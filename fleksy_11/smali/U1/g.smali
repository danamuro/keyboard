.class public final LU1/g;
.super Ljava/io/InputStream;
.source "PooledByteBufferInputStream.java"


# instance fields
.field final f:Lcom/facebook/common/memory/PooledByteBuffer;

.field g:I

.field h:I


# direct methods
.method public constructor <init>(Lcom/facebook/common/memory/PooledByteBuffer;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lcom/facebook/common/memory/PooledByteBuffer;->isClosed()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    xor-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    invoke-static {v0}, LR1/a;->a(Z)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, LU1/g;->f:Lcom/facebook/common/memory/PooledByteBuffer;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput p1, p0, LU1/g;->g:I

    .line 17
    .line 18
    iput p1, p0, LU1/g;->h:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final available()I
    .locals 2

    .line 1
    iget-object v0, p0, LU1/g;->f:Lcom/facebook/common/memory/PooledByteBuffer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/facebook/common/memory/PooledByteBuffer;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, LU1/g;->g:I

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    return v0
.end method

.method public final mark(I)V
    .locals 0

    .line 1
    iget p1, p0, LU1/g;->g:I

    .line 2
    .line 3
    iput p1, p0, LU1/g;->h:I

    .line 4
    .line 5
    return-void
.end method

.method public final markSupported()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final read()I
    .locals 2

    .line 1
    invoke-virtual {p0}, LU1/g;->available()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, -0x1

    return v0

    .line 2
    :cond_0
    iget v0, p0, LU1/g;->g:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LU1/g;->g:I

    iget-object v1, p0, LU1/g;->f:Lcom/facebook/common/memory/PooledByteBuffer;

    invoke-interface {v1, v0}, Lcom/facebook/common/memory/PooledByteBuffer;->f(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public final read([B)I
    .locals 2

    .line 3
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, LU1/g;->read([BII)I

    move-result p1

    return p1
.end method

.method public final read([BII)I
    .locals 3

    if-ltz p2, :cond_2

    if-ltz p3, :cond_2

    add-int v0, p2, p3

    .line 4
    array-length v1, p1

    if-gt v0, v1, :cond_2

    .line 5
    invoke-virtual {p0}, LU1/g;->available()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    if-gtz p3, :cond_1

    const/4 p1, 0x0

    return p1

    .line 6
    :cond_1
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    .line 7
    iget-object v0, p0, LU1/g;->f:Lcom/facebook/common/memory/PooledByteBuffer;

    iget v1, p0, LU1/g;->g:I

    invoke-interface {v0, v1, p1, p2, p3}, Lcom/facebook/common/memory/PooledByteBuffer;->j(I[BII)I

    .line 8
    iget p1, p0, LU1/g;->g:I

    add-int/2addr p1, p3

    iput p1, p0, LU1/g;->g:I

    return p3

    .line 9
    :cond_2
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "length="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p1, p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "; regionStart="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "; regionLength="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final reset()V
    .locals 1

    .line 1
    iget v0, p0, LU1/g;->h:I

    .line 2
    .line 3
    iput v0, p0, LU1/g;->g:I

    .line 4
    .line 5
    return-void
.end method

.method public final skip(J)J
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-ltz v2, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-static {v0}, LR1/a;->a(Z)V

    .line 11
    .line 12
    .line 13
    long-to-int p2, p1

    .line 14
    invoke-virtual {p0}, LU1/g;->available()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget p2, p0, LU1/g;->g:I

    .line 23
    .line 24
    add-int/2addr p2, p1

    .line 25
    iput p2, p0, LU1/g;->g:I

    .line 26
    .line 27
    int-to-long p1, p1

    .line 28
    return-wide p1
.end method
