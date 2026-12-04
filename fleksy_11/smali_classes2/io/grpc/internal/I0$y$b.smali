.class final Lio/grpc/internal/I0$y$b;
.super Ljava/lang/Object;
.source "RetriableStream.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/I0$y;->d(Lio/grpc/a0;Lio/grpc/internal/t$a;Lio/grpc/O;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field final synthetic f:Lio/grpc/internal/I0$z;

.field final synthetic g:Lio/grpc/internal/I0$y;


# direct methods
.method constructor <init>(Lio/grpc/internal/I0$y;Lio/grpc/internal/I0$z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/grpc/internal/I0$y$b;->g:Lio/grpc/internal/I0$y;

    .line 2
    .line 3
    iput-object p2, p0, Lio/grpc/internal/I0$y$b;->f:Lio/grpc/internal/I0$z;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/I0$y$b;->g:Lio/grpc/internal/I0$y;

    .line 2
    .line 3
    iget-object v0, v0, Lio/grpc/internal/I0$y;->b:Lio/grpc/internal/I0;

    .line 4
    .line 5
    invoke-static {v0}, Lio/grpc/internal/I0;->u(Lio/grpc/internal/I0;)Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lio/grpc/internal/I0$y$b$a;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lio/grpc/internal/I0$y$b$a;-><init>(Lio/grpc/internal/I0$y$b;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
