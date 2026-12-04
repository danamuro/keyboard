.class Lio/grpc/j0/j;
.super Lio/grpc/i0/c;
.source "OkHttpReadableBuffer.java"


# instance fields
.field private final e:Lh/e;


# direct methods
.method constructor <init>(Lh/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/grpc/i0/c;-><init>()V

    .line 2
    iput-object p1, p0, Lio/grpc/j0/j;->e:Lh/e;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/j0/j;->e:Lh/e;

    invoke-virtual {v0}, Lh/e;->l()V

    return-void
.end method

.method public d()I
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/j0/j;->e:Lh/e;

    invoke-virtual {v0}, Lh/e;->B0()J

    move-result-wide v0

    long-to-int v1, v0

    return v1
.end method

.method public readUnsignedByte()I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/j0/j;->e:Lh/e;

    invoke-virtual {v0}, Lh/e;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public u0([BII)V
    .locals 2

    :goto_0
    if-lez p3, :cond_1

    .line 1
    iget-object v0, p0, Lio/grpc/j0/j;->e:Lh/e;

    invoke-virtual {v0, p1, p2, p3}, Lh/e;->p0([BII)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    sub-int/2addr p3, v0

    add-int/2addr p2, v0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "EOF trying to read "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " bytes"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return-void
.end method

.method public y(I)Lio/grpc/i0/y0;
    .locals 4

    .line 1
    new-instance v0, Lh/e;

    invoke-direct {v0}, Lh/e;-><init>()V

    .line 2
    iget-object v1, p0, Lio/grpc/j0/j;->e:Lh/e;

    int-to-long v2, p1

    invoke-virtual {v0, v1, v2, v3}, Lh/e;->o(Lh/e;J)V

    .line 3
    new-instance p1, Lio/grpc/j0/j;

    invoke-direct {p1, v0}, Lio/grpc/j0/j;-><init>(Lh/e;)V

    return-object p1
.end method
