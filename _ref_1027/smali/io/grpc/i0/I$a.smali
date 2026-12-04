.class Lio/grpc/i0/I$a;
.super Ljava/lang/Object;
.source "FailingClientTransport.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/i0/I;->f(Lio/grpc/i0/u$a;Ljava/util/concurrent/Executor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lio/grpc/i0/u$a;

.field final synthetic f:Lio/grpc/i0/I;


# direct methods
.method constructor <init>(Lio/grpc/i0/I;Lio/grpc/i0/u$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/i0/I$a;->f:Lio/grpc/i0/I;

    iput-object p2, p0, Lio/grpc/i0/I$a;->e:Lio/grpc/i0/u$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/i0/I$a;->e:Lio/grpc/i0/u$a;

    iget-object v1, p0, Lio/grpc/i0/I$a;->f:Lio/grpc/i0/I;

    iget-object v1, v1, Lio/grpc/i0/I;->a:Lio/grpc/e0;

    if-eqz v1, :cond_0

    .line 2
    new-instance v2, Lio/grpc/StatusException;

    invoke-direct {v2, v1}, Lio/grpc/StatusException;-><init>(Lio/grpc/e0;)V

    .line 3
    invoke-interface {v0, v2}, Lio/grpc/i0/u$a;->a(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 4
    throw v0
.end method
