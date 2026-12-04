.class Lcom/google/common/cache/g$m;
.super Ljava/lang/Object;
.source "LocalCache.java"

# interfaces
.implements Lcom/google/common/cache/g$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/cache/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "m"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/common/cache/g$A<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field volatile e:Lcom/google/common/cache/g$A;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/g$A<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field final f:Lcom/google/common/util/concurrent/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/k<",
            "TV;>;"
        }
    .end annotation
.end field

.field final g:Lcom/google/common/base/q;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/common/cache/g;->A:Lcom/google/common/cache/g$A;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {}, Lcom/google/common/util/concurrent/k;->v()Lcom/google/common/util/concurrent/k;

    move-result-object v1

    iput-object v1, p0, Lcom/google/common/cache/g$m;->f:Lcom/google/common/util/concurrent/k;

    .line 4
    invoke-static {}, Lcom/google/common/base/q;->a()Lcom/google/common/base/q;

    move-result-object v1

    iput-object v1, p0, Lcom/google/common/cache/g$m;->g:Lcom/google/common/base/q;

    .line 5
    iput-object v0, p0, Lcom/google/common/cache/g$m;->e:Lcom/google/common/cache/g$A;

    return-void
.end method

.method public constructor <init>(Lcom/google/common/cache/g$A;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/g$A<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-static {}, Lcom/google/common/util/concurrent/k;->v()Lcom/google/common/util/concurrent/k;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/cache/g$m;->f:Lcom/google/common/util/concurrent/k;

    .line 8
    invoke-static {}, Lcom/google/common/base/q;->a()Lcom/google/common/base/q;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/cache/g$m;->g:Lcom/google/common/base/q;

    .line 9
    iput-object p1, p0, Lcom/google/common/cache/g$m;->e:Lcom/google/common/cache/g$A;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/g$m;->e:Lcom/google/common/cache/g$A;

    invoke-interface {v0}, Lcom/google/common/cache/g$A;->a()Z

    move-result v0

    return v0
.end method

.method public b()Lcom/google/common/cache/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/cache/i<",
            "TK;TV;>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public d()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/g$m;->f:Lcom/google/common/util/concurrent/k;

    invoke-static {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->Y(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public e(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lcom/google/common/cache/i;)Lcom/google/common/cache/g$A;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/ReferenceQueue<",
            "TV;>;TV;",
            "Lcom/google/common/cache/i<",
            "TK;TV;>;)",
            "Lcom/google/common/cache/g$A<",
            "TK;TV;>;"
        }
    .end annotation

    return-object p0
.end method

.method public f(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/g$m;->f:Lcom/google/common/util/concurrent/k;

    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/k;->t(Ljava/lang/Object;)Z

    goto :goto_0

    .line 2
    :cond_0
    sget-object p1, Lcom/google/common/cache/g;->A:Lcom/google/common/cache/g$A;

    .line 3
    iput-object p1, p0, Lcom/google/common/cache/g$m;->e:Lcom/google/common/cache/g$A;

    :goto_0
    return-void
.end method

.method public g()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/g$m;->e:Lcom/google/common/cache/g$A;

    invoke-interface {v0}, Lcom/google/common/cache/g$A;->g()I

    move-result v0

    return v0
.end method

.method public get()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/g$m;->e:Lcom/google/common/cache/g$A;

    invoke-interface {v0}, Lcom/google/common/cache/g$A;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public h()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/g$m;->g:Lcom/google/common/base/q;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1}, Lcom/google/common/base/q;->b(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    return-wide v0
.end method

.method public i(Ljava/lang/Object;Lcom/google/common/cache/CacheLoader;)Lcom/google/common/util/concurrent/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lcom/google/common/cache/CacheLoader<",
            "-TK;TV;>;)",
            "Lcom/google/common/util/concurrent/h<",
            "TV;>;"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/common/cache/g$m;->g:Lcom/google/common/base/q;

    invoke-virtual {v0}, Lcom/google/common/base/q;->e()Lcom/google/common/base/q;

    .line 2
    iget-object v0, p0, Lcom/google/common/cache/g$m;->e:Lcom/google/common/cache/g$A;

    invoke-interface {v0}, Lcom/google/common/cache/g$A;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    .line 3
    invoke-virtual {p2, p1}, Lcom/google/common/cache/CacheLoader;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/common/cache/g$m;->j(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/google/common/cache/g$m;->f:Lcom/google/common/util/concurrent/k;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/google/common/util/concurrent/e;->d(Ljava/lang/Object;)Lcom/google/common/util/concurrent/h;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_1
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p2, p1}, Lcom/google/common/cache/CacheLoader;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/common/util/concurrent/e;->d(Ljava/lang/Object;)Lcom/google/common/util/concurrent/h;

    move-result-object p1

    .line 6
    new-instance p2, Lcom/google/common/cache/g$m$a;

    invoke-direct {p2, p0}, Lcom/google/common/cache/g$m$a;-><init>(Lcom/google/common/cache/g$m;)V

    .line 7
    invoke-static {}, Lcom/google/common/util/concurrent/e;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    .line 8
    invoke-static {p1, p2, v0}, Lcom/google/common/util/concurrent/e;->e(Lcom/google/common/util/concurrent/h;Lcom/google/common/base/e;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/h;

    move-result-object p1

    return-object p1

    .line 9
    :cond_2
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    .line 10
    iget-object p2, p0, Lcom/google/common/cache/g$m;->f:Lcom/google/common/util/concurrent/k;

    invoke-virtual {p2, p1}, Lcom/google/common/util/concurrent/k;->u(Ljava/lang/Throwable;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 11
    iget-object p2, p0, Lcom/google/common/cache/g$m;->f:Lcom/google/common/util/concurrent/k;

    goto :goto_1

    .line 12
    :cond_3
    invoke-static {p1}, Lcom/google/common/util/concurrent/e;->c(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/h;

    move-result-object p2

    .line 13
    :goto_1
    instance-of p1, p1, Ljava/lang/InterruptedException;

    if-eqz p1, :cond_4

    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :cond_4
    return-object p2
.end method

.method public j(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/g$m;->f:Lcom/google/common/util/concurrent/k;

    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/k;->t(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
