.class public final Lio/grpc/internal/w0;
.super Ljava/lang/Object;
.source "MessageFramer.java"

# interfaces
.implements Lio/grpc/internal/Q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/w0$a;,
        Lio/grpc/internal/w0$b;,
        Lio/grpc/internal/w0$c;
    }
.end annotation


# instance fields
.field private final a:Lio/grpc/internal/w0$c;

.field private b:I

.field private c:Lio/grpc/internal/a1;

.field private d:Lio/grpc/l;

.field private final e:Lio/grpc/internal/w0$b;

.field private final f:Ljava/nio/ByteBuffer;

.field private final g:Lio/grpc/internal/b1;

.field private final h:Lio/grpc/internal/T0;

.field private i:Z

.field private j:I

.field private k:I

.field private l:J


# direct methods
.method public constructor <init>(Lio/grpc/internal/w0$c;Lio/grpc/internal/b1;Lio/grpc/internal/T0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lio/grpc/internal/w0;->b:I

    .line 6
    .line 7
    sget-object v1, Lio/grpc/j$b;->a:Lio/grpc/j$b;

    .line 8
    .line 9
    iput-object v1, p0, Lio/grpc/internal/w0;->d:Lio/grpc/l;

    .line 10
    .line 11
    new-instance v1, Lio/grpc/internal/w0$b;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lio/grpc/internal/w0$b;-><init>(Lio/grpc/internal/w0;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lio/grpc/internal/w0;->e:Lio/grpc/internal/w0$b;

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lio/grpc/internal/w0;->f:Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    iput v0, p0, Lio/grpc/internal/w0;->k:I

    .line 26
    .line 27
    const-string v0, "sink"

    .line 28
    .line 29
    invoke-static {p1, v0}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lio/grpc/internal/w0;->a:Lio/grpc/internal/w0$c;

    .line 33
    .line 34
    iput-object p2, p0, Lio/grpc/internal/w0;->g:Lio/grpc/internal/b1;

    .line 35
    .line 36
    iput-object p3, p0, Lio/grpc/internal/w0;->h:Lio/grpc/internal/T0;

    .line 37
    .line 38
    return-void
.end method

.method static synthetic a(Lio/grpc/internal/w0;[BII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lio/grpc/internal/w0;->g([BII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d(Lio/grpc/internal/w0;)Lio/grpc/internal/b1;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/w0;->g:Lio/grpc/internal/b1;

    .line 2
    .line 3
    return-object p0
.end method

.method private e(Lio/grpc/internal/w0$a;Z)V
    .locals 5

    .line 1
    invoke-static {p1}, Lio/grpc/internal/w0$a;->a(Lio/grpc/internal/w0$a;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lio/grpc/internal/w0;->f:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lio/grpc/internal/w0;->g:Lio/grpc/internal/b1;

    .line 18
    .line 19
    const/4 v2, 0x5

    .line 20
    invoke-interface {p2, v2}, Lio/grpc/internal/b1;->a(I)Lio/grpc/internal/a1;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-interface {p2, v2, v3, v1}, Lio/grpc/internal/a1;->write([BII)V

    .line 34
    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    iput-object p2, p0, Lio/grpc/internal/w0;->c:Lio/grpc/internal/a1;

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget v1, p0, Lio/grpc/internal/w0;->j:I

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    sub-int/2addr v1, v2

    .line 45
    iget-object v4, p0, Lio/grpc/internal/w0;->a:Lio/grpc/internal/w0$c;

    .line 46
    .line 47
    invoke-interface {v4, p2, v3, v3, v1}, Lio/grpc/internal/w0$c;->g(Lio/grpc/internal/a1;ZZI)V

    .line 48
    .line 49
    .line 50
    iput v2, p0, Lio/grpc/internal/w0;->j:I

    .line 51
    .line 52
    invoke-static {p1}, Lio/grpc/internal/w0$a;->c(Lio/grpc/internal/w0$a;)Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 p2, 0x0

    .line 57
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    sub-int/2addr v1, v2

    .line 62
    if-ge p2, v1, :cond_1

    .line 63
    .line 64
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lio/grpc/internal/a1;

    .line 69
    .line 70
    invoke-interface {v4, v1, v3, v3, v3}, Lio/grpc/internal/w0$c;->g(Lio/grpc/internal/a1;ZZI)V

    .line 71
    .line 72
    .line 73
    add-int/lit8 p2, p2, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    sub-int/2addr p2, v2

    .line 81
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lio/grpc/internal/a1;

    .line 86
    .line 87
    iput-object p1, p0, Lio/grpc/internal/w0;->c:Lio/grpc/internal/a1;

    .line 88
    .line 89
    int-to-long p1, v0

    .line 90
    iput-wide p1, p0, Lio/grpc/internal/w0;->l:J

    .line 91
    .line 92
    return-void
.end method

.method private f(Ljava/io/InputStream;)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lio/grpc/internal/w0$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/grpc/internal/w0$a;-><init>(Lio/grpc/internal/w0;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lio/grpc/internal/w0;->d:Lio/grpc/l;

    .line 7
    .line 8
    invoke-interface {v1, v0}, Lio/grpc/l;->c(Ljava/io/OutputStream;)Ljava/io/OutputStream;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :try_start_0
    invoke-static {p1, v1}, Lio/grpc/internal/w0;->h(Ljava/io/InputStream;Ljava/io/OutputStream;)I

    .line 13
    .line 14
    .line 15
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 17
    .line 18
    .line 19
    iget v1, p0, Lio/grpc/internal/w0;->b:I

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-ltz v1, :cond_1

    .line 23
    .line 24
    if-gt p1, v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v0, Lio/grpc/a0;->k:Lio/grpc/a0;

    .line 28
    .line 29
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    new-array v3, v3, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    aput-object p1, v3, v4

    .line 40
    .line 41
    iget p1, p0, Lio/grpc/internal/w0;->b:I

    .line 42
    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    aput-object p1, v3, v2

    .line 48
    .line 49
    const-string p1, "message too large %d > %d"

    .line 50
    .line 51
    invoke-static {v1, p1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v0, p1}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lio/grpc/a0;->c()Lio/grpc/StatusRuntimeException;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    throw p1

    .line 64
    :cond_1
    :goto_0
    invoke-direct {p0, v0, v2}, Lio/grpc/internal/w0;->e(Lio/grpc/internal/w0$a;Z)V

    .line 65
    .line 66
    .line 67
    return p1

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 70
    .line 71
    .line 72
    throw p1
.end method

.method private g([BII)V
    .locals 4

    .line 1
    :goto_0
    if-lez p3, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lio/grpc/internal/w0;->c:Lio/grpc/internal/a1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lio/grpc/internal/a1;->a()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lio/grpc/internal/w0;->c:Lio/grpc/internal/a1;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-object v1, p0, Lio/grpc/internal/w0;->c:Lio/grpc/internal/a1;

    .line 17
    .line 18
    iget-object v1, p0, Lio/grpc/internal/w0;->a:Lio/grpc/internal/w0$c;

    .line 19
    .line 20
    iget v2, p0, Lio/grpc/internal/w0;->j:I

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-interface {v1, v0, v3, v3, v2}, Lio/grpc/internal/w0$c;->g(Lio/grpc/internal/a1;ZZI)V

    .line 24
    .line 25
    .line 26
    iput v3, p0, Lio/grpc/internal/w0;->j:I

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lio/grpc/internal/w0;->c:Lio/grpc/internal/a1;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lio/grpc/internal/w0;->g:Lio/grpc/internal/b1;

    .line 33
    .line 34
    invoke-interface {v0, p3}, Lio/grpc/internal/b1;->a(I)Lio/grpc/internal/a1;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lio/grpc/internal/w0;->c:Lio/grpc/internal/a1;

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lio/grpc/internal/w0;->c:Lio/grpc/internal/a1;

    .line 41
    .line 42
    invoke-interface {v0}, Lio/grpc/internal/a1;->a()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v1, p0, Lio/grpc/internal/w0;->c:Lio/grpc/internal/a1;

    .line 51
    .line 52
    invoke-interface {v1, p1, p2, v0}, Lio/grpc/internal/a1;->write([BII)V

    .line 53
    .line 54
    .line 55
    add-int/2addr p2, v0

    .line 56
    sub-int/2addr p3, v0

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    return-void
.end method

.method private static h(Ljava/io/InputStream;Ljava/io/OutputStream;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lio/grpc/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lio/grpc/t;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lio/grpc/t;->a(Ljava/io/OutputStream;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    sget v0, LF3/a;->a:I

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/16 v0, 0x2000

    .line 21
    .line 22
    new-array v0, v0, [B

    .line 23
    .line 24
    const-wide/16 v1, 0x0

    .line 25
    .line 26
    :goto_0
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, -0x1

    .line 31
    const/4 v5, 0x0

    .line 32
    if-ne v3, v4, :cond_2

    .line 33
    .line 34
    const-wide/32 p0, 0x7fffffff

    .line 35
    .line 36
    .line 37
    cmp-long v0, v1, p0

    .line 38
    .line 39
    if-gtz v0, :cond_1

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    :cond_1
    const-string p0, "Message size overflow: %s"

    .line 43
    .line 44
    invoke-static {p0, v5, v1, v2}, LD3/q;->d(Ljava/lang/String;ZJ)V

    .line 45
    .line 46
    .line 47
    long-to-int p0, v1

    .line 48
    return p0

    .line 49
    :cond_2
    invoke-virtual {p1, v0, v5, v3}, Ljava/io/OutputStream;->write([BII)V

    .line 50
    .line 51
    .line 52
    int-to-long v3, v3

    .line 53
    add-long/2addr v1, v3

    .line 54
    goto :goto_0
.end method

.method private i(Ljava/io/InputStream;I)I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    const-string v1, "message too large %d > %d"

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    if-eq p2, v0, :cond_3

    .line 8
    .line 9
    int-to-long v5, p2

    .line 10
    iput-wide v5, p0, Lio/grpc/internal/w0;->l:J

    .line 11
    .line 12
    iget v0, p0, Lio/grpc/internal/w0;->b:I

    .line 13
    .line 14
    if-ltz v0, :cond_1

    .line 15
    .line 16
    if-gt p2, v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object p1, Lio/grpc/a0;->k:Lio/grpc/a0;

    .line 20
    .line 21
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 22
    .line 23
    new-array v3, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v3, v4

    .line 30
    .line 31
    iget p2, p0, Lio/grpc/internal/w0;->b:I

    .line 32
    .line 33
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v3, v2

    .line 38
    .line 39
    invoke-static {v0, v1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p1, p2}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lio/grpc/a0;->c()Lio/grpc/StatusRuntimeException;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    throw p1

    .line 52
    :cond_1
    :goto_0
    iget-object v0, p0, Lio/grpc/internal/w0;->f:Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lio/grpc/internal/w0;->c:Lio/grpc/internal/a1;

    .line 65
    .line 66
    if-nez v1, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    add-int/2addr v1, p2

    .line 73
    iget-object p2, p0, Lio/grpc/internal/w0;->g:Lio/grpc/internal/b1;

    .line 74
    .line 75
    invoke-interface {p2, v1}, Lio/grpc/internal/b1;->a(I)Lio/grpc/internal/a1;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iput-object p2, p0, Lio/grpc/internal/w0;->c:Lio/grpc/internal/a1;

    .line 80
    .line 81
    :cond_2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-direct {p0, p2, v4, v0}, Lio/grpc/internal/w0;->g([BII)V

    .line 90
    .line 91
    .line 92
    iget-object p2, p0, Lio/grpc/internal/w0;->e:Lio/grpc/internal/w0$b;

    .line 93
    .line 94
    invoke-static {p1, p2}, Lio/grpc/internal/w0;->h(Ljava/io/InputStream;Ljava/io/OutputStream;)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    return p1

    .line 99
    :cond_3
    new-instance p2, Lio/grpc/internal/w0$a;

    .line 100
    .line 101
    invoke-direct {p2, p0}, Lio/grpc/internal/w0$a;-><init>(Lio/grpc/internal/w0;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1, p2}, Lio/grpc/internal/w0;->h(Ljava/io/InputStream;Ljava/io/OutputStream;)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iget v0, p0, Lio/grpc/internal/w0;->b:I

    .line 109
    .line 110
    if-ltz v0, :cond_5

    .line 111
    .line 112
    if-gt p1, v0, :cond_4

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    sget-object p2, Lio/grpc/a0;->k:Lio/grpc/a0;

    .line 116
    .line 117
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 118
    .line 119
    new-array v3, v3, [Ljava/lang/Object;

    .line 120
    .line 121
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    aput-object p1, v3, v4

    .line 126
    .line 127
    iget p1, p0, Lio/grpc/internal/w0;->b:I

    .line 128
    .line 129
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    aput-object p1, v3, v2

    .line 134
    .line 135
    invoke-static {v0, v1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p2, p1}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Lio/grpc/a0;->c()Lio/grpc/StatusRuntimeException;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    throw p1

    .line 148
    :cond_5
    :goto_1
    invoke-direct {p0, p2, v4}, Lio/grpc/internal/w0;->e(Lio/grpc/internal/w0$a;Z)V

    .line 149
    .line 150
    .line 151
    return p1
.end method


# virtual methods
.method public final b(Lio/grpc/l;)Lio/grpc/internal/Q;
    .locals 1

    .line 1
    const-string v0, "Can\'t pass an empty compressor"

    .line 2
    .line 3
    invoke-static {p1, v0}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lio/grpc/internal/w0;->d:Lio/grpc/l;

    .line 7
    .line 8
    return-object p0
.end method

.method public final c(Ljava/io/InputStream;)V
    .locals 7

    .line 1
    const-string v0, "Failed to frame message"

    .line 2
    .line 3
    iget-boolean v1, p0, Lio/grpc/internal/w0;->i:Z

    .line 4
    .line 5
    if-nez v1, :cond_6

    .line 6
    .line 7
    iget v1, p0, Lio/grpc/internal/w0;->j:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    add-int/2addr v1, v2

    .line 11
    iput v1, p0, Lio/grpc/internal/w0;->j:I

    .line 12
    .line 13
    iget v1, p0, Lio/grpc/internal/w0;->k:I

    .line 14
    .line 15
    add-int/2addr v1, v2

    .line 16
    iput v1, p0, Lio/grpc/internal/w0;->k:I

    .line 17
    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    iput-wide v3, p0, Lio/grpc/internal/w0;->l:J

    .line 21
    .line 22
    iget-object v1, p0, Lio/grpc/internal/w0;->h:Lio/grpc/internal/T0;

    .line 23
    .line 24
    invoke-virtual {v1}, Lio/grpc/internal/T0;->i()V

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, Lio/grpc/internal/w0;->d:Lio/grpc/l;

    .line 28
    .line 29
    sget-object v4, Lio/grpc/j$b;->a:Lio/grpc/j$b;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    if-eq v3, v4, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x0

    .line 37
    :goto_0
    :try_start_0
    instance-of v4, p1, Lio/grpc/I;

    .line 38
    .line 39
    const/4 v6, -0x1

    .line 40
    if-nez v4, :cond_2

    .line 41
    .line 42
    instance-of v4, p1, Ljava/io/ByteArrayInputStream;

    .line 43
    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v4, -0x1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    :goto_1
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    :goto_2
    if-eqz v4, :cond_3

    .line 54
    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    invoke-direct {p0, p1}, Lio/grpc/internal/w0;->f(Ljava/io/InputStream;)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    invoke-direct {p0, p1, v4}, Lio/grpc/internal/w0;->i(Ljava/io/InputStream;I)I

    .line 63
    .line 64
    .line 65
    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    :goto_3
    if-eq v4, v6, :cond_5

    .line 67
    .line 68
    if-ne p1, v4, :cond_4

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/4 v0, 0x2

    .line 72
    new-array v0, v0, [Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    aput-object p1, v0, v5

    .line 79
    .line 80
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    aput-object p1, v0, v2

    .line 85
    .line 86
    const-string p1, "Message length inaccurate %s != %s"

    .line 87
    .line 88
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    sget-object v0, Lio/grpc/a0;->l:Lio/grpc/a0;

    .line 93
    .line 94
    invoke-virtual {v0, p1}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Lio/grpc/a0;->c()Lio/grpc/StatusRuntimeException;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    throw p1

    .line 103
    :cond_5
    :goto_4
    invoke-virtual {v1}, Lio/grpc/internal/T0;->k()V

    .line 104
    .line 105
    .line 106
    iget-wide v2, p0, Lio/grpc/internal/w0;->l:J

    .line 107
    .line 108
    invoke-virtual {v1, v2, v3}, Lio/grpc/internal/T0;->l(J)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Lio/grpc/internal/T0;->j()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :catch_0
    move-exception p1

    .line 116
    sget-object v1, Lio/grpc/a0;->l:Lio/grpc/a0;

    .line 117
    .line 118
    invoke-virtual {v1, v0}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0, p1}, Lio/grpc/a0;->l(Ljava/lang/Throwable;)Lio/grpc/a0;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Lio/grpc/a0;->c()Lio/grpc/StatusRuntimeException;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    throw p1

    .line 131
    :catch_1
    move-exception p1

    .line 132
    sget-object v1, Lio/grpc/a0;->l:Lio/grpc/a0;

    .line 133
    .line 134
    invoke-virtual {v1, v0}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0, p1}, Lio/grpc/a0;->l(Ljava/lang/Throwable;)Lio/grpc/a0;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Lio/grpc/a0;->c()Lio/grpc/StatusRuntimeException;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    throw p1

    .line 147
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 148
    .line 149
    const-string v0, "Framer already closed"

    .line 150
    .line 151
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p1
.end method

.method public final close()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lio/grpc/internal/w0;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lio/grpc/internal/w0;->i:Z

    .line 7
    .line 8
    iget-object v1, p0, Lio/grpc/internal/w0;->c:Lio/grpc/internal/a1;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1}, Lio/grpc/internal/a1;->d()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lio/grpc/internal/w0;->c:Lio/grpc/internal/a1;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v1}, Lio/grpc/internal/a1;->release()V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lio/grpc/internal/w0;->c:Lio/grpc/internal/a1;

    .line 27
    .line 28
    :cond_0
    iget-object v1, p0, Lio/grpc/internal/w0;->c:Lio/grpc/internal/a1;

    .line 29
    .line 30
    iput-object v2, p0, Lio/grpc/internal/w0;->c:Lio/grpc/internal/a1;

    .line 31
    .line 32
    iget-object v2, p0, Lio/grpc/internal/w0;->a:Lio/grpc/internal/w0$c;

    .line 33
    .line 34
    iget v3, p0, Lio/grpc/internal/w0;->j:I

    .line 35
    .line 36
    invoke-interface {v2, v1, v0, v0, v3}, Lio/grpc/internal/w0$c;->g(Lio/grpc/internal/a1;ZZI)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput v0, p0, Lio/grpc/internal/w0;->j:I

    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final flush()V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/grpc/internal/w0;->c:Lio/grpc/internal/a1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lio/grpc/internal/a1;->d()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lio/grpc/internal/w0;->c:Lio/grpc/internal/a1;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lio/grpc/internal/w0;->c:Lio/grpc/internal/a1;

    .line 15
    .line 16
    iget-object v1, p0, Lio/grpc/internal/w0;->a:Lio/grpc/internal/w0$c;

    .line 17
    .line 18
    iget v2, p0, Lio/grpc/internal/w0;->j:I

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-interface {v1, v0, v3, v4, v2}, Lio/grpc/internal/w0$c;->g(Lio/grpc/internal/a1;ZZI)V

    .line 23
    .line 24
    .line 25
    iput v3, p0, Lio/grpc/internal/w0;->j:I

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final isClosed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/grpc/internal/w0;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public final m(I)V
    .locals 2

    .line 1
    iget v0, p0, Lio/grpc/internal/w0;->b:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const-string v1, "max size already set"

    .line 10
    .line 11
    invoke-static {v0, v1}, LD3/q;->p(ZLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput p1, p0, Lio/grpc/internal/w0;->b:I

    .line 15
    .line 16
    return-void
.end method
