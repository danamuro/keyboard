.class final Lio/grpc/internal/I0$y$b$a;
.super Ljava/lang/Object;
.source "RetriableStream.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/I0$y$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lio/grpc/internal/I0$y$b;


# direct methods
.method constructor <init>(Lio/grpc/internal/I0$y$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/I0$y$b$a;->f:Lio/grpc/internal/I0$y$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/I0$y$b$a;->f:Lio/grpc/internal/I0$y$b;

    .line 2
    .line 3
    iget-object v1, v0, Lio/grpc/internal/I0$y$b;->g:Lio/grpc/internal/I0$y;

    .line 4
    .line 5
    iget-object v1, v1, Lio/grpc/internal/I0$y;->b:Lio/grpc/internal/I0;

    .line 6
    .line 7
    iget-object v0, v0, Lio/grpc/internal/I0$y$b;->f:Lio/grpc/internal/I0$z;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lio/grpc/internal/I0;->k(Lio/grpc/internal/I0;Lio/grpc/internal/I0$z;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
