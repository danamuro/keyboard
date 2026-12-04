.class Lio/grpc/i0/S;
.super Ljava/lang/Object;
.source "GzipInflatingBuffer.java"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/i0/S$c;,
        Lio/grpc/i0/S$b;
    }
.end annotation


# instance fields
.field private final e:Lio/grpc/i0/w;

.field private final f:Ljava/util/zip/CRC32;

.field private final g:Lio/grpc/i0/S$b;

.field private final h:[B

.field private i:I

.field private j:I

.field private k:Ljava/util/zip/Inflater;

.field private l:Lio/grpc/i0/S$c;

.field private m:Z

.field private n:I

.field private o:I

.field private p:J

.field private q:I

.field private r:I

.field private s:Z


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lio/grpc/i0/w;

    invoke-direct {v0}, Lio/grpc/i0/w;-><init>()V

    iput-object v0, p0, Lio/grpc/i0/S;->e:Lio/grpc/i0/w;

    .line 3
    new-instance v0, Ljava/util/zip/CRC32;

    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    iput-object v0, p0, Lio/grpc/i0/S;->f:Ljava/util/zip/CRC32;

    .line 4
    new-instance v0, Lio/grpc/i0/S$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/grpc/i0/S$b;-><init>(Lio/grpc/i0/S;Lio/grpc/i0/S$a;)V

    iput-object v0, p0, Lio/grpc/i0/S;->g:Lio/grpc/i0/S$b;

    const/16 v0, 0x200

    new-array v0, v0, [B

    .line 5
    iput-object v0, p0, Lio/grpc/i0/S;->h:[B

    .line 6
    sget-object v0, Lio/grpc/i0/S$c;->HEADER:Lio/grpc/i0/S$c;

    iput-object v0, p0, Lio/grpc/i0/S;->l:Lio/grpc/i0/S$c;

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lio/grpc/i0/S;->m:Z

    .line 8
    iput v0, p0, Lio/grpc/i0/S;->q:I

    .line 9
    iput v0, p0, Lio/grpc/i0/S;->r:I

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lio/grpc/i0/S;->s:Z

    return-void
.end method

.method static synthetic B(Lio/grpc/i0/S;)Lio/grpc/i0/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/S;->e:Lio/grpc/i0/w;

    return-object p0
.end method

.method static synthetic M(Lio/grpc/i0/S;)Ljava/util/zip/CRC32;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/S;->f:Ljava/util/zip/CRC32;

    return-object p0
.end method

.method static synthetic S(Lio/grpc/i0/S;I)I
    .locals 1

    .line 1
    iget v0, p0, Lio/grpc/i0/S;->q:I

    add-int/2addr v0, p1

    iput v0, p0, Lio/grpc/i0/S;->q:I

    return v0
.end method

.method static synthetic a(Lio/grpc/i0/S;)I
    .locals 0

    .line 1
    iget p0, p0, Lio/grpc/i0/S;->j:I

    return p0
.end method

.method static synthetic f(Lio/grpc/i0/S;)I
    .locals 0

    .line 1
    iget p0, p0, Lio/grpc/i0/S;->i:I

    return p0
.end method

.method static synthetic l(Lio/grpc/i0/S;I)I
    .locals 1

    .line 1
    iget v0, p0, Lio/grpc/i0/S;->i:I

    add-int/2addr v0, p1

    iput v0, p0, Lio/grpc/i0/S;->i:I

    return v0
.end method

.method static synthetic p(Lio/grpc/i0/S;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/S;->h:[B

    return-object p0
.end method

.method private w0()Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/zip/ZipException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/i0/S;->k:Ljava/util/zip/Inflater;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/grpc/i0/S;->g:Lio/grpc/i0/S$b;

    .line 2
    invoke-static {v0}, Lio/grpc/i0/S$b;->d(Lio/grpc/i0/S$b;)I

    move-result v0

    const/16 v1, 0x12

    if-gt v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lio/grpc/i0/S;->k:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lio/grpc/i0/S;->k:Ljava/util/zip/Inflater;

    .line 5
    :cond_0
    iget-object v0, p0, Lio/grpc/i0/S;->g:Lio/grpc/i0/S$b;

    invoke-static {v0}, Lio/grpc/i0/S$b;->d(Lio/grpc/i0/S$b;)I

    move-result v0

    const/16 v1, 0x8

    if-ge v0, v1, :cond_1

    const/4 v0, 0x0

    return v0

    .line 6
    :cond_1
    iget-object v0, p0, Lio/grpc/i0/S;->f:Ljava/util/zip/CRC32;

    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v0

    iget-object v2, p0, Lio/grpc/i0/S;->g:Lio/grpc/i0/S$b;

    invoke-static {v2}, Lio/grpc/i0/S$b;->c(Lio/grpc/i0/S$b;)J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_2

    iget-wide v0, p0, Lio/grpc/i0/S;->p:J

    iget-object v2, p0, Lio/grpc/i0/S;->g:Lio/grpc/i0/S$b;

    .line 7
    invoke-static {v2}, Lio/grpc/i0/S$b;->c(Lio/grpc/i0/S$b;)J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_2

    .line 8
    iget-object v0, p0, Lio/grpc/i0/S;->f:Ljava/util/zip/CRC32;

    invoke-virtual {v0}, Ljava/util/zip/CRC32;->reset()V

    .line 9
    sget-object v0, Lio/grpc/i0/S$c;->HEADER:Lio/grpc/i0/S$c;

    iput-object v0, p0, Lio/grpc/i0/S;->l:Lio/grpc/i0/S$c;

    const/4 v0, 0x1

    return v0

    .line 10
    :cond_2
    new-instance v0, Ljava/util/zip/ZipException;

    const-string v1, "Corrupt GZIP trailer"

    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method U(Lio/grpc/i0/y0;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lio/grpc/i0/S;->m:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "GzipInflatingBuffer is closed"

    invoke-static {v0, v1}, Lcom/google/common/base/g;->p(ZLjava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lio/grpc/i0/S;->e:Lio/grpc/i0/w;

    invoke-virtual {v0, p1}, Lio/grpc/i0/w;->f(Lio/grpc/i0/y0;)V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lio/grpc/i0/S;->s:Z

    return-void
.end method

.method Y()I
    .locals 2

    .line 1
    iget v0, p0, Lio/grpc/i0/S;->q:I

    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lio/grpc/i0/S;->q:I

    return v0
.end method

.method public close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/grpc/i0/S;->m:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/grpc/i0/S;->m:Z

    .line 3
    iget-object v0, p0, Lio/grpc/i0/S;->e:Lio/grpc/i0/w;

    invoke-virtual {v0}, Lio/grpc/i0/w;->close()V

    .line 4
    iget-object v0, p0, Lio/grpc/i0/S;->k:Ljava/util/zip/Inflater;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lio/grpc/i0/S;->k:Ljava/util/zip/Inflater;

    :cond_0
    return-void
.end method

.method e0()I
    .locals 2

    .line 1
    iget v0, p0, Lio/grpc/i0/S;->r:I

    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lio/grpc/i0/S;->r:I

    return v0
.end method

.method g0()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lio/grpc/i0/S;->m:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "GzipInflatingBuffer is closed"

    invoke-static {v0, v2}, Lcom/google/common/base/g;->p(ZLjava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lio/grpc/i0/S;->g:Lio/grpc/i0/S$b;

    invoke-static {v0}, Lio/grpc/i0/S$b;->d(Lio/grpc/i0/S$b;)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/grpc/i0/S;->l:Lio/grpc/i0/S$c;

    sget-object v2, Lio/grpc/i0/S$c;->HEADER:Lio/grpc/i0/S$c;

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method n0([BII)I
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/zip/DataFormatException;,
            Ljava/util/zip/ZipException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lio/grpc/i0/S;->m:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "GzipInflatingBuffer is closed"

    invoke-static {v0, v2}, Lcom/google/common/base/g;->p(ZLjava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    :goto_0
    const/16 v4, 0xa

    if-eqz v2, :cond_16

    sub-int v5, p3, v3

    if-lez v5, :cond_16

    .line 2
    iget-object v2, p0, Lio/grpc/i0/S;->l:Lio/grpc/i0/S$c;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v6, "inflater is null"

    const/4 v7, 0x2

    const/16 v8, 0x8

    packed-switch v2, :pswitch_data_0

    .line 3
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "Invalid state: "

    invoke-static {p2}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object p3, p0, Lio/grpc/i0/S;->l:Lio/grpc/i0/S$c;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    .line 4
    :pswitch_0
    invoke-direct {p0}, Lio/grpc/i0/S;->w0()Z

    move-result v2

    goto :goto_0

    .line 5
    :pswitch_1
    iget-object v2, p0, Lio/grpc/i0/S;->k:Ljava/util/zip/Inflater;

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    invoke-static {v2, v6}, Lcom/google/common/base/g;->p(ZLjava/lang/Object;)V

    .line 6
    iget v2, p0, Lio/grpc/i0/S;->i:I

    iget v4, p0, Lio/grpc/i0/S;->j:I

    if-ne v2, v4, :cond_1

    const/4 v2, 0x1

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    :goto_2
    const-string v4, "inflaterInput has unconsumed bytes"

    invoke-static {v2, v4}, Lcom/google/common/base/g;->p(ZLjava/lang/Object;)V

    .line 7
    iget-object v2, p0, Lio/grpc/i0/S;->e:Lio/grpc/i0/w;

    invoke-virtual {v2}, Lio/grpc/i0/w;->d()I

    move-result v2

    const/16 v4, 0x200

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_6

    .line 8
    :cond_2
    iput v0, p0, Lio/grpc/i0/S;->i:I

    .line 9
    iput v2, p0, Lio/grpc/i0/S;->j:I

    .line 10
    iget-object v4, p0, Lio/grpc/i0/S;->e:Lio/grpc/i0/w;

    iget-object v5, p0, Lio/grpc/i0/S;->h:[B

    invoke-virtual {v4, v5, v0, v2}, Lio/grpc/i0/w;->u0([BII)V

    .line 11
    iget-object v4, p0, Lio/grpc/i0/S;->k:Ljava/util/zip/Inflater;

    iget-object v5, p0, Lio/grpc/i0/S;->h:[B

    iget v6, p0, Lio/grpc/i0/S;->i:I

    invoke-virtual {v4, v5, v6, v2}, Ljava/util/zip/Inflater;->setInput([BII)V

    .line 12
    sget-object v2, Lio/grpc/i0/S$c;->INFLATING:Lio/grpc/i0/S$c;

    iput-object v2, p0, Lio/grpc/i0/S;->l:Lio/grpc/i0/S$c;

    goto/16 :goto_7

    :pswitch_2
    add-int v2, p2, v3

    .line 13
    iget-object v4, p0, Lio/grpc/i0/S;->k:Ljava/util/zip/Inflater;

    if-eqz v4, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    invoke-static {v4, v6}, Lcom/google/common/base/g;->p(ZLjava/lang/Object;)V

    .line 14
    :try_start_0
    iget-object v4, p0, Lio/grpc/i0/S;->k:Ljava/util/zip/Inflater;

    invoke-virtual {v4}, Ljava/util/zip/Inflater;->getTotalIn()I

    move-result v4

    .line 15
    iget-object v6, p0, Lio/grpc/i0/S;->k:Ljava/util/zip/Inflater;

    invoke-virtual {v6, p1, v2, v5}, Ljava/util/zip/Inflater;->inflate([BII)I

    move-result v5

    .line 16
    iget-object v6, p0, Lio/grpc/i0/S;->k:Ljava/util/zip/Inflater;

    invoke-virtual {v6}, Ljava/util/zip/Inflater;->getTotalIn()I

    move-result v6

    sub-int/2addr v6, v4

    .line 17
    iget v4, p0, Lio/grpc/i0/S;->q:I

    add-int/2addr v4, v6

    iput v4, p0, Lio/grpc/i0/S;->q:I

    .line 18
    iget v4, p0, Lio/grpc/i0/S;->r:I

    add-int/2addr v4, v6

    iput v4, p0, Lio/grpc/i0/S;->r:I

    .line 19
    iget v4, p0, Lio/grpc/i0/S;->i:I

    add-int/2addr v4, v6

    iput v4, p0, Lio/grpc/i0/S;->i:I

    .line 20
    iget-object v4, p0, Lio/grpc/i0/S;->f:Ljava/util/zip/CRC32;

    invoke-virtual {v4, p1, v2, v5}, Ljava/util/zip/CRC32;->update([BII)V

    .line 21
    iget-object v2, p0, Lio/grpc/i0/S;->k:Ljava/util/zip/Inflater;

    invoke-virtual {v2}, Ljava/util/zip/Inflater;->finished()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 22
    iget-object v2, p0, Lio/grpc/i0/S;->k:Ljava/util/zip/Inflater;

    invoke-virtual {v2}, Ljava/util/zip/Inflater;->getBytesWritten()J

    move-result-wide v6

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    iput-wide v6, p0, Lio/grpc/i0/S;->p:J

    .line 23
    sget-object v2, Lio/grpc/i0/S$c;->TRAILER:Lio/grpc/i0/S$c;

    iput-object v2, p0, Lio/grpc/i0/S;->l:Lio/grpc/i0/S$c;

    goto :goto_4

    .line 24
    :cond_4
    iget-object v2, p0, Lio/grpc/i0/S;->k:Ljava/util/zip/Inflater;

    invoke-virtual {v2}, Ljava/util/zip/Inflater;->needsInput()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 25
    sget-object v2, Lio/grpc/i0/S$c;->INFLATER_NEEDS_INPUT:Lio/grpc/i0/S$c;

    iput-object v2, p0, Lio/grpc/i0/S;->l:Lio/grpc/i0/S$c;
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    :goto_4
    add-int/2addr v3, v5

    .line 26
    iget-object v2, p0, Lio/grpc/i0/S;->l:Lio/grpc/i0/S$c;

    sget-object v4, Lio/grpc/i0/S$c;->TRAILER:Lio/grpc/i0/S$c;

    if-ne v2, v4, :cond_13

    .line 27
    invoke-direct {p0}, Lio/grpc/i0/S;->w0()Z

    move-result v2

    goto/16 :goto_0

    :catch_0
    move-exception p1

    .line 28
    new-instance p2, Ljava/util/zip/DataFormatException;

    const-string p3, "Inflater data format exception: "

    invoke-static {p3}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p1}, Ljava/util/zip/DataFormatException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/util/zip/DataFormatException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 29
    :pswitch_3
    iget-object v2, p0, Lio/grpc/i0/S;->k:Ljava/util/zip/Inflater;

    if-nez v2, :cond_6

    .line 30
    new-instance v2, Ljava/util/zip/Inflater;

    invoke-direct {v2, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    iput-object v2, p0, Lio/grpc/i0/S;->k:Ljava/util/zip/Inflater;

    goto :goto_5

    .line 31
    :cond_6
    invoke-virtual {v2}, Ljava/util/zip/Inflater;->reset()V

    .line 32
    :goto_5
    iget-object v2, p0, Lio/grpc/i0/S;->f:Ljava/util/zip/CRC32;

    invoke-virtual {v2}, Ljava/util/zip/CRC32;->reset()V

    .line 33
    iget v2, p0, Lio/grpc/i0/S;->j:I

    iget v4, p0, Lio/grpc/i0/S;->i:I

    sub-int/2addr v2, v4

    if-lez v2, :cond_7

    .line 34
    iget-object v5, p0, Lio/grpc/i0/S;->k:Ljava/util/zip/Inflater;

    iget-object v6, p0, Lio/grpc/i0/S;->h:[B

    invoke-virtual {v5, v6, v4, v2}, Ljava/util/zip/Inflater;->setInput([BII)V

    .line 35
    sget-object v2, Lio/grpc/i0/S$c;->INFLATING:Lio/grpc/i0/S$c;

    iput-object v2, p0, Lio/grpc/i0/S;->l:Lio/grpc/i0/S$c;

    goto/16 :goto_7

    .line 36
    :cond_7
    sget-object v2, Lio/grpc/i0/S$c;->INFLATER_NEEDS_INPUT:Lio/grpc/i0/S$c;

    iput-object v2, p0, Lio/grpc/i0/S;->l:Lio/grpc/i0/S$c;

    goto/16 :goto_7

    .line 37
    :pswitch_4
    iget v2, p0, Lio/grpc/i0/S;->n:I

    and-int/2addr v2, v7

    if-eq v2, v7, :cond_8

    .line 38
    sget-object v2, Lio/grpc/i0/S$c;->INITIALIZE_INFLATER:Lio/grpc/i0/S$c;

    iput-object v2, p0, Lio/grpc/i0/S;->l:Lio/grpc/i0/S$c;

    goto/16 :goto_7

    .line 39
    :cond_8
    iget-object v2, p0, Lio/grpc/i0/S;->g:Lio/grpc/i0/S$b;

    invoke-static {v2}, Lio/grpc/i0/S$b;->d(Lio/grpc/i0/S$b;)I

    move-result v2

    if-ge v2, v7, :cond_9

    goto/16 :goto_6

    .line 40
    :cond_9
    iget-object v2, p0, Lio/grpc/i0/S;->f:Ljava/util/zip/CRC32;

    invoke-virtual {v2}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v4

    long-to-int v2, v4

    const v4, 0xffff

    and-int/2addr v2, v4

    .line 41
    iget-object v4, p0, Lio/grpc/i0/S;->g:Lio/grpc/i0/S$b;

    invoke-static {v4}, Lio/grpc/i0/S$b;->e(Lio/grpc/i0/S$b;)I

    move-result v4

    if-ne v2, v4, :cond_a

    .line 42
    sget-object v2, Lio/grpc/i0/S$c;->INITIALIZE_INFLATER:Lio/grpc/i0/S$c;

    iput-object v2, p0, Lio/grpc/i0/S;->l:Lio/grpc/i0/S$c;

    goto/16 :goto_7

    .line 43
    :cond_a
    new-instance p1, Ljava/util/zip/ZipException;

    const-string p2, "Corrupt GZIP header"

    invoke-direct {p1, p2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 44
    :pswitch_5
    iget v2, p0, Lio/grpc/i0/S;->n:I

    const/16 v4, 0x10

    and-int/2addr v2, v4

    if-eq v2, v4, :cond_b

    .line 45
    sget-object v2, Lio/grpc/i0/S$c;->HEADER_CRC:Lio/grpc/i0/S$c;

    iput-object v2, p0, Lio/grpc/i0/S;->l:Lio/grpc/i0/S$c;

    goto/16 :goto_7

    .line 46
    :cond_b
    iget-object v2, p0, Lio/grpc/i0/S;->g:Lio/grpc/i0/S$b;

    invoke-static {v2}, Lio/grpc/i0/S$b;->b(Lio/grpc/i0/S$b;)Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_6

    .line 47
    :cond_c
    sget-object v2, Lio/grpc/i0/S$c;->HEADER_CRC:Lio/grpc/i0/S$c;

    iput-object v2, p0, Lio/grpc/i0/S;->l:Lio/grpc/i0/S$c;

    goto/16 :goto_7

    .line 48
    :pswitch_6
    iget v2, p0, Lio/grpc/i0/S;->n:I

    and-int/2addr v2, v8

    if-eq v2, v8, :cond_d

    .line 49
    sget-object v2, Lio/grpc/i0/S$c;->HEADER_COMMENT:Lio/grpc/i0/S$c;

    iput-object v2, p0, Lio/grpc/i0/S;->l:Lio/grpc/i0/S$c;

    goto/16 :goto_7

    .line 50
    :cond_d
    iget-object v2, p0, Lio/grpc/i0/S;->g:Lio/grpc/i0/S$b;

    invoke-static {v2}, Lio/grpc/i0/S$b;->b(Lio/grpc/i0/S$b;)Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_6

    .line 51
    :cond_e
    sget-object v2, Lio/grpc/i0/S$c;->HEADER_COMMENT:Lio/grpc/i0/S$c;

    iput-object v2, p0, Lio/grpc/i0/S;->l:Lio/grpc/i0/S$c;

    goto :goto_7

    .line 52
    :pswitch_7
    iget-object v2, p0, Lio/grpc/i0/S;->g:Lio/grpc/i0/S$b;

    invoke-static {v2}, Lio/grpc/i0/S$b;->d(Lio/grpc/i0/S$b;)I

    move-result v2

    iget v4, p0, Lio/grpc/i0/S;->o:I

    if-ge v2, v4, :cond_f

    goto :goto_6

    .line 53
    :cond_f
    iget-object v2, p0, Lio/grpc/i0/S;->g:Lio/grpc/i0/S$b;

    invoke-static {v2, v4}, Lio/grpc/i0/S$b;->a(Lio/grpc/i0/S$b;I)V

    .line 54
    sget-object v2, Lio/grpc/i0/S$c;->HEADER_NAME:Lio/grpc/i0/S$c;

    iput-object v2, p0, Lio/grpc/i0/S;->l:Lio/grpc/i0/S$c;

    goto :goto_7

    .line 55
    :pswitch_8
    iget v2, p0, Lio/grpc/i0/S;->n:I

    const/4 v4, 0x4

    and-int/2addr v2, v4

    if-eq v2, v4, :cond_10

    .line 56
    sget-object v2, Lio/grpc/i0/S$c;->HEADER_NAME:Lio/grpc/i0/S$c;

    iput-object v2, p0, Lio/grpc/i0/S;->l:Lio/grpc/i0/S$c;

    goto :goto_7

    .line 57
    :cond_10
    iget-object v2, p0, Lio/grpc/i0/S;->g:Lio/grpc/i0/S$b;

    invoke-static {v2}, Lio/grpc/i0/S$b;->d(Lio/grpc/i0/S$b;)I

    move-result v2

    if-ge v2, v7, :cond_11

    goto :goto_6

    .line 58
    :cond_11
    iget-object v2, p0, Lio/grpc/i0/S;->g:Lio/grpc/i0/S$b;

    invoke-static {v2}, Lio/grpc/i0/S$b;->e(Lio/grpc/i0/S$b;)I

    move-result v2

    iput v2, p0, Lio/grpc/i0/S;->o:I

    .line 59
    sget-object v2, Lio/grpc/i0/S$c;->HEADER_EXTRA:Lio/grpc/i0/S$c;

    iput-object v2, p0, Lio/grpc/i0/S;->l:Lio/grpc/i0/S$c;

    goto :goto_7

    .line 60
    :pswitch_9
    iget-object v2, p0, Lio/grpc/i0/S;->g:Lio/grpc/i0/S$b;

    invoke-static {v2}, Lio/grpc/i0/S$b;->d(Lio/grpc/i0/S$b;)I

    move-result v2

    if-ge v2, v4, :cond_12

    :goto_6
    const/4 v2, 0x0

    goto/16 :goto_0

    .line 61
    :cond_12
    iget-object v2, p0, Lio/grpc/i0/S;->g:Lio/grpc/i0/S$b;

    invoke-static {v2}, Lio/grpc/i0/S$b;->e(Lio/grpc/i0/S$b;)I

    move-result v2

    const v4, 0x8b1f

    if-ne v2, v4, :cond_15

    .line 62
    iget-object v2, p0, Lio/grpc/i0/S;->g:Lio/grpc/i0/S$b;

    invoke-static {v2}, Lio/grpc/i0/S$b;->f(Lio/grpc/i0/S$b;)I

    move-result v2

    if-ne v2, v8, :cond_14

    .line 63
    iget-object v2, p0, Lio/grpc/i0/S;->g:Lio/grpc/i0/S$b;

    invoke-static {v2}, Lio/grpc/i0/S$b;->f(Lio/grpc/i0/S$b;)I

    move-result v2

    iput v2, p0, Lio/grpc/i0/S;->n:I

    .line 64
    iget-object v2, p0, Lio/grpc/i0/S;->g:Lio/grpc/i0/S$b;

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lio/grpc/i0/S$b;->a(Lio/grpc/i0/S$b;I)V

    .line 65
    sget-object v2, Lio/grpc/i0/S$c;->HEADER_EXTRA_LEN:Lio/grpc/i0/S$c;

    iput-object v2, p0, Lio/grpc/i0/S;->l:Lio/grpc/i0/S$c;

    :cond_13
    :goto_7
    const/4 v2, 0x1

    goto/16 :goto_0

    .line 66
    :cond_14
    new-instance p1, Ljava/util/zip/ZipException;

    const-string p2, "Unsupported compression method"

    invoke-direct {p1, p2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 67
    :cond_15
    new-instance p1, Ljava/util/zip/ZipException;

    const-string p2, "Not in GZIP format"

    invoke-direct {p1, p2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_16
    if-eqz v2, :cond_18

    .line 68
    iget-object p1, p0, Lio/grpc/i0/S;->l:Lio/grpc/i0/S$c;

    sget-object p2, Lio/grpc/i0/S$c;->HEADER:Lio/grpc/i0/S$c;

    if-ne p1, p2, :cond_17

    iget-object p1, p0, Lio/grpc/i0/S;->g:Lio/grpc/i0/S$b;

    .line 69
    invoke-static {p1}, Lio/grpc/i0/S$b;->d(Lio/grpc/i0/S$b;)I

    move-result p1

    if-ge p1, v4, :cond_17

    goto :goto_8

    :cond_17
    const/4 v1, 0x0

    :cond_18
    :goto_8
    iput-boolean v1, p0, Lio/grpc/i0/S;->s:Z

    return v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method p0()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lio/grpc/i0/S;->m:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "GzipInflatingBuffer is closed"

    invoke-static {v0, v1}, Lcom/google/common/base/g;->p(ZLjava/lang/Object;)V

    .line 2
    iget-boolean v0, p0, Lio/grpc/i0/S;->s:Z

    return v0
.end method
