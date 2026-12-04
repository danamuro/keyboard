.class public final Lcom/google/android/gms/internal/measurement/zzdl;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.4.4"


# static fields
.field public static final zza:Lcom/google/android/gms/internal/measurement/zzdv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/zzdv<",
            "Lcom/google/android/gms/internal/measurement/zzfb<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzdk;->zza:Lcom/google/android/gms/internal/measurement/zzdv;

    .line 2
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzdq;->zza(Lcom/google/android/gms/internal/measurement/zzdv;)Lcom/google/android/gms/internal/measurement/zzdv;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/zzdl;->zza:Lcom/google/android/gms/internal/measurement/zzdv;

    return-void
.end method

.method static final zza()Lcom/google/android/gms/internal/measurement/zzfb;
    .locals 10

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzef;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzef;-><init>()V

    .line 2
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzep;->zza:Lcom/google/android/gms/internal/measurement/zzep;

    goto/16 :goto_2

    .line 5
    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 8
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    .line 9
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    .line 10
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/zzey;->zza(Ljava/util/Collection;)Lcom/google/android/gms/internal/measurement/zzey;

    move-result-object v4

    .line 11
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1

    add-int/lit8 v6, v2, 0x1

    shl-int/lit8 v7, v6, 0x1

    .line 12
    array-length v8, v1

    if-le v7, v8, :cond_5

    .line 13
    array-length v8, v1

    if-ltz v7, :cond_4

    shr-int/lit8 v9, v8, 0x1

    add-int/2addr v8, v9

    add-int/lit8 v8, v8, 0x1

    if-ge v8, v7, :cond_2

    add-int/lit8 v7, v7, -0x1

    .line 14
    invoke-static {v7}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v7

    shl-int/lit8 v8, v7, 0x1

    :cond_2
    if-gez v8, :cond_3

    const v8, 0x7fffffff

    .line 15
    :cond_3
    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    .line 16
    :cond_4
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "cannot store more than MAX_VALUE elements"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    .line 17
    :cond_5
    :goto_1
    invoke-static {v5, v4}, Lcom/google/android/gms/internal/measurement/zzdq;->zza(Ljava/lang/Object;Ljava/lang/Object;)V

    mul-int/lit8 v2, v2, 0x2

    .line 18
    aput-object v5, v1, v2

    add-int/lit8 v2, v2, 0x1

    .line 19
    aput-object v4, v1, v2

    .line 20
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    add-int/2addr v3, v2

    move v2, v6

    goto :goto_0

    .line 21
    :cond_6
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzfb;

    .line 22
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/measurement/zzfm;->zza(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzfm;

    move-result-object v1

    const/4 v2, 0x0

    .line 23
    invoke-direct {v0, v1, v3, v2}, Lcom/google/android/gms/internal/measurement/zzfb;-><init>(Lcom/google/android/gms/internal/measurement/zzeu;ILjava/util/Comparator;)V

    :goto_2
    return-object v0
.end method
