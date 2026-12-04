.class Lio/grpc/i0/W;
.super Ljava/lang/Object;
.source "Http2Ping.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic e:Lio/grpc/i0/u$a;

.field final synthetic f:Ljava/lang/Throwable;


# direct methods
.method constructor <init>(Lio/grpc/i0/u$a;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/i0/W;->e:Lio/grpc/i0/u$a;

    iput-object p2, p0, Lio/grpc/i0/W;->f:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/i0/W;->e:Lio/grpc/i0/u$a;

    iget-object v1, p0, Lio/grpc/i0/W;->f:Ljava/lang/Throwable;

    invoke-interface {v0, v1}, Lio/grpc/i0/u$a;->a(Ljava/lang/Throwable;)V

    return-void
.end method
