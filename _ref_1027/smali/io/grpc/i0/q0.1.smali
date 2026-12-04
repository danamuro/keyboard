.class public Lio/grpc/i0/q0;
.super Ljava/lang/Object;
.source "MessageDeframer.java"

# interfaces
.implements Ljava/io/Closeable;
.implements Lio/grpc/i0/A;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/i0/q0$c;,
        Lio/grpc/i0/q0$d;,
        Lio/grpc/i0/q0$e;,
        Lio/grpc/i0/q0$b;
    }
.end annotation


# instance fields
.field private e:Lio/grpc/i0/q0$b;

.field private f:I

.field private final g:Lio/grpc/i0/M0;

.field private final h:Lio/grpc/i0/R0;

.field private i:Lio/grpc/s;

.field private j:Lio/grpc/i0/S;

.field private k:[B

.field private l:I

.field private m:Lio/grpc/i0/q0$e;

.field private n:I

.field private o:Z

.field private p:Lio/grpc/i0/w;

.field private q:Lio/grpc/i0/w;

.field private r:J

.field private s:Z

.field private t:I

.field private u:I

.field private v:Z

.field private volatile w:Z


# direct methods
.method public constructor <init>(Lio/grpc/i0/q0$b;Lio/grpc/s;ILio/grpc/i0/M0;Lio/grpc/i0/R0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lio/grpc/i0/q0$e;->HEADER:Lio/grpc/i0/q0$e;

    iput-object v0, p0, Lio/grpc/i0/q0;->m:Lio/grpc/i0/q0$e;

    const/4 v0, 0x5

    .line 3
    iput v0, p0, Lio/grpc/i0/q0;->n:I

    .line 4
    new-instance v0, Lio/grpc/i0/w;

    invoke-direct {v0}, Lio/grpc/i0/w;-><init>()V

    iput-object v0, p0, Lio/grpc/i0/q0;->q:Lio/grpc/i0/w;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lio/grpc/i0/q0;->s:Z

    const/4 v1, -0x1

    .line 6
    iput v1, p0, Lio/grpc/i0/q0;->t:I

    .line 7
    iput-boolean v0, p0, Lio/grpc/i0/q0;->v:Z

    .line 8
    iput-boolean v0, p0, Lio/grpc/i0/q0;->w:Z

    const-string v0, "sink"

    .line 9
    invoke-static {p1, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lio/grpc/i0/q0;->e:Lio/grpc/i0/q0$b;

    const-string p1, "decompressor"

    .line 10
    invoke-static {p2, p1}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Lio/grpc/i0/q0;->i:Lio/grpc/s;

    .line 11
    iput p3, p0, Lio/grpc/i0/q0;->f:I

    const-string p1, "statsTraceCtx"

    .line 12
    invoke-static {p4, p1}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p4, p0, Lio/grpc/i0/q0;->g:Lio/grpc/i0/M0;

    const-string p1, "transportTracer"

    .line 13
    invoke-static {p5, p1}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p5, p0, Lio/grpc/i0/q0;->h:Lio/grpc/i0/R0;

    return-void
.end method

.method private S()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lio/grpc/i0/q0;->s:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/grpc/i0/q0;->s:Z

    :goto_0
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-boolean v2, p0, Lio/grpc/i0/q0;->w:Z

    if-nez v2, :cond_3

    iget-wide v2, p0, Lio/grpc/i0/q0;->r:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_3

    invoke-direct {p0}, Lio/grpc/i0/q0;->n0()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 4
    iget-object v2, p0, Lio/grpc/i0/q0;->m:Lio/grpc/i0/q0$e;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_2

    if-ne v2, v0, :cond_1

    .line 5
    invoke-direct {p0}, Lio/grpc/i0/q0;->e0()V

    .line 6
    iget-wide v2, p0, Lio/grpc/i0/q0;->r:J

    const-wide/16 v4, 0x1

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lio/grpc/i0/q0;->r:J

    goto :goto_0

    .line 7
    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid state: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lio/grpc/i0/q0;->m:Lio/grpc/i0/q0$e;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    .line 8
    :cond_2
    invoke-direct {p0}, Lio/grpc/i0/q0;->g0()V

    goto :goto_0

    .line 9
    :cond_3
    iget-boolean v0, p0, Lio/grpc/i0/q0;->w:Z

    if-eqz v0, :cond_4

    .line 10
    invoke-virtual {p0}, Lio/grpc/i0/q0;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iput-boolean v1, p0, Lio/grpc/i0/q0;->s:Z

    return-void

    .line 12
    :cond_4
    :try_start_1
    iget-boolean v0, p0, Lio/grpc/i0/q0;->v:Z

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lio/grpc/i0/q0;->Y()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 13
    invoke-virtual {p0}, Lio/grpc/i0/q0;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    :cond_5
    iput-boolean v1, p0, Lio/grpc/i0/q0;->s:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, Lio/grpc/i0/q0;->s:Z

    goto :goto_2

    :goto_1
    throw v0

    :goto_2
    goto :goto_1
.end method

.method private Y()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/i0/q0;->j:Lio/grpc/i0/S;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lio/grpc/i0/S;->p0()Z

    move-result v0

    return v0

    .line 3
    :cond_0
    iget-object v0, p0, Lio/grpc/i0/q0;->q:Lio/grpc/i0/w;

    invoke-virtual {v0}, Lio/grpc/i0/w;->d()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private e0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/grpc/i0/q0;->g:Lio/grpc/i0/M0;

    iget v1, p0, Lio/grpc/i0/q0;->t:I

    iget v2, p0, Lio/grpc/i0/q0;->u:I

    int-to-long v2, v2

    const-wide/16 v4, -0x1

    invoke-virtual/range {v0 .. v5}, Lio/grpc/i0/M0;->e(IJJ)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lio/grpc/i0/q0;->u:I

    .line 3
    iget-boolean v0, p0, Lio/grpc/i0/q0;->o:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lio/grpc/i0/q0;->i:Lio/grpc/s;

    sget-object v2, Lio/grpc/k$b;->a:Lio/grpc/k;

    if-eq v0, v2, :cond_0

    .line 5
    :try_start_0
    iget-object v2, p0, Lio/grpc/i0/q0;->p:Lio/grpc/i0/w;

    .line 6
    invoke-static {v2, v1}, Lio/grpc/i0/A0;->a(Lio/grpc/i0/y0;Z)Ljava/io/InputStream;

    move-result-object v1

    invoke-interface {v0, v1}, Lio/grpc/s;->b(Ljava/io/InputStream;)Ljava/io/InputStream;

    move-result-object v0

    .line 7
    new-instance v1, Lio/grpc/i0/q0$d;

    iget v2, p0, Lio/grpc/i0/q0;->f:I

    iget-object v3, p0, Lio/grpc/i0/q0;->g:Lio/grpc/i0/M0;

    invoke-direct {v1, v0, v2, v3}, Lio/grpc/i0/q0$d;-><init>(Ljava/io/InputStream;ILio/grpc/i0/M0;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 8
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 9
    :cond_0
    sget-object v0, Lio/grpc/e0;->m:Lio/grpc/e0;

    const-string v1, "Can\'t decode compressed gRPC message as compression not configured"

    invoke-virtual {v0, v1}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lio/grpc/e0;->c()Lio/grpc/StatusRuntimeException;

    move-result-object v0

    throw v0

    .line 11
    :cond_1
    iget-object v0, p0, Lio/grpc/i0/q0;->g:Lio/grpc/i0/M0;

    iget-object v2, p0, Lio/grpc/i0/q0;->p:Lio/grpc/i0/w;

    invoke-virtual {v2}, Lio/grpc/i0/w;->d()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0, v2, v3}, Lio/grpc/i0/M0;->f(J)V

    .line 12
    iget-object v0, p0, Lio/grpc/i0/q0;->p:Lio/grpc/i0/w;

    invoke-static {v0, v1}, Lio/grpc/i0/A0;->a(Lio/grpc/i0/y0;Z)Ljava/io/InputStream;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lio/grpc/i0/q0;->p:Lio/grpc/i0/w;

    .line 14
    iget-object v2, p0, Lio/grpc/i0/q0;->e:Lio/grpc/i0/q0$b;

    new-instance v3, Lio/grpc/i0/q0$c;

    invoke-direct {v3, v1, v0}, Lio/grpc/i0/q0$c;-><init>(Ljava/io/InputStream;Lio/grpc/i0/q0$a;)V

    invoke-interface {v2, v3}, Lio/grpc/i0/q0$b;->b(Lio/grpc/i0/O0$a;)V

    .line 15
    sget-object v0, Lio/grpc/i0/q0$e;->HEADER:Lio/grpc/i0/q0$e;

    iput-object v0, p0, Lio/grpc/i0/q0;->m:Lio/grpc/i0/q0$e;

    const/4 v0, 0x5

    .line 16
    iput v0, p0, Lio/grpc/i0/q0;->n:I

    return-void
.end method

.method private g0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/grpc/i0/q0;->p:Lio/grpc/i0/w;

    invoke-virtual {v0}, Lio/grpc/i0/w;->readUnsignedByte()I

    move-result v0

    and-int/lit16 v1, v0, 0xfe

    if-nez v1, :cond_2

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    iput-boolean v0, p0, Lio/grpc/i0/q0;->o:Z

    .line 3
    iget-object v0, p0, Lio/grpc/i0/q0;->p:Lio/grpc/i0/w;

    const/4 v3, 0x4

    .line 4
    invoke-virtual {v0, v3}, Lio/grpc/i0/c;->a(I)V

    .line 5
    invoke-virtual {v0}, Lio/grpc/i0/w;->readUnsignedByte()I

    move-result v3

    .line 6
    invoke-virtual {v0}, Lio/grpc/i0/w;->readUnsignedByte()I

    move-result v4

    .line 7
    invoke-virtual {v0}, Lio/grpc/i0/w;->readUnsignedByte()I

    move-result v5

    .line 8
    invoke-virtual {v0}, Lio/grpc/i0/w;->readUnsignedByte()I

    move-result v0

    shl-int/lit8 v3, v3, 0x18

    shl-int/lit8 v4, v4, 0x10

    or-int/2addr v3, v4

    shl-int/lit8 v4, v5, 0x8

    or-int/2addr v3, v4

    or-int/2addr v0, v3

    .line 9
    iput v0, p0, Lio/grpc/i0/q0;->n:I

    if-ltz v0, :cond_1

    .line 10
    iget v3, p0, Lio/grpc/i0/q0;->f:I

    if-gt v0, v3, :cond_1

    .line 11
    iget v0, p0, Lio/grpc/i0/q0;->t:I

    add-int/2addr v0, v1

    iput v0, p0, Lio/grpc/i0/q0;->t:I

    .line 12
    iget-object v1, p0, Lio/grpc/i0/q0;->g:Lio/grpc/i0/M0;

    invoke-virtual {v1, v0}, Lio/grpc/i0/M0;->d(I)V

    .line 13
    iget-object v0, p0, Lio/grpc/i0/q0;->h:Lio/grpc/i0/R0;

    invoke-virtual {v0}, Lio/grpc/i0/R0;->d()V

    .line 14
    sget-object v0, Lio/grpc/i0/q0$e;->BODY:Lio/grpc/i0/q0$e;

    iput-object v0, p0, Lio/grpc/i0/q0;->m:Lio/grpc/i0/q0$e;

    return-void

    .line 15
    :cond_1
    sget-object v0, Lio/grpc/e0;->l:Lio/grpc/e0;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    iget v4, p0, Lio/grpc/i0/q0;->f:I

    .line 16
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v2

    iget v2, p0, Lio/grpc/i0/q0;->n:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v1

    const-string v1, "gRPC message exceeds maximum size %d: %d"

    .line 17
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lio/grpc/e0;->c()Lio/grpc/StatusRuntimeException;

    move-result-object v0

    throw v0

    .line 20
    :cond_2
    sget-object v0, Lio/grpc/e0;->m:Lio/grpc/e0;

    const-string v1, "gRPC frame header malformed: reserved bits not zero"

    invoke-virtual {v0, v1}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lio/grpc/e0;->c()Lio/grpc/StatusRuntimeException;

    move-result-object v0

    throw v0
.end method

.method private n0()Z
    .locals 8

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lio/grpc/i0/q0;->p:Lio/grpc/i0/w;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lio/grpc/i0/w;

    invoke-direct {v1}, Lio/grpc/i0/w;-><init>()V

    iput-object v1, p0, Lio/grpc/i0/q0;->p:Lio/grpc/i0/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 3
    :goto_0
    :try_start_1
    iget v3, p0, Lio/grpc/i0/q0;->n:I

    iget-object v4, p0, Lio/grpc/i0/q0;->p:Lio/grpc/i0/w;

    invoke-virtual {v4}, Lio/grpc/i0/w;->d()I

    move-result v4

    sub-int/2addr v3, v4

    if-lez v3, :cond_a

    .line 4
    iget-object v4, p0, Lio/grpc/i0/q0;->j:Lio/grpc/i0/S;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v4, :cond_6

    .line 5
    :try_start_2
    iget-object v4, p0, Lio/grpc/i0/q0;->k:[B

    if-eqz v4, :cond_1

    iget v4, p0, Lio/grpc/i0/q0;->l:I

    iget-object v5, p0, Lio/grpc/i0/q0;->k:[B

    array-length v5, v5

    if-ne v4, v5, :cond_2

    :cond_1
    const/high16 v4, 0x200000

    .line 6
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    new-array v4, v4, [B

    iput-object v4, p0, Lio/grpc/i0/q0;->k:[B

    .line 7
    iput v0, p0, Lio/grpc/i0/q0;->l:I

    .line 8
    :cond_2
    iget-object v4, p0, Lio/grpc/i0/q0;->k:[B

    array-length v4, v4

    iget v5, p0, Lio/grpc/i0/q0;->l:I

    sub-int/2addr v4, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 9
    iget-object v4, p0, Lio/grpc/i0/q0;->j:Lio/grpc/i0/S;

    iget-object v5, p0, Lio/grpc/i0/q0;->k:[B

    iget v6, p0, Lio/grpc/i0/q0;->l:I

    invoke-virtual {v4, v5, v6, v3}, Lio/grpc/i0/S;->n0([BII)I

    move-result v3

    .line 10
    iget-object v4, p0, Lio/grpc/i0/q0;->j:Lio/grpc/i0/S;

    invoke-virtual {v4}, Lio/grpc/i0/S;->Y()I

    move-result v4

    add-int/2addr v1, v4

    .line 11
    iget-object v4, p0, Lio/grpc/i0/q0;->j:Lio/grpc/i0/S;

    invoke-virtual {v4}, Lio/grpc/i0/S;->e0()I

    move-result v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/zip/DataFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/2addr v2, v4

    if-nez v3, :cond_5

    if-lez v1, :cond_4

    .line 12
    iget-object v3, p0, Lio/grpc/i0/q0;->e:Lio/grpc/i0/q0$b;

    invoke-interface {v3, v1}, Lio/grpc/i0/q0$b;->e(I)V

    .line 13
    iget-object v3, p0, Lio/grpc/i0/q0;->m:Lio/grpc/i0/q0$e;

    sget-object v4, Lio/grpc/i0/q0$e;->BODY:Lio/grpc/i0/q0$e;

    if-ne v3, v4, :cond_4

    .line 14
    iget-object v3, p0, Lio/grpc/i0/q0;->j:Lio/grpc/i0/S;

    if-eqz v3, :cond_3

    .line 15
    iget-object v1, p0, Lio/grpc/i0/q0;->g:Lio/grpc/i0/M0;

    int-to-long v3, v2

    invoke-virtual {v1, v3, v4}, Lio/grpc/i0/M0;->g(J)V

    .line 16
    iget v1, p0, Lio/grpc/i0/q0;->u:I

    add-int/2addr v1, v2

    iput v1, p0, Lio/grpc/i0/q0;->u:I

    goto :goto_1

    .line 17
    :cond_3
    iget-object v2, p0, Lio/grpc/i0/q0;->g:Lio/grpc/i0/M0;

    int-to-long v3, v1

    invoke-virtual {v2, v3, v4}, Lio/grpc/i0/M0;->g(J)V

    .line 18
    iget v2, p0, Lio/grpc/i0/q0;->u:I

    add-int/2addr v2, v1

    iput v2, p0, Lio/grpc/i0/q0;->u:I

    :cond_4
    :goto_1
    return v0

    .line 19
    :cond_5
    :try_start_3
    iget-object v4, p0, Lio/grpc/i0/q0;->p:Lio/grpc/i0/w;

    iget-object v5, p0, Lio/grpc/i0/q0;->k:[B

    iget v6, p0, Lio/grpc/i0/q0;->l:I

    invoke-static {v5, v6, v3}, Lio/grpc/i0/A0;->c([BII)Lio/grpc/i0/y0;

    move-result-object v5

    invoke-virtual {v4, v5}, Lio/grpc/i0/w;->f(Lio/grpc/i0/y0;)V

    .line 20
    iget v4, p0, Lio/grpc/i0/q0;->l:I

    add-int/2addr v4, v3

    iput v4, p0, Lio/grpc/i0/q0;->l:I
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/zip/DataFormatException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    .line 21
    :try_start_4
    new-instance v3, Ljava/lang/RuntimeException;

    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v3

    :catch_1
    move-exception v0

    .line 22
    new-instance v3, Ljava/lang/RuntimeException;

    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v3

    .line 23
    :cond_6
    iget-object v4, p0, Lio/grpc/i0/q0;->q:Lio/grpc/i0/w;

    invoke-virtual {v4}, Lio/grpc/i0/w;->d()I

    move-result v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez v4, :cond_9

    if-lez v1, :cond_8

    .line 24
    iget-object v3, p0, Lio/grpc/i0/q0;->e:Lio/grpc/i0/q0$b;

    invoke-interface {v3, v1}, Lio/grpc/i0/q0$b;->e(I)V

    .line 25
    iget-object v3, p0, Lio/grpc/i0/q0;->m:Lio/grpc/i0/q0$e;

    sget-object v4, Lio/grpc/i0/q0$e;->BODY:Lio/grpc/i0/q0$e;

    if-ne v3, v4, :cond_8

    .line 26
    iget-object v3, p0, Lio/grpc/i0/q0;->j:Lio/grpc/i0/S;

    if-eqz v3, :cond_7

    .line 27
    iget-object v1, p0, Lio/grpc/i0/q0;->g:Lio/grpc/i0/M0;

    int-to-long v3, v2

    invoke-virtual {v1, v3, v4}, Lio/grpc/i0/M0;->g(J)V

    .line 28
    iget v1, p0, Lio/grpc/i0/q0;->u:I

    add-int/2addr v1, v2

    iput v1, p0, Lio/grpc/i0/q0;->u:I

    goto :goto_2

    .line 29
    :cond_7
    iget-object v2, p0, Lio/grpc/i0/q0;->g:Lio/grpc/i0/M0;

    int-to-long v3, v1

    invoke-virtual {v2, v3, v4}, Lio/grpc/i0/M0;->g(J)V

    .line 30
    iget v2, p0, Lio/grpc/i0/q0;->u:I

    add-int/2addr v2, v1

    iput v2, p0, Lio/grpc/i0/q0;->u:I

    :cond_8
    :goto_2
    return v0

    .line 31
    :cond_9
    :try_start_5
    iget-object v4, p0, Lio/grpc/i0/q0;->q:Lio/grpc/i0/w;

    invoke-virtual {v4}, Lio/grpc/i0/w;->d()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    add-int/2addr v1, v3

    .line 32
    iget-object v4, p0, Lio/grpc/i0/q0;->p:Lio/grpc/i0/w;

    iget-object v5, p0, Lio/grpc/i0/q0;->q:Lio/grpc/i0/w;

    invoke-virtual {v5, v3}, Lio/grpc/i0/w;->B(I)Lio/grpc/i0/w;

    move-result-object v3

    invoke-virtual {v4, v3}, Lio/grpc/i0/w;->f(Lio/grpc/i0/y0;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x1

    if-lez v1, :cond_c

    .line 33
    iget-object v3, p0, Lio/grpc/i0/q0;->e:Lio/grpc/i0/q0$b;

    invoke-interface {v3, v1}, Lio/grpc/i0/q0$b;->e(I)V

    .line 34
    iget-object v3, p0, Lio/grpc/i0/q0;->m:Lio/grpc/i0/q0$e;

    sget-object v4, Lio/grpc/i0/q0$e;->BODY:Lio/grpc/i0/q0$e;

    if-ne v3, v4, :cond_c

    .line 35
    iget-object v3, p0, Lio/grpc/i0/q0;->j:Lio/grpc/i0/S;

    if-eqz v3, :cond_b

    .line 36
    iget-object v1, p0, Lio/grpc/i0/q0;->g:Lio/grpc/i0/M0;

    int-to-long v3, v2

    invoke-virtual {v1, v3, v4}, Lio/grpc/i0/M0;->g(J)V

    .line 37
    iget v1, p0, Lio/grpc/i0/q0;->u:I

    add-int/2addr v1, v2

    iput v1, p0, Lio/grpc/i0/q0;->u:I

    goto :goto_3

    .line 38
    :cond_b
    iget-object v2, p0, Lio/grpc/i0/q0;->g:Lio/grpc/i0/M0;

    int-to-long v3, v1

    invoke-virtual {v2, v3, v4}, Lio/grpc/i0/M0;->g(J)V

    .line 39
    iget v2, p0, Lio/grpc/i0/q0;->u:I

    add-int/2addr v2, v1

    iput v2, p0, Lio/grpc/i0/q0;->u:I

    :cond_c
    :goto_3
    return v0

    :catchall_0
    move-exception v0

    move v7, v1

    move-object v1, v0

    move v0, v7

    goto :goto_4

    :catchall_1
    move-exception v1

    const/4 v2, 0x0

    :goto_4
    if-lez v0, :cond_e

    .line 40
    iget-object v3, p0, Lio/grpc/i0/q0;->e:Lio/grpc/i0/q0$b;

    invoke-interface {v3, v0}, Lio/grpc/i0/q0$b;->e(I)V

    .line 41
    iget-object v3, p0, Lio/grpc/i0/q0;->m:Lio/grpc/i0/q0$e;

    sget-object v4, Lio/grpc/i0/q0$e;->BODY:Lio/grpc/i0/q0$e;

    if-ne v3, v4, :cond_e

    .line 42
    iget-object v3, p0, Lio/grpc/i0/q0;->j:Lio/grpc/i0/S;

    if-eqz v3, :cond_d

    .line 43
    iget-object v0, p0, Lio/grpc/i0/q0;->g:Lio/grpc/i0/M0;

    int-to-long v3, v2

    invoke-virtual {v0, v3, v4}, Lio/grpc/i0/M0;->g(J)V

    .line 44
    iget v0, p0, Lio/grpc/i0/q0;->u:I

    add-int/2addr v0, v2

    iput v0, p0, Lio/grpc/i0/q0;->u:I

    goto :goto_5

    .line 45
    :cond_d
    iget-object v2, p0, Lio/grpc/i0/q0;->g:Lio/grpc/i0/M0;

    int-to-long v3, v0

    invoke-virtual {v2, v3, v4}, Lio/grpc/i0/M0;->g(J)V

    .line 46
    iget v2, p0, Lio/grpc/i0/q0;->u:I

    add-int/2addr v2, v0

    iput v2, p0, Lio/grpc/i0/q0;->u:I

    :cond_e
    :goto_5
    goto :goto_7

    :goto_6
    throw v1

    :goto_7
    goto :goto_6
.end method


# virtual methods
.method public B(Lio/grpc/s;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/i0/q0;->j:Lio/grpc/i0/S;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Already set full stream decompressor"

    invoke-static {v0, v1}, Lcom/google/common/base/g;->p(ZLjava/lang/Object;)V

    const-string v0, "Can\'t pass an empty decompressor"

    .line 2
    invoke-static {p1, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lio/grpc/s;

    iput-object p1, p0, Lio/grpc/i0/q0;->i:Lio/grpc/s;

    return-void
.end method

.method public M(Lio/grpc/i0/y0;)V
    .locals 3

    const-string v0, "data"

    .line 1
    invoke-static {p1, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lio/grpc/i0/q0;->U()Z

    move-result v2

    if-nez v2, :cond_1

    iget-boolean v2, p0, Lio/grpc/i0/q0;->v:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-nez v2, :cond_3

    .line 3
    iget-object v2, p0, Lio/grpc/i0/q0;->j:Lio/grpc/i0/S;

    if-eqz v2, :cond_2

    .line 4
    iget-object v2, p0, Lio/grpc/i0/q0;->j:Lio/grpc/i0/S;

    invoke-virtual {v2, p1}, Lio/grpc/i0/S;->U(Lio/grpc/i0/y0;)V

    goto :goto_2

    .line 5
    :cond_2
    iget-object v2, p0, Lio/grpc/i0/q0;->q:Lio/grpc/i0/w;

    invoke-virtual {v2, p1}, Lio/grpc/i0/w;->f(Lio/grpc/i0/y0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    :goto_2
    :try_start_1
    invoke-direct {p0}, Lio/grpc/i0/q0;->S()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v1

    move-object v0, v1

    const/4 v1, 0x0

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_3
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_4

    .line 7
    invoke-interface {p1}, Lio/grpc/i0/y0;->close()V

    :cond_4
    return-void

    :goto_4
    if-eqz v1, :cond_5

    invoke-interface {p1}, Lio/grpc/i0/y0;->close()V

    :cond_5
    throw v0
.end method

.method public U()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/i0/q0;->q:Lio/grpc/i0/w;

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/grpc/i0/q0;->j:Lio/grpc/i0/S;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public a(I)V
    .locals 4

    if-lez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "numMessages must be > 0"

    .line 1
    invoke-static {v0, v1}, Lcom/google/common/base/g;->c(ZLjava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lio/grpc/i0/q0;->U()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 3
    :cond_1
    iget-wide v0, p0, Lio/grpc/i0/q0;->r:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lio/grpc/i0/q0;->r:J

    .line 4
    invoke-direct {p0}, Lio/grpc/i0/q0;->S()V

    return-void
.end method

.method public close()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lio/grpc/i0/q0;->U()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lio/grpc/i0/q0;->p:Lio/grpc/i0/w;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lio/grpc/i0/w;->d()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    .line 3
    :try_start_0
    iget-object v4, p0, Lio/grpc/i0/q0;->j:Lio/grpc/i0/S;

    if-eqz v4, :cond_4

    if-nez v0, :cond_3

    .line 4
    iget-object v0, p0, Lio/grpc/i0/q0;->j:Lio/grpc/i0/S;

    invoke-virtual {v0}, Lio/grpc/i0/S;->g0()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    .line 5
    :cond_3
    :goto_1
    iget-object v0, p0, Lio/grpc/i0/q0;->j:Lio/grpc/i0/S;

    invoke-virtual {v0}, Lio/grpc/i0/S;->close()V

    move v0, v1

    .line 6
    :cond_4
    iget-object v1, p0, Lio/grpc/i0/q0;->q:Lio/grpc/i0/w;

    if-eqz v1, :cond_5

    .line 7
    iget-object v1, p0, Lio/grpc/i0/q0;->q:Lio/grpc/i0/w;

    invoke-virtual {v1}, Lio/grpc/i0/w;->close()V

    .line 8
    :cond_5
    iget-object v1, p0, Lio/grpc/i0/q0;->p:Lio/grpc/i0/w;

    if-eqz v1, :cond_6

    .line 9
    iget-object v1, p0, Lio/grpc/i0/q0;->p:Lio/grpc/i0/w;

    invoke-virtual {v1}, Lio/grpc/i0/w;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :cond_6
    iput-object v3, p0, Lio/grpc/i0/q0;->j:Lio/grpc/i0/S;

    .line 11
    iput-object v3, p0, Lio/grpc/i0/q0;->q:Lio/grpc/i0/w;

    .line 12
    iput-object v3, p0, Lio/grpc/i0/q0;->p:Lio/grpc/i0/w;

    .line 13
    iget-object v1, p0, Lio/grpc/i0/q0;->e:Lio/grpc/i0/q0$b;

    invoke-interface {v1, v0}, Lio/grpc/i0/q0$b;->d(Z)V

    return-void

    :catchall_0
    move-exception v0

    .line 14
    iput-object v3, p0, Lio/grpc/i0/q0;->j:Lio/grpc/i0/S;

    .line 15
    iput-object v3, p0, Lio/grpc/i0/q0;->q:Lio/grpc/i0/w;

    .line 16
    iput-object v3, p0, Lio/grpc/i0/q0;->p:Lio/grpc/i0/w;

    throw v0
.end method

.method public f(I)V
    .locals 0

    .line 1
    iput p1, p0, Lio/grpc/i0/q0;->f:I

    return-void
.end method

.method public l(Lio/grpc/i0/S;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/grpc/i0/q0;->i:Lio/grpc/s;

    sget-object v1, Lio/grpc/k$b;->a:Lio/grpc/k;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "per-message decompressor already set"

    invoke-static {v0, v1}, Lcom/google/common/base/g;->p(ZLjava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lio/grpc/i0/q0;->j:Lio/grpc/i0/S;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    const-string v0, "full stream decompressor already set"

    invoke-static {v2, v0}, Lcom/google/common/base/g;->p(ZLjava/lang/Object;)V

    const-string v0, "Can\'t pass a null full stream decompressor"

    .line 3
    invoke-static {p1, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lio/grpc/i0/S;

    iput-object p1, p0, Lio/grpc/i0/q0;->j:Lio/grpc/i0/S;

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lio/grpc/i0/q0;->q:Lio/grpc/i0/w;

    return-void
.end method

.method public p()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/grpc/i0/q0;->U()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Lio/grpc/i0/q0;->Y()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lio/grpc/i0/q0;->close()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lio/grpc/i0/q0;->v:Z

    :goto_0
    return-void
.end method

.method p0(Lio/grpc/i0/q0$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/i0/q0;->e:Lio/grpc/i0/q0$b;

    return-void
.end method

.method w0()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lio/grpc/i0/q0;->w:Z

    return-void
.end method
