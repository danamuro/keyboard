.class final Lio/grpc/i0/A0$a;
.super Ljava/io/InputStream;
.source "ReadableBuffers.java"

# interfaces
.implements Lio/grpc/H;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/i0/A0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field final e:Lio/grpc/i0/y0;


# direct methods
.method public constructor <init>(Lio/grpc/i0/y0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const-string v0, "buffer"

    .line 2
    invoke-static {p1, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lio/grpc/i0/y0;

    iput-object p1, p0, Lio/grpc/i0/A0$a;->e:Lio/grpc/i0/y0;

    return-void
.end method


# virtual methods
.method public available()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/i0/A0$a;->e:Lio/grpc/i0/y0;

    invoke-interface {v0}, Lio/grpc/i0/y0;->d()I

    move-result v0

    return v0
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/i0/A0$a;->e:Lio/grpc/i0/y0;

    invoke-interface {v0}, Lio/grpc/i0/y0;->close()V

    return-void
.end method

.method public read()I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/i0/A0$a;->e:Lio/grpc/i0/y0;

    invoke-interface {v0}, Lio/grpc/i0/y0;->d()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    .line 2
    :cond_0
    iget-object v0, p0, Lio/grpc/i0/A0$a;->e:Lio/grpc/i0/y0;

    invoke-interface {v0}, Lio/grpc/i0/y0;->readUnsignedByte()I

    move-result v0

    return v0
.end method

.method public read([BII)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lio/grpc/i0/A0$a;->e:Lio/grpc/i0/y0;

    invoke-interface {v0}, Lio/grpc/i0/y0;->d()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    .line 4
    :cond_0
    iget-object v0, p0, Lio/grpc/i0/A0$a;->e:Lio/grpc/i0/y0;

    invoke-interface {v0}, Lio/grpc/i0/y0;->d()I

    move-result v0

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    .line 5
    iget-object v0, p0, Lio/grpc/i0/A0$a;->e:Lio/grpc/i0/y0;

    invoke-interface {v0, p1, p2, p3}, Lio/grpc/i0/y0;->u0([BII)V

    return p3
.end method
