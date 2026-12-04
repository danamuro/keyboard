.class Lio/grpc/j0/g$b;
.super Ljava/lang/Object;
.source "OkHttpClientTransport.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/j0/g;->b(Lio/grpc/i0/p0$a;)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lio/grpc/j0/g;


# direct methods
.method constructor <init>(Lio/grpc/j0/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/j0/g$b;->e:Lio/grpc/j0/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/grpc/j0/g$b;->e:Lio/grpc/j0/g;

    iget-object v0, v0, Lio/grpc/j0/g;->T:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 3
    :cond_0
    iget-object v0, p0, Lio/grpc/j0/g$b;->e:Lio/grpc/j0/g;

    new-instance v1, Lio/grpc/j0/g$e;

    invoke-static {v0}, Lio/grpc/j0/g;->J(Lio/grpc/j0/g;)Lio/grpc/j0/p/m/b;

    move-result-object v2

    iget-object v3, p0, Lio/grpc/j0/g$b;->e:Lio/grpc/j0/g;

    invoke-static {v3}, Lio/grpc/j0/g;->K(Lio/grpc/j0/g;)Lio/grpc/j0/h;

    move-result-object v3

    invoke-direct {v1, v0, v2, v3}, Lio/grpc/j0/g$e;-><init>(Lio/grpc/j0/g;Lio/grpc/j0/p/m/b;Lio/grpc/j0/h;)V

    invoke-static {v0, v1}, Lio/grpc/j0/g;->I(Lio/grpc/j0/g;Lio/grpc/j0/g$e;)Lio/grpc/j0/g$e;

    .line 4
    iget-object v0, p0, Lio/grpc/j0/g$b;->e:Lio/grpc/j0/g;

    invoke-static {v0}, Lio/grpc/j0/g;->L(Lio/grpc/j0/g;)Ljava/util/concurrent/Executor;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/j0/g$b;->e:Lio/grpc/j0/g;

    invoke-static {v1}, Lio/grpc/j0/g;->H(Lio/grpc/j0/g;)Lio/grpc/j0/g$e;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 5
    iget-object v0, p0, Lio/grpc/j0/g$b;->e:Lio/grpc/j0/g;

    invoke-static {v0}, Lio/grpc/j0/g;->i(Lio/grpc/j0/g;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lio/grpc/j0/g$b;->e:Lio/grpc/j0/g;

    const v2, 0x7fffffff

    invoke-static {v1, v2}, Lio/grpc/j0/g;->M(Lio/grpc/j0/g;I)I

    .line 7
    iget-object v1, p0, Lio/grpc/j0/g$b;->e:Lio/grpc/j0/g;

    invoke-static {v1}, Lio/grpc/j0/g;->N(Lio/grpc/j0/g;)Z

    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    iget-object v0, p0, Lio/grpc/j0/g$b;->e:Lio/grpc/j0/g;

    iget-object v0, v0, Lio/grpc/j0/g;->U:Lcom/google/common/util/concurrent/k;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/k;->t(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v1

    .line 10
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
