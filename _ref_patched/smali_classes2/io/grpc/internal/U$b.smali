.class final Lio/grpc/internal/U$b;
.super Ljava/lang/Object;
.source "GzipInflatingBuffer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/U;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lio/grpc/internal/U;


# direct methods
.method constructor <init>(Lio/grpc/internal/U;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/U$b;->a:Lio/grpc/internal/U;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static a(Lio/grpc/internal/U$b;I)V
    .locals 7

    .line 1
    iget-object p0, p0, Lio/grpc/internal/U$b;->a:Lio/grpc/internal/U;

    .line 2
    .line 3
    invoke-static {p0}, Lio/grpc/internal/U;->a(Lio/grpc/internal/U;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p0}, Lio/grpc/internal/U;->c(Lio/grpc/internal/U;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sub-int/2addr v0, v1

    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {p0}, Lio/grpc/internal/U;->U(Lio/grpc/internal/U;)Ljava/util/zip/CRC32;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {p0}, Lio/grpc/internal/U;->t(Lio/grpc/internal/U;)[B

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {p0}, Lio/grpc/internal/U;->c(Lio/grpc/internal/U;)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {v1, v2, v3, v0}, Ljava/util/zip/CRC32;->update([BII)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v0}, Lio/grpc/internal/U;->l(Lio/grpc/internal/U;I)V

    .line 34
    .line 35
    .line 36
    sub-int v0, p1, v0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v0, p1

    .line 40
    :goto_0
    if-lez v0, :cond_1

    .line 41
    .line 42
    const/16 v1, 0x200

    .line 43
    .line 44
    new-array v2, v1, [B

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x0

    .line 48
    :goto_1
    if-ge v4, v0, :cond_1

    .line 49
    .line 50
    sub-int v5, v0, v4

    .line 51
    .line 52
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-static {p0}, Lio/grpc/internal/U;->K(Lio/grpc/internal/U;)Lio/grpc/internal/w;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v6, v2, v3, v5}, Lio/grpc/internal/w;->e0([BII)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Lio/grpc/internal/U;->U(Lio/grpc/internal/U;)Ljava/util/zip/CRC32;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v6, v2, v3, v5}, Ljava/util/zip/CRC32;->update([BII)V

    .line 68
    .line 69
    .line 70
    add-int/2addr v4, v5

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-static {p0, p1}, Lio/grpc/internal/U;->b0(Lio/grpc/internal/U;I)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method static b(Lio/grpc/internal/U$b;)Z
    .locals 3

    .line 1
    :cond_0
    iget-object v0, p0, Lio/grpc/internal/U$b;->a:Lio/grpc/internal/U;

    .line 2
    .line 3
    invoke-static {v0}, Lio/grpc/internal/U;->a(Lio/grpc/internal/U;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v0}, Lio/grpc/internal/U;->c(Lio/grpc/internal/U;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    sub-int/2addr v1, v2

    .line 12
    invoke-static {v0}, Lio/grpc/internal/U;->K(Lio/grpc/internal/U;)Lio/grpc/internal/w;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lio/grpc/internal/w;->d()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-int/2addr v0, v1

    .line 21
    if-lez v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lio/grpc/internal/U$b;->g()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    :goto_0
    return p0
.end method

.method static c(Lio/grpc/internal/U$b;)J
    .locals 4

    .line 1
    invoke-direct {p0}, Lio/grpc/internal/U$b;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lio/grpc/internal/U$b;->g()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    shl-int/lit8 v1, v1, 0x8

    .line 10
    .line 11
    or-int/2addr v0, v1

    .line 12
    int-to-long v0, v0

    .line 13
    invoke-direct {p0}, Lio/grpc/internal/U$b;->g()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-direct {p0}, Lio/grpc/internal/U$b;->g()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    shl-int/lit8 p0, p0, 0x8

    .line 22
    .line 23
    or-int/2addr p0, v2

    .line 24
    int-to-long v2, p0

    .line 25
    const/16 p0, 0x10

    .line 26
    .line 27
    shl-long/2addr v2, p0

    .line 28
    or-long/2addr v0, v2

    .line 29
    return-wide v0
.end method

.method static d(Lio/grpc/internal/U$b;)I
    .locals 2

    .line 1
    iget-object p0, p0, Lio/grpc/internal/U$b;->a:Lio/grpc/internal/U;

    .line 2
    .line 3
    invoke-static {p0}, Lio/grpc/internal/U;->a(Lio/grpc/internal/U;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p0}, Lio/grpc/internal/U;->c(Lio/grpc/internal/U;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sub-int/2addr v0, v1

    .line 12
    invoke-static {p0}, Lio/grpc/internal/U;->K(Lio/grpc/internal/U;)Lio/grpc/internal/w;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lio/grpc/internal/w;->d()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    add-int/2addr p0, v0

    .line 21
    return p0
.end method

.method static e(Lio/grpc/internal/U$b;)I
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/grpc/internal/U$b;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lio/grpc/internal/U$b;->g()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    shl-int/lit8 p0, p0, 0x8

    .line 10
    .line 11
    or-int/2addr p0, v0

    .line 12
    return p0
.end method

.method static synthetic f(Lio/grpc/internal/U$b;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/grpc/internal/U$b;->g()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private g()I
    .locals 4

    .line 1
    iget-object v0, p0, Lio/grpc/internal/U$b;->a:Lio/grpc/internal/U;

    .line 2
    .line 3
    invoke-static {v0}, Lio/grpc/internal/U;->a(Lio/grpc/internal/U;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v0}, Lio/grpc/internal/U;->c(Lio/grpc/internal/U;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    sub-int/2addr v1, v2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lio/grpc/internal/U;->t(Lio/grpc/internal/U;)[B

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0}, Lio/grpc/internal/U;->c(Lio/grpc/internal/U;)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    aget-byte v1, v1, v3

    .line 24
    .line 25
    and-int/lit16 v1, v1, 0xff

    .line 26
    .line 27
    invoke-static {v0, v2}, Lio/grpc/internal/U;->l(Lio/grpc/internal/U;I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v0}, Lio/grpc/internal/U;->K(Lio/grpc/internal/U;)Lio/grpc/internal/w;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lio/grpc/internal/w;->readUnsignedByte()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    :goto_0
    invoke-static {v0}, Lio/grpc/internal/U;->U(Lio/grpc/internal/U;)Ljava/util/zip/CRC32;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3, v1}, Ljava/util/zip/CRC32;->update(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v2}, Lio/grpc/internal/U;->b0(Lio/grpc/internal/U;I)V

    .line 47
    .line 48
    .line 49
    return v1
.end method
