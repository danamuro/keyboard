.class public abstract Lio/grpc/i0/N;
.super Ljava/lang/Object;
.source "ForwardingReadableBuffer.java"

# interfaces
.implements Lio/grpc/i0/y0;


# instance fields
.field private final e:Lio/grpc/i0/y0;


# direct methods
.method public constructor <init>(Lio/grpc/i0/y0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "buf"

    .line 2
    invoke-static {p1, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lio/grpc/i0/N;->e:Lio/grpc/i0/y0;

    return-void
.end method


# virtual methods
.method public d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/i0/N;->e:Lio/grpc/i0/y0;

    invoke-interface {v0}, Lio/grpc/i0/y0;->d()I

    move-result v0

    return v0
.end method

.method public readUnsignedByte()I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/i0/N;->e:Lio/grpc/i0/y0;

    invoke-interface {v0}, Lio/grpc/i0/y0;->readUnsignedByte()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/common/base/g;->z(Ljava/lang/Object;)Lcom/google/common/base/g$b;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/i0/N;->e:Lio/grpc/i0/y0;

    const-string v2, "delegate"

    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/g$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/g$b;

    invoke-virtual {v0}, Lcom/google/common/base/g$b;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u0([BII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/i0/N;->e:Lio/grpc/i0/y0;

    invoke-interface {v0, p1, p2, p3}, Lio/grpc/i0/y0;->u0([BII)V

    return-void
.end method

.method public y(I)Lio/grpc/i0/y0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/i0/N;->e:Lio/grpc/i0/y0;

    invoke-interface {v0, p1}, Lio/grpc/i0/y0;->y(I)Lio/grpc/i0/y0;

    move-result-object p1

    return-object p1
.end method
