.class final Lio/grpc/internal/J0;
.super Ljava/lang/Object;
.source "RetriableStream.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic f:Lio/grpc/a0;

.field final synthetic g:Lio/grpc/internal/t$a;

.field final synthetic h:Lio/grpc/O;

.field final synthetic i:Lio/grpc/internal/I0;


# direct methods
.method constructor <init>(Lio/grpc/internal/I0;Lio/grpc/a0;Lio/grpc/internal/t$a;Lio/grpc/O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/J0;->i:Lio/grpc/internal/I0;

    .line 2
    .line 3
    iput-object p2, p0, Lio/grpc/internal/J0;->f:Lio/grpc/a0;

    .line 4
    .line 5
    iput-object p3, p0, Lio/grpc/internal/J0;->g:Lio/grpc/internal/t$a;

    .line 6
    .line 7
    iput-object p4, p0, Lio/grpc/internal/J0;->h:Lio/grpc/O;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/grpc/internal/J0;->i:Lio/grpc/internal/I0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/grpc/internal/I0;->j(Lio/grpc/internal/I0;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lio/grpc/internal/I0;->C(Lio/grpc/internal/I0;)Lio/grpc/internal/t;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lio/grpc/internal/J0;->h:Lio/grpc/O;

    .line 11
    .line 12
    iget-object v2, p0, Lio/grpc/internal/J0;->f:Lio/grpc/a0;

    .line 13
    .line 14
    iget-object v3, p0, Lio/grpc/internal/J0;->g:Lio/grpc/internal/t$a;

    .line 15
    .line 16
    invoke-interface {v0, v2, v3, v1}, Lio/grpc/internal/t;->d(Lio/grpc/a0;Lio/grpc/internal/t$a;Lio/grpc/O;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
