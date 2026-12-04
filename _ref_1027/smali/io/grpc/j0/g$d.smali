.class Lio/grpc/j0/g$d;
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
    iput-object p1, p0, Lio/grpc/j0/g$d;->e:Lio/grpc/j0/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/j0/g$d;->e:Lio/grpc/j0/g;

    invoke-static {v0}, Lio/grpc/j0/g;->L(Lio/grpc/j0/g;)Ljava/util/concurrent/Executor;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/j0/g$d;->e:Lio/grpc/j0/g;

    invoke-static {v1}, Lio/grpc/j0/g;->H(Lio/grpc/j0/g;)Lio/grpc/j0/g$e;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 2
    iget-object v0, p0, Lio/grpc/j0/g$d;->e:Lio/grpc/j0/g;

    invoke-static {v0}, Lio/grpc/j0/g;->i(Lio/grpc/j0/g;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lio/grpc/j0/g$d;->e:Lio/grpc/j0/g;

    const v2, 0x7fffffff

    invoke-static {v1, v2}, Lio/grpc/j0/g;->M(Lio/grpc/j0/g;I)I

    .line 4
    iget-object v1, p0, Lio/grpc/j0/g$d;->e:Lio/grpc/j0/g;

    invoke-static {v1}, Lio/grpc/j0/g;->N(Lio/grpc/j0/g;)Z

    .line 5
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
