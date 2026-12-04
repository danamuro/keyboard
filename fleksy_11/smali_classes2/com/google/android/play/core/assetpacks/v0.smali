.class final Lcom/google/android/play/core/assetpacks/v0;
.super Ljava/lang/Object;


# static fields
.field private static final e:Lz3/f;


# instance fields
.field private final a:Lcom/google/android/play/core/assetpacks/t;

.field private final b:Lz3/A;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz3/A<",
            "Lcom/google/android/play/core/assetpacks/B0;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/google/android/play/core/assetpacks/o;

.field private final d:Lz3/A;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz3/A<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lz3/f;

    .line 2
    .line 3
    const-string v1, "AssetPackManager"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lz3/f;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/android/play/core/assetpacks/v0;->e:Lz3/f;

    .line 9
    .line 10
    return-void
.end method

.method constructor <init>(Lcom/google/android/play/core/assetpacks/t;Lz3/A;Lcom/google/android/play/core/assetpacks/o;Lz3/A;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/v0;->a:Lcom/google/android/play/core/assetpacks/t;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/v0;->b:Lz3/A;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/google/android/play/core/assetpacks/v0;->c:Lcom/google/android/play/core/assetpacks/o;

    .line 18
    .line 19
    iput-object p4, p0, Lcom/google/android/play/core/assetpacks/v0;->d:Lz3/A;

    .line 20
    .line 21
    return-void
.end method

.method static final synthetic c(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const-string p0, "Could not sync active asset packs. %s"

    .line 8
    .line 9
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-array v0, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    sget-object v1, Lcom/google/android/play/core/assetpacks/v0;->e:Lz3/f;

    .line 16
    .line 17
    invoke-virtual {v1, p0, v0}, Lz3/f;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method final a(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/v0;->c:Lcom/google/android/play/core/assetpacks/o;

    .line 2
    .line 3
    invoke-virtual {v0}, LA3/c;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, p1}, LA3/c;->c(Z)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/google/android/play/core/assetpacks/v0;->d:Lz3/A;

    .line 15
    .line 16
    invoke-interface {p1}, Lz3/A;->a()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    new-instance v0, Lcom/google/android/play/core/assetpacks/j0;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {v0, p0, v1}, Lcom/google/android/play/core/assetpacks/j0;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/v0;->b:Lz3/A;

    .line 2
    .line 3
    invoke-interface {v0}, Lz3/A;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/play/core/assetpacks/B0;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/v0;->a:Lcom/google/android/play/core/assetpacks/t;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/google/android/play/core/assetpacks/t;->j()Ljava/util/HashMap;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v0, v2}, Lcom/google/android/play/core/assetpacks/B0;->f(Ljava/util/HashMap;)LC/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/v0;->d:Lz3/A;

    .line 20
    .line 21
    invoke-interface {v2}, Lz3/A;->a()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    new-instance v4, Lcom/google/android/play/core/assetpacks/E;

    .line 28
    .line 29
    invoke-direct {v4, v1}, Lcom/google/android/play/core/assetpacks/E;-><init>(Lcom/google/android/play/core/assetpacks/t;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3, v4}, LC/c;->d(Ljava/util/concurrent/Executor;LC3/b;)LC/c;

    .line 33
    .line 34
    .line 35
    invoke-interface {v2}, Lz3/A;->a()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    sget-object v2, Lcom/google/android/play/core/assetpacks/e0;->e:LC3/a;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, LC/c;->b(Ljava/util/concurrent/Executor;LC3/a;)LC/c;

    .line 44
    .line 45
    .line 46
    return-void
.end method
