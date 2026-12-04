.class Lio/grpc/i0/D0$c;
.super Ljava/lang/Object;
.source "RetriableStream.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/i0/D0;->S(Lio/grpc/i0/D0$w;)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field final synthetic e:Ljava/util/Collection;

.field final synthetic f:Lio/grpc/i0/D0$w;

.field final synthetic g:Ljava/util/concurrent/Future;

.field final synthetic h:Ljava/util/concurrent/Future;

.field final synthetic i:Lio/grpc/i0/D0;


# direct methods
.method constructor <init>(Lio/grpc/i0/D0;Ljava/util/Collection;Lio/grpc/i0/D0$w;Ljava/util/concurrent/Future;Ljava/util/concurrent/Future;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/grpc/i0/D0$c;->i:Lio/grpc/i0/D0;

    iput-object p2, p0, Lio/grpc/i0/D0$c;->e:Ljava/util/Collection;

    iput-object p3, p0, Lio/grpc/i0/D0$c;->f:Lio/grpc/i0/D0$w;

    iput-object p4, p0, Lio/grpc/i0/D0$c;->g:Ljava/util/concurrent/Future;

    iput-object p5, p0, Lio/grpc/i0/D0$c;->h:Ljava/util/concurrent/Future;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/grpc/i0/D0$c;->e:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/grpc/i0/D0$w;

    .line 2
    iget-object v2, p0, Lio/grpc/i0/D0$c;->f:Lio/grpc/i0/D0$w;

    if-eq v1, v2, :cond_0

    .line 3
    iget-object v1, v1, Lio/grpc/i0/D0$w;->a:Lio/grpc/i0/s;

    invoke-static {}, Lio/grpc/i0/D0;->e()Lio/grpc/e0;

    move-result-object v2

    invoke-interface {v1, v2}, Lio/grpc/i0/s;->b(Lio/grpc/e0;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lio/grpc/i0/D0$c;->g:Ljava/util/concurrent/Future;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 5
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 6
    :cond_2
    iget-object v0, p0, Lio/grpc/i0/D0$c;->h:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_3

    .line 7
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 8
    :cond_3
    iget-object v0, p0, Lio/grpc/i0/D0$c;->i:Lio/grpc/i0/D0;

    check-cast v0, Lio/grpc/i0/k0;

    .line 9
    iget-object v1, v0, Lio/grpc/i0/k0;->C:Lio/grpc/i0/j0$d;

    iget-object v1, v1, Lio/grpc/i0/j0$d;->a:Lio/grpc/i0/j0;

    invoke-static {v1}, Lio/grpc/i0/j0;->v(Lio/grpc/i0/j0;)Lio/grpc/i0/j0$o;

    move-result-object v1

    .line 10
    iget-object v2, v1, Lio/grpc/i0/j0$o;->a:Ljava/lang/Object;

    monitor-enter v2

    .line 11
    :try_start_0
    iget-object v3, v1, Lio/grpc/i0/j0$o;->b:Ljava/util/Collection;

    invoke-interface {v3, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 12
    iget-object v0, v1, Lio/grpc/i0/j0$o;->b:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 13
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v1, Lio/grpc/i0/j0$o;->b:Ljava/util/Collection;

    .line 14
    :cond_4
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    throw v0

    :goto_2
    goto :goto_1
.end method
