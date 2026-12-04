.class public final Lcom/facebook/imagepipeline/producers/I;
.super Ljava/lang/Object;
.source "NetworkFetchProducer.java"

# interfaces
.implements Lcom/facebook/imagepipeline/producers/T;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/imagepipeline/producers/T<",
        "LJ2/d;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:LU1/f;

.field private final b:LU1/a;

.field private final c:Lcom/facebook/imagepipeline/producers/J;


# direct methods
.method public constructor <init>(LU1/f;LU1/a;Lcom/facebook/imagepipeline/producers/J;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/I;->a:LU1/f;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/I;->b:LU1/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/I;->c:Lcom/facebook/imagepipeline/producers/J;

    .line 9
    .line 10
    return-void
.end method

.method protected static d(LU1/h;ILcom/facebook/imagepipeline/producers/k;Lcom/facebook/imagepipeline/producers/U;)V
    .locals 2

    .line 1
    check-cast p0, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;->a()LL2/o;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, LV1/a;->N0(Ljava/io/Closeable;)LV1/a;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    :try_start_0
    new-instance v1, LJ2/d;

    .line 13
    .line 14
    invoke-direct {v1, p0}, LJ2/d;-><init>(LV1/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    .line 16
    .line 17
    :try_start_1
    invoke-virtual {v1, v0}, LJ2/d;->S0(LE2/a;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, LJ2/d;->Q0()V

    .line 21
    .line 22
    .line 23
    sget-object v0, LJ2/e;->NETWORK:LJ2/e;

    .line 24
    .line 25
    invoke-interface {p3, v0}, Lcom/facebook/imagepipeline/producers/U;->m(LJ2/e;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p2, p1, v1}, Lcom/facebook/imagepipeline/producers/k;->b(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, LJ2/d;->c(LJ2/d;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, LV1/a;->r0(LV1/a;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    move-object v0, v1

    .line 40
    goto :goto_0

    .line 41
    :catchall_1
    move-exception p1

    .line 42
    :goto_0
    invoke-static {v0}, LJ2/d;->c(LJ2/d;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, LV1/a;->r0(LV1/a;)V

    .line 46
    .line 47
    .line 48
    throw p1
.end method


# virtual methods
.method public final a(Lcom/facebook/imagepipeline/producers/k;Lcom/facebook/imagepipeline/producers/U;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/k<",
            "LJ2/d;",
            ">;",
            "Lcom/facebook/imagepipeline/producers/U;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/U;->j()Lcom/facebook/imagepipeline/producers/W;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "NetworkFetchProducer"

    .line 6
    .line 7
    invoke-interface {v0, p2, v1}, Lcom/facebook/imagepipeline/producers/W;->e(Lcom/facebook/imagepipeline/producers/U;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/I;->c:Lcom/facebook/imagepipeline/producers/J;

    .line 11
    .line 12
    check-cast v0, Lcom/facebook/imagepipeline/producers/v;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/facebook/imagepipeline/producers/v$c;

    .line 18
    .line 19
    invoke-direct {v1, p1, p2}, Lcom/facebook/imagepipeline/producers/v$c;-><init>(Lcom/facebook/imagepipeline/producers/k;Lcom/facebook/imagepipeline/producers/U;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lcom/facebook/imagepipeline/producers/I$a;

    .line 23
    .line 24
    invoke-direct {p1, p0, v1}, Lcom/facebook/imagepipeline/producers/I$a;-><init>(Lcom/facebook/imagepipeline/producers/I;Lcom/facebook/imagepipeline/producers/v$c;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, p1}, Lcom/facebook/imagepipeline/producers/v;->u(Lcom/facebook/imagepipeline/producers/v$c;Lcom/facebook/imagepipeline/producers/J$a;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected final b(LU1/h;Lcom/facebook/imagepipeline/producers/u;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, LU1/h;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/producers/u;->d()Lcom/facebook/imagepipeline/producers/W;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/producers/u;->b()Lcom/facebook/imagepipeline/producers/U;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "NetworkFetchProducer"

    .line 14
    .line 15
    invoke-interface {v1, v2, v3}, Lcom/facebook/imagepipeline/producers/W;->g(Lcom/facebook/imagepipeline/producers/U;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/I;->c:Lcom/facebook/imagepipeline/producers/J;

    .line 24
    .line 25
    check-cast v1, Lcom/facebook/imagepipeline/producers/v;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-object v1, p2

    .line 31
    check-cast v1, Lcom/facebook/imagepipeline/producers/v$c;

    .line 32
    .line 33
    new-instance v2, Ljava/util/HashMap;

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    invoke-direct {v2, v4}, Ljava/util/HashMap;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lcom/facebook/imagepipeline/producers/v$c;->i(Lcom/facebook/imagepipeline/producers/v$c;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    invoke-static {v1}, Lcom/facebook/imagepipeline/producers/v$c;->g(Lcom/facebook/imagepipeline/producers/v$c;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    sub-long/2addr v4, v6

    .line 48
    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const-string v5, "queue_time"

    .line 53
    .line 54
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Lcom/facebook/imagepipeline/producers/v$c;->k(Lcom/facebook/imagepipeline/producers/v$c;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    invoke-static {v1}, Lcom/facebook/imagepipeline/producers/v$c;->i(Lcom/facebook/imagepipeline/producers/v$c;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    sub-long/2addr v4, v6

    .line 66
    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const-string v5, "fetch_time"

    .line 71
    .line 72
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Lcom/facebook/imagepipeline/producers/v$c;->k(Lcom/facebook/imagepipeline/producers/v$c;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    invoke-static {v1}, Lcom/facebook/imagepipeline/producers/v$c;->g(Lcom/facebook/imagepipeline/producers/v$c;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    sub-long/2addr v4, v6

    .line 84
    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string v4, "total_time"

    .line 89
    .line 90
    invoke-virtual {v2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    const-string v1, "image_size"

    .line 94
    .line 95
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-object v0, v2

    .line 103
    :goto_0
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/producers/u;->d()Lcom/facebook/imagepipeline/producers/W;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/producers/u;->b()Lcom/facebook/imagepipeline/producers/U;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/imagepipeline/producers/W;->j(Lcom/facebook/imagepipeline/producers/U;Ljava/lang/String;Ljava/util/Map;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/producers/u;->b()Lcom/facebook/imagepipeline/producers/U;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const/4 v2, 0x1

    .line 119
    invoke-interface {v1, v0, v3, v2}, Lcom/facebook/imagepipeline/producers/W;->d(Lcom/facebook/imagepipeline/producers/U;Ljava/lang/String;Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/producers/u;->b()Lcom/facebook/imagepipeline/producers/U;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string v1, "network"

    .line 127
    .line 128
    invoke-interface {v0, v1}, Lcom/facebook/imagepipeline/producers/U;->i(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/producers/u;->a()Lcom/facebook/imagepipeline/producers/k;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/producers/u;->b()Lcom/facebook/imagepipeline/producers/U;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-static {p1, v2, v0, p2}, Lcom/facebook/imagepipeline/producers/I;->d(LU1/h;ILcom/facebook/imagepipeline/producers/k;Lcom/facebook/imagepipeline/producers/U;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method protected final c(LU1/h;Lcom/facebook/imagepipeline/producers/u;)V
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/producers/u;->b()Lcom/facebook/imagepipeline/producers/U;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v2}, Lcom/facebook/imagepipeline/producers/U;->k()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/I;->c:Lcom/facebook/imagepipeline/producers/J;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    :goto_0
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/producers/u;->c()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    sub-long v4, v0, v4

    .line 31
    .line 32
    const-wide/16 v6, 0x64

    .line 33
    .line 34
    cmp-long v2, v4, v6

    .line 35
    .line 36
    if-ltz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p2, v0, v1}, Lcom/facebook/imagepipeline/producers/u;->f(J)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/producers/u;->d()Lcom/facebook/imagepipeline/producers/W;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/producers/u;->b()Lcom/facebook/imagepipeline/producers/U;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v0, v1}, Lcom/facebook/imagepipeline/producers/W;->a(Lcom/facebook/imagepipeline/producers/U;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/producers/u;->a()Lcom/facebook/imagepipeline/producers/k;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/producers/u;->b()Lcom/facebook/imagepipeline/producers/U;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {p1, v3, v0, p2}, Lcom/facebook/imagepipeline/producers/I;->d(LU1/h;ILcom/facebook/imagepipeline/producers/k;Lcom/facebook/imagepipeline/producers/U;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method protected final e(Lcom/facebook/imagepipeline/producers/u;Ljava/io/InputStream;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/I;->a:LU1/f;

    .line 2
    .line 3
    invoke-interface {v0}, LU1/f;->a()Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/I;->b:LU1/a;

    .line 8
    .line 9
    const/16 v2, 0x4000

    .line 10
    .line 11
    invoke-interface {v1, v2}, LU1/d;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, [B

    .line 16
    .line 17
    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {p2, v2}, Ljava/io/InputStream;->read([B)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-ltz v3, :cond_1

    .line 22
    .line 23
    if-lez v3, :cond_0

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-virtual {v0, v2, v4, v3}, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;->write([BII)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0, p1}, Lcom/facebook/imagepipeline/producers/I;->c(LU1/h;Lcom/facebook/imagepipeline/producers/u;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;->size()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    neg-int v3, v3

    .line 37
    int-to-double v3, v3

    .line 38
    const-wide v5, 0x40e86a0000000000L    # 50000.0

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    div-double/2addr v3, v5

    .line 44
    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    double-to-float v3, v3

    .line 49
    const/high16 v4, 0x3f800000    # 1.0f

    .line 50
    .line 51
    sub-float/2addr v4, v3

    .line 52
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/producers/u;->a()Lcom/facebook/imagepipeline/producers/k;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-interface {v3, v4}, Lcom/facebook/imagepipeline/producers/k;->c(F)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object p2, p0, Lcom/facebook/imagepipeline/producers/I;->c:Lcom/facebook/imagepipeline/producers/J;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    check-cast p2, Lcom/facebook/imagepipeline/producers/v;

    .line 66
    .line 67
    invoke-virtual {p2, p1}, Lcom/facebook/imagepipeline/producers/v;->w(Lcom/facebook/imagepipeline/producers/u;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0, p1}, Lcom/facebook/imagepipeline/producers/I;->b(LU1/h;Lcom/facebook/imagepipeline/producers/u;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    invoke-interface {v1, v2}, LU1/d;->a(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;->close()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    invoke-interface {v1, v2}, LU1/d;->a(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;->close()V

    .line 85
    .line 86
    .line 87
    throw p1
.end method
