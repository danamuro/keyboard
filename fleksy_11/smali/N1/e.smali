.class public final LN1/e;
.super Ljava/lang/Object;
.source "DiskStorageCache.java"

# interfaces
.implements LN1/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LN1/e$b;,
        LN1/e$a;
    }
.end annotation


# static fields
.field private static final o:J

.field private static final p:J


# instance fields
.field private final a:J

.field private final b:J

.field private c:J

.field private final d:LM1/b;

.field final e:Ljava/util/HashSet;

.field private f:J

.field private final g:LW1/a;

.field private final h:LN1/d;

.field private final i:LN1/h;

.field private final j:LM1/a;

.field private final k:Z

.field private final l:LN1/e$a;

.field private final m:LY1/c;

.field private final n:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0x2

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, LN1/e;->o:J

    .line 10
    .line 11
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    const-wide/16 v1, 0x1e

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    sput-wide v0, LN1/e;->p:J

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(LN1/f;LN1/b;LN1/e$b;LM1/f;LM1/e;Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p6, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p6, p0, LN1/e;->n:Ljava/lang/Object;

    .line 10
    .line 11
    iget-wide v0, p3, LN1/e$b;->a:J

    .line 12
    .line 13
    iput-wide v0, p0, LN1/e;->a:J

    .line 14
    .line 15
    iget-wide v0, p3, LN1/e$b;->b:J

    .line 16
    .line 17
    iput-wide v0, p0, LN1/e;->b:J

    .line 18
    .line 19
    iput-wide v0, p0, LN1/e;->c:J

    .line 20
    .line 21
    invoke-static {}, LW1/a;->b()LW1/a;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    iput-object p3, p0, LN1/e;->g:LW1/a;

    .line 26
    .line 27
    iput-object p1, p0, LN1/e;->h:LN1/d;

    .line 28
    .line 29
    iput-object p2, p0, LN1/e;->i:LN1/h;

    .line 30
    .line 31
    const-wide/16 p1, -0x1

    .line 32
    .line 33
    iput-wide p1, p0, LN1/e;->f:J

    .line 34
    .line 35
    iput-object p4, p0, LN1/e;->d:LM1/b;

    .line 36
    .line 37
    iput-object p5, p0, LN1/e;->j:LM1/a;

    .line 38
    .line 39
    new-instance p1, LN1/e$a;

    .line 40
    .line 41
    invoke-direct {p1}, LN1/e$a;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, LN1/e;->l:LN1/e$a;

    .line 45
    .line 46
    invoke-static {}, LY1/c;->a()LY1/c;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, LN1/e;->m:LY1/c;

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    iput-boolean p1, p0, LN1/e;->k:Z

    .line 54
    .line 55
    new-instance p2, Ljava/util/HashSet;

    .line 56
    .line 57
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, LN1/e;->e:Ljava/util/HashSet;

    .line 61
    .line 62
    new-instance p2, Ljava/util/concurrent/CountDownLatch;

    .line 63
    .line 64
    invoke-direct {p2, p1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private a(LN1/d$b;LM1/c;Ljava/lang/String;)LL1/a;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p2, p0, LN1/e;->n:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p2

    .line 4
    :try_start_0
    check-cast p1, LN1/a$e;

    .line 5
    .line 6
    invoke-virtual {p1}, LN1/a$e;->a()LL1/a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, LN1/e;->e:Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-virtual {v0, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object p3, p0, LN1/e;->l:LN1/e$a;

    .line 16
    .line 17
    invoke-virtual {p1}, LL1/a;->d()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide/16 v2, 0x1

    .line 22
    .line 23
    invoke-virtual {p3, v0, v1, v2, v3}, LN1/e$a;->c(JJ)V

    .line 24
    .line 25
    .line 26
    monitor-exit p2

    .line 27
    return-object p1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p1
.end method

.method private b(J)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LN1/e;->h:LN1/d;

    .line 2
    .line 3
    :try_start_0
    invoke-interface {v0}, LN1/d;->d()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {p0, v1}, LN1/e;->d(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    iget-object v2, p0, LN1/e;->l:LN1/e$a;

    .line 12
    .line 13
    invoke-virtual {v2}, LN1/e$a;->b()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    sub-long/2addr v3, p1

    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-wide/16 v5, 0x0

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    move-wide v7, v5

    .line 26
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, LN1/d$a;

    .line 37
    .line 38
    cmp-long v9, v7, v3

    .line 39
    .line 40
    if-lez v9, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-interface {v0, v1}, LN1/d;->c(LN1/d$a;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v9

    .line 47
    iget-object v11, p0, LN1/e;->e:Ljava/util/HashSet;

    .line 48
    .line 49
    invoke-interface {v1}, LN1/d$a;->getId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    invoke-virtual {v11, v12}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    cmp-long v11, v9, v5

    .line 57
    .line 58
    if-lez v11, :cond_0

    .line 59
    .line 60
    add-int/lit8 p2, p2, 0x1

    .line 61
    .line 62
    add-long/2addr v7, v9

    .line 63
    invoke-static {}, LN1/j;->a()LN1/j;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    invoke-interface {v1}, LN1/d$a;->getId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, LN1/e;->d:LM1/b;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v9}, LN1/j;->b()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    :goto_1
    neg-long v3, v7

    .line 80
    neg-int p1, p2

    .line 81
    int-to-long p1, p1

    .line 82
    invoke-virtual {v2, v3, v4, p1, p2}, LN1/e$a;->c(JJ)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0}, LN1/d;->b()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :catch_0
    move-exception p1

    .line 90
    sget-object p2, LM1/a$a;->READ_DECODE:LM1/a$a;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    iget-object p2, p0, LN1/e;->j:LM1/a;

    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    throw p1
.end method

.method private d(Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 8

    .line 1
    iget-object v0, p0, LN1/e;->m:LY1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sget-wide v2, LN1/e;->o:J

    .line 11
    .line 12
    add-long/2addr v0, v2

    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, LN1/d$a;

    .line 46
    .line 47
    invoke-interface {v4}, LN1/d$a;->b()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    cmp-long v7, v5, v0

    .line 52
    .line 53
    if-lez v7, :cond_0

    .line 54
    .line 55
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object p1, p0, LN1/e;->i:LN1/h;

    .line 64
    .line 65
    invoke-interface {p1}, LN1/h;->get()LN1/g;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {v3, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 73
    .line 74
    .line 75
    return-object v2
.end method

.method private f()Z
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, LN1/e;->m:LY1/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    iget-object v4, v1, LN1/e;->l:LN1/e$a;

    .line 13
    .line 14
    invoke-virtual {v4}, LN1/e$a;->d()Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    const-wide/16 v6, -0x1

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    if-eqz v5, :cond_1

    .line 22
    .line 23
    iget-wide v9, v1, LN1/e;->f:J

    .line 24
    .line 25
    cmp-long v5, v9, v6

    .line 26
    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    sub-long/2addr v2, v9

    .line 30
    sget-wide v9, LN1/e;->p:J

    .line 31
    .line 32
    cmp-long v5, v2, v9

    .line 33
    .line 34
    if-lez v5, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return v8

    .line 38
    :cond_1
    :goto_0
    iget-object v2, v1, LN1/e;->j:LM1/a;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v9

    .line 47
    sget-wide v11, LN1/e;->o:J

    .line 48
    .line 49
    add-long/2addr v11, v9

    .line 50
    iget-object v0, v1, LN1/e;->e:Ljava/util/HashSet;

    .line 51
    .line 52
    iget-boolean v3, v1, LN1/e;->k:Z

    .line 53
    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    move-object v5, v0

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    if-eqz v3, :cond_3

    .line 65
    .line 66
    new-instance v5, Ljava/util/HashSet;

    .line 67
    .line 68
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    const/4 v5, 0x0

    .line 73
    :goto_1
    :try_start_0
    iget-object v13, v1, LN1/e;->h:LN1/d;

    .line 74
    .line 75
    invoke-interface {v13}, LN1/d;->d()Ljava/util/Collection;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    invoke-interface {v13}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    const-wide/16 v14, 0x0

    .line 84
    .line 85
    const/16 v16, 0x0

    .line 86
    .line 87
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v17

    .line 91
    const/16 v18, 0x1

    .line 92
    .line 93
    if-eqz v17, :cond_6

    .line 94
    .line 95
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v17

    .line 99
    check-cast v17, LN1/d$a;

    .line 100
    .line 101
    add-int/lit8 v8, v8, 0x1

    .line 102
    .line 103
    invoke-interface/range {v17 .. v17}, LN1/d$a;->a()J

    .line 104
    .line 105
    .line 106
    move-result-wide v19

    .line 107
    add-long v14, v14, v19

    .line 108
    .line 109
    invoke-interface/range {v17 .. v17}, LN1/d$a;->b()J

    .line 110
    .line 111
    .line 112
    move-result-wide v19

    .line 113
    cmp-long v21, v19, v11

    .line 114
    .line 115
    if-lez v21, :cond_4

    .line 116
    .line 117
    invoke-interface/range {v17 .. v17}, LN1/d$a;->a()J

    .line 118
    .line 119
    .line 120
    invoke-interface/range {v17 .. v17}, LN1/d$a;->b()J

    .line 121
    .line 122
    .line 123
    move-result-wide v19

    .line 124
    move-wide/from16 v21, v11

    .line 125
    .line 126
    sub-long v11, v19, v9

    .line 127
    .line 128
    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 129
    .line 130
    .line 131
    move-result-wide v6

    .line 132
    const/16 v16, 0x1

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_4
    move-wide/from16 v21, v11

    .line 136
    .line 137
    if-eqz v3, :cond_5

    .line 138
    .line 139
    invoke-interface/range {v17 .. v17}, LN1/d$a;->getId()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    invoke-interface {v5, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    :cond_5
    :goto_3
    move-wide/from16 v11, v21

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_6
    if-eqz v16, :cond_7

    .line 150
    .line 151
    sget-object v6, LM1/a$a;->READ_DECODE:LM1/a$a;

    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    :cond_7
    invoke-virtual {v4}, LN1/e$a;->a()J

    .line 157
    .line 158
    .line 159
    move-result-wide v6

    .line 160
    int-to-long v11, v8

    .line 161
    cmp-long v8, v6, v11

    .line 162
    .line 163
    if-nez v8, :cond_8

    .line 164
    .line 165
    invoke-virtual {v4}, LN1/e$a;->b()J

    .line 166
    .line 167
    .line 168
    move-result-wide v6

    .line 169
    cmp-long v8, v6, v14

    .line 170
    .line 171
    if-eqz v8, :cond_a

    .line 172
    .line 173
    :cond_8
    if-eqz v3, :cond_9

    .line 174
    .line 175
    if-eq v0, v5, :cond_9

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 178
    .line 179
    .line 180
    invoke-interface {v0, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 181
    .line 182
    .line 183
    :cond_9
    invoke-virtual {v4, v14, v15, v11, v12}, LN1/e$a;->f(JJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 184
    .line 185
    .line 186
    :cond_a
    iput-wide v9, v1, LN1/e;->f:J

    .line 187
    .line 188
    const/4 v8, 0x1

    .line 189
    goto :goto_4

    .line 190
    :catch_0
    move-exception v0

    .line 191
    sget-object v3, LM1/a$a;->READ_DECODE:LM1/a$a;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    const/4 v8, 0x0

    .line 200
    :goto_4
    return v8
.end method

.method private h(Ljava/lang/String;LM1/c;)LN1/d$b;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LN1/e;->n:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, LN1/e;->f()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    iget-object v2, p0, LN1/e;->h:LN1/d;

    .line 9
    .line 10
    invoke-interface {v2}, LN1/d;->isExternal()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sget-object v2, LW1/a$a;->EXTERNAL:LW1/a$a;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v2, LW1/a$a;->INTERNAL:LW1/a$a;

    .line 20
    .line 21
    :goto_0
    iget-object v3, p0, LN1/e;->l:LN1/e$a;

    .line 22
    .line 23
    invoke-virtual {v3}, LN1/e$a;->b()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    iget-wide v5, p0, LN1/e;->b:J

    .line 28
    .line 29
    sub-long v3, v5, v3

    .line 30
    .line 31
    iget-object v7, p0, LN1/e;->g:LW1/a;

    .line 32
    .line 33
    invoke-virtual {v7, v2, v3, v4}, LW1/a;->c(LW1/a$a;J)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-wide v2, p0, LN1/e;->a:J

    .line 40
    .line 41
    iput-wide v2, p0, LN1/e;->c:J

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iput-wide v5, p0, LN1/e;->c:J

    .line 45
    .line 46
    :goto_1
    iget-object v2, p0, LN1/e;->l:LN1/e$a;

    .line 47
    .line 48
    invoke-virtual {v2}, LN1/e$a;->b()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    iget-wide v4, p0, LN1/e;->c:J

    .line 53
    .line 54
    cmp-long v6, v2, v4

    .line 55
    .line 56
    if-lez v6, :cond_2

    .line 57
    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    iget-object v1, p0, LN1/e;->l:LN1/e$a;

    .line 61
    .line 62
    invoke-virtual {v1}, LN1/e$a;->e()V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, LN1/e;->f()Z

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-wide v4, p0, LN1/e;->c:J

    .line 69
    .line 70
    cmp-long v1, v2, v4

    .line 71
    .line 72
    if-lez v1, :cond_3

    .line 73
    .line 74
    const-wide/16 v1, 0x9

    .line 75
    .line 76
    mul-long v4, v4, v1

    .line 77
    .line 78
    const-wide/16 v1, 0xa

    .line 79
    .line 80
    div-long/2addr v4, v1

    .line 81
    sget-object v1, LM1/b$a;->CACHE_FULL:LM1/b$a;

    .line 82
    .line 83
    invoke-direct {p0, v4, v5}, LN1/e;->b(J)V

    .line 84
    .line 85
    .line 86
    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    iget-object v0, p0, LN1/e;->h:LN1/d;

    .line 88
    .line 89
    invoke-interface {v0, p2, p1}, LN1/d;->e(Ljava/lang/Object;Ljava/lang/String;)LN1/d$b;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1

    .line 94
    :catchall_0
    move-exception p1

    .line 95
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    throw p1
.end method


# virtual methods
.method public final c(LM1/c;)LL1/a;
    .locals 8

    .line 1
    invoke-static {}, LN1/j;->a()LN1/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, LN1/j;->c(LM1/c;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    iget-object v2, p0, LN1/e;->n:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    :try_start_1
    invoke-static {p1}, LM1/f;->c(LM1/c;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v4, 0x0

    .line 17
    move-object v5, v1

    .line 18
    move-object v6, v5

    .line 19
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    if-ge v4, v7, :cond_1

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Ljava/lang/String;

    .line 30
    .line 31
    iget-object v6, p0, LN1/e;->h:LN1/d;

    .line 32
    .line 33
    invoke-interface {v6, p1, v5}, LN1/d;->a(Ljava/lang/Object;Ljava/lang/String;)LL1/a;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    :goto_1
    if-nez v6, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, LN1/e;->d:LM1/b;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, LN1/e;->e:Ljava/util/HashSet;

    .line 51
    .line 52
    invoke-virtual {p1, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    iget-object p1, p0, LN1/e;->d:LM1/b;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, LN1/e;->e:Ljava/util/HashSet;

    .line 62
    .line 63
    invoke-virtual {p1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :goto_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    invoke-virtual {v0}, LN1/j;->b()V

    .line 68
    .line 69
    .line 70
    return-object v6

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    :try_start_3
    throw p1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 74
    :catchall_1
    move-exception p1

    .line 75
    goto :goto_3

    .line 76
    :catch_0
    :try_start_4
    iget-object p1, p0, LN1/e;->j:LM1/a;

    .line 77
    .line 78
    sget-object v2, LM1/a$a;->READ_DECODE:LM1/a$a;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, LN1/e;->d:LM1/b;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, LN1/j;->b()V

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    :goto_3
    invoke-virtual {v0}, LN1/j;->b()V

    .line 93
    .line 94
    .line 95
    throw p1
.end method

.method public final e(LM1/c;LM1/h;)LL1/a;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, LN1/j;->a()LN1/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, LN1/j;->c(LM1/c;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LN1/e;->d:LM1/b;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, LN1/e;->n:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    invoke-static {p1}, LM1/f;->a(LM1/c;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 21
    :try_start_1
    invoke-direct {p0, v2, p1}, LN1/e;->h(Ljava/lang/String;LM1/c;)LN1/d$b;

    .line 22
    .line 23
    .line 24
    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x1

    .line 27
    :try_start_2
    move-object v5, v1

    .line 28
    check-cast v5, LN1/a$e;

    .line 29
    .line 30
    invoke-virtual {v5, p2}, LN1/a$e;->b(LM1/h;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v5, p1, v2}, LN1/e;->a(LN1/d$b;LM1/c;Ljava/lang/String;)LL1/a;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, LL1/a;->d()J

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, LN1/e;->l:LN1/e$a;

    .line 41
    .line 42
    invoke-virtual {p2}, LN1/e$a;->b()J

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, LN1/e;->d:LM1/b;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 48
    .line 49
    .line 50
    :try_start_3
    iget-object p2, v5, LN1/a$e;->b:Ljava/io/File;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 59
    .line 60
    .line 61
    move-result p2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    goto :goto_2

    .line 67
    :catch_0
    move-exception p1

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    :goto_0
    const/4 v3, 0x1

    .line 70
    :cond_1
    invoke-virtual {v0}, LN1/j;->b()V

    .line 71
    .line 72
    .line 73
    return-object p1

    .line 74
    :catchall_1
    move-exception p1

    .line 75
    :try_start_4
    check-cast v1, LN1/a$e;

    .line 76
    .line 77
    iget-object p2, v1, LN1/a$e;->b:Ljava/io/File;

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_3

    .line 90
    .line 91
    :cond_2
    const/4 v3, 0x1

    .line 92
    :cond_3
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 93
    :goto_1
    :try_start_5
    iget-object p2, p0, LN1/e;->d:LM1/b;

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    const-class p2, LN1/e;

    .line 99
    .line 100
    const-string v1, "Failed inserting a file into the cache"

    .line 101
    .line 102
    sget-object v2, LS1/a;->a:LS1/a;

    .line 103
    .line 104
    const/4 v3, 0x6

    .line 105
    invoke-virtual {v2, v3}, LS1/a;->f(I)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_4

    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {v2, p2, v1, p1}, LS1/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 119
    :goto_2
    invoke-virtual {v0}, LN1/j;->b()V

    .line 120
    .line 121
    .line 122
    throw p1

    .line 123
    :catchall_2
    move-exception p1

    .line 124
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 125
    throw p1
.end method

.method public final g(LM1/c;)V
    .locals 4

    .line 1
    iget-object v0, p0, LN1/e;->n:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p1}, LM1/f;->c(LM1/c;)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p0, LN1/e;->h:LN1/d;

    .line 22
    .line 23
    invoke-interface {v3, v2}, LN1/d;->remove(Ljava/lang/String;)J

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, LN1/e;->e:Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :catch_0
    move-exception p1

    .line 37
    :try_start_1
    iget-object v1, p0, LN1/e;->j:LM1/a;

    .line 38
    .line 39
    sget-object v2, LM1/a$a;->READ_DECODE:LM1/a$a;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    :cond_0
    monitor-exit v0

    .line 48
    return-void

    .line 49
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw p1
.end method
