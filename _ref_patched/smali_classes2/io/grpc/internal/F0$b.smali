.class final Lio/grpc/internal/F0$b;
.super Lio/grpc/internal/c;
.source "ReadableBuffers.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/F0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field f:I

.field final g:I

.field final h:[B

.field i:I


# direct methods
.method constructor <init>([BII)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lio/grpc/internal/c;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lio/grpc/internal/F0$b;->i:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-ltz p2, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    :goto_0
    const-string v3, "offset must be >= 0"

    .line 15
    .line 16
    invoke-static {v2, v3}, LD3/q;->f(ZLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    if-ltz p3, :cond_1

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 v2, 0x0

    .line 24
    :goto_1
    const-string v3, "length must be >= 0"

    .line 25
    .line 26
    invoke-static {v2, v3}, LD3/q;->f(ZLjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    add-int/2addr p3, p2

    .line 30
    array-length v2, p1

    .line 31
    if-gt p3, v2, :cond_2

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    :cond_2
    const-string v1, "offset + length exceeds array boundary"

    .line 35
    .line 36
    invoke-static {v0, v1}, LD3/q;->f(ZLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lio/grpc/internal/F0$b;->h:[B

    .line 40
    .line 41
    iput p2, p0, Lio/grpc/internal/F0$b;->f:I

    .line 42
    .line 43
    iput p3, p0, Lio/grpc/internal/F0$b;->g:I

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final A(I)Lio/grpc/internal/E0;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lio/grpc/internal/c;->a(I)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lio/grpc/internal/F0$b;->f:I

    .line 5
    .line 6
    add-int v1, v0, p1

    .line 7
    .line 8
    iput v1, p0, Lio/grpc/internal/F0$b;->f:I

    .line 9
    .line 10
    new-instance v1, Lio/grpc/internal/F0$b;

    .line 11
    .line 12
    iget-object v2, p0, Lio/grpc/internal/F0$b;->h:[B

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, p1}, Lio/grpc/internal/F0$b;-><init>([BII)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method

.method public final D0(Ljava/nio/ByteBuffer;)V
    .locals 3

    .line 1
    const-string v0, "dest"

    .line 2
    .line 3
    invoke-static {p1, v0}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0, v0}, Lio/grpc/internal/c;->a(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lio/grpc/internal/F0$b;->h:[B

    .line 14
    .line 15
    iget v2, p0, Lio/grpc/internal/F0$b;->f:I

    .line 16
    .line 17
    invoke-virtual {p1, v1, v2, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    iget p1, p0, Lio/grpc/internal/F0$b;->f:I

    .line 21
    .line 22
    add-int/2addr p1, v0

    .line 23
    iput p1, p0, Lio/grpc/internal/F0$b;->f:I

    .line 24
    .line 25
    return-void
.end method

.method public final d()I
    .locals 2

    .line 1
    iget v0, p0, Lio/grpc/internal/F0$b;->g:I

    .line 2
    .line 3
    iget v1, p0, Lio/grpc/internal/F0$b;->f:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    return v0
.end method

.method public final e0([BII)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/F0$b;->h:[B

    .line 2
    .line 3
    iget v1, p0, Lio/grpc/internal/F0$b;->f:I

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    .line 7
    .line 8
    iget p1, p0, Lio/grpc/internal/F0$b;->f:I

    .line 9
    .line 10
    add-int/2addr p1, p3

    .line 11
    iput p1, p0, Lio/grpc/internal/F0$b;->f:I

    .line 12
    .line 13
    return-void
.end method

.method public final k0()V
    .locals 1

    .line 1
    iget v0, p0, Lio/grpc/internal/F0$b;->f:I

    .line 2
    .line 3
    iput v0, p0, Lio/grpc/internal/F0$b;->i:I

    .line 4
    .line 5
    return-void
.end method

.method public final readUnsignedByte()I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lio/grpc/internal/c;->a(I)V

    .line 3
    .line 4
    .line 5
    iget v0, p0, Lio/grpc/internal/F0$b;->f:I

    .line 6
    .line 7
    add-int/lit8 v1, v0, 0x1

    .line 8
    .line 9
    iput v1, p0, Lio/grpc/internal/F0$b;->f:I

    .line 10
    .line 11
    iget-object v1, p0, Lio/grpc/internal/F0$b;->h:[B

    .line 12
    .line 13
    aget-byte v0, v1, v0

    .line 14
    .line 15
    and-int/lit16 v0, v0, 0xff

    .line 16
    .line 17
    return v0
.end method

.method public final reset()V
    .locals 2

    .line 1
    iget v0, p0, Lio/grpc/internal/F0$b;->i:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iput v0, p0, Lio/grpc/internal/F0$b;->f:I

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Ljava/nio/InvalidMarkException;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/nio/InvalidMarkException;-><init>()V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method public final skipBytes(I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lio/grpc/internal/c;->a(I)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lio/grpc/internal/F0$b;->f:I

    .line 5
    .line 6
    add-int/2addr v0, p1

    .line 7
    iput v0, p0, Lio/grpc/internal/F0$b;->f:I

    .line 8
    .line 9
    return-void
.end method

.method public final u0(Ljava/io/OutputStream;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Lio/grpc/internal/c;->a(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/grpc/internal/F0$b;->h:[B

    .line 5
    .line 6
    iget v1, p0, Lio/grpc/internal/F0$b;->f:I

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1, p2}, Ljava/io/OutputStream;->write([BII)V

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lio/grpc/internal/F0$b;->f:I

    .line 12
    .line 13
    add-int/2addr p1, p2

    .line 14
    iput p1, p0, Lio/grpc/internal/F0$b;->f:I

    .line 15
    .line 16
    return-void
.end method
