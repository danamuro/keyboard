.class Lio/grpc/i0/V;
.super Ljava/lang/Object;
.source "Http2Ping.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic e:Lio/grpc/i0/u$a;

.field final synthetic f:J


# direct methods
.method constructor <init>(Lio/grpc/i0/u$a;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/i0/V;->e:Lio/grpc/i0/u$a;

    iput-wide p2, p0, Lio/grpc/i0/V;->f:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/i0/V;->e:Lio/grpc/i0/u$a;

    iget-wide v1, p0, Lio/grpc/i0/V;->f:J

    invoke-interface {v0, v1, v2}, Lio/grpc/i0/u$a;->b(J)V

    return-void
.end method
