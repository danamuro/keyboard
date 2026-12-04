.class Lio/grpc/j0/a$b;
.super Lio/grpc/j0/a$d;
.source "AsyncSink.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/j0/a;->flush()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lio/grpc/j0/a;


# direct methods
.method constructor <init>(Lio/grpc/j0/a;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lio/grpc/j0/a$b;->f:Lio/grpc/j0/a;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lio/grpc/j0/a$d;-><init>(Lio/grpc/j0/a;Lio/grpc/j0/a$a;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lh/e;

    invoke-direct {v0}, Lh/e;-><init>()V

    .line 2
    iget-object v1, p0, Lio/grpc/j0/a$b;->f:Lio/grpc/j0/a;

    invoke-static {v1}, Lio/grpc/j0/a;->a(Lio/grpc/j0/a;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 3
    :try_start_0
    iget-object v2, p0, Lio/grpc/j0/a$b;->f:Lio/grpc/j0/a;

    invoke-static {v2}, Lio/grpc/j0/a;->f(Lio/grpc/j0/a;)Lh/e;

    move-result-object v2

    iget-object v3, p0, Lio/grpc/j0/a$b;->f:Lio/grpc/j0/a;

    invoke-static {v3}, Lio/grpc/j0/a;->f(Lio/grpc/j0/a;)Lh/e;

    move-result-object v3

    invoke-virtual {v3}, Lh/e;->B0()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Lh/e;->o(Lh/e;J)V

    .line 4
    iget-object v2, p0, Lio/grpc/j0/a$b;->f:Lio/grpc/j0/a;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lio/grpc/j0/a;->B(Lio/grpc/j0/a;Z)Z

    .line 5
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    iget-object v1, p0, Lio/grpc/j0/a$b;->f:Lio/grpc/j0/a;

    invoke-static {v1}, Lio/grpc/j0/a;->p(Lio/grpc/j0/a;)Lh/u;

    move-result-object v1

    invoke-virtual {v0}, Lh/e;->B0()J

    move-result-wide v2

    invoke-interface {v1, v0, v2, v3}, Lh/u;->o(Lh/e;J)V

    .line 7
    iget-object v0, p0, Lio/grpc/j0/a$b;->f:Lio/grpc/j0/a;

    invoke-static {v0}, Lio/grpc/j0/a;->p(Lio/grpc/j0/a;)Lh/u;

    move-result-object v0

    invoke-interface {v0}, Lh/u;->flush()V

    return-void

    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
