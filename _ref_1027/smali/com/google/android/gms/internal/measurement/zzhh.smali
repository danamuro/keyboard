.class final Lcom/google/android/gms/internal/measurement/zzhh;
.super Lcom/google/android/gms/internal/measurement/zzhf;
.source "com.google.android.gms:play-services-measurement-base@@17.4.4"


# instance fields
.field private zzf:I

.field private zzg:I

.field private zzh:I

.field private zzi:I

.field private zzk:I


# direct methods
.method constructor <init>([BIIZLcom/google/android/gms/internal/measurement/zzhe;)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/zzhf;-><init>(Lcom/google/android/gms/internal/measurement/zzhe;)V

    const p1, 0x7fffffff

    .line 2
    iput p1, p0, Lcom/google/android/gms/internal/measurement/zzhh;->zzk:I

    add-int/2addr p3, p2

    .line 3
    iput p3, p0, Lcom/google/android/gms/internal/measurement/zzhh;->zzf:I

    .line 4
    iput p2, p0, Lcom/google/android/gms/internal/measurement/zzhh;->zzh:I

    .line 5
    iput p2, p0, Lcom/google/android/gms/internal/measurement/zzhh;->zzi:I

    return-void
.end method


# virtual methods
.method public final zzc(I)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/measurement/zzij;
        }
    .end annotation

    if-ltz p1, :cond_2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzhh;->zzh:I

    iget v1, p0, Lcom/google/android/gms/internal/measurement/zzhh;->zzi:I

    sub-int/2addr v0, v1

    add-int/2addr p1, v0

    .line 2
    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzhh;->zzk:I

    if-gt p1, v0, :cond_1

    .line 3
    iput p1, p0, Lcom/google/android/gms/internal/measurement/zzhh;->zzk:I

    .line 4
    iget v2, p0, Lcom/google/android/gms/internal/measurement/zzhh;->zzf:I

    iget v3, p0, Lcom/google/android/gms/internal/measurement/zzhh;->zzg:I

    add-int/2addr v2, v3

    iput v2, p0, Lcom/google/android/gms/internal/measurement/zzhh;->zzf:I

    sub-int v1, v2, v1

    if-le v1, p1, :cond_0

    sub-int/2addr v1, p1

    .line 5
    iput v1, p0, Lcom/google/android/gms/internal/measurement/zzhh;->zzg:I

    sub-int/2addr v2, v1

    .line 6
    iput v2, p0, Lcom/google/android/gms/internal/measurement/zzhh;->zzf:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/google/android/gms/internal/measurement/zzhh;->zzg:I

    :goto_0
    return v0

    .line 8
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzij;->zza()Lcom/google/android/gms/internal/measurement/zzij;

    move-result-object p1

    throw p1

    .line 9
    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzij;->zzb()Lcom/google/android/gms/internal/measurement/zzij;

    move-result-object p1

    throw p1
.end method
