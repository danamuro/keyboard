.class public Lio/grpc/i0/r0;
.super Ljava/lang/Object;
.source "MessageFramer.java"

# interfaces
.implements Lio/grpc/i0/O;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/i0/r0$b;,
        Lio/grpc/i0/r0$c;,
        Lio/grpc/i0/r0$d;
    }
.end annotation


# instance fields
.field private final a:Lio/grpc/i0/r0$d;

.field private b:I

.field private c:Lio/grpc/i0/S0;

.field private d:Lio/grpc/l;

.field private e:Z

.field private final f:Lio/grpc/i0/r0$c;

.field private final g:[B

.field private final h:Lio/grpc/i0/T0;

.field private final i:Lio/grpc/i0/M0;

.field private j:Z

.field private k:I

.field private l:I

.field private m:J


# direct methods
.method public constructor <init>(Lio/grpc/i0/r0$d;Lio/grpc/i0/T0;Lio/grpc/i0/M0;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lio/grpc/i0/r0;->b:I

    .line 3
    sget-object v1, Lio/grpc/k$b;->a:Lio/grpc/k;

    iput-object v1, p0, Lio/grpc/i0/r0;->d:Lio/grpc/l;

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lio/grpc/i0/r0;->e:Z

    .line 5
    new-instance v1, Lio/grpc/i0/r0$c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lio/grpc/i0/r0$c;-><init>(Lio/grpc/i0/r0;Lio/grpc/i0/r0$a;)V

    iput-object v1, p0, Lio/grpc/i0/r0;->f:Lio/grpc/i0/r0$c;

    const/4 v1, 0x5

    new-array v1, v1, [B

    .line 6
    iput-object v1, p0, Lio/grpc/i0/r0;->g:[B

    .line 7
    iput v0, p0, Lio/grpc/i0/r0;->l:I

    const-string v0, "sink"

    .line 8
    invoke-static {p1, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lio/grpc/i0/r0;->a:Lio/grpc/i0/r0$d;

    const-string p1, "bufferAllocator"

    .line 9
    invoke-static {p2, p1}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Lio/grpc/i0/r0;->h:Lio/grpc/i0/T0;

    const-string p1, "statsTraceCtx"

    .line 10
    invoke-static {p3, p1}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p3, p0, Lio/grpc/i0/r0;->i:Lio/grpc/i0/M0;

    return-void
.end method

.method static synthetic a(Lio/grpc/i0/r0;[BII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lio/grpc/i0/r0;->j([BII)V

    return-void
.end method

.method static synthetic b(Lio/grpc/i0/r0;)Lio/grpc/i0/T0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/r0;->h:Lio/grpc/i0/T0;

    return-object p0
.end method

.method private f(ZZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/i0/r0;->c:Lio/grpc/i0/S0;

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lio/grpc/i0/r0;->c:Lio/grpc/i0/S0;

    .line 3
    iget-object v1, p0, Lio/grpc/i0/r0;->a:Lio/grpc/i0/r0$d;

    iget v2, p0, Lio/grpc/i0/r0;->k:I

    invoke-interface {v1, v0, p1, p2, v2}, Lio/grpc/i0/r0$d;->e(Lio/grpc/i0/S0;ZZI)V

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lio/grpc/i0/r0;->k:I

    return-void
.end method

.method private h(Lio/grpc/i0/r0$b;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/grpc/i0/r0;->g:[B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 3
    invoke-static {p1}, Lio/grpc/i0/r0$b;->a(Lio/grpc/i0/r0$b;)I

    move-result p2

    .line 4
    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 5
    iget-object v1, p0, Lio/grpc/i0/r0;->h:Lio/grpc/i0/T0;

    const/4 v2, 0x5

    invoke-interface {v1, v2}, Lio/grpc/i0/T0;->a(I)Lio/grpc/i0/S0;

    move-result-object v1

    .line 6
    iget-object v2, p0, Lio/grpc/i0/r0;->g:[B

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3, v0}, Lio/grpc/i0/S0;->b([BII)V

    if-nez p2, :cond_0

    .line 7
    iput-object v1, p0, Lio/grpc/i0/r0;->c:Lio/grpc/i0/S0;

    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lio/grpc/i0/r0;->a:Lio/grpc/i0/r0$d;

    iget v2, p0, Lio/grpc/i0/r0;->k:I

    const/4 v4, 0x1

    sub-int/2addr v2, v4

    invoke-interface {v0, v1, v3, v3, v2}, Lio/grpc/i0/r0$d;->e(Lio/grpc/i0/S0;ZZI)V

    .line 9
    iput v4, p0, Lio/grpc/i0/r0;->k:I

    .line 10
    invoke-static {p1}, Lio/grpc/i0/r0$b;->f(Lio/grpc/i0/r0$b;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v4

    if-ge v0, v1, :cond_1

    .line 12
    iget-object v1, p0, Lio/grpc/i0/r0;->a:Lio/grpc/i0/r0$d;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/grpc/i0/S0;

    invoke-interface {v1, v2, v3, v3, v3}, Lio/grpc/i0/r0$d;->e(Lio/grpc/i0/S0;ZZI)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 13
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/i0/S0;

    iput-object p1, p0, Lio/grpc/i0/r0;->c:Lio/grpc/i0/S0;

    int-to-long p1, p2

    .line 14
    iput-wide p1, p0, Lio/grpc/i0/r0;->m:J

    return-void
.end method

.method private i(Ljava/io/InputStream;)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lio/grpc/i0/r0$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/grpc/i0/r0$b;-><init>(Lio/grpc/i0/r0;Lio/grpc/i0/r0$a;)V

    .line 2
    iget-object v1, p0, Lio/grpc/i0/r0;->d:Lio/grpc/l;

    invoke-interface {v1, v0}, Lio/grpc/l;->c(Ljava/io/OutputStream;)Ljava/io/OutputStream;

    move-result-object v1

    .line 3
    :try_start_0
    invoke-static {p1, v1}, Lio/grpc/i0/r0;->k(Ljava/io/InputStream;Ljava/io/OutputStream;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 5
    iget v1, p0, Lio/grpc/i0/r0;->b:I

    const/4 v2, 0x1

    if-ltz v1, :cond_1

    if-gt p1, v1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lio/grpc/e0;->l:Lio/grpc/e0;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v3

    iget p1, p0, Lio/grpc/i0/r0;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    const-string p1, "message too large %d > %d"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-virtual {v0, p1}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lio/grpc/e0;->c()Lio/grpc/StatusRuntimeException;

    move-result-object p1

    throw p1

    .line 10
    :cond_1
    :goto_0
    invoke-direct {p0, v0, v2}, Lio/grpc/i0/r0;->h(Lio/grpc/i0/r0$b;Z)V

    return p1

    :catchall_0
    move-exception p1

    .line 11
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    throw p1
.end method

.method private j([BII)V
    .locals 2

    :goto_0
    if-lez p3, :cond_2

    .line 1
    iget-object v0, p0, Lio/grpc/i0/r0;->c:Lio/grpc/i0/S0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/grpc/i0/S0;->c()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, v0}, Lio/grpc/i0/r0;->f(ZZ)V

    .line 3
    :cond_0
    iget-object v0, p0, Lio/grpc/i0/r0;->c:Lio/grpc/i0/S0;

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lio/grpc/i0/r0;->h:Lio/grpc/i0/T0;

    invoke-interface {v0, p3}, Lio/grpc/i0/T0;->a(I)Lio/grpc/i0/S0;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/i0/r0;->c:Lio/grpc/i0/S0;

    .line 5
    :cond_1
    iget-object v0, p0, Lio/grpc/i0/r0;->c:Lio/grpc/i0/S0;

    invoke-interface {v0}, Lio/grpc/i0/S0;->c()I

    move-result v0

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 6
    iget-object v1, p0, Lio/grpc/i0/r0;->c:Lio/grpc/i0/S0;

    invoke-interface {v1, p1, p2, v0}, Lio/grpc/i0/S0;->b([BII)V

    add-int/2addr p2, v0

    sub-int/2addr p3, v0

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static k(Ljava/io/InputStream;Ljava/io/OutputStream;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lio/grpc/u;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Lio/grpc/u;

    invoke-interface {p0, p1}, Lio/grpc/u;->a(Ljava/io/OutputStream;)I

    move-result p0

    return p0

    .line 3
    :cond_0
    invoke-static {p0, p1}, Landroid/support/v4/media/session/MediaSessionCompat;->w(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide p0

    const-wide/32 v0, 0x7fffffff

    cmp-long v2, p0, v0

    if-gtz v2, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Message size overflow: %s"

    .line 4
    invoke-static {v0, v1, p0, p1}, Lcom/google/common/base/g;->f(ZLjava/lang/String;J)V

    long-to-int p1, p0

    return p1
.end method

.method private l(Ljava/io/InputStream;I)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "message too large %d > %d"

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-eq p2, v4, :cond_3

    int-to-long v4, p2

    .line 1
    iput-wide v4, p0, Lio/grpc/i0/r0;->m:J

    .line 2
    iget v4, p0, Lio/grpc/i0/r0;->b:I

    if-ltz v4, :cond_1

    if-gt p2, v4, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    sget-object p1, Lio/grpc/e0;->l:Lio/grpc/e0;

    new-array v2, v2, [Ljava/lang/Object;

    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, v3

    iget p2, p0, Lio/grpc/i0/r0;->b:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, v1

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 5
    invoke-virtual {p1, p2}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lio/grpc/e0;->c()Lio/grpc/StatusRuntimeException;

    move-result-object p1

    throw p1

    .line 7
    :cond_1
    :goto_0
    iget-object v0, p0, Lio/grpc/i0/r0;->g:[B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 8
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 9
    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 10
    iget-object v1, p0, Lio/grpc/i0/r0;->c:Lio/grpc/i0/S0;

    if-nez v1, :cond_2

    .line 11
    iget-object v1, p0, Lio/grpc/i0/r0;->h:Lio/grpc/i0/T0;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    add-int/2addr v2, p2

    invoke-interface {v1, v2}, Lio/grpc/i0/T0;->a(I)Lio/grpc/i0/S0;

    move-result-object p2

    iput-object p2, p0, Lio/grpc/i0/r0;->c:Lio/grpc/i0/S0;

    .line 12
    :cond_2
    iget-object p2, p0, Lio/grpc/i0/r0;->g:[B

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-direct {p0, p2, v3, v0}, Lio/grpc/i0/r0;->j([BII)V

    .line 13
    iget-object p2, p0, Lio/grpc/i0/r0;->f:Lio/grpc/i0/r0$c;

    invoke-static {p1, p2}, Lio/grpc/i0/r0;->k(Ljava/io/InputStream;Ljava/io/OutputStream;)I

    move-result p1

    return p1

    .line 14
    :cond_3
    new-instance p2, Lio/grpc/i0/r0$b;

    const/4 v4, 0x0

    invoke-direct {p2, p0, v4}, Lio/grpc/i0/r0$b;-><init>(Lio/grpc/i0/r0;Lio/grpc/i0/r0$a;)V

    .line 15
    invoke-static {p1, p2}, Lio/grpc/i0/r0;->k(Ljava/io/InputStream;Ljava/io/OutputStream;)I

    move-result p1

    .line 16
    iget v4, p0, Lio/grpc/i0/r0;->b:I

    if-ltz v4, :cond_5

    if-gt p1, v4, :cond_4

    goto :goto_1

    .line 17
    :cond_4
    sget-object p2, Lio/grpc/e0;->l:Lio/grpc/e0;

    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    iget p1, p0, Lio/grpc/i0/r0;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 19
    invoke-virtual {p2, p1}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lio/grpc/e0;->c()Lio/grpc/StatusRuntimeException;

    move-result-object p1

    throw p1

    .line 21
    :cond_5
    :goto_1
    invoke-direct {p0, p2, v3}, Lio/grpc/i0/r0;->h(Lio/grpc/i0/r0$b;Z)V

    return p1
.end method


# virtual methods
.method public c(Lio/grpc/l;)Lio/grpc/i0/O;
    .locals 1

    const-string v0, "Can\'t pass an empty compressor"

    .line 1
    invoke-static {p1, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lio/grpc/i0/r0;->d:Lio/grpc/l;

    return-object p0
.end method

.method public close()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lio/grpc/i0/r0;->j:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/grpc/i0/r0;->j:Z

    .line 3
    iget-object v1, p0, Lio/grpc/i0/r0;->c:Lio/grpc/i0/S0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lio/grpc/i0/S0;->d()I

    move-result v1

    if-nez v1, :cond_0

    .line 4
    iget-object v1, p0, Lio/grpc/i0/r0;->c:Lio/grpc/i0/S0;

    if-eqz v1, :cond_0

    .line 5
    invoke-interface {v1}, Lio/grpc/i0/S0;->release()V

    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lio/grpc/i0/r0;->c:Lio/grpc/i0/S0;

    .line 7
    :cond_0
    invoke-direct {p0, v0, v0}, Lio/grpc/i0/r0;->f(ZZ)V

    :cond_1
    return-void
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/grpc/i0/r0;->j:Z

    return v0
.end method

.method public e(Ljava/io/InputStream;)V
    .locals 7

    const-string v0, "Failed to frame message"

    .line 1
    iget-boolean v1, p0, Lio/grpc/i0/r0;->j:Z

    if-nez v1, :cond_6

    .line 2
    iget v1, p0, Lio/grpc/i0/r0;->k:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lio/grpc/i0/r0;->k:I

    .line 3
    iget v1, p0, Lio/grpc/i0/r0;->l:I

    add-int/2addr v1, v2

    iput v1, p0, Lio/grpc/i0/r0;->l:I

    const-wide/16 v3, 0x0

    .line 4
    iput-wide v3, p0, Lio/grpc/i0/r0;->m:J

    .line 5
    iget-object v3, p0, Lio/grpc/i0/r0;->i:Lio/grpc/i0/M0;

    invoke-virtual {v3, v1}, Lio/grpc/i0/M0;->i(I)V

    .line 6
    iget-boolean v1, p0, Lio/grpc/i0/r0;->e:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lio/grpc/i0/r0;->d:Lio/grpc/l;

    sget-object v4, Lio/grpc/k$b;->a:Lio/grpc/k;

    if-eq v1, v4, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 7
    :goto_0
    :try_start_0
    instance-of v4, p1, Lio/grpc/H;

    const/4 v5, -0x1

    if-nez v4, :cond_2

    instance-of v4, p1, Ljava/io/ByteArrayInputStream;

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, -0x1

    goto :goto_2

    .line 8
    :cond_2
    :goto_1
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    move-result v4

    :goto_2
    if-eqz v4, :cond_3

    if-eqz v1, :cond_3

    .line 9
    invoke-direct {p0, p1}, Lio/grpc/i0/r0;->i(Ljava/io/InputStream;)I

    move-result p1

    goto :goto_3

    .line 10
    :cond_3
    invoke-direct {p0, p1, v4}, Lio/grpc/i0/r0;->l(Ljava/io/InputStream;I)I

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    if-eq v4, v5, :cond_5

    if-ne p1, v4, :cond_4

    goto :goto_4

    :cond_4
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v2

    const-string p1, "Message length inaccurate %s != %s"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 12
    sget-object v0, Lio/grpc/e0;->m:Lio/grpc/e0;

    invoke-virtual {v0, p1}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object p1

    invoke-virtual {p1}, Lio/grpc/e0;->c()Lio/grpc/StatusRuntimeException;

    move-result-object p1

    throw p1

    .line 13
    :cond_5
    :goto_4
    iget-object v0, p0, Lio/grpc/i0/r0;->i:Lio/grpc/i0/M0;

    int-to-long v5, p1

    invoke-virtual {v0, v5, v6}, Lio/grpc/i0/M0;->k(J)V

    .line 14
    iget-object p1, p0, Lio/grpc/i0/r0;->i:Lio/grpc/i0/M0;

    iget-wide v0, p0, Lio/grpc/i0/r0;->m:J

    invoke-virtual {p1, v0, v1}, Lio/grpc/i0/M0;->l(J)V

    .line 15
    iget-object v1, p0, Lio/grpc/i0/r0;->i:Lio/grpc/i0/M0;

    iget v2, p0, Lio/grpc/i0/r0;->l:I

    iget-wide v3, p0, Lio/grpc/i0/r0;->m:J

    invoke-virtual/range {v1 .. v6}, Lio/grpc/i0/M0;->j(IJJ)V

    return-void

    :catch_0
    move-exception p1

    .line 16
    sget-object v1, Lio/grpc/e0;->m:Lio/grpc/e0;

    .line 17
    invoke-virtual {v1, v0}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Lio/grpc/e0;->l(Ljava/lang/Throwable;)Lio/grpc/e0;

    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lio/grpc/e0;->c()Lio/grpc/StatusRuntimeException;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    .line 20
    sget-object v1, Lio/grpc/e0;->m:Lio/grpc/e0;

    .line 21
    invoke-virtual {v1, v0}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Lio/grpc/e0;->l(Ljava/lang/Throwable;)Lio/grpc/e0;

    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lio/grpc/e0;->c()Lio/grpc/StatusRuntimeException;

    move-result-object p1

    throw p1

    .line 24
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Framer already closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public flush()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/i0/r0;->c:Lio/grpc/i0/S0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/grpc/i0/S0;->d()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 2
    invoke-direct {p0, v0, v1}, Lio/grpc/i0/r0;->f(ZZ)V

    :cond_0
    return-void
.end method

.method public g(I)V
    .locals 2

    .line 1
    iget v0, p0, Lio/grpc/i0/r0;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "max size already set"

    invoke-static {v0, v1}, Lcom/google/common/base/g;->p(ZLjava/lang/Object;)V

    .line 2
    iput p1, p0, Lio/grpc/i0/r0;->b:I

    return-void
.end method
