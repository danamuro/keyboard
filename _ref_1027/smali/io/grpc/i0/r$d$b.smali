.class final Lio/grpc/i0/r$d$b;
.super Lio/grpc/i0/z;
.source "ClientCallImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/i0/r$d;->b(Lio/grpc/i0/O0$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "b"
.end annotation


# instance fields
.field final synthetic f:Lio/grpc/i0/O0$a;

.field final synthetic g:Lio/grpc/i0/r$d;


# direct methods
.method constructor <init>(Lio/grpc/i0/r$d;Lio/grpc/i0/O0$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/grpc/i0/r$d$b;->g:Lio/grpc/i0/r$d;

    iput-object p2, p0, Lio/grpc/i0/r$d$b;->f:Lio/grpc/i0/O0$a;

    .line 2
    iget-object p1, p1, Lio/grpc/i0/r$d;->c:Lio/grpc/i0/r;

    invoke-static {p1}, Lio/grpc/i0/r;->k(Lio/grpc/i0/r;)Lio/grpc/q;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/grpc/i0/z;-><init>(Lio/grpc/q;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/i0/r$d$b;->g:Lio/grpc/i0/r$d;

    invoke-static {v0}, Lio/grpc/i0/r$d;->f(Lio/grpc/i0/r$d;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lio/grpc/i0/r$d$b;->f:Lio/grpc/i0/O0$a;

    invoke-static {v0}, Lio/grpc/i0/Q;->b(Lio/grpc/i0/O0$a;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lio/grpc/i0/r$d$b;->g:Lio/grpc/i0/r$d;

    iget-object v0, v0, Lio/grpc/i0/r$d;->c:Lio/grpc/i0/r;

    invoke-static {v0}, Lio/grpc/i0/r;->m(Lio/grpc/i0/r;)Lio/grpc/k0/b;

    .line 4
    :goto_0
    :try_start_0
    iget-object v0, p0, Lio/grpc/i0/r$d$b;->f:Lio/grpc/i0/O0$a;

    invoke-interface {v0}, Lio/grpc/i0/O0$a;->next()Ljava/io/InputStream;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_1

    .line 5
    :try_start_1
    iget-object v1, p0, Lio/grpc/i0/r$d$b;->g:Lio/grpc/i0/r$d;

    invoke-static {v1}, Lio/grpc/i0/r$d;->g(Lio/grpc/i0/r$d;)Lio/grpc/f$a;

    move-result-object v1

    iget-object v2, p0, Lio/grpc/i0/r$d$b;->g:Lio/grpc/i0/r$d;

    iget-object v2, v2, Lio/grpc/i0/r$d;->c:Lio/grpc/i0/r;

    invoke-static {v2}, Lio/grpc/i0/r;->o(Lio/grpc/i0/r;)Lio/grpc/O;

    move-result-object v2

    invoke-virtual {v2, v0}, Lio/grpc/O;->h(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/grpc/f$a;->c(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 7
    invoke-static {v0}, Lio/grpc/i0/Q;->c(Ljava/io/InputStream;)V

    .line 8
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    .line 9
    :try_start_3
    iget-object v1, p0, Lio/grpc/i0/r$d$b;->f:Lio/grpc/i0/O0$a;

    invoke-static {v1}, Lio/grpc/i0/Q;->b(Lio/grpc/i0/O0$a;)V

    .line 10
    sget-object v1, Lio/grpc/e0;->g:Lio/grpc/e0;

    .line 11
    invoke-virtual {v1, v0}, Lio/grpc/e0;->l(Ljava/lang/Throwable;)Lio/grpc/e0;

    move-result-object v0

    const-string v1, "Failed to read message."

    invoke-virtual {v0, v1}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object v0

    .line 12
    iget-object v1, p0, Lio/grpc/i0/r$d$b;->g:Lio/grpc/i0/r$d;

    iget-object v1, v1, Lio/grpc/i0/r$d;->c:Lio/grpc/i0/r;

    invoke-static {v1}, Lio/grpc/i0/r;->f(Lio/grpc/i0/r;)Lio/grpc/i0/s;

    move-result-object v1

    invoke-interface {v1, v0}, Lio/grpc/i0/s;->b(Lio/grpc/e0;)V

    .line 13
    iget-object v1, p0, Lio/grpc/i0/r$d$b;->g:Lio/grpc/i0/r$d;

    new-instance v2, Lio/grpc/N;

    invoke-direct {v2}, Lio/grpc/N;-><init>()V

    invoke-static {v1, v0, v2}, Lio/grpc/i0/r$d;->h(Lio/grpc/i0/r$d;Lio/grpc/e0;Lio/grpc/N;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 14
    :cond_1
    iget-object v0, p0, Lio/grpc/i0/r$d$b;->g:Lio/grpc/i0/r$d;

    iget-object v0, v0, Lio/grpc/i0/r$d;->c:Lio/grpc/i0/r;

    invoke-static {v0}, Lio/grpc/i0/r;->m(Lio/grpc/i0/r;)Lio/grpc/k0/b;

    return-void

    :catchall_2
    move-exception v0

    iget-object v1, p0, Lio/grpc/i0/r$d$b;->g:Lio/grpc/i0/r$d;

    iget-object v1, v1, Lio/grpc/i0/r$d;->c:Lio/grpc/i0/r;

    invoke-static {v1}, Lio/grpc/i0/r;->m(Lio/grpc/i0/r;)Lio/grpc/k0/b;

    goto :goto_2

    :goto_1
    throw v0

    :goto_2
    goto :goto_1
.end method
