.class final Lcom/google/android/play/core/review/e;
.super Lz3/g;


# instance fields
.field final synthetic g:LC3/i;

.field final synthetic h:Lcom/google/android/play/core/review/g;


# direct methods
.method constructor <init>(Lcom/google/android/play/core/review/g;LC3/i;LC3/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/play/core/review/e;->h:Lcom/google/android/play/core/review/g;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/google/android/play/core/review/e;->g:LC3/i;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lz3/g;-><init>(LC3/i;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/review/e;->g:LC3/i;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/play/core/review/e;->h:Lcom/google/android/play/core/review/g;

    .line 4
    .line 5
    :try_start_0
    iget-object v2, v1, Lcom/google/android/play/core/review/g;->a:Lz3/n;

    .line 6
    .line 7
    invoke-virtual {v2}, Lz3/n;->c()Landroid/os/IInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lz3/c;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/google/android/play/core/review/g;->b(Lcom/google/android/play/core/review/g;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {}, Ly3/a;->a()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    new-instance v5, Lcom/google/android/play/core/review/f;

    .line 22
    .line 23
    invoke-direct {v5, v1, v0}, Lcom/google/android/play/core/review/f;-><init>(Lcom/google/android/play/core/review/g;LC3/i;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v2, v3, v4, v5}, Lz3/c;->c(Ljava/lang/String;Landroid/os/Bundle;Lz3/e;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catch_0
    move-exception v2

    .line 31
    invoke-static {}, Lcom/google/android/play/core/review/g;->c()Lz3/f;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v4, 0x1

    .line 36
    new-array v4, v4, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-static {v1}, Lcom/google/android/play/core/review/g;->b(Lcom/google/android/play/core/review/g;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    aput-object v1, v4, v5

    .line 44
    .line 45
    const-string v1, "error requesting in-app review for %s"

    .line 46
    .line 47
    invoke-virtual {v3, v1, v4}, Lz3/f;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Ljava/lang/RuntimeException;

    .line 51
    .line 52
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, LC3/i;->e(Ljava/lang/Exception;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
