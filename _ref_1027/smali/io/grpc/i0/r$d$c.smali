.class final Lio/grpc/i0/r$d$c;
.super Lio/grpc/i0/z;
.source "ClientCallImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/i0/r$d;->d(Lio/grpc/e0;Lio/grpc/i0/t$a;Lio/grpc/N;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "c"
.end annotation


# instance fields
.field final synthetic f:Lio/grpc/e0;

.field final synthetic g:Lio/grpc/N;

.field final synthetic h:Lio/grpc/i0/r$d;


# direct methods
.method constructor <init>(Lio/grpc/i0/r$d;Lio/grpc/e0;Lio/grpc/N;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/grpc/i0/r$d$c;->h:Lio/grpc/i0/r$d;

    iput-object p2, p0, Lio/grpc/i0/r$d$c;->f:Lio/grpc/e0;

    iput-object p3, p0, Lio/grpc/i0/r$d$c;->g:Lio/grpc/N;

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
    iget-object v0, p0, Lio/grpc/i0/r$d$c;->h:Lio/grpc/i0/r$d;

    invoke-static {v0}, Lio/grpc/i0/r$d;->f(Lio/grpc/i0/r$d;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lio/grpc/i0/r$d$c;->h:Lio/grpc/i0/r$d;

    iget-object v0, v0, Lio/grpc/i0/r$d;->c:Lio/grpc/i0/r;

    invoke-static {v0}, Lio/grpc/i0/r;->m(Lio/grpc/i0/r;)Lio/grpc/k0/b;

    .line 3
    :try_start_0
    iget-object v0, p0, Lio/grpc/i0/r$d$c;->h:Lio/grpc/i0/r$d;

    iget-object v1, p0, Lio/grpc/i0/r$d$c;->f:Lio/grpc/e0;

    iget-object v2, p0, Lio/grpc/i0/r$d$c;->g:Lio/grpc/N;

    invoke-static {v0, v1, v2}, Lio/grpc/i0/r$d;->h(Lio/grpc/i0/r$d;Lio/grpc/e0;Lio/grpc/N;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iget-object v0, p0, Lio/grpc/i0/r$d$c;->h:Lio/grpc/i0/r$d;

    iget-object v0, v0, Lio/grpc/i0/r$d;->c:Lio/grpc/i0/r;

    invoke-static {v0}, Lio/grpc/i0/r;->m(Lio/grpc/i0/r;)Lio/grpc/k0/b;

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lio/grpc/i0/r$d$c;->h:Lio/grpc/i0/r$d;

    iget-object v1, v1, Lio/grpc/i0/r$d;->c:Lio/grpc/i0/r;

    invoke-static {v1}, Lio/grpc/i0/r;->m(Lio/grpc/i0/r;)Lio/grpc/k0/b;

    throw v0
.end method
