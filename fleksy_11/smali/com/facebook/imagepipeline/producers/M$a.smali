.class final Lcom/facebook/imagepipeline/producers/M$a;
.super Lcom/facebook/imagepipeline/producers/n;
.source "PartialDiskCacheProducer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/producers/M;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/imagepipeline/producers/n<",
        "LJ2/d;",
        "LJ2/d;",
        ">;"
    }
.end annotation


# instance fields
.field private final c:LD2/e;

.field private final d:LM1/c;

.field private final e:LU1/f;

.field private final f:LU1/a;

.field private final g:LJ2/d;


# direct methods
.method constructor <init>(Lcom/facebook/imagepipeline/producers/k;LD2/e;LM1/c;LU1/f;LU1/a;LJ2/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/producers/n;-><init>(Lcom/facebook/imagepipeline/producers/k;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/M$a;->c:LD2/e;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/M$a;->d:LM1/c;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/facebook/imagepipeline/producers/M$a;->e:LU1/f;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/facebook/imagepipeline/producers/M$a;->f:LU1/a;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/facebook/imagepipeline/producers/M$a;->g:LJ2/d;

    .line 13
    .line 14
    return-void
.end method

.method private n(Ljava/io/InputStream;LU1/h;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/M$a;->f:LU1/a;

    .line 2
    .line 3
    const/16 v1, 0x4000

    .line 4
    .line 5
    invoke-interface {v0, v1}, LU1/d;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, [B

    .line 10
    .line 11
    move v3, p3

    .line 12
    :cond_0
    :goto_0
    const/4 v4, 0x0

    .line 13
    if-lez v3, :cond_1

    .line 14
    .line 15
    :try_start_0
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    invoke-virtual {p1, v2, v4, v5}, Ljava/io/InputStream;->read([BII)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-ltz v5, :cond_1

    .line 24
    .line 25
    if-lez v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {p2, v2, v4, v5}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    sub-int/2addr v3, v5

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    invoke-interface {v0, v2}, LU1/d;->a(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    invoke-interface {v0, v2}, LU1/d;->a(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    if-gtz v3, :cond_2

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 44
    .line 45
    const/4 p2, 0x2

    .line 46
    new-array p2, p2, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    aput-object p3, p2, v4

    .line 53
    .line 54
    const/4 p3, 0x1

    .line 55
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    aput-object v0, p2, p3

    .line 60
    .line 61
    const/4 p3, 0x0

    .line 62
    const-string v0, "Failed to read %d bytes - finished %d short"

    .line 63
    .line 64
    invoke-static {p3, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1
.end method

.method private o(LJ2/d;LJ2/d;)LU1/h;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, LJ2/d;->K0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, LJ2/d;->K()LE2/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, LE2/a;->a:I

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/M$a;->e:LU1/f;

    .line 13
    .line 14
    invoke-interface {v1, v0}, LU1/f;->e(I)Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p2}, LJ2/d;->K()LE2/a;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget v1, v1, LE2/a;->a:I

    .line 23
    .line 24
    invoke-virtual {p1}, LJ2/d;->t0()Ljava/io/InputStream;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/imagepipeline/producers/M$a;->n(Ljava/io/InputStream;LU1/h;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, LJ2/d;->t0()Ljava/io/InputStream;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p2}, LJ2/d;->K0()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-direct {p0, p1, v0, p2}, Lcom/facebook/imagepipeline/producers/M$a;->n(Ljava/io/InputStream;LU1/h;I)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method private p(LU1/h;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;->a()LL2/o;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, LV1/a;->N0(Ljava/io/Closeable;)LV1/a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    :try_start_0
    new-instance v1, LJ2/d;

    .line 13
    .line 14
    invoke-direct {v1, p1}, LJ2/d;-><init>(LV1/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    .line 16
    .line 17
    :try_start_1
    invoke-virtual {v1}, LJ2/d;->Q0()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/n;->m()Lcom/facebook/imagepipeline/producers/k;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-interface {v0, v2, v1}, Lcom/facebook/imagepipeline/producers/k;->b(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, LJ2/d;->c(LJ2/d;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, LV1/a;->r0(LV1/a;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_0

    .line 37
    :catchall_1
    move-exception v1

    .line 38
    move-object v3, v1

    .line 39
    move-object v1, v0

    .line 40
    move-object v0, v3

    .line 41
    :goto_0
    invoke-static {v1}, LJ2/d;->c(LJ2/d;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, LV1/a;->r0(LV1/a;)V

    .line 45
    .line 46
    .line 47
    throw v0
.end method


# virtual methods
.method public final i(ILjava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, LJ2/d;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/facebook/imagepipeline/producers/b;->f(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/M$a;->d:LM1/c;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/M$a;->c:LD2/e;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/M$a;->g:LJ2/d;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p2}, LJ2/d;->K()LE2/a;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    :try_start_0
    invoke-direct {p0, v2, p2}, Lcom/facebook/imagepipeline/producers/M$a;->o(LJ2/d;LJ2/d;)LU1/h;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/producers/M$a;->p(LU1/h;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :catch_0
    move-exception p1

    .line 35
    :try_start_1
    const-string v3, "PartialDiskCacheProducer"

    .line 36
    .line 37
    const-string v4, "Error while merging image data"

    .line 38
    .line 39
    invoke-static {v3, v4, p1}, LS1/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/n;->m()Lcom/facebook/imagepipeline/producers/k;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v3, p1}, Lcom/facebook/imagepipeline/producers/k;->d(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-virtual {p2}, LJ2/d;->close()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, LJ2/d;->close()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, LD2/e;->i(LM1/c;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :goto_1
    invoke-virtual {p2}, LJ2/d;->close()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, LJ2/d;->close()V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_1
    const/16 v2, 0x8

    .line 67
    .line 68
    invoke-static {p1, v2}, Lcom/facebook/imagepipeline/producers/b;->l(II)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    invoke-static {p1}, Lcom/facebook/imagepipeline/producers/b;->e(I)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    invoke-virtual {p2}, LJ2/d;->r0()Lx2/c;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sget-object v3, Lx2/c;->b:Lx2/c;

    .line 85
    .line 86
    if-eq v2, v3, :cond_2

    .line 87
    .line 88
    invoke-virtual {v1, v0, p2}, LD2/e;->h(LM1/c;LJ2/d;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/n;->m()Lcom/facebook/imagepipeline/producers/k;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/k;->b(ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/n;->m()Lcom/facebook/imagepipeline/producers/k;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/k;->b(ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :goto_2
    return-void
.end method
