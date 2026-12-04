.class public final Lio/grpc/internal/v0;
.super Ljava/lang/Object;
.source "MessageDeframer.java"

# interfaces
.implements Ljava/io/Closeable;
.implements Lio/grpc/internal/A;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/v0$c;,
        Lio/grpc/internal/v0$d;,
        Lio/grpc/internal/v0$e;,
        Lio/grpc/internal/v0$b;
    }
.end annotation


# instance fields
.field private f:Lio/grpc/internal/v0$b;

.field private g:I

.field private final h:Lio/grpc/internal/T0;

.field private final i:Lio/grpc/internal/Z0;

.field private j:Lio/grpc/r;

.field private k:Lio/grpc/internal/U;

.field private l:[B

.field private m:I

.field private n:Lio/grpc/internal/v0$e;

.field private o:I

.field private p:Z

.field private q:Lio/grpc/internal/w;

.field private r:Lio/grpc/internal/w;

.field private s:J

.field private t:Z

.field private u:I

.field private v:I

.field private w:Z

.field private volatile x:Z


# direct methods
.method public constructor <init>(Lio/grpc/internal/v0$b;ILio/grpc/internal/T0;Lio/grpc/internal/Z0;)V
    .locals 3

    .line 1
    sget-object v0, Lio/grpc/j$b;->a:Lio/grpc/j$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lio/grpc/internal/v0$e;->HEADER:Lio/grpc/internal/v0$e;

    .line 7
    .line 8
    iput-object v1, p0, Lio/grpc/internal/v0;->n:Lio/grpc/internal/v0$e;

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    iput v1, p0, Lio/grpc/internal/v0;->o:I

    .line 12
    .line 13
    new-instance v1, Lio/grpc/internal/w;

    .line 14
    .line 15
    invoke-direct {v1}, Lio/grpc/internal/w;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lio/grpc/internal/v0;->r:Lio/grpc/internal/w;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-boolean v1, p0, Lio/grpc/internal/v0;->t:Z

    .line 22
    .line 23
    const/4 v2, -0x1

    .line 24
    iput v2, p0, Lio/grpc/internal/v0;->u:I

    .line 25
    .line 26
    iput-boolean v1, p0, Lio/grpc/internal/v0;->w:Z

    .line 27
    .line 28
    iput-boolean v1, p0, Lio/grpc/internal/v0;->x:Z

    .line 29
    .line 30
    const-string v1, "sink"

    .line 31
    .line 32
    invoke-static {p1, v1}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lio/grpc/internal/v0;->f:Lio/grpc/internal/v0$b;

    .line 36
    .line 37
    iput-object v0, p0, Lio/grpc/internal/v0;->j:Lio/grpc/r;

    .line 38
    .line 39
    iput p2, p0, Lio/grpc/internal/v0;->g:I

    .line 40
    .line 41
    iput-object p3, p0, Lio/grpc/internal/v0;->h:Lio/grpc/internal/T0;

    .line 42
    .line 43
    const-string p1, "transportTracer"

    .line 44
    .line 45
    invoke-static {p4, p1}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput-object p4, p0, Lio/grpc/internal/v0;->i:Lio/grpc/internal/Z0;

    .line 49
    .line 50
    return-void
.end method

.method private a()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lio/grpc/internal/v0;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lio/grpc/internal/v0;->t:Z

    .line 8
    .line 9
    :goto_0
    const/4 v1, 0x0

    .line 10
    :try_start_0
    iget-boolean v2, p0, Lio/grpc/internal/v0;->x:Z

    .line 11
    .line 12
    if-nez v2, :cond_3

    .line 13
    .line 14
    iget-wide v2, p0, Lio/grpc/internal/v0;->s:J

    .line 15
    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    cmp-long v6, v2, v4

    .line 19
    .line 20
    if-lez v6, :cond_3

    .line 21
    .line 22
    invoke-direct {p0}, Lio/grpc/internal/v0;->r0()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    sget-object v2, Lio/grpc/internal/v0$a;->a:[I

    .line 29
    .line 30
    iget-object v3, p0, Lio/grpc/internal/v0;->n:Lio/grpc/internal/v0$e;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    aget v2, v2, v3

    .line 37
    .line 38
    if-eq v2, v0, :cond_2

    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    invoke-direct {p0}, Lio/grpc/internal/v0;->b0()V

    .line 44
    .line 45
    .line 46
    iget-wide v2, p0, Lio/grpc/internal/v0;->s:J

    .line 47
    .line 48
    const-wide/16 v4, 0x1

    .line 49
    .line 50
    sub-long/2addr v2, v4

    .line 51
    iput-wide v2, p0, Lio/grpc/internal/v0;->s:J

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 57
    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v3, "Invalid state: "

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, Lio/grpc/internal/v0;->n:Lio/grpc/internal/v0$e;

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-direct {v0, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :cond_2
    invoke-direct {p0}, Lio/grpc/internal/v0;->f0()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    iget-boolean v2, p0, Lio/grpc/internal/v0;->x:Z

    .line 86
    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    invoke-virtual {p0}, Lio/grpc/internal/v0;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    iput-boolean v1, p0, Lio/grpc/internal/v0;->t:Z

    .line 93
    .line 94
    return-void

    .line 95
    :cond_4
    :try_start_1
    iget-boolean v2, p0, Lio/grpc/internal/v0;->w:Z

    .line 96
    .line 97
    if-eqz v2, :cond_7

    .line 98
    .line 99
    iget-object v2, p0, Lio/grpc/internal/v0;->k:Lio/grpc/internal/U;

    .line 100
    .line 101
    if-eqz v2, :cond_5

    .line 102
    .line 103
    invoke-virtual {v2}, Lio/grpc/internal/U;->K0()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    goto :goto_1

    .line 108
    :cond_5
    iget-object v2, p0, Lio/grpc/internal/v0;->r:Lio/grpc/internal/w;

    .line 109
    .line 110
    invoke-virtual {v2}, Lio/grpc/internal/w;->d()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-nez v2, :cond_6

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    const/4 v0, 0x0

    .line 118
    :goto_1
    if-eqz v0, :cond_7

    .line 119
    .line 120
    invoke-virtual {p0}, Lio/grpc/internal/v0;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    .line 122
    .line 123
    :cond_7
    iput-boolean v1, p0, Lio/grpc/internal/v0;->t:Z

    .line 124
    .line 125
    return-void

    .line 126
    :goto_2
    iput-boolean v1, p0, Lio/grpc/internal/v0;->t:Z

    .line 127
    .line 128
    throw v0
.end method

.method private b0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/grpc/internal/v0;->h:Lio/grpc/internal/T0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/grpc/internal/T0;->e()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, p0, Lio/grpc/internal/v0;->v:I

    .line 8
    .line 9
    iget-boolean v1, p0, Lio/grpc/internal/v0;->p:Z

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lio/grpc/internal/v0;->j:Lio/grpc/r;

    .line 14
    .line 15
    sget-object v2, Lio/grpc/j$b;->a:Lio/grpc/j$b;

    .line 16
    .line 17
    if-eq v1, v2, :cond_0

    .line 18
    .line 19
    :try_start_0
    iget-object v2, p0, Lio/grpc/internal/v0;->q:Lio/grpc/internal/w;

    .line 20
    .line 21
    sget v3, Lio/grpc/internal/F0;->b:I

    .line 22
    .line 23
    new-instance v3, Lio/grpc/internal/F0$a;

    .line 24
    .line 25
    invoke-direct {v3, v2}, Lio/grpc/internal/F0$a;-><init>(Lio/grpc/internal/E0;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, v3}, Lio/grpc/r;->b(Ljava/io/InputStream;)Ljava/io/InputStream;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lio/grpc/internal/v0$d;

    .line 33
    .line 34
    iget v3, p0, Lio/grpc/internal/v0;->g:I

    .line 35
    .line 36
    invoke-direct {v2, v1, v3, v0}, Lio/grpc/internal/v0$d;-><init>(Ljava/io/InputStream;ILio/grpc/internal/T0;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    new-instance v1, Ljava/lang/RuntimeException;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    throw v1

    .line 47
    :cond_0
    sget-object v0, Lio/grpc/a0;->l:Lio/grpc/a0;

    .line 48
    .line 49
    const-string v1, "Can\'t decode compressed gRPC message as compression not configured"

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lio/grpc/a0;->c()Lio/grpc/StatusRuntimeException;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    throw v0

    .line 60
    :cond_1
    iget-object v1, p0, Lio/grpc/internal/v0;->q:Lio/grpc/internal/w;

    .line 61
    .line 62
    invoke-virtual {v1}, Lio/grpc/internal/w;->d()I

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lio/grpc/internal/T0;->f()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lio/grpc/internal/v0;->q:Lio/grpc/internal/w;

    .line 69
    .line 70
    sget v1, Lio/grpc/internal/F0;->b:I

    .line 71
    .line 72
    new-instance v2, Lio/grpc/internal/F0$a;

    .line 73
    .line 74
    invoke-direct {v2, v0}, Lio/grpc/internal/F0$a;-><init>(Lio/grpc/internal/E0;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    const/4 v0, 0x0

    .line 78
    iput-object v0, p0, Lio/grpc/internal/v0;->q:Lio/grpc/internal/w;

    .line 79
    .line 80
    iget-object v0, p0, Lio/grpc/internal/v0;->f:Lio/grpc/internal/v0$b;

    .line 81
    .line 82
    new-instance v1, Lio/grpc/internal/v0$c;

    .line 83
    .line 84
    invoke-direct {v1, v2}, Lio/grpc/internal/v0$c;-><init>(Ljava/io/InputStream;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, v1}, Lio/grpc/internal/v0$b;->a(Lio/grpc/internal/V0$a;)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lio/grpc/internal/v0$e;->HEADER:Lio/grpc/internal/v0$e;

    .line 91
    .line 92
    iput-object v0, p0, Lio/grpc/internal/v0;->n:Lio/grpc/internal/v0$e;

    .line 93
    .line 94
    const/4 v0, 0x5

    .line 95
    iput v0, p0, Lio/grpc/internal/v0;->o:I

    .line 96
    .line 97
    return-void
.end method

.method private f0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/grpc/internal/v0;->q:Lio/grpc/internal/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/grpc/internal/w;->readUnsignedByte()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    and-int/lit16 v1, v0, 0xfe

    .line 8
    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    and-int/2addr v0, v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    iput-boolean v0, p0, Lio/grpc/internal/v0;->p:Z

    .line 20
    .line 21
    iget-object v0, p0, Lio/grpc/internal/v0;->q:Lio/grpc/internal/w;

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    invoke-virtual {v0, v3}, Lio/grpc/internal/c;->a(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lio/grpc/internal/w;->readUnsignedByte()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v0}, Lio/grpc/internal/w;->readUnsignedByte()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-virtual {v0}, Lio/grpc/internal/w;->readUnsignedByte()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-virtual {v0}, Lio/grpc/internal/w;->readUnsignedByte()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    shl-int/lit8 v3, v3, 0x18

    .line 44
    .line 45
    shl-int/lit8 v4, v4, 0x10

    .line 46
    .line 47
    or-int/2addr v3, v4

    .line 48
    shl-int/lit8 v4, v5, 0x8

    .line 49
    .line 50
    or-int/2addr v3, v4

    .line 51
    or-int/2addr v0, v3

    .line 52
    iput v0, p0, Lio/grpc/internal/v0;->o:I

    .line 53
    .line 54
    if-ltz v0, :cond_1

    .line 55
    .line 56
    iget v3, p0, Lio/grpc/internal/v0;->g:I

    .line 57
    .line 58
    if-gt v0, v3, :cond_1

    .line 59
    .line 60
    iget v0, p0, Lio/grpc/internal/v0;->u:I

    .line 61
    .line 62
    add-int/2addr v0, v1

    .line 63
    iput v0, p0, Lio/grpc/internal/v0;->u:I

    .line 64
    .line 65
    iget-object v0, p0, Lio/grpc/internal/v0;->h:Lio/grpc/internal/T0;

    .line 66
    .line 67
    invoke-virtual {v0}, Lio/grpc/internal/T0;->d()V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lio/grpc/internal/v0;->i:Lio/grpc/internal/Z0;

    .line 71
    .line 72
    invoke-virtual {v0}, Lio/grpc/internal/Z0;->c()V

    .line 73
    .line 74
    .line 75
    sget-object v0, Lio/grpc/internal/v0$e;->BODY:Lio/grpc/internal/v0$e;

    .line 76
    .line 77
    iput-object v0, p0, Lio/grpc/internal/v0;->n:Lio/grpc/internal/v0$e;

    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    sget-object v0, Lio/grpc/a0;->k:Lio/grpc/a0;

    .line 81
    .line 82
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 83
    .line 84
    const/4 v4, 0x2

    .line 85
    new-array v4, v4, [Ljava/lang/Object;

    .line 86
    .line 87
    iget v5, p0, Lio/grpc/internal/v0;->g:I

    .line 88
    .line 89
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    aput-object v5, v4, v2

    .line 94
    .line 95
    iget v2, p0, Lio/grpc/internal/v0;->o:I

    .line 96
    .line 97
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    aput-object v2, v4, v1

    .line 102
    .line 103
    const-string v1, "gRPC message exceeds maximum size %d: %d"

    .line 104
    .line 105
    invoke-static {v3, v1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0, v1}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lio/grpc/a0;->c()Lio/grpc/StatusRuntimeException;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    throw v0

    .line 118
    :cond_2
    sget-object v0, Lio/grpc/a0;->l:Lio/grpc/a0;

    .line 119
    .line 120
    const-string v1, "gRPC frame header malformed: reserved bits not zero"

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Lio/grpc/a0;->c()Lio/grpc/StatusRuntimeException;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    throw v0
.end method

.method private r0()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lio/grpc/internal/v0;->h:Lio/grpc/internal/T0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p0, Lio/grpc/internal/v0;->q:Lio/grpc/internal/w;

    .line 5
    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    new-instance v2, Lio/grpc/internal/w;

    .line 9
    .line 10
    invoke-direct {v2}, Lio/grpc/internal/w;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, p0, Lio/grpc/internal/v0;->q:Lio/grpc/internal/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_0
    :try_start_1
    iget v4, p0, Lio/grpc/internal/v0;->o:I

    .line 18
    .line 19
    iget-object v5, p0, Lio/grpc/internal/v0;->q:Lio/grpc/internal/w;

    .line 20
    .line 21
    invoke-virtual {v5}, Lio/grpc/internal/w;->d()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    sub-int/2addr v4, v5

    .line 26
    if-lez v4, :cond_a

    .line 27
    .line 28
    iget-object v5, p0, Lio/grpc/internal/v0;->k:Lio/grpc/internal/U;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    if-eqz v5, :cond_6

    .line 31
    .line 32
    :try_start_2
    iget-object v5, p0, Lio/grpc/internal/v0;->l:[B

    .line 33
    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    iget v6, p0, Lio/grpc/internal/v0;->m:I

    .line 37
    .line 38
    array-length v5, v5

    .line 39
    if-ne v6, v5, :cond_2

    .line 40
    .line 41
    :cond_1
    const/high16 v5, 0x200000

    .line 42
    .line 43
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    new-array v5, v5, [B

    .line 48
    .line 49
    iput-object v5, p0, Lio/grpc/internal/v0;->l:[B

    .line 50
    .line 51
    iput v1, p0, Lio/grpc/internal/v0;->m:I

    .line 52
    .line 53
    :cond_2
    iget-object v5, p0, Lio/grpc/internal/v0;->l:[B

    .line 54
    .line 55
    array-length v5, v5

    .line 56
    iget v6, p0, Lio/grpc/internal/v0;->m:I

    .line 57
    .line 58
    sub-int/2addr v5, v6

    .line 59
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    iget-object v5, p0, Lio/grpc/internal/v0;->k:Lio/grpc/internal/U;

    .line 64
    .line 65
    iget-object v6, p0, Lio/grpc/internal/v0;->l:[B

    .line 66
    .line 67
    iget v7, p0, Lio/grpc/internal/v0;->m:I

    .line 68
    .line 69
    invoke-virtual {v5, v6, v7, v4}, Lio/grpc/internal/U;->H0([BII)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    iget-object v5, p0, Lio/grpc/internal/v0;->k:Lio/grpc/internal/U;

    .line 74
    .line 75
    invoke-virtual {v5}, Lio/grpc/internal/U;->r0()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    add-int/2addr v2, v5

    .line 80
    iget-object v5, p0, Lio/grpc/internal/v0;->k:Lio/grpc/internal/U;

    .line 81
    .line 82
    invoke-virtual {v5}, Lio/grpc/internal/U;->t0()I

    .line 83
    .line 84
    .line 85
    move-result v5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/zip/DataFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    add-int/2addr v3, v5

    .line 87
    if-nez v4, :cond_5

    .line 88
    .line 89
    if-lez v2, :cond_4

    .line 90
    .line 91
    iget-object v4, p0, Lio/grpc/internal/v0;->f:Lio/grpc/internal/v0$b;

    .line 92
    .line 93
    invoke-interface {v4, v2}, Lio/grpc/internal/v0$b;->d(I)V

    .line 94
    .line 95
    .line 96
    iget-object v4, p0, Lio/grpc/internal/v0;->n:Lio/grpc/internal/v0$e;

    .line 97
    .line 98
    sget-object v5, Lio/grpc/internal/v0$e;->BODY:Lio/grpc/internal/v0$e;

    .line 99
    .line 100
    if-ne v4, v5, :cond_4

    .line 101
    .line 102
    iget-object v4, p0, Lio/grpc/internal/v0;->k:Lio/grpc/internal/U;

    .line 103
    .line 104
    if-eqz v4, :cond_3

    .line 105
    .line 106
    invoke-virtual {v0}, Lio/grpc/internal/T0;->g()V

    .line 107
    .line 108
    .line 109
    iget v0, p0, Lio/grpc/internal/v0;->v:I

    .line 110
    .line 111
    add-int/2addr v0, v3

    .line 112
    iput v0, p0, Lio/grpc/internal/v0;->v:I

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    invoke-virtual {v0}, Lio/grpc/internal/T0;->g()V

    .line 116
    .line 117
    .line 118
    iget v0, p0, Lio/grpc/internal/v0;->v:I

    .line 119
    .line 120
    add-int/2addr v0, v2

    .line 121
    iput v0, p0, Lio/grpc/internal/v0;->v:I

    .line 122
    .line 123
    :cond_4
    :goto_1
    return v1

    .line 124
    :cond_5
    :try_start_3
    iget-object v5, p0, Lio/grpc/internal/v0;->q:Lio/grpc/internal/w;

    .line 125
    .line 126
    iget-object v6, p0, Lio/grpc/internal/v0;->l:[B

    .line 127
    .line 128
    iget v7, p0, Lio/grpc/internal/v0;->m:I

    .line 129
    .line 130
    sget v8, Lio/grpc/internal/F0;->b:I

    .line 131
    .line 132
    new-instance v8, Lio/grpc/internal/F0$b;

    .line 133
    .line 134
    invoke-direct {v8, v6, v7, v4}, Lio/grpc/internal/F0$b;-><init>([BII)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v8}, Lio/grpc/internal/w;->c(Lio/grpc/internal/E0;)V

    .line 138
    .line 139
    .line 140
    iget v5, p0, Lio/grpc/internal/v0;->m:I

    .line 141
    .line 142
    add-int/2addr v5, v4

    .line 143
    iput v5, p0, Lio/grpc/internal/v0;->m:I
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/zip/DataFormatException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 144
    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :catch_0
    move-exception v1

    .line 148
    :try_start_4
    new-instance v4, Ljava/lang/RuntimeException;

    .line 149
    .line 150
    invoke-direct {v4, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    throw v4

    .line 154
    :catch_1
    move-exception v1

    .line 155
    new-instance v4, Ljava/lang/RuntimeException;

    .line 156
    .line 157
    invoke-direct {v4, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    throw v4

    .line 161
    :cond_6
    iget-object v5, p0, Lio/grpc/internal/v0;->r:Lio/grpc/internal/w;

    .line 162
    .line 163
    invoke-virtual {v5}, Lio/grpc/internal/w;->d()I

    .line 164
    .line 165
    .line 166
    move-result v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 167
    if-nez v5, :cond_9

    .line 168
    .line 169
    if-lez v2, :cond_8

    .line 170
    .line 171
    iget-object v4, p0, Lio/grpc/internal/v0;->f:Lio/grpc/internal/v0$b;

    .line 172
    .line 173
    invoke-interface {v4, v2}, Lio/grpc/internal/v0$b;->d(I)V

    .line 174
    .line 175
    .line 176
    iget-object v4, p0, Lio/grpc/internal/v0;->n:Lio/grpc/internal/v0$e;

    .line 177
    .line 178
    sget-object v5, Lio/grpc/internal/v0$e;->BODY:Lio/grpc/internal/v0$e;

    .line 179
    .line 180
    if-ne v4, v5, :cond_8

    .line 181
    .line 182
    iget-object v4, p0, Lio/grpc/internal/v0;->k:Lio/grpc/internal/U;

    .line 183
    .line 184
    if-eqz v4, :cond_7

    .line 185
    .line 186
    invoke-virtual {v0}, Lio/grpc/internal/T0;->g()V

    .line 187
    .line 188
    .line 189
    iget v0, p0, Lio/grpc/internal/v0;->v:I

    .line 190
    .line 191
    add-int/2addr v0, v3

    .line 192
    iput v0, p0, Lio/grpc/internal/v0;->v:I

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_7
    invoke-virtual {v0}, Lio/grpc/internal/T0;->g()V

    .line 196
    .line 197
    .line 198
    iget v0, p0, Lio/grpc/internal/v0;->v:I

    .line 199
    .line 200
    add-int/2addr v0, v2

    .line 201
    iput v0, p0, Lio/grpc/internal/v0;->v:I

    .line 202
    .line 203
    :cond_8
    :goto_2
    return v1

    .line 204
    :cond_9
    :try_start_5
    iget-object v5, p0, Lio/grpc/internal/v0;->r:Lio/grpc/internal/w;

    .line 205
    .line 206
    invoke-virtual {v5}, Lio/grpc/internal/w;->d()I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    add-int/2addr v2, v4

    .line 215
    iget-object v5, p0, Lio/grpc/internal/v0;->q:Lio/grpc/internal/w;

    .line 216
    .line 217
    iget-object v6, p0, Lio/grpc/internal/v0;->r:Lio/grpc/internal/w;

    .line 218
    .line 219
    invoke-virtual {v6, v4}, Lio/grpc/internal/w;->A(I)Lio/grpc/internal/E0;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v5, v4}, Lio/grpc/internal/w;->c(Lio/grpc/internal/E0;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 224
    .line 225
    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :cond_a
    if-lez v2, :cond_c

    .line 229
    .line 230
    iget-object v1, p0, Lio/grpc/internal/v0;->f:Lio/grpc/internal/v0$b;

    .line 231
    .line 232
    invoke-interface {v1, v2}, Lio/grpc/internal/v0$b;->d(I)V

    .line 233
    .line 234
    .line 235
    iget-object v1, p0, Lio/grpc/internal/v0;->n:Lio/grpc/internal/v0$e;

    .line 236
    .line 237
    sget-object v4, Lio/grpc/internal/v0$e;->BODY:Lio/grpc/internal/v0$e;

    .line 238
    .line 239
    if-ne v1, v4, :cond_c

    .line 240
    .line 241
    iget-object v1, p0, Lio/grpc/internal/v0;->k:Lio/grpc/internal/U;

    .line 242
    .line 243
    if-eqz v1, :cond_b

    .line 244
    .line 245
    invoke-virtual {v0}, Lio/grpc/internal/T0;->g()V

    .line 246
    .line 247
    .line 248
    iget v0, p0, Lio/grpc/internal/v0;->v:I

    .line 249
    .line 250
    add-int/2addr v0, v3

    .line 251
    iput v0, p0, Lio/grpc/internal/v0;->v:I

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_b
    invoke-virtual {v0}, Lio/grpc/internal/T0;->g()V

    .line 255
    .line 256
    .line 257
    iget v0, p0, Lio/grpc/internal/v0;->v:I

    .line 258
    .line 259
    add-int/2addr v0, v2

    .line 260
    iput v0, p0, Lio/grpc/internal/v0;->v:I

    .line 261
    .line 262
    :cond_c
    :goto_3
    const/4 v0, 0x1

    .line 263
    return v0

    .line 264
    :catchall_0
    move-exception v1

    .line 265
    move v9, v2

    .line 266
    move-object v2, v1

    .line 267
    move v1, v9

    .line 268
    goto :goto_4

    .line 269
    :catchall_1
    move-exception v2

    .line 270
    const/4 v3, 0x0

    .line 271
    :goto_4
    if-lez v1, :cond_e

    .line 272
    .line 273
    iget-object v4, p0, Lio/grpc/internal/v0;->f:Lio/grpc/internal/v0$b;

    .line 274
    .line 275
    invoke-interface {v4, v1}, Lio/grpc/internal/v0$b;->d(I)V

    .line 276
    .line 277
    .line 278
    iget-object v4, p0, Lio/grpc/internal/v0;->n:Lio/grpc/internal/v0$e;

    .line 279
    .line 280
    sget-object v5, Lio/grpc/internal/v0$e;->BODY:Lio/grpc/internal/v0$e;

    .line 281
    .line 282
    if-ne v4, v5, :cond_e

    .line 283
    .line 284
    iget-object v4, p0, Lio/grpc/internal/v0;->k:Lio/grpc/internal/U;

    .line 285
    .line 286
    if-eqz v4, :cond_d

    .line 287
    .line 288
    invoke-virtual {v0}, Lio/grpc/internal/T0;->g()V

    .line 289
    .line 290
    .line 291
    iget v0, p0, Lio/grpc/internal/v0;->v:I

    .line 292
    .line 293
    add-int/2addr v0, v3

    .line 294
    iput v0, p0, Lio/grpc/internal/v0;->v:I

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_d
    invoke-virtual {v0}, Lio/grpc/internal/T0;->g()V

    .line 298
    .line 299
    .line 300
    iget v0, p0, Lio/grpc/internal/v0;->v:I

    .line 301
    .line 302
    add-int/2addr v0, v1

    .line 303
    iput v0, p0, Lio/grpc/internal/v0;->v:I

    .line 304
    .line 305
    :cond_e
    :goto_5
    throw v2
.end method


# virtual methods
.method final H0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/grpc/internal/v0;->x:Z

    .line 3
    .line 4
    return-void
.end method

.method public final K(Lio/grpc/r;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/v0;->k:Lio/grpc/internal/U;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    const-string v1, "Already set full stream decompressor"

    .line 9
    .line 10
    invoke-static {v0, v1}, LD3/q;->p(ZLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lio/grpc/internal/v0;->j:Lio/grpc/r;

    .line 14
    .line 15
    return-void
.end method

.method public final U(Lio/grpc/internal/E0;)V
    .locals 3

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    :try_start_0
    invoke-virtual {p0}, Lio/grpc/internal/v0;->isClosed()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    iget-boolean v1, p0, Lio/grpc/internal/v0;->w:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 22
    :goto_1
    if-nez v1, :cond_3

    .line 23
    .line 24
    iget-object v1, p0, Lio/grpc/internal/v0;->k:Lio/grpc/internal/U;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lio/grpc/internal/U;->f0(Lio/grpc/internal/E0;)V

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    iget-object v1, p0, Lio/grpc/internal/v0;->r:Lio/grpc/internal/w;

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Lio/grpc/internal/w;->c(Lio/grpc/internal/E0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35
    .line 36
    .line 37
    :goto_2
    :try_start_1
    invoke-direct {p0}, Lio/grpc/internal/v0;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    goto :goto_3

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    move-object v1, v0

    .line 44
    const/4 v0, 0x0

    .line 45
    goto :goto_4

    .line 46
    :cond_3
    :goto_3
    if-eqz v0, :cond_4

    .line 47
    .line 48
    invoke-interface {p1}, Lio/grpc/internal/E0;->close()V

    .line 49
    .line 50
    .line 51
    :cond_4
    return-void

    .line 52
    :catchall_1
    move-exception v1

    .line 53
    :goto_4
    if-eqz v0, :cond_5

    .line 54
    .line 55
    invoke-interface {p1}, Lio/grpc/internal/E0;->close()V

    .line 56
    .line 57
    .line 58
    :cond_5
    throw v1
.end method

.method public final c(I)V
    .locals 4

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    const-string v1, "numMessages must be > 0"

    .line 7
    .line 8
    invoke-static {v0, v1}, LD3/q;->f(ZLjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lio/grpc/internal/v0;->isClosed()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget-wide v0, p0, Lio/grpc/internal/v0;->s:J

    .line 19
    .line 20
    int-to-long v2, p1

    .line 21
    add-long/2addr v0, v2

    .line 22
    iput-wide v0, p0, Lio/grpc/internal/v0;->s:J

    .line 23
    .line 24
    invoke-direct {p0}, Lio/grpc/internal/v0;->a()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final close()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lio/grpc/internal/v0;->isClosed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lio/grpc/internal/v0;->q:Lio/grpc/internal/w;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lio/grpc/internal/w;->d()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-lez v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :goto_0
    const/4 v3, 0x0

    .line 24
    :try_start_0
    iget-object v4, p0, Lio/grpc/internal/v0;->k:Lio/grpc/internal/U;

    .line 25
    .line 26
    if-eqz v4, :cond_4

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v4}, Lio/grpc/internal/U;->x0()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/4 v1, 0x0

    .line 38
    :cond_3
    :goto_1
    iget-object v0, p0, Lio/grpc/internal/v0;->k:Lio/grpc/internal/U;

    .line 39
    .line 40
    invoke-virtual {v0}, Lio/grpc/internal/U;->close()V

    .line 41
    .line 42
    .line 43
    move v0, v1

    .line 44
    :cond_4
    iget-object v1, p0, Lio/grpc/internal/v0;->r:Lio/grpc/internal/w;

    .line 45
    .line 46
    if-eqz v1, :cond_5

    .line 47
    .line 48
    invoke-virtual {v1}, Lio/grpc/internal/w;->close()V

    .line 49
    .line 50
    .line 51
    :cond_5
    iget-object v1, p0, Lio/grpc/internal/v0;->q:Lio/grpc/internal/w;

    .line 52
    .line 53
    if-eqz v1, :cond_6

    .line 54
    .line 55
    invoke-virtual {v1}, Lio/grpc/internal/w;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    :cond_6
    iput-object v3, p0, Lio/grpc/internal/v0;->k:Lio/grpc/internal/U;

    .line 59
    .line 60
    iput-object v3, p0, Lio/grpc/internal/v0;->r:Lio/grpc/internal/w;

    .line 61
    .line 62
    iput-object v3, p0, Lio/grpc/internal/v0;->q:Lio/grpc/internal/w;

    .line 63
    .line 64
    iget-object v1, p0, Lio/grpc/internal/v0;->f:Lio/grpc/internal/v0$b;

    .line 65
    .line 66
    invoke-interface {v1, v0}, Lio/grpc/internal/v0$b;->c(Z)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    iput-object v3, p0, Lio/grpc/internal/v0;->k:Lio/grpc/internal/U;

    .line 72
    .line 73
    iput-object v3, p0, Lio/grpc/internal/v0;->r:Lio/grpc/internal/w;

    .line 74
    .line 75
    iput-object v3, p0, Lio/grpc/internal/v0;->q:Lio/grpc/internal/w;

    .line 76
    .line 77
    throw v0
.end method

.method public final isClosed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/v0;->r:Lio/grpc/internal/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lio/grpc/internal/v0;->k:Lio/grpc/internal/U;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public final l(I)V
    .locals 0

    .line 1
    iput p1, p0, Lio/grpc/internal/v0;->g:I

    .line 2
    .line 3
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/grpc/internal/v0;->isClosed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lio/grpc/internal/v0;->k:Lio/grpc/internal/U;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lio/grpc/internal/U;->K0()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v0, p0, Lio/grpc/internal/v0;->r:Lio/grpc/internal/w;

    .line 19
    .line 20
    invoke-virtual {v0}, Lio/grpc/internal/w;->d()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/4 v0, 0x0

    .line 29
    :goto_0
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0}, Lio/grpc/internal/v0;->close()V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_3
    iput-boolean v1, p0, Lio/grpc/internal/v0;->w:Z

    .line 36
    .line 37
    :goto_1
    return-void
.end method

.method public final t0(Lio/grpc/internal/U;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/grpc/internal/v0;->j:Lio/grpc/r;

    .line 2
    .line 3
    sget-object v1, Lio/grpc/j$b;->a:Lio/grpc/j$b;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    const-string v1, "per-message decompressor already set"

    .line 13
    .line 14
    invoke-static {v0, v1}, LD3/q;->p(ZLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lio/grpc/internal/v0;->k:Lio/grpc/internal/U;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    :cond_1
    const-string v0, "full stream decompressor already set"

    .line 23
    .line 24
    invoke-static {v2, v0}, LD3/q;->p(ZLjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lio/grpc/internal/v0;->k:Lio/grpc/internal/U;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Lio/grpc/internal/v0;->r:Lio/grpc/internal/w;

    .line 31
    .line 32
    return-void
.end method

.method final x0(Lio/grpc/internal/v0$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/v0;->f:Lio/grpc/internal/v0$b;

    .line 2
    .line 3
    return-void
.end method
