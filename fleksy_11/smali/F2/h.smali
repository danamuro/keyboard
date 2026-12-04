.class public final LF2/h;
.super Ljava/lang/Object;
.source "ImagePipelineFactory.java"


# static fields
.field private static t:LF2/h;


# instance fields
.field private final a:LC1/m;

.field private final b:LF2/f;

.field private final c:LF2/b;

.field private d:LD2/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LD2/k<",
            "LM1/c;",
            "LJ2/b;",
            ">;"
        }
    .end annotation
.end field

.field private e:LQ7/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ7/d;"
        }
    .end annotation
.end field

.field private f:LD2/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LD2/k<",
            "LM1/c;",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field private g:LQ7/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ7/d;"
        }
    .end annotation
.end field

.field private h:LD2/e;

.field private i:LN1/e;

.field private j:LH2/a;

.field private k:LF2/e;

.field private l:LO2/e;

.field private m:LF2/j;

.field private n:LF2/k;

.field private o:LD2/e;

.field private p:LN1/e;

.field private q:LC2/a;

.field private r:Lcom/facebook/imagepipeline/platform/b;

.field private s:Lz2/a;


# direct methods
.method public constructor <init>(LF2/f;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, LN2/b;->b()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LF2/h;->b:LF2/f;

    .line 8
    .line 9
    invoke-virtual {p1}, LF2/f;->h()LF2/g;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v0, LC1/m;

    .line 17
    .line 18
    invoke-virtual {p1}, LF2/f;->g()Ly0/g;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ly0/g;->b()Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1}, LC1/m;-><init>(Ljava/util/concurrent/Executor;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, LF2/h;->a:LC1/m;

    .line 30
    .line 31
    invoke-virtual {p1}, LF2/f;->h()LF2/g;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {}, LV1/a;->Q0()V

    .line 39
    .line 40
    .line 41
    new-instance v0, LF2/b;

    .line 42
    .line 43
    invoke-virtual {p1}, LF2/f;->d()Lg/a;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {v0, p1}, LF2/b;-><init>(Lg/a;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, LF2/h;->c:LF2/b;

    .line 51
    .line 52
    invoke-static {}, LN2/b;->b()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private b()Lz2/a;
    .locals 5

    .line 1
    iget-object v0, p0, LF2/h;->s:Lz2/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, LF2/h;->g()LC2/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, LF2/h;->b:LF2/f;

    .line 10
    .line 11
    invoke-virtual {v1}, LF2/f;->g()Ly0/g;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, LF2/h;->d:LD2/k;

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, LF2/f;->b()LD2/l;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v1}, LF2/f;->m()LU1/c;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {v3, v4}, LD2/t;->b(LD2/l;LU1/c;)LD2/k;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iput-object v3, p0, LF2/h;->d:LD2/k;

    .line 32
    .line 33
    :cond_0
    iget-object v3, p0, LF2/h;->d:LD2/k;

    .line 34
    .line 35
    invoke-virtual {v1}, LF2/f;->h()LF2/g;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2, v3}, LU1/c;->h(LC2/b;Ly0/g;LD2/k;)Lz2/a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, LF2/h;->s:Lz2/a;

    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, LF2/h;->s:Lz2/a;

    .line 49
    .line 50
    return-object v0
.end method

.method public static e()LF2/h;
    .locals 2

    .line 1
    sget-object v0, LF2/h;->t:LF2/h;

    .line 2
    .line 3
    const-string v1, "ImagePipelineFactory was not initialized!"

    .line 4
    .line 5
    invoke-static {v0, v1}, LR1/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private i()LD2/e;
    .locals 9

    .line 1
    iget-object v0, p0, LF2/h;->o:LD2/e;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, LD2/e;

    .line 6
    .line 7
    iget-object v1, p0, LF2/h;->p:LN1/e;

    .line 8
    .line 9
    iget-object v2, p0, LF2/h;->b:LF2/f;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, LF2/f;->s()LN1/c;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v2}, LF2/f;->i()LF2/c;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3, v1}, LF2/c;->a(LN1/c;)LN1/e;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, LF2/h;->p:LN1/e;

    .line 26
    .line 27
    :cond_0
    iget-object v3, p0, LF2/h;->p:LN1/e;

    .line 28
    .line 29
    invoke-virtual {v2}, LF2/f;->o()LL2/s;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, LL2/s;->d()LU1/f;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v2}, LF2/f;->o()LL2/s;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, LL2/s;->e()LU1/i;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v2}, LF2/f;->g()Ly0/g;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Ly0/g;->d()Ljava/util/concurrent/Executor;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v2}, LF2/f;->g()Ly0/g;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Ly0/g;->k()Ljava/util/concurrent/Executor;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v2}, LF2/f;->j()LD2/t;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    move-object v1, v0

    .line 66
    move-object v2, v3

    .line 67
    move-object v3, v4

    .line 68
    move-object v4, v5

    .line 69
    move-object v5, v6

    .line 70
    move-object v6, v7

    .line 71
    move-object v7, v8

    .line 72
    invoke-direct/range {v1 .. v7}, LD2/e;-><init>(LN1/e;LU1/f;LU1/i;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;LD2/t;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, LF2/h;->o:LD2/e;

    .line 76
    .line 77
    :cond_1
    iget-object v0, p0, LF2/h;->o:LD2/e;

    .line 78
    .line 79
    return-object v0
.end method

.method public static declared-synchronized j(LF2/f;)V
    .locals 2

    .line 1
    const-class v0, LF2/h;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, LF2/h;->t:LF2/h;

    .line 5
    .line 6
    new-instance v1, LF2/h;

    .line 7
    .line 8
    invoke-direct {v1, p0}, LF2/h;-><init>(LF2/f;)V

    .line 9
    .line 10
    .line 11
    sput-object v1, LF2/h;->t:LF2/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    monitor-exit v0

    .line 17
    throw p0
.end method

.method public static declared-synchronized k(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-class v0, LF2/h;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, LN2/b;->b()V

    .line 5
    .line 6
    .line 7
    new-instance v1, LF2/f$b;

    .line 8
    .line 9
    invoke-direct {v1, p0}, LF2/f$b;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, LF2/f;

    .line 13
    .line 14
    invoke-direct {p0, v1}, LF2/f;-><init>(LF2/f$b;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, LF2/h;->j(LF2/f;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, LN2/b;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    monitor-exit v0

    .line 27
    throw p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)LI2/a;
    .locals 0

    .line 1
    invoke-direct {p0}, LF2/h;->b()Lz2/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {p1}, Lz2/a;->a()LI2/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    return-object p1
.end method

.method public final c()LQ7/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LQ7/d;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LF2/h;->g:LQ7/d;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, LF2/h;->b:LF2/f;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, LF2/h;->f:LD2/k;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, LF2/f;->f()LD2/n;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0}, LF2/f;->m()LU1/c;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v1, v2}, LD2/m;->b(LD2/n;LU1/c;)LD2/k;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, LF2/h;->f:LD2/k;

    .line 27
    .line 28
    :cond_0
    iget-object v1, p0, LF2/h;->f:LD2/k;

    .line 29
    .line 30
    invoke-virtual {v0}, LF2/f;->j()LD2/t;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v1, v0}, LD2/t;->c(LD2/k;LD2/t;)LQ7/d;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, LF2/h;->g:LQ7/d;

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, LF2/h;->g:LQ7/d;

    .line 41
    .line 42
    return-object v0
.end method

.method public final d()LF2/e;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, LF2/h;->k:LF2/e;

    .line 4
    .line 5
    if-nez v1, :cond_a

    .line 6
    .line 7
    new-instance v1, LF2/e;

    .line 8
    .line 9
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v3, 0x18

    .line 12
    .line 13
    iget-object v4, v0, LF2/h;->b:LF2/f;

    .line 14
    .line 15
    if-lt v2, v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v4}, LF2/f;->h()LF2/g;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v2, v0, LF2/h;->n:LF2/k;

    .line 25
    .line 26
    iget-object v10, v0, LF2/h;->a:LC1/m;

    .line 27
    .line 28
    if-nez v2, :cond_7

    .line 29
    .line 30
    new-instance v2, LF2/k;

    .line 31
    .line 32
    invoke-virtual {v4}, LF2/f;->e()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    iget-object v3, v0, LF2/h;->m:LF2/j;

    .line 45
    .line 46
    if-nez v3, :cond_5

    .line 47
    .line 48
    invoke-virtual {v4}, LF2/f;->h()LF2/g;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, LF2/g;->a()LF2/g$b;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v4}, LF2/f;->e()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    invoke-virtual {v4}, LF2/f;->o()LL2/s;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v5}, LL2/s;->f()LU1/a;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    iget-object v5, v0, LF2/h;->j:LH2/a;

    .line 69
    .line 70
    if-nez v5, :cond_2

    .line 71
    .line 72
    invoke-direct/range {p0 .. p0}, LF2/h;->b()Lz2/a;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    if-eqz v5, :cond_1

    .line 77
    .line 78
    invoke-virtual {v4}, LF2/f;->a()Landroid/graphics/Bitmap$Config;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-interface {v5, v7}, Lz2/a;->b(Landroid/graphics/Bitmap$Config;)LH2/b;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v4}, LF2/f;->a()Landroid/graphics/Bitmap$Config;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-interface {v5, v8}, Lz2/a;->c(Landroid/graphics/Bitmap$Config;)LH2/b;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    const/4 v7, 0x0

    .line 96
    move-object v5, v7

    .line 97
    :goto_0
    new-instance v8, LH2/a;

    .line 98
    .line 99
    invoke-virtual/range {p0 .. p0}, LF2/h;->h()Lcom/facebook/imagepipeline/platform/d;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-direct {v8, v7, v5, v9}, LH2/a;-><init>(LH2/b;LH2/b;Lcom/facebook/imagepipeline/platform/d;)V

    .line 104
    .line 105
    .line 106
    iput-object v8, v0, LF2/h;->j:LH2/a;

    .line 107
    .line 108
    :cond_2
    iget-object v14, v0, LF2/h;->j:LH2/a;

    .line 109
    .line 110
    invoke-virtual {v4}, LF2/f;->p()LH2/e;

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    invoke-virtual {v4}, LF2/f;->u()Z

    .line 115
    .line 116
    .line 117
    move-result v16

    .line 118
    invoke-virtual {v4}, LF2/f;->h()LF2/g;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4}, LF2/f;->g()Ly0/g;

    .line 126
    .line 127
    .line 128
    move-result-object v17

    .line 129
    invoke-virtual {v4}, LF2/f;->o()LL2/s;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v5}, LL2/s;->d()LU1/f;

    .line 134
    .line 135
    .line 136
    move-result-object v18

    .line 137
    iget-object v5, v0, LF2/h;->e:LQ7/d;

    .line 138
    .line 139
    if-nez v5, :cond_4

    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iget-object v5, v0, LF2/h;->d:LD2/k;

    .line 145
    .line 146
    if-nez v5, :cond_3

    .line 147
    .line 148
    invoke-virtual {v4}, LF2/f;->b()LD2/l;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v4}, LF2/f;->m()LU1/c;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-static {v5, v7}, LD2/t;->b(LD2/l;LU1/c;)LD2/k;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    iput-object v5, v0, LF2/h;->d:LD2/k;

    .line 161
    .line 162
    :cond_3
    iget-object v5, v0, LF2/h;->d:LD2/k;

    .line 163
    .line 164
    invoke-virtual {v4}, LF2/f;->j()LD2/t;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-static {v5, v7}, LD2/m;->c(LD2/k;LD2/t;)LQ7/d;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    iput-object v5, v0, LF2/h;->e:LQ7/d;

    .line 173
    .line 174
    :cond_4
    iget-object v5, v0, LF2/h;->e:LQ7/d;

    .line 175
    .line 176
    invoke-virtual/range {p0 .. p0}, LF2/h;->c()LQ7/d;

    .line 177
    .line 178
    .line 179
    move-result-object v20

    .line 180
    invoke-virtual/range {p0 .. p0}, LF2/h;->f()LD2/e;

    .line 181
    .line 182
    .line 183
    move-result-object v21

    .line 184
    invoke-direct/range {p0 .. p0}, LF2/h;->i()LD2/e;

    .line 185
    .line 186
    .line 187
    move-result-object v22

    .line 188
    invoke-virtual {v4}, LF2/f;->c()LD2/m;

    .line 189
    .line 190
    .line 191
    move-result-object v23

    .line 192
    invoke-virtual/range {p0 .. p0}, LF2/h;->g()LC2/b;

    .line 193
    .line 194
    .line 195
    move-result-object v24

    .line 196
    invoke-virtual {v4}, LF2/f;->h()LF2/g;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4}, LF2/f;->h()LF2/g;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4}, LF2/f;->h()LF2/g;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4}, LF2/f;->h()LF2/g;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    const/16 v25, 0x800

    .line 225
    .line 226
    iget-object v7, v0, LF2/h;->c:LF2/b;

    .line 227
    .line 228
    invoke-virtual {v4}, LF2/f;->h()LF2/g;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    new-instance v3, LF2/j;

    .line 239
    .line 240
    move-object v11, v3

    .line 241
    move-object/from16 v19, v5

    .line 242
    .line 243
    move-object/from16 v26, v7

    .line 244
    .line 245
    invoke-direct/range {v11 .. v26}, LF2/j;-><init>(Landroid/content/Context;LU1/a;LH2/a;LH2/e;ZLy0/g;LU1/f;LQ7/d;LQ7/d;LD2/e;LD2/e;LD2/m;LC2/b;ILF2/b;)V

    .line 246
    .line 247
    .line 248
    iput-object v3, v0, LF2/h;->m:LF2/j;

    .line 249
    .line 250
    :cond_5
    iget-object v7, v0, LF2/h;->m:LF2/j;

    .line 251
    .line 252
    invoke-virtual {v4}, LF2/f;->n()Lcom/facebook/imagepipeline/producers/v;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    invoke-virtual {v4}, LF2/f;->u()Z

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    invoke-virtual {v4}, LF2/f;->h()LF2/g;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4}, LF2/f;->h()LF2/g;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4}, LF2/f;->t()Z

    .line 275
    .line 276
    .line 277
    move-result v11

    .line 278
    iget-object v3, v0, LF2/h;->l:LO2/e;

    .line 279
    .line 280
    if-nez v3, :cond_6

    .line 281
    .line 282
    invoke-virtual {v4}, LF2/f;->h()LF2/g;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    new-instance v3, LO2/e;

    .line 290
    .line 291
    invoke-virtual {v4}, LF2/f;->h()LF2/g;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4}, LF2/f;->h()LF2/g;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    const/16 v5, 0x800

    .line 306
    .line 307
    invoke-direct {v3, v5}, LO2/e;-><init>(I)V

    .line 308
    .line 309
    .line 310
    iput-object v3, v0, LF2/h;->l:LO2/e;

    .line 311
    .line 312
    :cond_6
    iget-object v12, v0, LF2/h;->l:LO2/e;

    .line 313
    .line 314
    move-object v5, v2

    .line 315
    invoke-direct/range {v5 .. v12}, LF2/k;-><init>(Landroid/content/ContentResolver;LF2/j;Lcom/facebook/imagepipeline/producers/v;ZLC1/m;ZLO2/e;)V

    .line 316
    .line 317
    .line 318
    iput-object v2, v0, LF2/h;->n:LF2/k;

    .line 319
    .line 320
    :cond_7
    iget-object v3, v0, LF2/h;->n:LF2/k;

    .line 321
    .line 322
    invoke-virtual {v4}, LF2/f;->r()Ljava/util/Set;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    invoke-virtual {v4}, LF2/f;->q()Ljava/util/Set;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    invoke-virtual {v4}, LF2/f;->k()LR1/h;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    iget-object v2, v0, LF2/h;->e:LQ7/d;

    .line 335
    .line 336
    if-nez v2, :cond_9

    .line 337
    .line 338
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    iget-object v2, v0, LF2/h;->d:LD2/k;

    .line 342
    .line 343
    if-nez v2, :cond_8

    .line 344
    .line 345
    invoke-virtual {v4}, LF2/f;->b()LD2/l;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-virtual {v4}, LF2/f;->m()LU1/c;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    invoke-static {v2, v8}, LD2/t;->b(LD2/l;LU1/c;)LD2/k;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    iput-object v2, v0, LF2/h;->d:LD2/k;

    .line 358
    .line 359
    :cond_8
    iget-object v2, v0, LF2/h;->d:LD2/k;

    .line 360
    .line 361
    invoke-virtual {v4}, LF2/f;->j()LD2/t;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    invoke-static {v2, v8}, LD2/m;->c(LD2/k;LD2/t;)LQ7/d;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    iput-object v2, v0, LF2/h;->e:LQ7/d;

    .line 370
    .line 371
    :cond_9
    iget-object v8, v0, LF2/h;->e:LQ7/d;

    .line 372
    .line 373
    invoke-virtual/range {p0 .. p0}, LF2/h;->c()LQ7/d;

    .line 374
    .line 375
    .line 376
    invoke-virtual/range {p0 .. p0}, LF2/h;->f()LD2/e;

    .line 377
    .line 378
    .line 379
    invoke-direct/range {p0 .. p0}, LF2/h;->i()LD2/e;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v4}, LF2/f;->c()LD2/m;

    .line 383
    .line 384
    .line 385
    move-result-object v9

    .line 386
    invoke-virtual {v4}, LF2/f;->h()LF2/g;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-virtual {v2}, LF2/g;->b()LR1/h;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    invoke-virtual {v4}, LF2/f;->h()LF2/g;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    iget-object v11, v0, LF2/h;->b:LF2/f;

    .line 402
    .line 403
    move-object v2, v1

    .line 404
    move-object v4, v5

    .line 405
    move-object v5, v6

    .line 406
    move-object v6, v7

    .line 407
    move-object v7, v8

    .line 408
    move-object v8, v9

    .line 409
    move-object v9, v10

    .line 410
    move-object v10, v11

    .line 411
    invoke-direct/range {v2 .. v10}, LF2/e;-><init>(LF2/k;Ljava/util/Set;Ljava/util/Set;LR1/h;LQ7/d;LD2/m;LR1/h;LF2/f;)V

    .line 412
    .line 413
    .line 414
    iput-object v1, v0, LF2/h;->k:LF2/e;

    .line 415
    .line 416
    :cond_a
    iget-object v1, v0, LF2/h;->k:LF2/e;

    .line 417
    .line 418
    return-object v1
.end method

.method public final f()LD2/e;
    .locals 9

    .line 1
    iget-object v0, p0, LF2/h;->h:LD2/e;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, LD2/e;

    .line 6
    .line 7
    iget-object v1, p0, LF2/h;->i:LN1/e;

    .line 8
    .line 9
    iget-object v2, p0, LF2/h;->b:LF2/f;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, LF2/f;->l()LN1/c;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v2}, LF2/f;->i()LF2/c;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3, v1}, LF2/c;->a(LN1/c;)LN1/e;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, LF2/h;->i:LN1/e;

    .line 26
    .line 27
    :cond_0
    iget-object v3, p0, LF2/h;->i:LN1/e;

    .line 28
    .line 29
    invoke-virtual {v2}, LF2/f;->o()LL2/s;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, LL2/s;->d()LU1/f;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v2}, LF2/f;->o()LL2/s;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, LL2/s;->e()LU1/i;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v2}, LF2/f;->g()Ly0/g;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Ly0/g;->d()Ljava/util/concurrent/Executor;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v2}, LF2/f;->g()Ly0/g;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Ly0/g;->k()Ljava/util/concurrent/Executor;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v2}, LF2/f;->j()LD2/t;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    move-object v1, v0

    .line 66
    move-object v2, v3

    .line 67
    move-object v3, v4

    .line 68
    move-object v4, v5

    .line 69
    move-object v5, v6

    .line 70
    move-object v6, v7

    .line 71
    move-object v7, v8

    .line 72
    invoke-direct/range {v1 .. v7}, LD2/e;-><init>(LN1/e;LU1/f;LU1/i;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;LD2/t;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, LF2/h;->h:LD2/e;

    .line 76
    .line 77
    :cond_1
    iget-object v0, p0, LF2/h;->h:LD2/e;

    .line 78
    .line 79
    return-object v0
.end method

.method public final g()LC2/b;
    .locals 3

    .line 1
    iget-object v0, p0, LF2/h;->q:LC2/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LF2/h;->b:LF2/f;

    .line 6
    .line 7
    invoke-virtual {v0}, LF2/f;->o()LL2/s;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, LF2/h;->h()Lcom/facebook/imagepipeline/platform/d;

    .line 12
    .line 13
    .line 14
    new-instance v1, LC2/a;

    .line 15
    .line 16
    invoke-virtual {v0}, LL2/s;->a()LL2/d;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v2, p0, LF2/h;->c:LF2/b;

    .line 21
    .line 22
    invoke-direct {v1, v0, v2}, LC2/a;-><init>(LL2/d;LF2/b;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, LF2/h;->q:LC2/a;

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, LF2/h;->q:LC2/a;

    .line 28
    .line 29
    return-object v0
.end method

.method public final h()Lcom/facebook/imagepipeline/platform/d;
    .locals 4

    .line 1
    iget-object v0, p0, LF2/h;->r:Lcom/facebook/imagepipeline/platform/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, LF2/h;->b:LF2/f;

    .line 6
    .line 7
    invoke-virtual {v0}, LF2/f;->o()LL2/s;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, LF2/f;->h()LF2/g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v2, 0x1a

    .line 21
    .line 22
    if-lt v0, v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, LL2/s;->b()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    new-instance v2, Lcom/facebook/imagepipeline/platform/c;

    .line 29
    .line 30
    invoke-virtual {v1}, LL2/s;->a()LL2/d;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v3, LT/e;

    .line 35
    .line 36
    invoke-direct {v3, v0}, LT/e;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v2, v1, v0, v3}, Lcom/facebook/imagepipeline/platform/c;-><init>(LL2/d;ILT/e;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v1}, LL2/s;->b()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    new-instance v2, Lcom/facebook/imagepipeline/platform/a;

    .line 48
    .line 49
    invoke-virtual {v1}, LL2/s;->a()LL2/d;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v3, LT/e;

    .line 54
    .line 55
    invoke-direct {v3, v0}, LT/e;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v2, v1, v0, v3}, Lcom/facebook/imagepipeline/platform/a;-><init>(LL2/d;ILT/e;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    iput-object v2, p0, LF2/h;->r:Lcom/facebook/imagepipeline/platform/b;

    .line 62
    .line 63
    :cond_1
    iget-object v0, p0, LF2/h;->r:Lcom/facebook/imagepipeline/platform/b;

    .line 64
    .line 65
    return-object v0
.end method
