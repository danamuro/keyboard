.class final Lokhttp3/internal/http2/j;
.super Ljava/lang/Object;
.source "Http2Reader.java"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/http2/j$b;,
        Lokhttp3/internal/http2/j$a;
    }
.end annotation


# static fields
.field static final i:Ljava/util/logging/Logger;


# instance fields
.field private final e:Lh/g;

.field private final f:Lokhttp3/internal/http2/j$a;

.field private final g:Z

.field final h:Lokhttp3/internal/http2/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lokhttp3/internal/http2/d;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lokhttp3/internal/http2/j;->i:Ljava/util/logging/Logger;

    return-void
.end method

.method constructor <init>(Lh/g;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lokhttp3/internal/http2/j;->e:Lh/g;

    .line 3
    iput-boolean p2, p0, Lokhttp3/internal/http2/j;->g:Z

    .line 4
    new-instance p2, Lokhttp3/internal/http2/j$a;

    invoke-direct {p2, p1}, Lokhttp3/internal/http2/j$a;-><init>(Lh/g;)V

    iput-object p2, p0, Lokhttp3/internal/http2/j;->f:Lokhttp3/internal/http2/j$a;

    .line 5
    new-instance p1, Lokhttp3/internal/http2/c$a;

    const/16 v0, 0x1000

    invoke-direct {p1, v0, p2}, Lokhttp3/internal/http2/c$a;-><init>(ILh/v;)V

    iput-object p1, p0, Lokhttp3/internal/http2/j;->h:Lokhttp3/internal/http2/c$a;

    return-void
.end method

.method private B(ISBI)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ISBI)",
            "Ljava/util/List<",
            "Lokhttp3/internal/http2/b;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lokhttp3/internal/http2/j;->f:Lokhttp3/internal/http2/j$a;

    iput p1, v0, Lokhttp3/internal/http2/j$a;->i:I

    iput p1, v0, Lokhttp3/internal/http2/j$a;->f:I

    .line 2
    iput-short p2, v0, Lokhttp3/internal/http2/j$a;->j:S

    .line 3
    iput-byte p3, v0, Lokhttp3/internal/http2/j$a;->g:B

    .line 4
    iput p4, v0, Lokhttp3/internal/http2/j$a;->h:I

    .line 5
    iget-object p1, p0, Lokhttp3/internal/http2/j;->h:Lokhttp3/internal/http2/c$a;

    invoke-virtual {p1}, Lokhttp3/internal/http2/c$a;->h()V

    .line 6
    iget-object p1, p0, Lokhttp3/internal/http2/j;->h:Lokhttp3/internal/http2/c$a;

    invoke-virtual {p1}, Lokhttp3/internal/http2/c$a;->d()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method static M(Lh/g;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lh/g;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    .line 2
    invoke-interface {p0}, Lh/g;->readByte()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    .line 3
    invoke-interface {p0}, Lh/g;->readByte()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    return p0
.end method

.method private S(Lokhttp3/internal/http2/j$b;IBI)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x8

    if-ne p2, v3, :cond_4

    if-nez p4, :cond_3

    .line 1
    iget-object p2, p0, Lokhttp3/internal/http2/j;->e:Lh/g;

    invoke-interface {p2}, Lh/g;->readInt()I

    move-result p2

    .line 2
    iget-object p4, p0, Lokhttp3/internal/http2/j;->e:Lh/g;

    invoke-interface {p4}, Lh/g;->readInt()I

    move-result p4

    and-int/2addr p3, v2

    if-eqz p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    .line 3
    :goto_0
    check-cast p1, Lokhttp3/internal/http2/f$j;

    if-eqz p1, :cond_2

    if-eqz p3, :cond_1

    .line 4
    iget-object p3, p1, Lokhttp3/internal/http2/f$j;->g:Lokhttp3/internal/http2/f;

    monitor-enter p3

    .line 5
    :try_start_0
    iget-object p2, p1, Lokhttp3/internal/http2/f$j;->g:Lokhttp3/internal/http2/f;

    invoke-static {p2, v1}, Lokhttp3/internal/http2/f;->p(Lokhttp3/internal/http2/f;Z)Z

    .line 6
    iget-object p1, p1, Lokhttp3/internal/http2/f$j;->g:Lokhttp3/internal/http2/f;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 7
    monitor-exit p3

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 8
    :cond_1
    :try_start_1
    iget-object p3, p1, Lokhttp3/internal/http2/f$j;->g:Lokhttp3/internal/http2/f;

    invoke-static {p3}, Lokhttp3/internal/http2/f;->l(Lokhttp3/internal/http2/f;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p3

    new-instance v0, Lokhttp3/internal/http2/f$i;

    iget-object p1, p1, Lokhttp3/internal/http2/f$j;->g:Lokhttp3/internal/http2/f;

    invoke-direct {v0, p1, v2, p2, p4}, Lokhttp3/internal/http2/f$i;-><init>(Lokhttp3/internal/http2/f;ZII)V

    invoke-interface {p3, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_1
    return-void

    .line 9
    :cond_2
    throw v0

    :cond_3
    const-string p1, "TYPE_PING streamId != 0"

    new-array p2, v1, [Ljava/lang/Object;

    .line 10
    invoke-static {p1, p2}, Lokhttp3/internal/http2/d;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    throw v0

    :cond_4
    const-string p1, "TYPE_PING length != 8: %s"

    new-array p3, v2, [Ljava/lang/Object;

    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p3, v1

    invoke-static {p1, p3}, Lokhttp3/internal/http2/d;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    throw v0
.end method

.method private U(Lokhttp3/internal/http2/j$b;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lokhttp3/internal/http2/j;->e:Lh/g;

    invoke-interface {p2}, Lh/g;->readInt()I

    move-result p2

    const/high16 v0, -0x80000000

    and-int/2addr p2, v0

    .line 2
    iget-object p2, p0, Lokhttp3/internal/http2/j;->e:Lh/g;

    invoke-interface {p2}, Lh/g;->readByte()B

    .line 3
    check-cast p1, Lokhttp3/internal/http2/f$j;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 4
    throw p1
.end method

.method private Y(Lokhttp3/internal/http2/j$b;II)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-ne p2, v3, :cond_4

    .line 1
    iget-object p2, p0, Lokhttp3/internal/http2/j;->e:Lh/g;

    invoke-interface {p2}, Lh/g;->readInt()I

    move-result p2

    int-to-long v3, p2

    const-wide/32 v5, 0x7fffffff

    and-long/2addr v3, v5

    const-wide/16 v5, 0x0

    cmp-long p2, v3, v5

    if-eqz p2, :cond_3

    .line 2
    check-cast p1, Lokhttp3/internal/http2/f$j;

    if-nez p3, :cond_0

    .line 3
    iget-object p2, p1, Lokhttp3/internal/http2/f$j;->g:Lokhttp3/internal/http2/f;

    monitor-enter p2

    .line 4
    :try_start_0
    iget-object p3, p1, Lokhttp3/internal/http2/f$j;->g:Lokhttp3/internal/http2/f;

    iget-wide v0, p3, Lokhttp3/internal/http2/f;->q:J

    add-long/2addr v0, v3

    iput-wide v0, p3, Lokhttp3/internal/http2/f;->q:J

    .line 5
    iget-object p1, p1, Lokhttp3/internal/http2/f$j;->g:Lokhttp3/internal/http2/f;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 6
    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 7
    :cond_0
    iget-object p1, p1, Lokhttp3/internal/http2/f$j;->g:Lokhttp3/internal/http2/f;

    invoke-virtual {p1, p3}, Lokhttp3/internal/http2/f;->S(I)Lokhttp3/internal/http2/k;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 8
    monitor-enter p1

    .line 9
    :try_start_1
    iget-wide p2, p1, Lokhttp3/internal/http2/k;->b:J

    add-long/2addr p2, v3

    iput-wide p2, p1, Lokhttp3/internal/http2/k;->b:J

    cmp-long p2, v3, v5

    if-lez p2, :cond_1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 11
    :cond_1
    monitor-exit p1

    goto :goto_0

    :catchall_1
    move-exception p2

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p2

    :cond_2
    :goto_0
    return-void

    :cond_3
    const-string p1, "windowSizeIncrement was 0"

    new-array p2, v2, [Ljava/lang/Object;

    .line 12
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    aput-object p3, p2, v1

    invoke-static {p1, p2}, Lokhttp3/internal/http2/d;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    throw v0

    :cond_4
    const-string p1, "TYPE_WINDOW_UPDATE length !=4: %s"

    new-array p3, v2, [Ljava/lang/Object;

    .line 13
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p3, v1

    invoke-static {p1, p3}, Lokhttp3/internal/http2/d;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    throw v0
.end method

.method static a(IBS)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_0

    add-int/lit8 p0, p0, -0x1

    :cond_0
    if-gt p2, p0, :cond_1

    sub-int/2addr p0, p2

    int-to-short p0, p0

    return p0

    :cond_1
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 1
    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p2

    aput-object p2, p1, v0

    const/4 p2, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p1, p2

    const-string p0, "PROTOCOL_ERROR padding %s > remaining length %s"

    invoke-static {p0, p1}, Lokhttp3/internal/http2/d;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    const/4 p0, 0x0

    throw p0
.end method

.method private p(Lokhttp3/internal/http2/j$b;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt p2, v0, :cond_7

    if-nez p3, :cond_6

    .line 1
    iget-object p3, p0, Lokhttp3/internal/http2/j;->e:Lh/g;

    invoke-interface {p3}, Lh/g;->readInt()I

    move-result p3

    .line 2
    iget-object v4, p0, Lokhttp3/internal/http2/j;->e:Lh/g;

    invoke-interface {v4}, Lh/g;->readInt()I

    move-result v4

    sub-int/2addr p2, v0

    .line 3
    invoke-static {v4}, Lokhttp3/internal/http2/a;->a(I)Lokhttp3/internal/http2/a;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 4
    sget-object v0, Lh/h;->i:Lh/h;

    if-lez p2, :cond_0

    .line 5
    iget-object v0, p0, Lokhttp3/internal/http2/j;->e:Lh/g;

    int-to-long v4, p2

    invoke-interface {v0, v4, v5}, Lh/g;->t(J)Lh/h;

    move-result-object v0

    .line 6
    :cond_0
    check-cast p1, Lokhttp3/internal/http2/f$j;

    if-eqz p1, :cond_4

    .line 7
    invoke-virtual {v0}, Lh/h;->t()I

    .line 8
    iget-object p2, p1, Lokhttp3/internal/http2/f$j;->g:Lokhttp3/internal/http2/f;

    monitor-enter p2

    .line 9
    :try_start_0
    iget-object v0, p1, Lokhttp3/internal/http2/f$j;->g:Lokhttp3/internal/http2/f;

    iget-object v0, v0, Lokhttp3/internal/http2/f;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    iget-object v1, p1, Lokhttp3/internal/http2/f$j;->g:Lokhttp3/internal/http2/f;

    iget-object v1, v1, Lokhttp3/internal/http2/f;->g:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    new-array v1, v1, [Lokhttp3/internal/http2/k;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lokhttp3/internal/http2/k;

    .line 10
    iget-object v1, p1, Lokhttp3/internal/http2/f$j;->g:Lokhttp3/internal/http2/f;

    iput-boolean v3, v1, Lokhttp3/internal/http2/f;->k:Z

    .line 11
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    array-length p2, v0

    :goto_0
    if-ge v2, p2, :cond_3

    aget-object v1, v0, v2

    .line 13
    iget v3, v1, Lokhttp3/internal/http2/k;->c:I

    if-le v3, p3, :cond_2

    .line 14
    invoke-virtual {v1}, Lokhttp3/internal/http2/k;->j()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 15
    sget-object v3, Lokhttp3/internal/http2/a;->REFUSED_STREAM:Lokhttp3/internal/http2/a;

    .line 16
    monitor-enter v1

    .line 17
    :try_start_1
    iget-object v4, v1, Lokhttp3/internal/http2/k;->l:Lokhttp3/internal/http2/a;

    if-nez v4, :cond_1

    .line 18
    iput-object v3, v1, Lokhttp3/internal/http2/k;->l:Lokhttp3/internal/http2/a;

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    :cond_1
    monitor-exit v1

    .line 21
    iget-object v3, p1, Lokhttp3/internal/http2/f$j;->g:Lokhttp3/internal/http2/f;

    .line 22
    iget v1, v1, Lokhttp3/internal/http2/k;->c:I

    .line 23
    invoke-virtual {v3, v1}, Lokhttp3/internal/http2/f;->z0(I)Lokhttp3/internal/http2/k;

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 24
    monitor-exit v1

    throw p1

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void

    :catchall_1
    move-exception p1

    .line 25
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    .line 26
    :cond_4
    throw v1

    :cond_5
    const-string p1, "TYPE_GOAWAY unexpected error code: %d"

    new-array p2, v3, [Ljava/lang/Object;

    .line 27
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v2

    invoke-static {p1, p2}, Lokhttp3/internal/http2/d;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    throw v1

    :cond_6
    const-string p1, "TYPE_GOAWAY streamId != 0"

    new-array p2, v2, [Ljava/lang/Object;

    .line 28
    invoke-static {p1, p2}, Lokhttp3/internal/http2/d;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    throw v1

    :cond_7
    const-string p1, "TYPE_GOAWAY length < 8: %s"

    new-array p3, v3, [Ljava/lang/Object;

    .line 29
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p3, v2

    invoke-static {p1, p3}, Lokhttp3/internal/http2/d;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    goto :goto_3

    :goto_2
    throw v1

    :goto_3
    goto :goto_2
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lokhttp3/internal/http2/j;->e:Lh/g;

    invoke-interface {v0}, Lh/v;->close()V

    return-void
.end method

.method public f(ZLokhttp3/internal/http2/j$b;)Z
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const/4 v2, 0x0

    .line 1
    :try_start_0
    iget-object v3, v1, Lokhttp3/internal/http2/j;->e:Lh/g;

    const-wide/16 v4, 0x9

    invoke-interface {v3, v4, v5}, Lh/g;->j0(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 2
    iget-object v3, v1, Lokhttp3/internal/http2/j;->e:Lh/g;

    invoke-static {v3}, Lokhttp3/internal/http2/j;->M(Lh/g;)I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ltz v3, :cond_30

    const/16 v6, 0x4000

    if-gt v3, v6, :cond_30

    .line 3
    iget-object v7, v1, Lokhttp3/internal/http2/j;->e:Lh/g;

    invoke-interface {v7}, Lh/g;->readByte()B

    move-result v7

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    const/4 v8, 0x4

    if-eqz p1, :cond_1

    if-ne v7, v8, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Expected a SETTINGS frame but was %s"

    new-array v3, v4, [Ljava/lang/Object;

    .line 4
    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-static {v0, v3}, Lokhttp3/internal/http2/d;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    throw v5

    .line 5
    :cond_1
    :goto_0
    iget-object v9, v1, Lokhttp3/internal/http2/j;->e:Lh/g;

    invoke-interface {v9}, Lh/g;->readByte()B

    move-result v9

    and-int/lit16 v9, v9, 0xff

    int-to-byte v9, v9

    .line 6
    iget-object v10, v1, Lokhttp3/internal/http2/j;->e:Lh/g;

    invoke-interface {v10}, Lh/g;->readInt()I

    move-result v10

    const v11, 0x7fffffff

    and-int/2addr v10, v11

    .line 7
    sget-object v12, Lokhttp3/internal/http2/j;->i:Ljava/util/logging/Logger;

    sget-object v13, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v12, v13}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v12

    if-eqz v12, :cond_2

    sget-object v12, Lokhttp3/internal/http2/j;->i:Ljava/util/logging/Logger;

    invoke-static {v4, v10, v3, v7, v9}, Lokhttp3/internal/http2/d;->a(ZIIBB)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_2
    const/4 v12, 0x5

    const/4 v15, 0x2

    packed-switch v7, :pswitch_data_0

    .line 8
    iget-object v0, v1, Lokhttp3/internal/http2/j;->e:Lh/g;

    int-to-long v2, v3

    invoke-interface {v0, v2, v3}, Lh/g;->e(J)V

    goto/16 :goto_a

    .line 9
    :pswitch_0
    invoke-direct {v1, v0, v3, v10}, Lokhttp3/internal/http2/j;->Y(Lokhttp3/internal/http2/j$b;II)V

    goto/16 :goto_a

    .line 10
    :pswitch_1
    invoke-direct {v1, v0, v3, v10}, Lokhttp3/internal/http2/j;->p(Lokhttp3/internal/http2/j$b;II)V

    goto/16 :goto_a

    .line 11
    :pswitch_2
    invoke-direct {v1, v0, v3, v9, v10}, Lokhttp3/internal/http2/j;->S(Lokhttp3/internal/http2/j$b;IBI)V

    goto/16 :goto_a

    :pswitch_3
    if-eqz v10, :cond_4

    and-int/lit8 v5, v9, 0x8

    if-eqz v5, :cond_3

    .line 12
    iget-object v2, v1, Lokhttp3/internal/http2/j;->e:Lh/g;

    invoke-interface {v2}, Lh/g;->readByte()B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    int-to-short v2, v2

    .line 13
    :cond_3
    iget-object v5, v1, Lokhttp3/internal/http2/j;->e:Lh/g;

    invoke-interface {v5}, Lh/g;->readInt()I

    move-result v5

    and-int/2addr v5, v11

    add-int/lit8 v3, v3, -0x4

    .line 14
    invoke-static {v3, v9, v2}, Lokhttp3/internal/http2/j;->a(IBS)I

    move-result v3

    .line 15
    invoke-direct {v1, v3, v2, v9, v10}, Lokhttp3/internal/http2/j;->B(ISBI)Ljava/util/List;

    move-result-object v2

    .line 16
    check-cast v0, Lokhttp3/internal/http2/f$j;

    .line 17
    iget-object v0, v0, Lokhttp3/internal/http2/f$j;->g:Lokhttp3/internal/http2/f;

    invoke-virtual {v0, v5, v2}, Lokhttp3/internal/http2/f;->p0(ILjava/util/List;)V

    goto/16 :goto_a

    :cond_4
    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    .line 18
    invoke-static {v2, v0}, Lokhttp3/internal/http2/d;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    throw v5

    :pswitch_4
    if-nez v10, :cond_16

    and-int/lit8 v7, v9, 0x1

    if-eqz v7, :cond_7

    if-nez v3, :cond_6

    .line 19
    check-cast v0, Lokhttp3/internal/http2/f$j;

    if-eqz v0, :cond_5

    goto/16 :goto_a

    .line 20
    :cond_5
    throw v5

    :cond_6
    const-string v0, "FRAME_SIZE_ERROR ack frame should be empty!"

    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    invoke-static {v0, v2}, Lokhttp3/internal/http2/d;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    throw v5

    .line 22
    :cond_7
    rem-int/lit8 v7, v3, 0x6

    if-nez v7, :cond_15

    .line 23
    new-instance v7, Lokhttp3/internal/http2/o;

    invoke-direct {v7}, Lokhttp3/internal/http2/o;-><init>()V

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v3, :cond_10

    .line 24
    iget-object v10, v1, Lokhttp3/internal/http2/j;->e:Lh/g;

    invoke-interface {v10}, Lh/g;->readShort()S

    move-result v10

    const v11, 0xffff

    and-int/2addr v10, v11

    .line 25
    iget-object v11, v1, Lokhttp3/internal/http2/j;->e:Lh/g;

    invoke-interface {v11}, Lh/g;->readInt()I

    move-result v11

    if-eq v10, v15, :cond_d

    const/4 v13, 0x3

    if-eq v10, v13, :cond_c

    if-eq v10, v8, :cond_a

    if-eq v10, v12, :cond_8

    goto :goto_2

    :cond_8
    if-lt v11, v6, :cond_9

    const v13, 0xffffff

    if-gt v11, v13, :cond_9

    goto :goto_2

    :cond_9
    const-string v0, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: %s"

    new-array v3, v4, [Ljava/lang/Object;

    .line 26
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-static {v0, v3}, Lokhttp3/internal/http2/d;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    throw v5

    :cond_a
    const/4 v10, 0x7

    if-ltz v11, :cond_b

    goto :goto_2

    :cond_b
    const-string v0, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    invoke-static {v0, v2}, Lokhttp3/internal/http2/d;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    throw v5

    :cond_c
    const/4 v10, 0x4

    goto :goto_2

    :cond_d
    if-eqz v11, :cond_f

    if-ne v11, v4, :cond_e

    goto :goto_2

    :cond_e
    const-string v0, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    new-array v2, v2, [Ljava/lang/Object;

    .line 28
    invoke-static {v0, v2}, Lokhttp3/internal/http2/d;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    throw v5

    .line 29
    :cond_f
    :goto_2
    invoke-virtual {v7, v10, v11}, Lokhttp3/internal/http2/o;->h(II)Lokhttp3/internal/http2/o;

    add-int/lit8 v9, v9, 0x6

    goto :goto_1

    .line 30
    :cond_10
    check-cast v0, Lokhttp3/internal/http2/f$j;

    .line 31
    iget-object v6, v0, Lokhttp3/internal/http2/f$j;->g:Lokhttp3/internal/http2/f;

    monitor-enter v6

    .line 32
    :try_start_1
    iget-object v3, v0, Lokhttp3/internal/http2/f$j;->g:Lokhttp3/internal/http2/f;

    iget-object v3, v3, Lokhttp3/internal/http2/f;->s:Lokhttp3/internal/http2/o;

    invoke-virtual {v3}, Lokhttp3/internal/http2/o;->c()I

    move-result v3

    .line 33
    iget-object v8, v0, Lokhttp3/internal/http2/f$j;->g:Lokhttp3/internal/http2/f;

    iget-object v8, v8, Lokhttp3/internal/http2/f;->s:Lokhttp3/internal/http2/o;

    invoke-virtual {v8, v7}, Lokhttp3/internal/http2/o;->g(Lokhttp3/internal/http2/o;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    :try_start_2
    iget-object v8, v0, Lokhttp3/internal/http2/f$j;->g:Lokhttp3/internal/http2/f;

    invoke-static {v8}, Lokhttp3/internal/http2/f;->l(Lokhttp3/internal/http2/f;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v8

    new-instance v9, Lokhttp3/internal/http2/i;

    const-string v10, "OkHttp %s ACK Settings"

    new-array v11, v4, [Ljava/lang/Object;

    iget-object v12, v0, Lokhttp3/internal/http2/f$j;->g:Lokhttp3/internal/http2/f;

    iget-object v12, v12, Lokhttp3/internal/http2/f;->h:Ljava/lang/String;

    aput-object v12, v11, v2

    invoke-direct {v9, v0, v10, v11, v7}, Lokhttp3/internal/http2/i;-><init>(Lokhttp3/internal/http2/f$j;Ljava/lang/String;[Ljava/lang/Object;Lokhttp3/internal/http2/o;)V

    invoke-interface {v8, v9}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 35
    :catch_0
    :try_start_3
    iget-object v7, v0, Lokhttp3/internal/http2/f$j;->g:Lokhttp3/internal/http2/f;

    iget-object v7, v7, Lokhttp3/internal/http2/f;->s:Lokhttp3/internal/http2/o;

    invoke-virtual {v7}, Lokhttp3/internal/http2/o;->c()I

    move-result v7

    const/4 v8, -0x1

    const-wide/16 v9, 0x0

    if-eq v7, v8, :cond_12

    if-eq v7, v3, :cond_12

    sub-int/2addr v7, v3

    int-to-long v7, v7

    .line 36
    iget-object v3, v0, Lokhttp3/internal/http2/f$j;->g:Lokhttp3/internal/http2/f;

    iget-boolean v3, v3, Lokhttp3/internal/http2/f;->t:Z

    if-nez v3, :cond_11

    .line 37
    iget-object v3, v0, Lokhttp3/internal/http2/f$j;->g:Lokhttp3/internal/http2/f;

    iput-boolean v4, v3, Lokhttp3/internal/http2/f;->t:Z

    .line 38
    :cond_11
    iget-object v3, v0, Lokhttp3/internal/http2/f$j;->g:Lokhttp3/internal/http2/f;

    iget-object v3, v3, Lokhttp3/internal/http2/f;->g:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_13

    .line 39
    iget-object v3, v0, Lokhttp3/internal/http2/f$j;->g:Lokhttp3/internal/http2/f;

    iget-object v3, v3, Lokhttp3/internal/http2/f;->g:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    iget-object v5, v0, Lokhttp3/internal/http2/f$j;->g:Lokhttp3/internal/http2/f;

    iget-object v5, v5, Lokhttp3/internal/http2/f;->g:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v5

    new-array v5, v5, [Lokhttp3/internal/http2/k;

    invoke-interface {v3, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, [Lokhttp3/internal/http2/k;

    goto :goto_3

    :cond_12
    move-wide v7, v9

    .line 40
    :cond_13
    :goto_3
    invoke-static {}, Lokhttp3/internal/http2/f;->f()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    new-instance v11, Lokhttp3/internal/http2/h;

    const-string v12, "OkHttp %s settings"

    new-array v13, v4, [Ljava/lang/Object;

    iget-object v14, v0, Lokhttp3/internal/http2/f$j;->g:Lokhttp3/internal/http2/f;

    iget-object v14, v14, Lokhttp3/internal/http2/f;->h:Ljava/lang/String;

    aput-object v14, v13, v2

    invoke-direct {v11, v0, v12, v13}, Lokhttp3/internal/http2/h;-><init>(Lokhttp3/internal/http2/f$j;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v3, v11}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 41
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v5, :cond_2f

    cmp-long v0, v7, v9

    if-eqz v0, :cond_2f

    .line 42
    array-length v0, v5

    :goto_4
    if-ge v2, v0, :cond_2f

    aget-object v3, v5, v2

    .line 43
    monitor-enter v3

    .line 44
    :try_start_4
    iget-wide v11, v3, Lokhttp3/internal/http2/k;->b:J

    add-long/2addr v11, v7

    iput-wide v11, v3, Lokhttp3/internal/http2/k;->b:J

    cmp-long v6, v7, v9

    if-lez v6, :cond_14

    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    .line 46
    :cond_14
    monitor-exit v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    .line 47
    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_15
    const-string v0, "TYPE_SETTINGS length %% 6 != 0: %s"

    new-array v4, v4, [Ljava/lang/Object;

    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v2

    invoke-static {v0, v4}, Lokhttp3/internal/http2/d;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    throw v5

    :cond_16
    const-string v0, "TYPE_SETTINGS streamId != 0"

    new-array v2, v2, [Ljava/lang/Object;

    .line 49
    invoke-static {v0, v2}, Lokhttp3/internal/http2/d;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    throw v5

    :pswitch_5
    if-ne v3, v8, :cond_1b

    if-eqz v10, :cond_1a

    .line 50
    iget-object v3, v1, Lokhttp3/internal/http2/j;->e:Lh/g;

    invoke-interface {v3}, Lh/g;->readInt()I

    move-result v3

    .line 51
    invoke-static {v3}, Lokhttp3/internal/http2/a;->a(I)Lokhttp3/internal/http2/a;

    move-result-object v6

    if-eqz v6, :cond_19

    .line 52
    check-cast v0, Lokhttp3/internal/http2/f$j;

    .line 53
    iget-object v2, v0, Lokhttp3/internal/http2/f$j;->g:Lokhttp3/internal/http2/f;

    invoke-virtual {v2, v10}, Lokhttp3/internal/http2/f;->y0(I)Z

    move-result v2

    if-eqz v2, :cond_17

    .line 54
    iget-object v0, v0, Lokhttp3/internal/http2/f$j;->g:Lokhttp3/internal/http2/f;

    invoke-virtual {v0, v10, v6}, Lokhttp3/internal/http2/f;->w0(ILokhttp3/internal/http2/a;)V

    goto/16 :goto_a

    .line 55
    :cond_17
    iget-object v0, v0, Lokhttp3/internal/http2/f$j;->g:Lokhttp3/internal/http2/f;

    invoke-virtual {v0, v10}, Lokhttp3/internal/http2/f;->z0(I)Lokhttp3/internal/http2/k;

    move-result-object v2

    if-eqz v2, :cond_2f

    .line 56
    monitor-enter v2

    .line 57
    :try_start_6
    iget-object v0, v2, Lokhttp3/internal/http2/k;->l:Lokhttp3/internal/http2/a;

    if-nez v0, :cond_18

    .line 58
    iput-object v6, v2, Lokhttp3/internal/http2/k;->l:Lokhttp3/internal/http2/a;

    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 60
    :cond_18
    monitor-exit v2

    goto/16 :goto_a

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_19
    const-string v0, "TYPE_RST_STREAM unexpected error code: %d"

    new-array v4, v4, [Ljava/lang/Object;

    .line 61
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v2

    invoke-static {v0, v4}, Lokhttp3/internal/http2/d;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    throw v5

    :cond_1a
    const-string v0, "TYPE_RST_STREAM streamId == 0"

    new-array v2, v2, [Ljava/lang/Object;

    .line 62
    invoke-static {v0, v2}, Lokhttp3/internal/http2/d;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    throw v5

    :cond_1b
    const-string v0, "TYPE_RST_STREAM length: %d != 4"

    new-array v4, v4, [Ljava/lang/Object;

    .line 63
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v2

    invoke-static {v0, v4}, Lokhttp3/internal/http2/d;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    throw v5

    :pswitch_6
    if-ne v3, v12, :cond_1d

    if-eqz v10, :cond_1c

    .line 64
    invoke-direct {v1, v0, v10}, Lokhttp3/internal/http2/j;->U(Lokhttp3/internal/http2/j$b;I)V

    goto/16 :goto_a

    :cond_1c
    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "TYPE_PRIORITY streamId == 0"

    .line 65
    invoke-static {v2, v0}, Lokhttp3/internal/http2/d;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    throw v5

    :cond_1d
    new-array v0, v4, [Ljava/lang/Object;

    .line 66
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v2, "TYPE_PRIORITY length: %d != 5"

    invoke-static {v2, v0}, Lokhttp3/internal/http2/d;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    throw v5

    :pswitch_7
    if-eqz v10, :cond_26

    and-int/lit8 v5, v9, 0x1

    if-eqz v5, :cond_1e

    const/4 v5, 0x1

    goto :goto_5

    :cond_1e
    const/4 v5, 0x0

    :goto_5
    and-int/lit8 v6, v9, 0x8

    if-eqz v6, :cond_1f

    .line 67
    iget-object v6, v1, Lokhttp3/internal/http2/j;->e:Lh/g;

    invoke-interface {v6}, Lh/g;->readByte()B

    move-result v6

    and-int/lit16 v6, v6, 0xff

    int-to-short v6, v6

    goto :goto_6

    :cond_1f
    const/4 v6, 0x0

    :goto_6
    and-int/lit8 v7, v9, 0x20

    if-eqz v7, :cond_20

    .line 68
    invoke-direct {v1, v0, v10}, Lokhttp3/internal/http2/j;->U(Lokhttp3/internal/http2/j$b;I)V

    add-int/lit8 v3, v3, -0x5

    .line 69
    :cond_20
    invoke-static {v3, v9, v6}, Lokhttp3/internal/http2/j;->a(IBS)I

    move-result v3

    .line 70
    invoke-direct {v1, v3, v6, v9, v10}, Lokhttp3/internal/http2/j;->B(ISBI)Ljava/util/List;

    move-result-object v3

    .line 71
    check-cast v0, Lokhttp3/internal/http2/f$j;

    .line 72
    iget-object v6, v0, Lokhttp3/internal/http2/f$j;->g:Lokhttp3/internal/http2/f;

    invoke-virtual {v6, v10}, Lokhttp3/internal/http2/f;->y0(I)Z

    move-result v6

    if-eqz v6, :cond_21

    .line 73
    iget-object v0, v0, Lokhttp3/internal/http2/f$j;->g:Lokhttp3/internal/http2/f;

    invoke-virtual {v0, v10, v3, v5}, Lokhttp3/internal/http2/f;->n0(ILjava/util/List;Z)V

    goto/16 :goto_a

    .line 74
    :cond_21
    iget-object v6, v0, Lokhttp3/internal/http2/f$j;->g:Lokhttp3/internal/http2/f;

    monitor-enter v6

    .line 75
    :try_start_7
    iget-object v7, v0, Lokhttp3/internal/http2/f$j;->g:Lokhttp3/internal/http2/f;

    invoke-virtual {v7, v10}, Lokhttp3/internal/http2/f;->S(I)Lokhttp3/internal/http2/k;

    move-result-object v7

    if-nez v7, :cond_25

    .line 76
    iget-object v7, v0, Lokhttp3/internal/http2/f$j;->g:Lokhttp3/internal/http2/f;

    iget-boolean v7, v7, Lokhttp3/internal/http2/f;->k:Z

    if-eqz v7, :cond_22

    monitor-exit v6

    goto/16 :goto_a

    .line 77
    :cond_22
    iget-object v7, v0, Lokhttp3/internal/http2/f$j;->g:Lokhttp3/internal/http2/f;

    iget v7, v7, Lokhttp3/internal/http2/f;->i:I

    if-gt v10, v7, :cond_23

    monitor-exit v6

    goto/16 :goto_a

    .line 78
    :cond_23
    rem-int/lit8 v7, v10, 0x2

    iget-object v8, v0, Lokhttp3/internal/http2/f$j;->g:Lokhttp3/internal/http2/f;

    iget v8, v8, Lokhttp3/internal/http2/f;->j:I

    rem-int/2addr v8, v15

    if-ne v7, v8, :cond_24

    monitor-exit v6

    goto/16 :goto_a

    .line 79
    :cond_24
    invoke-static {v3}, Lokhttp3/F/c;->C(Ljava/util/List;)Lokhttp3/t;

    move-result-object v17

    .line 80
    new-instance v3, Lokhttp3/internal/http2/k;

    iget-object v14, v0, Lokhttp3/internal/http2/f$j;->g:Lokhttp3/internal/http2/f;

    const/4 v7, 0x0

    move-object v12, v3

    move v13, v10

    const/4 v8, 0x2

    move v15, v7

    move/from16 v16, v5

    invoke-direct/range {v12 .. v17}, Lokhttp3/internal/http2/k;-><init>(ILokhttp3/internal/http2/f;ZZLokhttp3/t;)V

    .line 81
    iget-object v5, v0, Lokhttp3/internal/http2/f$j;->g:Lokhttp3/internal/http2/f;

    iput v10, v5, Lokhttp3/internal/http2/f;->i:I

    .line 82
    iget-object v5, v0, Lokhttp3/internal/http2/f$j;->g:Lokhttp3/internal/http2/f;

    iget-object v5, v5, Lokhttp3/internal/http2/f;->g:Ljava/util/Map;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    invoke-static {}, Lokhttp3/internal/http2/f;->f()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    new-instance v7, Lokhttp3/internal/http2/g;

    const-string v9, "OkHttp %s stream %d"

    new-array v8, v8, [Ljava/lang/Object;

    iget-object v11, v0, Lokhttp3/internal/http2/f$j;->g:Lokhttp3/internal/http2/f;

    iget-object v11, v11, Lokhttp3/internal/http2/f;->h:Ljava/lang/String;

    aput-object v11, v8, v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v8, v4

    invoke-direct {v7, v0, v9, v8, v3}, Lokhttp3/internal/http2/g;-><init>(Lokhttp3/internal/http2/f$j;Ljava/lang/String;[Ljava/lang/Object;Lokhttp3/internal/http2/k;)V

    invoke-interface {v5, v7}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 84
    monitor-exit v6

    goto/16 :goto_a

    .line 85
    :cond_25
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 86
    invoke-virtual {v7, v3}, Lokhttp3/internal/http2/k;->n(Ljava/util/List;)V

    if-eqz v5, :cond_2f

    .line 87
    invoke-virtual {v7}, Lokhttp3/internal/http2/k;->m()V

    goto/16 :goto_a

    :catchall_3
    move-exception v0

    .line 88
    :try_start_8
    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v0

    :cond_26
    const-string v0, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    new-array v2, v2, [Ljava/lang/Object;

    .line 89
    invoke-static {v0, v2}, Lokhttp3/internal/http2/d;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    throw v5

    :pswitch_8
    if-eqz v10, :cond_2e

    and-int/lit8 v6, v9, 0x1

    if-eqz v6, :cond_27

    const/4 v6, 0x1

    goto :goto_7

    :cond_27
    const/4 v6, 0x0

    :goto_7
    and-int/lit8 v7, v9, 0x20

    if-eqz v7, :cond_28

    const/4 v7, 0x1

    goto :goto_8

    :cond_28
    const/4 v7, 0x0

    :goto_8
    if-nez v7, :cond_2d

    and-int/lit8 v5, v9, 0x8

    if-eqz v5, :cond_29

    .line 90
    iget-object v2, v1, Lokhttp3/internal/http2/j;->e:Lh/g;

    invoke-interface {v2}, Lh/g;->readByte()B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    int-to-short v2, v2

    .line 91
    :cond_29
    invoke-static {v3, v9, v2}, Lokhttp3/internal/http2/j;->a(IBS)I

    move-result v3

    .line 92
    iget-object v5, v1, Lokhttp3/internal/http2/j;->e:Lh/g;

    check-cast v0, Lokhttp3/internal/http2/f$j;

    .line 93
    iget-object v7, v0, Lokhttp3/internal/http2/f$j;->g:Lokhttp3/internal/http2/f;

    invoke-virtual {v7, v10}, Lokhttp3/internal/http2/f;->y0(I)Z

    move-result v7

    if-eqz v7, :cond_2a

    .line 94
    iget-object v0, v0, Lokhttp3/internal/http2/f$j;->g:Lokhttp3/internal/http2/f;

    invoke-virtual {v0, v10, v5, v3, v6}, Lokhttp3/internal/http2/f;->e0(ILh/g;IZ)V

    goto :goto_9

    .line 95
    :cond_2a
    iget-object v7, v0, Lokhttp3/internal/http2/f$j;->g:Lokhttp3/internal/http2/f;

    invoke-virtual {v7, v10}, Lokhttp3/internal/http2/f;->S(I)Lokhttp3/internal/http2/k;

    move-result-object v7

    if-nez v7, :cond_2b

    .line 96
    iget-object v6, v0, Lokhttp3/internal/http2/f$j;->g:Lokhttp3/internal/http2/f;

    sget-object v7, Lokhttp3/internal/http2/a;->PROTOCOL_ERROR:Lokhttp3/internal/http2/a;

    invoke-virtual {v6, v10, v7}, Lokhttp3/internal/http2/f;->F0(ILokhttp3/internal/http2/a;)V

    .line 97
    iget-object v0, v0, Lokhttp3/internal/http2/f$j;->g:Lokhttp3/internal/http2/f;

    int-to-long v6, v3

    invoke-virtual {v0, v6, v7}, Lokhttp3/internal/http2/f;->C0(J)V

    .line 98
    invoke-interface {v5, v6, v7}, Lh/g;->e(J)V

    goto :goto_9

    .line 99
    :cond_2b
    invoke-virtual {v7, v5, v3}, Lokhttp3/internal/http2/k;->l(Lh/g;I)V

    if-eqz v6, :cond_2c

    .line 100
    invoke-virtual {v7}, Lokhttp3/internal/http2/k;->m()V

    .line 101
    :cond_2c
    :goto_9
    iget-object v0, v1, Lokhttp3/internal/http2/j;->e:Lh/g;

    int-to-long v2, v2

    invoke-interface {v0, v2, v3}, Lh/g;->e(J)V

    goto :goto_a

    :cond_2d
    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    .line 102
    invoke-static {v2, v0}, Lokhttp3/internal/http2/d;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    throw v5

    :cond_2e
    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "PROTOCOL_ERROR: TYPE_DATA streamId == 0"

    .line 103
    invoke-static {v2, v0}, Lokhttp3/internal/http2/d;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    throw v5

    :cond_2f
    :goto_a
    return v4

    :cond_30
    const-string v0, "FRAME_SIZE_ERROR: %s"

    new-array v4, v4, [Ljava/lang/Object;

    .line 104
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v2

    invoke-static {v0, v4}, Lokhttp3/internal/http2/d;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    throw v5

    :catch_1
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public l(Lokhttp3/internal/http2/j$b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lokhttp3/internal/http2/j;->g:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0, v3, p1}, Lokhttp3/internal/http2/j;->f(ZLokhttp3/internal/http2/j$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "Required SETTINGS preface not received"

    .line 3
    invoke-static {v0, p1}, Lokhttp3/internal/http2/d;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    throw v1

    .line 4
    :cond_1
    iget-object p1, p0, Lokhttp3/internal/http2/j;->e:Lh/g;

    sget-object v0, Lokhttp3/internal/http2/d;->a:Lh/h;

    invoke-virtual {v0}, Lh/h;->t()I

    move-result v0

    int-to-long v4, v0

    invoke-interface {p1, v4, v5}, Lh/g;->t(J)Lh/h;

    move-result-object p1

    .line 5
    sget-object v0, Lokhttp3/internal/http2/j;->i:Ljava/util/logging/Logger;

    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v0, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lokhttp3/internal/http2/j;->i:Ljava/util/logging/Logger;

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lh/h;->j()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    const-string v5, "<< CONNECTION %s"

    invoke-static {v5, v4}, Lokhttp3/F/c;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 6
    :cond_2
    sget-object v0, Lokhttp3/internal/http2/d;->a:Lh/h;

    invoke-virtual {v0, p1}, Lh/h;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    return-void

    :cond_3
    new-array v0, v3, [Ljava/lang/Object;

    .line 7
    invoke-virtual {p1}, Lh/h;->x()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v2

    const-string p1, "Expected a connection header but was %s"

    invoke-static {p1, v0}, Lokhttp3/internal/http2/d;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    throw v1
.end method
