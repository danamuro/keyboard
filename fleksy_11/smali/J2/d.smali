.class public final LJ2/d;
.super Ljava/lang/Object;
.source "EncodedImage.java"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field private final f:LV1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LV1/a<",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field private final g:LR1/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LR1/h<",
            "Ljava/io/FileInputStream;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lx2/c;

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:LE2/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(LR1/h;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR1/h<",
            "Ljava/io/FileInputStream;",
            ">;I)V"
        }
    .end annotation

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    sget-object v0, Lx2/c;->b:Lx2/c;

    iput-object v0, p0, LJ2/d;->h:Lx2/c;

    const/4 v0, -0x1

    .line 14
    iput v0, p0, LJ2/d;->i:I

    const/4 v1, 0x0

    .line 15
    iput v1, p0, LJ2/d;->j:I

    .line 16
    iput v0, p0, LJ2/d;->k:I

    .line 17
    iput v0, p0, LJ2/d;->l:I

    const/4 v1, 0x1

    .line 18
    iput v1, p0, LJ2/d;->m:I

    .line 19
    iput v0, p0, LJ2/d;->n:I

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, LJ2/d;->f:LV1/a;

    .line 22
    iput-object p1, p0, LJ2/d;->g:LR1/h;

    .line 23
    iput p2, p0, LJ2/d;->n:I

    return-void
.end method

.method public constructor <init>(LV1/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LV1/a<",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lx2/c;->b:Lx2/c;

    iput-object v0, p0, LJ2/d;->h:Lx2/c;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, LJ2/d;->i:I

    const/4 v1, 0x0

    .line 4
    iput v1, p0, LJ2/d;->j:I

    .line 5
    iput v0, p0, LJ2/d;->k:I

    .line 6
    iput v0, p0, LJ2/d;->l:I

    const/4 v1, 0x1

    .line 7
    iput v1, p0, LJ2/d;->m:I

    .line 8
    iput v0, p0, LJ2/d;->n:I

    .line 9
    invoke-static {p1}, LV1/a;->L0(LV1/a;)Z

    move-result v0

    invoke-static {v0}, LR1/a;->a(Z)V

    .line 10
    invoke-virtual {p1}, LV1/a;->U()LV1/a;

    move-result-object p1

    iput-object p1, p0, LJ2/d;->f:LV1/a;

    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, LJ2/d;->g:LR1/h;

    return-void
.end method

.method public static N0(LJ2/d;)Z
    .locals 1

    .line 1
    iget v0, p0, LJ2/d;->i:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, LJ2/d;->k:I

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    iget p0, p0, LJ2/d;->l:I

    .line 10
    .line 11
    if-ltz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method public static P0(LJ2/d;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, LJ2/d;->O0()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method private R0()V
    .locals 1

    .line 1
    iget v0, p0, LJ2/d;->k:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, LJ2/d;->l:I

    .line 6
    .line 7
    if-gez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, LJ2/d;->Q0()V

    .line 10
    .line 11
    .line 12
    :cond_1
    return-void
.end method

.method public static a(LJ2/d;)LJ2/d;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    iget-object v1, p0, LJ2/d;->g:LR1/h;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    new-instance v0, LJ2/d;

    .line 9
    .line 10
    iget v2, p0, LJ2/d;->n:I

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, LJ2/d;-><init>(LR1/h;I)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v1, p0, LJ2/d;->f:LV1/a;

    .line 17
    .line 18
    invoke-static {v1}, LV1/a;->b0(LV1/a;)LV1/a;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    :try_start_0
    new-instance v0, LJ2/d;

    .line 26
    .line 27
    invoke-direct {v0, v1}, LJ2/d;-><init>(LV1/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-static {v1}, LV1/a;->r0(LV1/a;)V

    .line 31
    .line 32
    .line 33
    :goto_1
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0, p0}, LJ2/d;->l(LJ2/d;)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    invoke-static {v1}, LV1/a;->r0(LV1/a;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :cond_2
    :goto_2
    return-object v0
.end method

.method public static c(LJ2/d;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, LJ2/d;->close()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method


# virtual methods
.method public final H0()I
    .locals 1

    .line 1
    iget v0, p0, LJ2/d;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public final K()LE2/a;
    .locals 1

    .line 1
    iget-object v0, p0, LJ2/d;->o:LE2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final K0()I
    .locals 2

    .line 1
    iget-object v0, p0, LJ2/d;->f:LV1/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, LV1/a;->x0()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, LV1/a;->x0()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/facebook/common/memory/PooledByteBuffer;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/facebook/common/memory/PooledByteBuffer;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :cond_0
    iget v0, p0, LJ2/d;->n:I

    .line 23
    .line 24
    return v0
.end method

.method public final L0()I
    .locals 1

    .line 1
    invoke-direct {p0}, LJ2/d;->R0()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, LJ2/d;->k:I

    .line 5
    .line 6
    return v0
.end method

.method public final M0(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, LJ2/d;->h:Lx2/c;

    .line 2
    .line 3
    sget-object v1, Lx2/b;->a:Lx2/c;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Lx2/b;->l:Lx2/c;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    iget-object v0, p0, LJ2/d;->g:LR1/h;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    return v2

    .line 18
    :cond_1
    iget-object v0, p0, LJ2/d;->f:LV1/a;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, LV1/a;->x0()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/facebook/common/memory/PooledByteBuffer;

    .line 28
    .line 29
    add-int/lit8 v1, p1, -0x2

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lcom/facebook/common/memory/PooledByteBuffer;->f(I)B

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v3, -0x1

    .line 36
    if-ne v1, v3, :cond_2

    .line 37
    .line 38
    sub-int/2addr p1, v2

    .line 39
    invoke-interface {v0, p1}, Lcom/facebook/common/memory/PooledByteBuffer;->f(I)B

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/16 v0, -0x27

    .line 44
    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v2, 0x0

    .line 49
    :goto_0
    return v2
.end method

.method public final declared-synchronized O0()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LJ2/d;->f:LV1/a;

    .line 3
    .line 4
    invoke-static {v0}, LV1/a;->L0(LV1/a;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, LJ2/d;->g:LR1/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 18
    :goto_1
    monitor-exit p0

    .line 19
    return v0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    monitor-exit p0

    .line 22
    throw v0
.end method

.method public final Q0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, LJ2/d;->t0()Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-static {v0}, Lx2/d;->a(Ljava/io/InputStream;)Lx2/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 10
    iput-object v0, p0, LJ2/d;->h:Lx2/c;

    .line 11
    .line 12
    invoke-static {v0}, Lx2/b;->a(Lx2/c;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    sget-object v2, Lx2/b;->j:Lx2/c;

    .line 20
    .line 21
    if-ne v0, v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 27
    :goto_1
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, LJ2/d;->t0()Ljava/io/InputStream;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lcom/facebook/imageutils/b;->d(Ljava/io/InputStream;)Landroid/util/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iput v2, p0, LJ2/d;->k:I

    .line 48
    .line 49
    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    iput v2, p0, LJ2/d;->l:I

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    :try_start_1
    invoke-virtual {p0}, LJ2/d;->t0()Ljava/io/InputStream;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1}, Lcom/facebook/imageutils/a;->b(Ljava/io/InputStream;)LQ7/d;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, LQ7/d;->e()Landroid/util/Pair;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v5, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    iput v5, p0, LJ2/d;->k:I

    .line 83
    .line 84
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v4, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    iput v4, p0, LJ2/d;->l:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    .line 94
    :cond_3
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 95
    .line 96
    .line 97
    :catch_0
    invoke-virtual {v2}, LQ7/d;->e()Landroid/util/Pair;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :cond_4
    :goto_2
    sget-object v2, Lx2/b;->a:Lx2/c;

    .line 102
    .line 103
    const/4 v4, -0x1

    .line 104
    if-ne v0, v2, :cond_5

    .line 105
    .line 106
    iget v2, p0, LJ2/d;->i:I

    .line 107
    .line 108
    if-ne v2, v4, :cond_5

    .line 109
    .line 110
    if-eqz v1, :cond_7

    .line 111
    .line 112
    invoke-virtual {p0}, LJ2/d;->t0()Ljava/io/InputStream;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0}, Lcom/facebook/imageutils/b;->c(Ljava/io/InputStream;)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iput v0, p0, LJ2/d;->j:I

    .line 121
    .line 122
    invoke-static {v0}, Lcom/facebook/imageutils/b;->a(I)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iput v0, p0, LJ2/d;->i:I

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    sget-object v1, Lx2/b;->k:Lx2/c;

    .line 130
    .line 131
    if-ne v0, v1, :cond_6

    .line 132
    .line 133
    iget v0, p0, LJ2/d;->i:I

    .line 134
    .line 135
    if-ne v0, v4, :cond_6

    .line 136
    .line 137
    invoke-virtual {p0}, LJ2/d;->t0()Ljava/io/InputStream;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0}, Lcom/facebook/imageutils/HeifExifUtil;->a(Ljava/io/InputStream;)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    iput v0, p0, LJ2/d;->j:I

    .line 146
    .line 147
    invoke-static {v0}, Lcom/facebook/imageutils/b;->a(I)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    iput v0, p0, LJ2/d;->i:I

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_6
    iget v0, p0, LJ2/d;->i:I

    .line 155
    .line 156
    if-ne v0, v4, :cond_7

    .line 157
    .line 158
    iput v3, p0, LJ2/d;->i:I

    .line 159
    .line 160
    :cond_7
    :goto_3
    return-void

    .line 161
    :catchall_0
    move-exception v0

    .line 162
    if-eqz v1, :cond_8

    .line 163
    .line 164
    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 165
    .line 166
    .line 167
    :catch_1
    :cond_8
    throw v0

    .line 168
    :catch_2
    move-exception v0

    .line 169
    invoke-static {v0}, LR1/a;->i(Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    throw v1
.end method

.method public final S0(LE2/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LJ2/d;->o:LE2/a;

    .line 2
    .line 3
    return-void
.end method

.method public final T0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, LJ2/d;->j:I

    .line 3
    .line 4
    return-void
.end method

.method public final U()I
    .locals 1

    .line 1
    invoke-direct {p0}, LJ2/d;->R0()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, LJ2/d;->j:I

    .line 5
    .line 6
    return v0
.end method

.method public final U0(I)V
    .locals 0

    .line 1
    iput p1, p0, LJ2/d;->l:I

    .line 2
    .line 3
    return-void
.end method

.method public final V0(Lx2/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LJ2/d;->h:Lx2/c;

    .line 2
    .line 3
    return-void
.end method

.method public final W0(I)V
    .locals 0

    .line 1
    iput p1, p0, LJ2/d;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public final X0(I)V
    .locals 0

    .line 1
    iput p1, p0, LJ2/d;->m:I

    .line 2
    .line 3
    return-void
.end method

.method public final Y0(I)V
    .locals 0

    .line 1
    iput p1, p0, LJ2/d;->k:I

    .line 2
    .line 3
    return-void
.end method

.method public final b0()Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0}, LJ2/d;->t()LV1/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    invoke-virtual {p0}, LJ2/d;->K0()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/16 v3, 0xa

    .line 15
    .line 16
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    new-array v3, v2, [B

    .line 21
    .line 22
    :try_start_0
    invoke-virtual {v0}, LV1/a;->x0()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lcom/facebook/common/memory/PooledByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, LV1/a;->close()V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    :try_start_1
    invoke-interface {v4, v1, v3, v1, v2}, Lcom/facebook/common/memory/PooledByteBuffer;->j(I[BII)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, LV1/a;->close()V

    .line 39
    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    mul-int/lit8 v4, v2, 0x2

    .line 44
    .line 45
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    :goto_0
    if-ge v4, v2, :cond_2

    .line 50
    .line 51
    aget-byte v5, v3, v4

    .line 52
    .line 53
    const/4 v6, 0x1

    .line 54
    new-array v6, v6, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    aput-object v5, v6, v1

    .line 61
    .line 62
    const-string v5, "%02X"

    .line 63
    .line 64
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    add-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :catchall_0
    move-exception v1

    .line 80
    invoke-virtual {v0}, LV1/a;->close()V

    .line 81
    .line 82
    .line 83
    throw v1
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, LJ2/d;->f:LV1/a;

    .line 2
    .line 3
    invoke-static {v0}, LV1/a;->r0(LV1/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f0()I
    .locals 1

    .line 1
    invoke-direct {p0}, LJ2/d;->R0()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, LJ2/d;->l:I

    .line 5
    .line 6
    return v0
.end method

.method public final l(LJ2/d;)V
    .locals 1

    .line 1
    invoke-direct {p1}, LJ2/d;->R0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, LJ2/d;->h:Lx2/c;

    .line 5
    .line 6
    iput-object v0, p0, LJ2/d;->h:Lx2/c;

    .line 7
    .line 8
    invoke-direct {p1}, LJ2/d;->R0()V

    .line 9
    .line 10
    .line 11
    iget v0, p1, LJ2/d;->k:I

    .line 12
    .line 13
    iput v0, p0, LJ2/d;->k:I

    .line 14
    .line 15
    invoke-direct {p1}, LJ2/d;->R0()V

    .line 16
    .line 17
    .line 18
    iget v0, p1, LJ2/d;->l:I

    .line 19
    .line 20
    iput v0, p0, LJ2/d;->l:I

    .line 21
    .line 22
    invoke-direct {p1}, LJ2/d;->R0()V

    .line 23
    .line 24
    .line 25
    iget v0, p1, LJ2/d;->i:I

    .line 26
    .line 27
    iput v0, p0, LJ2/d;->i:I

    .line 28
    .line 29
    invoke-direct {p1}, LJ2/d;->R0()V

    .line 30
    .line 31
    .line 32
    iget v0, p1, LJ2/d;->j:I

    .line 33
    .line 34
    iput v0, p0, LJ2/d;->j:I

    .line 35
    .line 36
    iget v0, p1, LJ2/d;->m:I

    .line 37
    .line 38
    iput v0, p0, LJ2/d;->m:I

    .line 39
    .line 40
    invoke-virtual {p1}, LJ2/d;->K0()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, LJ2/d;->n:I

    .line 45
    .line 46
    iget-object v0, p1, LJ2/d;->o:LE2/a;

    .line 47
    .line 48
    iput-object v0, p0, LJ2/d;->o:LE2/a;

    .line 49
    .line 50
    invoke-direct {p1}, LJ2/d;->R0()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final r0()Lx2/c;
    .locals 1

    .line 1
    invoke-direct {p0}, LJ2/d;->R0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LJ2/d;->h:Lx2/c;

    .line 5
    .line 6
    return-object v0
.end method

.method public final t()LV1/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LV1/a<",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LJ2/d;->f:LV1/a;

    .line 2
    .line 3
    invoke-static {v0}, LV1/a;->b0(LV1/a;)LV1/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final t0()Ljava/io/InputStream;
    .locals 3

    .line 1
    iget-object v0, p0, LJ2/d;->g:LR1/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, LR1/h;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/io/InputStream;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, LJ2/d;->f:LV1/a;

    .line 13
    .line 14
    invoke-static {v0}, LV1/a;->b0(LV1/a;)LV1/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    :try_start_0
    new-instance v1, LU1/g;

    .line 21
    .line 22
    invoke-virtual {v0}, LV1/a;->x0()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/facebook/common/memory/PooledByteBuffer;

    .line 27
    .line 28
    invoke-direct {v1, v2}, LU1/g;-><init>(Lcom/facebook/common/memory/PooledByteBuffer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, LV1/a;->r0(LV1/a;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    invoke-static {v0}, LV1/a;->r0(LV1/a;)V

    .line 37
    .line 38
    .line 39
    throw v1

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    return-object v0
.end method

.method public final x0()I
    .locals 1

    .line 1
    invoke-direct {p0}, LJ2/d;->R0()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, LJ2/d;->i:I

    .line 5
    .line 6
    return v0
.end method
