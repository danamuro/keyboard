.class final LF6/c$e;
.super LF6/c$b;
.source "ClientCalls.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LF6/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<RespT:",
        "Ljava/lang/Object;",
        ">",
        "LF6/c$b<",
        "TRespT;>;"
    }
.end annotation


# instance fields
.field private final a:LF6/c$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LF6/c$a<",
            "TRespT;>;"
        }
    .end annotation
.end field

.field private b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TRespT;"
        }
    .end annotation
.end field

.field private c:Z


# direct methods
.method constructor <init>(LF6/c$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LF6/c$a<",
            "TRespT;>;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, LF6/c$b;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-boolean v0, p0, LF6/c$e;->c:Z

    .line 6
    .line 7
    iput-object p1, p0, LF6/c$e;->a:LF6/c$a;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lio/grpc/O;Lio/grpc/a0;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lio/grpc/a0;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, LF6/c$e;->a:LF6/c$a;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean p2, p0, LF6/c$e;->c:Z

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    sget-object p2, Lio/grpc/a0;->l:Lio/grpc/a0;

    .line 14
    .line 15
    const-string v0, "No value received for unary call"

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    new-instance v0, Lio/grpc/StatusRuntimeException;

    .line 22
    .line 23
    invoke-direct {v0, p1, p2}, Lio/grpc/StatusRuntimeException;-><init>(Lio/grpc/O;Lio/grpc/a0;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, LF6/c$a;->x(Ljava/lang/Throwable;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, LF6/c$e;->b:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {v1, p1}, LF6/c$a;->w(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-instance v0, Lio/grpc/StatusRuntimeException;

    .line 36
    .line 37
    invoke-direct {v0, p1, p2}, Lio/grpc/StatusRuntimeException;-><init>(Lio/grpc/O;Lio/grpc/a0;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, LF6/c$a;->x(Ljava/lang/Throwable;)Z

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method public final b(Lio/grpc/O;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TRespT;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LF6/c$e;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, LF6/c$e;->b:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, LF6/c$e;->c:Z

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object p1, Lio/grpc/a0;->l:Lio/grpc/a0;

    .line 12
    .line 13
    const-string v0, "More than one value received for unary call"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lio/grpc/a0;->c()Lio/grpc/StatusRuntimeException;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    throw p1
.end method

.method final e()V
    .locals 2

    .line 1
    iget-object v0, p0, LF6/c$e;->a:LF6/c$a;

    .line 2
    .line 3
    invoke-static {v0}, LF6/c$a;->z(LF6/c$a;)Lio/grpc/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-virtual {v0, v1}, Lio/grpc/f;->c(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
