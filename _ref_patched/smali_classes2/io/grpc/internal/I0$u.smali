.class final Lio/grpc/internal/I0$u;
.super Ljava/lang/Object;
.source "RetriableStream.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/I0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "u"
.end annotation


# instance fields
.field final f:Lio/grpc/internal/I0$t;

.field final synthetic g:Lio/grpc/internal/I0;


# direct methods
.method constructor <init>(Lio/grpc/internal/I0;Lio/grpc/internal/I0$t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/I0$u;->g:Lio/grpc/internal/I0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lio/grpc/internal/I0$u;->f:Lio/grpc/internal/I0$t;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/internal/I0$u;->g:Lio/grpc/internal/I0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/grpc/internal/I0;->P(Lio/grpc/internal/I0;)Lio/grpc/internal/I0$x;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v1, v1, Lio/grpc/internal/I0$x;->e:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v1, v2}, Lio/grpc/internal/I0;->V(Lio/grpc/internal/I0;IZ)Lio/grpc/internal/I0$z;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {v0}, Lio/grpc/internal/I0;->u(Lio/grpc/internal/I0;)Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Lio/grpc/internal/I0$u$a;

    .line 22
    .line 23
    invoke-direct {v2, p0, v1}, Lio/grpc/internal/I0$u$a;-><init>(Lio/grpc/internal/I0$u;Lio/grpc/internal/I0$z;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
