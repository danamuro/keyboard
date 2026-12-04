.class public Lcom/twitter/sdk/android/core/f;
.super Ljava/lang/Object;
.source "GuestSessionProvider.java"


# instance fields
.field private final a:Lcom/twitter/sdk/android/core/internal/oauth/OAuth2Service;

.field private final b:Lcom/twitter/sdk/android/core/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/sdk/android/core/j<",
            "Lcom/twitter/sdk/android/core/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/sdk/android/core/internal/oauth/OAuth2Service;Lcom/twitter/sdk/android/core/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/sdk/android/core/internal/oauth/OAuth2Service;",
            "Lcom/twitter/sdk/android/core/j<",
            "Lcom/twitter/sdk/android/core/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/twitter/sdk/android/core/f;->a:Lcom/twitter/sdk/android/core/internal/oauth/OAuth2Service;

    .line 3
    iput-object p2, p0, Lcom/twitter/sdk/android/core/f;->b:Lcom/twitter/sdk/android/core/j;

    return-void
.end method

.method static synthetic a(Lcom/twitter/sdk/android/core/f;)Lcom/twitter/sdk/android/core/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/twitter/sdk/android/core/f;->b:Lcom/twitter/sdk/android/core/j;

    return-object p0
.end method


# virtual methods
.method public declared-synchronized b()Lcom/twitter/sdk/android/core/e;
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/twitter/sdk/android/core/f;->b:Lcom/twitter/sdk/android/core/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, Lcom/twitter/sdk/android/core/g;

    :try_start_1
    invoke-virtual {v0}, Lcom/twitter/sdk/android/core/g;->b()Lcom/twitter/sdk/android/core/i;

    move-result-object v0

    check-cast v0, Lcom/twitter/sdk/android/core/e;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/twitter/sdk/android/core/i;->a()Lcom/twitter/sdk/android/core/b;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/twitter/sdk/android/core/i;->a()Lcom/twitter/sdk/android/core/b;

    move-result-object v1

    check-cast v1, Lcom/twitter/sdk/android/core/internal/oauth/GuestAuthToken;

    invoke-virtual {v1}, Lcom/twitter/sdk/android/core/internal/oauth/GuestAuthToken;->d()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 4
    monitor-exit p0

    return-object v0

    .line 5
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Lcom/twitter/sdk/android/core/f;->d()V

    .line 6
    iget-object v0, p0, Lcom/twitter/sdk/android/core/f;->b:Lcom/twitter/sdk/android/core/j;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast v0, Lcom/twitter/sdk/android/core/g;

    :try_start_3
    invoke-virtual {v0}, Lcom/twitter/sdk/android/core/g;->b()Lcom/twitter/sdk/android/core/i;

    move-result-object v0

    check-cast v0, Lcom/twitter/sdk/android/core/e;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized c(Lcom/twitter/sdk/android/core/e;)Lcom/twitter/sdk/android/core/e;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/twitter/sdk/android/core/f;->b:Lcom/twitter/sdk/android/core/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, Lcom/twitter/sdk/android/core/g;

    :try_start_1
    invoke-virtual {v0}, Lcom/twitter/sdk/android/core/g;->b()Lcom/twitter/sdk/android/core/i;

    move-result-object v0

    check-cast v0, Lcom/twitter/sdk/android/core/e;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1, v0}, Lcom/twitter/sdk/android/core/i;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/twitter/sdk/android/core/f;->d()V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/twitter/sdk/android/core/f;->b:Lcom/twitter/sdk/android/core/j;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast p1, Lcom/twitter/sdk/android/core/g;

    :try_start_2
    invoke-virtual {p1}, Lcom/twitter/sdk/android/core/g;->b()Lcom/twitter/sdk/android/core/i;

    move-result-object p1

    check-cast p1, Lcom/twitter/sdk/android/core/e;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method d()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/twitter/sdk/android/core/k;->f()Lcom/twitter/sdk/android/core/d;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 3
    iget-object v1, p0, Lcom/twitter/sdk/android/core/f;->a:Lcom/twitter/sdk/android/core/internal/oauth/OAuth2Service;

    new-instance v2, Lcom/twitter/sdk/android/core/f$a;

    invoke-direct {v2, p0, v0}, Lcom/twitter/sdk/android/core/f$a;-><init>(Lcom/twitter/sdk/android/core/f;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v1, v2}, Lcom/twitter/sdk/android/core/internal/oauth/OAuth2Service;->e(Lcom/twitter/sdk/android/core/c;)V

    .line 4
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 5
    :catch_0
    iget-object v0, p0, Lcom/twitter/sdk/android/core/f;->b:Lcom/twitter/sdk/android/core/j;

    const-wide/16 v1, 0x0

    check-cast v0, Lcom/twitter/sdk/android/core/g;

    invoke-virtual {v0, v1, v2}, Lcom/twitter/sdk/android/core/g;->a(J)V

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    .line 6
    throw v0
.end method
