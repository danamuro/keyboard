.class public final Lcom/google/android/gms/internal/measurement/zzcc$zzi;
.super Lcom/google/android/gms/internal/measurement/zzib;
.source "com.google.android.gms:play-services-measurement@@17.4.4"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzjl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/internal/measurement/zzcc$zzi$zza;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/measurement/zzib<",
        "Lcom/google/android/gms/internal/measurement/zzcc$zzi;",
        "Lcom/google/android/gms/internal/measurement/zzcc$zzi$zza;",
        ">;",
        "Lcom/google/android/gms/internal/measurement/zzjl;"
    }
.end annotation


# static fields
.field private static final zzg:Lcom/google/android/gms/internal/measurement/zzcc$zzi;

.field private static volatile zzh:Lcom/google/android/gms/internal/measurement/zzjw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/zzjw<",
            "Lcom/google/android/gms/internal/measurement/zzcc$zzi;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private zzc:Lcom/google/android/gms/internal/measurement/zzih;

.field private zzd:Lcom/google/android/gms/internal/measurement/zzih;

.field private zze:Lcom/google/android/gms/internal/measurement/zzik;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/zzik<",
            "Lcom/google/android/gms/internal/measurement/zzcc$zzb;",
            ">;"
        }
    .end annotation
.end field

.field private zzf:Lcom/google/android/gms/internal/measurement/zzik;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/zzik<",
            "Lcom/google/android/gms/internal/measurement/zzcc$zzj;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzcc$zzi;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzcc$zzi;-><init>()V

    .line 2
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzcc$zzi;->zzg:Lcom/google/android/gms/internal/measurement/zzcc$zzi;

    .line 3
    const-class v1, Lcom/google/android/gms/internal/measurement/zzcc$zzi;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/zzib;->zza(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/zzib;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/zzib;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzix;->zzd()Lcom/google/android/gms/internal/measurement/zzix;

    move-result-object v0

    .line 3
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzcc$zzi;->zzc:Lcom/google/android/gms/internal/measurement/zzih;

    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzix;->zzd()Lcom/google/android/gms/internal/measurement/zzix;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzcc$zzi;->zzd:Lcom/google/android/gms/internal/measurement/zzih;

    .line 6
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzjx;->zzd()Lcom/google/android/gms/internal/measurement/zzjx;

    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzcc$zzi;->zze:Lcom/google/android/gms/internal/measurement/zzik;

    .line 8
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzjx;->zzd()Lcom/google/android/gms/internal/measurement/zzjx;

    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzcc$zzi;->zzf:Lcom/google/android/gms/internal/measurement/zzik;

    return-void
.end method

.method static zza(Lcom/google/android/gms/internal/measurement/zzcc$zzi;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 26
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzix;->zzd()Lcom/google/android/gms/internal/measurement/zzix;

    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzcc$zzi;->zzc:Lcom/google/android/gms/internal/measurement/zzih;

    return-void

    :cond_0
    const/4 p0, 0x0

    .line 28
    throw p0
.end method

.method static zza(Lcom/google/android/gms/internal/measurement/zzcc$zzi;I)V
    .locals 2

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzcc$zzi;->zze:Lcom/google/android/gms/internal/measurement/zzik;

    .line 8
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzik;->zza()Z

    move-result v1

    if-nez v1, :cond_0

    .line 9
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzib;->zza(Lcom/google/android/gms/internal/measurement/zzik;)Lcom/google/android/gms/internal/measurement/zzik;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzcc$zzi;->zze:Lcom/google/android/gms/internal/measurement/zzik;

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzcc$zzi;->zze:Lcom/google/android/gms/internal/measurement/zzik;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method static zza(Lcom/google/android/gms/internal/measurement/zzcc$zzi;Ljava/lang/Iterable;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzcc$zzi;->zzc:Lcom/google/android/gms/internal/measurement/zzih;

    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzik;->zza()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzib;->zza(Lcom/google/android/gms/internal/measurement/zzih;)Lcom/google/android/gms/internal/measurement/zzih;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzcc$zzi;->zzc:Lcom/google/android/gms/internal/measurement/zzih;

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzcc$zzi;->zzc:Lcom/google/android/gms/internal/measurement/zzih;

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/measurement/zzgj;->zza(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method static zzb(Lcom/google/android/gms/internal/measurement/zzcc$zzi;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 11
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzix;->zzd()Lcom/google/android/gms/internal/measurement/zzix;

    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzcc$zzi;->zzd:Lcom/google/android/gms/internal/measurement/zzih;

    return-void

    :cond_0
    const/4 p0, 0x0

    .line 13
    throw p0
.end method

.method static zzb(Lcom/google/android/gms/internal/measurement/zzcc$zzi;I)V
    .locals 2

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzcc$zzi;->zzf:Lcom/google/android/gms/internal/measurement/zzik;

    .line 8
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzik;->zza()Z

    move-result v1

    if-nez v1, :cond_0

    .line 9
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzib;->zza(Lcom/google/android/gms/internal/measurement/zzik;)Lcom/google/android/gms/internal/measurement/zzik;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzcc$zzi;->zzf:Lcom/google/android/gms/internal/measurement/zzik;

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzcc$zzi;->zzf:Lcom/google/android/gms/internal/measurement/zzik;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method static zzb(Lcom/google/android/gms/internal/measurement/zzcc$zzi;Ljava/lang/Iterable;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzcc$zzi;->zzd:Lcom/google/android/gms/internal/measurement/zzih;

    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzik;->zza()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzib;->zza(Lcom/google/android/gms/internal/measurement/zzih;)Lcom/google/android/gms/internal/measurement/zzih;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzcc$zzi;->zzd:Lcom/google/android/gms/internal/measurement/zzih;

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzcc$zzi;->zzd:Lcom/google/android/gms/internal/measurement/zzih;

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/measurement/zzgj;->zza(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method static zzc(Lcom/google/android/gms/internal/measurement/zzcc$zzi;Ljava/lang/Iterable;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzcc$zzi;->zze:Lcom/google/android/gms/internal/measurement/zzik;

    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzik;->zza()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzib;->zza(Lcom/google/android/gms/internal/measurement/zzik;)Lcom/google/android/gms/internal/measurement/zzik;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzcc$zzi;->zze:Lcom/google/android/gms/internal/measurement/zzik;

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzcc$zzi;->zze:Lcom/google/android/gms/internal/measurement/zzik;

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/measurement/zzgj;->zza(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method static zzd(Lcom/google/android/gms/internal/measurement/zzcc$zzi;Ljava/lang/Iterable;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzcc$zzi;->zzf:Lcom/google/android/gms/internal/measurement/zzik;

    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzik;->zza()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzib;->zza(Lcom/google/android/gms/internal/measurement/zzik;)Lcom/google/android/gms/internal/measurement/zzik;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzcc$zzi;->zzf:Lcom/google/android/gms/internal/measurement/zzik;

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzcc$zzi;->zzf:Lcom/google/android/gms/internal/measurement/zzik;

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/measurement/zzgj;->zza(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static zzi()Lcom/google/android/gms/internal/measurement/zzcc$zzi$zza;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzcc$zzi;->zzg:Lcom/google/android/gms/internal/measurement/zzcc$zzi;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzib;->zzbk()Lcom/google/android/gms/internal/measurement/zzib$zza;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzcc$zzi$zza;

    return-object v0
.end method

.method public static zzj()Lcom/google/android/gms/internal/measurement/zzcc$zzi;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzcc$zzi;->zzg:Lcom/google/android/gms/internal/measurement/zzcc$zzi;

    return-object v0
.end method

.method static synthetic zzk()Lcom/google/android/gms/internal/measurement/zzcc$zzi;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzcc$zzi;->zzg:Lcom/google/android/gms/internal/measurement/zzcc$zzi;

    return-object v0
.end method


# virtual methods
.method public final zza(I)Lcom/google/android/gms/internal/measurement/zzcc$zzb;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzcc$zzi;->zze:Lcom/google/android/gms/internal/measurement/zzik;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/zzcc$zzb;

    return-object p1
.end method

.method protected final zza(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 11
    sget-object p2, Lcom/google/android/gms/internal/measurement/zzcb;->zza:[I

    const/4 p3, 0x1

    sub-int/2addr p1, p3

    aget p1, p2, p1

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_0

    .line 12
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    return-object p2

    .line 13
    :pswitch_1
    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    .line 14
    :pswitch_2
    sget-object p1, Lcom/google/android/gms/internal/measurement/zzcc$zzi;->zzh:Lcom/google/android/gms/internal/measurement/zzjw;

    if-nez p1, :cond_1

    .line 15
    const-class p2, Lcom/google/android/gms/internal/measurement/zzcc$zzi;

    monitor-enter p2

    .line 16
    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/measurement/zzcc$zzi;->zzh:Lcom/google/android/gms/internal/measurement/zzjw;

    if-nez p1, :cond_0

    .line 17
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzib$zzc;

    sget-object p3, Lcom/google/android/gms/internal/measurement/zzcc$zzi;->zzg:Lcom/google/android/gms/internal/measurement/zzcc$zzi;

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/measurement/zzib$zzc;-><init>(Lcom/google/android/gms/internal/measurement/zzib;)V

    .line 18
    sput-object p1, Lcom/google/android/gms/internal/measurement/zzcc$zzi;->zzh:Lcom/google/android/gms/internal/measurement/zzjw;

    .line 19
    :cond_0
    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return-object p1

    .line 20
    :pswitch_3
    sget-object p1, Lcom/google/android/gms/internal/measurement/zzcc$zzi;->zzg:Lcom/google/android/gms/internal/measurement/zzcc$zzi;

    return-object p1

    :pswitch_4
    const/4 p1, 0x6

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    const-string v0, "zzc"

    aput-object v0, p1, p2

    const-string p2, "zzd"

    aput-object p2, p1, p3

    const/4 p2, 0x2

    const-string p3, "zze"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    .line 21
    const-class p3, Lcom/google/android/gms/internal/measurement/zzcc$zzb;

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-string p3, "zzf"

    aput-object p3, p1, p2

    const/4 p2, 0x5

    const-class p3, Lcom/google/android/gms/internal/measurement/zzcc$zzj;

    aput-object p3, p1, p2

    const-string p2, "\u0001\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0004\u0000\u0001\u0015\u0002\u0015\u0003\u001b\u0004\u001b"

    .line 22
    sget-object p3, Lcom/google/android/gms/internal/measurement/zzcc$zzi;->zzg:Lcom/google/android/gms/internal/measurement/zzcc$zzi;

    .line 23
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzka;

    invoke-direct {v0, p3, p2, p1}, Lcom/google/android/gms/internal/measurement/zzka;-><init>(Lcom/google/android/gms/internal/measurement/zzjj;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    .line 24
    :pswitch_5
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzcc$zzi$zza;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/measurement/zzcc$zzi$zza;-><init>(Lcom/google/android/gms/internal/measurement/zzcb;)V

    return-object p1

    .line 25
    :pswitch_6
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzcc$zzi;

    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/zzcc$zzi;-><init>()V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zza()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzcc$zzi;->zzc:Lcom/google/android/gms/internal/measurement/zzih;

    return-object v0
.end method

.method public final zzb()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzcc$zzi;->zzc:Lcom/google/android/gms/internal/measurement/zzih;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final zzb(I)Lcom/google/android/gms/internal/measurement/zzcc$zzj;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzcc$zzi;->zzf:Lcom/google/android/gms/internal/measurement/zzik;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/zzcc$zzj;

    return-object p1
.end method

.method public final zzc()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzcc$zzi;->zzd:Lcom/google/android/gms/internal/measurement/zzih;

    return-object v0
.end method

.method public final zzd()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzcc$zzi;->zzd:Lcom/google/android/gms/internal/measurement/zzih;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final zze()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/measurement/zzcc$zzb;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzcc$zzi;->zze:Lcom/google/android/gms/internal/measurement/zzik;

    return-object v0
.end method

.method public final zzf()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzcc$zzi;->zze:Lcom/google/android/gms/internal/measurement/zzik;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final zzg()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/measurement/zzcc$zzj;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzcc$zzi;->zzf:Lcom/google/android/gms/internal/measurement/zzik;

    return-object v0
.end method

.method public final zzh()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzcc$zzi;->zzf:Lcom/google/android/gms/internal/measurement/zzik;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
