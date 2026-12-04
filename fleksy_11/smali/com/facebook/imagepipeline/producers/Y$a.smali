.class final Lcom/facebook/imagepipeline/producers/Y$a;
.super Lcom/facebook/imagepipeline/producers/n;
.source "ResizeAndRotateProducer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/producers/Y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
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
.field private final c:Z

.field private final d:LO2/c;

.field private final e:Lcom/facebook/imagepipeline/producers/U;

.field private f:Z

.field private final g:Lcom/facebook/imagepipeline/producers/z;

.field final synthetic h:Lcom/facebook/imagepipeline/producers/Y;


# direct methods
.method constructor <init>(Lcom/facebook/imagepipeline/producers/Y;Lcom/facebook/imagepipeline/producers/k;Lcom/facebook/imagepipeline/producers/U;ZLO2/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/k<",
            "LJ2/d;",
            ">;",
            "Lcom/facebook/imagepipeline/producers/U;",
            "Z",
            "LO2/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/Y$a;->h:Lcom/facebook/imagepipeline/producers/Y;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/facebook/imagepipeline/producers/n;-><init>(Lcom/facebook/imagepipeline/producers/k;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/facebook/imagepipeline/producers/Y$a;->f:Z

    .line 8
    .line 9
    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/Y$a;->e:Lcom/facebook/imagepipeline/producers/U;

    .line 10
    .line 11
    invoke-interface {p3}, Lcom/facebook/imagepipeline/producers/U;->d()Lcom/facebook/imagepipeline/request/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iput-boolean p4, p0, Lcom/facebook/imagepipeline/producers/Y$a;->c:Z

    .line 19
    .line 20
    iput-object p5, p0, Lcom/facebook/imagepipeline/producers/Y$a;->d:LO2/c;

    .line 21
    .line 22
    new-instance p4, Lcom/facebook/imagepipeline/producers/Y$a$a;

    .line 23
    .line 24
    invoke-direct {p4, p0}, Lcom/facebook/imagepipeline/producers/Y$a$a;-><init>(Lcom/facebook/imagepipeline/producers/Y$a;)V

    .line 25
    .line 26
    .line 27
    new-instance p5, Lcom/facebook/imagepipeline/producers/z;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/facebook/imagepipeline/producers/Y;->b(Lcom/facebook/imagepipeline/producers/Y;)Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {p5, p1, p4}, Lcom/facebook/imagepipeline/producers/z;-><init>(Ljava/util/concurrent/Executor;Lcom/facebook/imagepipeline/producers/z$b;)V

    .line 34
    .line 35
    .line 36
    iput-object p5, p0, Lcom/facebook/imagepipeline/producers/Y$a;->g:Lcom/facebook/imagepipeline/producers/z;

    .line 37
    .line 38
    new-instance p1, Lcom/facebook/imagepipeline/producers/Y$a$b;

    .line 39
    .line 40
    invoke-direct {p1, p0, p2}, Lcom/facebook/imagepipeline/producers/Y$a$b;-><init>(Lcom/facebook/imagepipeline/producers/Y$a;Lcom/facebook/imagepipeline/producers/k;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p3, p1}, Lcom/facebook/imagepipeline/producers/U;->e(Lcom/facebook/imagepipeline/producers/d;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method static synthetic n(Lcom/facebook/imagepipeline/producers/Y$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/facebook/imagepipeline/producers/Y$a;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic o(Lcom/facebook/imagepipeline/producers/Y$a;)LO2/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/imagepipeline/producers/Y$a;->d:LO2/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static p(Lcom/facebook/imagepipeline/producers/Y$a;LJ2/d;ILO2/b;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/Y$a;->e:Lcom/facebook/imagepipeline/producers/U;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/U;->j()Lcom/facebook/imagepipeline/producers/W;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "ResizeAndRotateProducer"

    .line 8
    .line 9
    invoke-interface {v1, v0, v2}, Lcom/facebook/imagepipeline/producers/W;->e(Lcom/facebook/imagepipeline/producers/U;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/U;->d()Lcom/facebook/imagepipeline/request/a;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/Y$a;->h:Lcom/facebook/imagepipeline/producers/Y;

    .line 17
    .line 18
    invoke-static {v3}, Lcom/facebook/imagepipeline/producers/Y;->c(Lcom/facebook/imagepipeline/producers/Y;)LU1/f;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-interface {v3}, LU1/f;->a()Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x0

    .line 27
    :try_start_0
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/a;->j()LE2/e;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/16 v5, 0x55

    .line 32
    .line 33
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-interface {p3, p1, v3, v1, v5}, LO2/b;->a(LJ2/d;LU1/h;LE2/e;Ljava/lang/Integer;)LO2/a;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, LO2/a;->b()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/4 v6, 0x2

    .line 46
    if-eq v5, v6, :cond_1

    .line 47
    .line 48
    invoke-interface {p3}, LO2/b;->getIdentifier()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-direct {p0, p1, v1, p3}, Lcom/facebook/imagepipeline/producers/Y$a;->t(LJ2/d;LO2/a;Ljava/lang/String;)LR1/f;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v3}, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;->a()LL2/o;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, LV1/a;->N0(Ljava/io/Closeable;)LV1/a;

    .line 61
    .line 62
    .line 63
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 64
    :try_start_1
    new-instance p3, LJ2/d;

    .line 65
    .line 66
    invoke-direct {p3, p1}, LJ2/d;-><init>(LV1/a;)V

    .line 67
    .line 68
    .line 69
    sget-object v5, Lx2/b;->a:Lx2/c;

    .line 70
    .line 71
    invoke-virtual {p3, v5}, LJ2/d;->V0(Lx2/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    .line 73
    .line 74
    :try_start_2
    invoke-virtual {p3}, LJ2/d;->Q0()V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/U;->j()Lcom/facebook/imagepipeline/producers/W;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-interface {v5, v0, v2, v4}, Lcom/facebook/imagepipeline/producers/W;->j(Lcom/facebook/imagepipeline/producers/U;Ljava/lang/String;Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, LO2/a;->b()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    const/4 v5, 0x1

    .line 89
    if-eq v1, v5, :cond_0

    .line 90
    .line 91
    or-int/lit8 p2, p2, 0x10

    .line 92
    .line 93
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/n;->m()Lcom/facebook/imagepipeline/producers/k;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-interface {v1, p2, p3}, Lcom/facebook/imagepipeline/producers/k;->b(ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    .line 99
    .line 100
    :try_start_3
    invoke-static {p3}, LJ2/d;->c(LJ2/d;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 101
    .line 102
    .line 103
    :try_start_4
    invoke-static {p1}, LV1/a;->r0(LV1/a;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catchall_0
    move-exception v1

    .line 108
    :try_start_5
    invoke-static {p3}, LJ2/d;->c(LJ2/d;)V

    .line 109
    .line 110
    .line 111
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 112
    :catchall_1
    move-exception p3

    .line 113
    :try_start_6
    invoke-static {p1}, LV1/a;->r0(LV1/a;)V

    .line 114
    .line 115
    .line 116
    throw p3

    .line 117
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 118
    .line 119
    const-string p3, "Error while transcoding the image"

    .line 120
    .line 121
    invoke-direct {p1, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 125
    :catchall_2
    move-exception p0

    .line 126
    goto :goto_1

    .line 127
    :catch_0
    move-exception p1

    .line 128
    :try_start_7
    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/U;->j()Lcom/facebook/imagepipeline/producers/W;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    invoke-interface {p3, v0, v2, p1, v4}, Lcom/facebook/imagepipeline/producers/W;->k(Lcom/facebook/imagepipeline/producers/U;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 133
    .line 134
    .line 135
    invoke-static {p2}, Lcom/facebook/imagepipeline/producers/b;->e(I)Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-eqz p2, :cond_2

    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/n;->m()Lcom/facebook/imagepipeline/producers/k;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-interface {p0, p1}, Lcom/facebook/imagepipeline/producers/k;->d(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 146
    .line 147
    .line 148
    :cond_2
    :goto_0
    invoke-virtual {v3}, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;->close()V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :goto_1
    invoke-virtual {v3}, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;->close()V

    .line 153
    .line 154
    .line 155
    throw p0
.end method

.method static synthetic q(Lcom/facebook/imagepipeline/producers/Y$a;)Lcom/facebook/imagepipeline/producers/U;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/imagepipeline/producers/Y$a;->e:Lcom/facebook/imagepipeline/producers/U;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic r(Lcom/facebook/imagepipeline/producers/Y$a;)Lcom/facebook/imagepipeline/producers/z;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/imagepipeline/producers/Y$a;->g:Lcom/facebook/imagepipeline/producers/z;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic s(Lcom/facebook/imagepipeline/producers/Y$a;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/facebook/imagepipeline/producers/Y$a;->f:Z

    .line 3
    .line 4
    return-void
.end method

.method private t(LJ2/d;LO2/a;Ljava/lang/String;)LR1/f;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/Y$a;->e:Lcom/facebook/imagepipeline/producers/U;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/U;->j()Lcom/facebook/imagepipeline/producers/W;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "ResizeAndRotateProducer"

    .line 8
    .line 9
    invoke-interface {v1, v0, v2}, Lcom/facebook/imagepipeline/producers/W;->g(Lcom/facebook/imagepipeline/producers/U;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return-object p1

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, LJ2/d;->L0()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, "x"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, LJ2/d;->f0()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, LJ2/d;->r0()Lx2/c;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string v2, "Image format"

    .line 59
    .line 60
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const-string p1, "Original size"

    .line 64
    .line 65
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    const-string p1, "Requested size"

    .line 69
    .line 70
    const-string v0, "Unspecified"

    .line 71
    .line 72
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/Y$a;->g:Lcom/facebook/imagepipeline/producers/z;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/producers/z;->d()J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string v0, "queueTime"

    .line 86
    .line 87
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    const-string p1, "Transcoder id"

    .line 91
    .line 92
    invoke-virtual {v1, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string p2, "Transcoding result"

    .line 100
    .line 101
    invoke-virtual {v1, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    invoke-static {v1}, LR1/f;->b(Ljava/util/HashMap;)LR1/f;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    return-object p1
.end method


# virtual methods
.method protected final i(ILjava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, LJ2/d;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/facebook/imagepipeline/producers/Y$a;->f:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_7

    .line 8
    .line 9
    :cond_0
    invoke-static {p1}, Lcom/facebook/imagepipeline/producers/b;->e(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    if-eqz v0, :cond_11

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/n;->m()Lcom/facebook/imagepipeline/producers/k;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-interface {p1, v1, p2}, Lcom/facebook/imagepipeline/producers/k;->b(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_7

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p2}, LJ2/d;->r0()Lx2/c;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/Y$a;->e:Lcom/facebook/imagepipeline/producers/U;

    .line 33
    .line 34
    invoke-interface {v3}, Lcom/facebook/imagepipeline/producers/U;->d()Lcom/facebook/imagepipeline/request/a;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-object v5, p0, Lcom/facebook/imagepipeline/producers/Y$a;->d:LO2/c;

    .line 39
    .line 40
    iget-boolean v6, p0, Lcom/facebook/imagepipeline/producers/Y$a;->c:Z

    .line 41
    .line 42
    invoke-interface {v5, v2, v6}, LO2/c;->createImageTranscoder(Lx2/c;Z)LO2/b;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, LJ2/d;->r0()Lx2/c;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    sget-object v7, Lx2/c;->b:Lx2/c;

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    if-ne v6, v7, :cond_2

    .line 57
    .line 58
    sget-object v1, LZ1/b;->UNSET:LZ1/b;

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_2
    invoke-virtual {p2}, LJ2/d;->r0()Lx2/c;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-interface {v5, v6}, LO2/b;->b(Lx2/c;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-nez v6, :cond_3

    .line 70
    .line 71
    sget-object v1, LZ1/b;->NO:LZ1/b;

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_3
    invoke-virtual {v4}, Lcom/facebook/imagepipeline/request/a;->j()LE2/e;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v6}, LE2/e;->c()Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-nez v7, :cond_7

    .line 83
    .line 84
    invoke-static {v6, p2}, LO2/d;->b(LE2/e;LJ2/d;)I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-nez v7, :cond_6

    .line 89
    .line 90
    invoke-virtual {v6}, LE2/e;->e()Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_5

    .line 95
    .line 96
    invoke-virtual {v6}, LE2/e;->c()Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_4

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    sget-object v6, LO2/d;->a:LR1/e;

    .line 104
    .line 105
    invoke-virtual {p2}, LJ2/d;->U()I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    goto :goto_1

    .line 118
    :cond_5
    :goto_0
    invoke-virtual {p2}, LJ2/d;->T0()V

    .line 119
    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    :goto_1
    if-eqz v6, :cond_7

    .line 123
    .line 124
    :cond_6
    const/4 v6, 0x1

    .line 125
    goto :goto_2

    .line 126
    :cond_7
    const/4 v6, 0x0

    .line 127
    :goto_2
    if-nez v6, :cond_9

    .line 128
    .line 129
    invoke-virtual {v4}, Lcom/facebook/imagepipeline/request/a;->j()LE2/e;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-interface {v5, v4, p2}, LO2/b;->c(LE2/e;LJ2/d;)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_8

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_8
    const/4 v1, 0x0

    .line 141
    :cond_9
    :goto_3
    invoke-static {v1}, LZ1/b;->valueOf(Z)LZ1/b;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    :goto_4
    if-nez v0, :cond_a

    .line 146
    .line 147
    sget-object v4, LZ1/b;->UNSET:LZ1/b;

    .line 148
    .line 149
    if-ne v1, v4, :cond_a

    .line 150
    .line 151
    goto/16 :goto_7

    .line 152
    .line 153
    :cond_a
    sget-object v4, LZ1/b;->YES:LZ1/b;

    .line 154
    .line 155
    if-eq v1, v4, :cond_e

    .line 156
    .line 157
    sget-object v0, Lx2/b;->a:Lx2/c;

    .line 158
    .line 159
    if-eq v2, v0, :cond_c

    .line 160
    .line 161
    sget-object v0, Lx2/b;->k:Lx2/c;

    .line 162
    .line 163
    if-ne v2, v0, :cond_b

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_b
    invoke-interface {v3}, Lcom/facebook/imagepipeline/producers/U;->d()Lcom/facebook/imagepipeline/request/a;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/a;->j()LE2/e;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, LE2/e;->f()Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-nez v1, :cond_d

    .line 179
    .line 180
    invoke-virtual {v0}, LE2/e;->e()Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_d

    .line 185
    .line 186
    invoke-virtual {v0}, LE2/e;->d()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    invoke-static {p2}, LJ2/d;->a(LJ2/d;)LJ2/d;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    if-eqz p2, :cond_d

    .line 195
    .line 196
    invoke-virtual {p2, v0}, LJ2/d;->W0(I)V

    .line 197
    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_c
    :goto_5
    invoke-interface {v3}, Lcom/facebook/imagepipeline/producers/U;->d()Lcom/facebook/imagepipeline/request/a;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/a;->j()LE2/e;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0}, LE2/e;->c()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-nez v0, :cond_d

    .line 213
    .line 214
    invoke-virtual {p2}, LJ2/d;->x0()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_d

    .line 219
    .line 220
    invoke-virtual {p2}, LJ2/d;->x0()I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    const/4 v1, -0x1

    .line 225
    if-eq v0, v1, :cond_d

    .line 226
    .line 227
    invoke-static {p2}, LJ2/d;->a(LJ2/d;)LJ2/d;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    if-eqz p2, :cond_d

    .line 232
    .line 233
    invoke-virtual {p2, v8}, LJ2/d;->W0(I)V

    .line 234
    .line 235
    .line 236
    :cond_d
    :goto_6
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/n;->m()Lcom/facebook/imagepipeline/producers/k;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/k;->b(ILjava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_e
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/Y$a;->g:Lcom/facebook/imagepipeline/producers/z;

    .line 245
    .line 246
    invoke-virtual {v1, p2, p1}, Lcom/facebook/imagepipeline/producers/z;->h(LJ2/d;I)Z

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    if-nez p1, :cond_f

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_f
    if-nez v0, :cond_10

    .line 254
    .line 255
    invoke-interface {v3}, Lcom/facebook/imagepipeline/producers/U;->k()Z

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    if-eqz p1, :cond_11

    .line 260
    .line 261
    :cond_10
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/producers/z;->f()V

    .line 262
    .line 263
    .line 264
    :cond_11
    :goto_7
    return-void
.end method
