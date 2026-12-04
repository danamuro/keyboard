.class public final LL2/s;
.super Ljava/lang/Object;
.source "PoolFactory.java"


# instance fields
.field private final a:LL2/r;

.field private b:LL2/d;

.field private c:Lcom/facebook/imagepipeline/memory/f;

.field private d:LL2/p;

.field private e:LU1/i;

.field private f:Lcom/facebook/imagepipeline/memory/e;


# direct methods
.method public constructor <init>(LL2/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LL2/s;->a:LL2/r;

    .line 5
    .line 6
    return-void
.end method

.method private c()Lcom/facebook/imagepipeline/memory/f;
    .locals 11

    .line 1
    const-class v0, LL2/u;

    .line 2
    .line 3
    const-class v1, LL2/t;

    .line 4
    .line 5
    const-class v2, LU1/b;

    .line 6
    .line 7
    iget-object v3, p0, LL2/s;->a:LL2/r;

    .line 8
    .line 9
    const-string v4, ""

    .line 10
    .line 11
    const-string v5, "PoolFactory"

    .line 12
    .line 13
    iget-object v6, p0, LL2/s;->c:Lcom/facebook/imagepipeline/memory/f;

    .line 14
    .line 15
    if-nez v6, :cond_0

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    :try_start_0
    const-class v7, Lcom/facebook/imagepipeline/memory/NativeMemoryChunkPool;

    .line 19
    .line 20
    const/4 v8, 0x3

    .line 21
    new-array v9, v8, [Ljava/lang/Class;

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    aput-object v2, v9, v10

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    aput-object v1, v9, v2

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    aput-object v0, v9, v1

    .line 31
    .line 32
    invoke-virtual {v7, v9}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-array v7, v8, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {v3}, LL2/r;->h()LU1/c;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    aput-object v8, v7, v10

    .line 43
    .line 44
    invoke-virtual {v3}, LL2/r;->f()LL2/t;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    aput-object v8, v7, v2

    .line 49
    .line 50
    invoke-virtual {v3}, LL2/r;->g()LL2/q;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    aput-object v2, v7, v1

    .line 55
    .line 56
    invoke-virtual {v0, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/facebook/imagepipeline/memory/f;

    .line 61
    .line 62
    iput-object v0, p0, LL2/s;->c:Lcom/facebook/imagepipeline/memory/f;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception v0

    .line 66
    invoke-static {v5, v4, v0}, LS1/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    iput-object v6, p0, LL2/s;->c:Lcom/facebook/imagepipeline/memory/f;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_1
    move-exception v0

    .line 73
    invoke-static {v5, v4, v0}, LS1/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    iput-object v6, p0, LL2/s;->c:Lcom/facebook/imagepipeline/memory/f;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_2
    move-exception v0

    .line 80
    invoke-static {v5, v4, v0}, LS1/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    iput-object v6, p0, LL2/s;->c:Lcom/facebook/imagepipeline/memory/f;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_3
    move-exception v0

    .line 87
    invoke-static {v5, v4, v0}, LS1/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    iput-object v6, p0, LL2/s;->c:Lcom/facebook/imagepipeline/memory/f;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catch_4
    move-exception v0

    .line 94
    invoke-static {v5, v4, v0}, LS1/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    iput-object v6, p0, LL2/s;->c:Lcom/facebook/imagepipeline/memory/f;

    .line 98
    .line 99
    :cond_0
    :goto_0
    iget-object v0, p0, LL2/s;->c:Lcom/facebook/imagepipeline/memory/f;

    .line 100
    .line 101
    return-object v0
.end method


# virtual methods
.method public final a()LL2/d;
    .locals 6

    .line 1
    iget-object v0, p0, LL2/s;->b:LL2/d;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, LL2/s;->a:LL2/r;

    .line 6
    .line 7
    invoke-virtual {v0}, LL2/r;->d()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x3

    .line 18
    sparse-switch v2, :sswitch_data_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :sswitch_0
    const-string v2, "dummy"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    goto :goto_1

    .line 32
    :sswitch_1
    const-string v2, "dummy_with_tracking"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    goto :goto_1

    .line 42
    :sswitch_2
    const-string v2, "experimental"

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    goto :goto_1

    .line 52
    :sswitch_3
    const-string v2, "legacy"

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    const/4 v1, 0x4

    .line 61
    goto :goto_1

    .line 62
    :sswitch_4
    const-string v2, "legacy_default_params"

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    const/4 v1, 0x3

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    :goto_0
    const/4 v1, -0x1

    .line 73
    :goto_1
    if-eqz v1, :cond_4

    .line 74
    .line 75
    if-eq v1, v3, :cond_3

    .line 76
    .line 77
    if-eq v1, v4, :cond_2

    .line 78
    .line 79
    if-eq v1, v5, :cond_1

    .line 80
    .line 81
    new-instance v1, Lcom/facebook/imagepipeline/memory/c;

    .line 82
    .line 83
    invoke-virtual {v0}, LL2/r;->h()LU1/c;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v0}, LL2/r;->b()LL2/t;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v0}, LL2/r;->c()LL2/q;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-direct {v1, v2, v3, v0}, Lcom/facebook/imagepipeline/memory/c;-><init>(LU1/c;LL2/t;LL2/q;)V

    .line 96
    .line 97
    .line 98
    iput-object v1, p0, LL2/s;->b:LL2/d;

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_1
    new-instance v1, Lcom/facebook/imagepipeline/memory/c;

    .line 102
    .line 103
    invoke-virtual {v0}, LL2/r;->h()LU1/c;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {}, LL2/g;->a()LL2/t;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v0}, LL2/r;->c()LL2/q;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-direct {v1, v2, v3, v0}, Lcom/facebook/imagepipeline/memory/c;-><init>(LU1/c;LL2/t;LL2/q;)V

    .line 116
    .line 117
    .line 118
    iput-object v1, p0, LL2/s;->b:LL2/d;

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    new-instance v1, LL2/l;

    .line 122
    .line 123
    invoke-virtual {v0}, LL2/r;->a()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-static {}, LL2/q;->o()LL2/q;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-direct {v1, v0, v2}, LL2/l;-><init>(ILL2/q;)V

    .line 132
    .line 133
    .line 134
    iput-object v1, p0, LL2/s;->b:LL2/d;

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_3
    new-instance v0, LL2/j;

    .line 138
    .line 139
    invoke-direct {v0}, LL2/j;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v0, p0, LL2/s;->b:LL2/d;

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    new-instance v0, LL2/i;

    .line 146
    .line 147
    invoke-direct {v0}, LL2/i;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object v0, p0, LL2/s;->b:LL2/d;

    .line 151
    .line 152
    :cond_5
    :goto_2
    iget-object v0, p0, LL2/s;->b:LL2/d;

    .line 153
    .line 154
    return-object v0

    .line 155
    :sswitch_data_0
    .sparse-switch
        -0x6f64eb86 -> :sswitch_4
        -0x41f50c37 -> :sswitch_3
        -0x181d2318 -> :sswitch_2
        -0x17f85147 -> :sswitch_1
        0x5b804a8 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, LL2/s;->a:LL2/r;

    .line 2
    .line 3
    invoke-virtual {v0}, LL2/r;->e()LL2/t;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, LL2/t;->d:I

    .line 8
    .line 9
    return v0
.end method

.method public final d()LU1/f;
    .locals 3

    .line 1
    iget-object v0, p0, LL2/s;->d:LL2/p;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, LL2/s;->c()Lcom/facebook/imagepipeline/memory/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "failed to get pool for chunk type: 0"

    .line 10
    .line 11
    invoke-static {v0, v1}, LR1/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, LL2/p;

    .line 15
    .line 16
    invoke-direct {p0}, LL2/s;->c()Lcom/facebook/imagepipeline/memory/f;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p0}, LL2/s;->e()LU1/i;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-direct {v0, v1, v2}, LL2/p;-><init>(Lcom/facebook/imagepipeline/memory/f;LU1/i;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, LL2/s;->d:LL2/p;

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, LL2/s;->d:LL2/p;

    .line 30
    .line 31
    return-object v0
.end method

.method public final e()LU1/i;
    .locals 2

    .line 1
    iget-object v0, p0, LL2/s;->e:LU1/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LU1/i;

    .line 6
    .line 7
    invoke-virtual {p0}, LL2/s;->f()LU1/a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, LU1/i;-><init>(LU1/a;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, LL2/s;->e:LU1/i;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, LL2/s;->e:LU1/i;

    .line 17
    .line 18
    return-object v0
.end method

.method public final f()LU1/a;
    .locals 4

    .line 1
    iget-object v0, p0, LL2/s;->f:Lcom/facebook/imagepipeline/memory/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/facebook/imagepipeline/memory/e;

    .line 6
    .line 7
    iget-object v1, p0, LL2/s;->a:LL2/r;

    .line 8
    .line 9
    invoke-virtual {v1}, LL2/r;->h()LU1/c;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1}, LL2/r;->i()LL2/t;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v1}, LL2/r;->j()LL2/q;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v2, v3, v1}, Lcom/facebook/imagepipeline/memory/e;-><init>(LU1/c;LL2/t;LL2/q;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, LL2/s;->f:Lcom/facebook/imagepipeline/memory/e;

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, LL2/s;->f:Lcom/facebook/imagepipeline/memory/e;

    .line 27
    .line 28
    return-object v0
.end method
