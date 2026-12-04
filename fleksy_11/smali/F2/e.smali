.class public final LF2/e;
.super Ljava/lang/Object;
.source "ImagePipeline.java"


# instance fields
.field private final a:LF2/k;

.field private final b:LK2/c;

.field private final c:LK2/b;

.field private final d:LR1/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LR1/h<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final e:LD2/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LD2/q<",
            "LM1/c;",
            "LJ2/b;",
            ">;"
        }
    .end annotation
.end field

.field private final f:LD2/h;

.field private final g:LR1/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LR1/h<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/util/concurrent/atomic/AtomicLong;

.field private final i:LR1/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LR1/h<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final j:LF2/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 2
    .line 3
    const-string v1, "Prefetching is not enabled"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(LF2/k;Ljava/util/Set;Ljava/util/Set;LR1/h;LQ7/d;LD2/m;LR1/h;LF2/f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LF2/e;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    iput-object p1, p0, LF2/e;->a:LF2/k;

    .line 12
    .line 13
    new-instance p1, LK2/c;

    .line 14
    .line 15
    invoke-direct {p1, p2}, LK2/c;-><init>(Ljava/util/Set;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, LF2/e;->b:LK2/c;

    .line 19
    .line 20
    new-instance p1, LK2/b;

    .line 21
    .line 22
    invoke-direct {p1, p3}, LK2/b;-><init>(Ljava/util/Set;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, LF2/e;->c:LK2/b;

    .line 26
    .line 27
    iput-object p4, p0, LF2/e;->d:LR1/h;

    .line 28
    .line 29
    iput-object p5, p0, LF2/e;->e:LD2/q;

    .line 30
    .line 31
    iput-object p6, p0, LF2/e;->f:LD2/h;

    .line 32
    .line 33
    iput-object p7, p0, LF2/e;->g:LR1/h;

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, LF2/e;->i:LR1/h;

    .line 37
    .line 38
    iput-object p8, p0, LF2/e;->j:LF2/f;

    .line 39
    .line 40
    return-void
.end method

.method private d(Lcom/facebook/imagepipeline/producers/T;Lcom/facebook/imagepipeline/request/a;Lcom/facebook/imagepipeline/request/a$b;Ljava/lang/Object;LK2/e;Ljava/lang/String;)Lb2/c;
    .locals 13

    .line 1
    move-object v1, p0

    .line 2
    invoke-static {}, LN2/b;->b()V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lcom/facebook/imagepipeline/producers/w;

    .line 6
    .line 7
    iget-object v2, v1, LF2/e;->b:LK2/c;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x2

    .line 12
    if-nez p5, :cond_1

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/a;->i()LK2/e;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    if-nez v6, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v6, LK2/c;

    .line 22
    .line 23
    new-array v5, v5, [LK2/e;

    .line 24
    .line 25
    aput-object v2, v5, v3

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/a;->i()LK2/e;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    aput-object v2, v5, v4

    .line 32
    .line 33
    invoke-direct {v6, v5}, LK2/c;-><init>([LK2/e;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/a;->i()LK2/e;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    if-nez v6, :cond_2

    .line 42
    .line 43
    new-instance v6, LK2/c;

    .line 44
    .line 45
    new-array v5, v5, [LK2/e;

    .line 46
    .line 47
    aput-object v2, v5, v3

    .line 48
    .line 49
    aput-object p5, v5, v4

    .line 50
    .line 51
    invoke-direct {v6, v5}, LK2/c;-><init>([LK2/e;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    new-instance v6, LK2/c;

    .line 56
    .line 57
    const/4 v7, 0x3

    .line 58
    new-array v7, v7, [LK2/e;

    .line 59
    .line 60
    aput-object v2, v7, v3

    .line 61
    .line 62
    aput-object p5, v7, v4

    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/a;->i()LK2/e;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    aput-object v2, v7, v5

    .line 69
    .line 70
    invoke-direct {v6, v7}, LK2/c;-><init>([LK2/e;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    move-object v2, v6

    .line 74
    :goto_1
    iget-object v5, v1, LF2/e;->c:LK2/b;

    .line 75
    .line 76
    invoke-direct {v0, v2, v5}, Lcom/facebook/imagepipeline/producers/w;-><init>(LK2/c;LK2/b;)V

    .line 77
    .line 78
    .line 79
    :try_start_0
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/a;->e()Lcom/facebook/imagepipeline/request/a$b;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    move-object/from16 v5, p3

    .line 84
    .line 85
    invoke-static {v2, v5}, Lcom/facebook/imagepipeline/request/a$b;->getMax(Lcom/facebook/imagepipeline/request/a$b;Lcom/facebook/imagepipeline/request/a$b;)Lcom/facebook/imagepipeline/request/a$b;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    new-instance v12, Lcom/facebook/imagepipeline/producers/Z;

    .line 90
    .line 91
    iget-object v2, v1, LF2/e;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 94
    .line 95
    .line 96
    move-result-wide v5

    .line 97
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/a;->h()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-nez v2, :cond_4

    .line 106
    .line 107
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/a;->l()Landroid/net/Uri;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {v2}, LZ1/c;->e(Landroid/net/Uri;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_3

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    const/4 v9, 0x0

    .line 119
    goto :goto_3

    .line 120
    :cond_4
    :goto_2
    const/4 v9, 0x1

    .line 121
    :goto_3
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/a;->g()LE2/d;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    iget-object v11, v1, LF2/e;->j:LF2/f;

    .line 126
    .line 127
    move-object v2, v12

    .line 128
    move-object v3, p2

    .line 129
    move-object v4, v5

    .line 130
    move-object/from16 v5, p6

    .line 131
    .line 132
    move-object v6, v0

    .line 133
    move-object/from16 v7, p4

    .line 134
    .line 135
    invoke-direct/range {v2 .. v11}, Lcom/facebook/imagepipeline/producers/Z;-><init>(Lcom/facebook/imagepipeline/request/a;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/imagepipeline/producers/w;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/a$b;ZLE2/d;LF2/f;)V

    .line 136
    .line 137
    .line 138
    move-object v2, p1

    .line 139
    invoke-static {p1, v12, v0}, LG2/c;->q(Lcom/facebook/imagepipeline/producers/T;Lcom/facebook/imagepipeline/producers/Z;Lcom/facebook/imagepipeline/producers/w;)LG2/c;

    .line 140
    .line 141
    .line 142
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    invoke-static {}, LN2/b;->b()V

    .line 144
    .line 145
    .line 146
    return-object v0

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    goto :goto_4

    .line 149
    :catch_0
    move-exception v0

    .line 150
    :try_start_1
    invoke-static {}, Lb2/j;->n()Lb2/j;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v2, v0}, Lb2/j;->j(Ljava/lang/Throwable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    .line 156
    .line 157
    invoke-static {}, LN2/b;->b()V

    .line 158
    .line 159
    .line 160
    return-object v2

    .line 161
    :goto_4
    invoke-static {}, LN2/b;->b()V

    .line 162
    .line 163
    .line 164
    throw v0
.end method


# virtual methods
.method public final a(Lcom/facebook/imagepipeline/request/a;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/a$b;LK2/e;Ljava/lang/String;)Lb2/c;
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, LF2/e;->a:LF2/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LF2/k;->d(Lcom/facebook/imagepipeline/request/a;)Lcom/facebook/imagepipeline/producers/T;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    move-object v1, p0

    .line 8
    move-object v3, p1

    .line 9
    move-object v4, p3

    .line 10
    move-object v5, p2

    .line 11
    move-object v6, p4

    .line 12
    move-object v7, p5

    .line 13
    invoke-direct/range {v1 .. v7}, LF2/e;->d(Lcom/facebook/imagepipeline/producers/T;Lcom/facebook/imagepipeline/request/a;Lcom/facebook/imagepipeline/request/a$b;Ljava/lang/Object;LK2/e;Ljava/lang/String;)Lb2/c;

    .line 14
    .line 15
    .line 16
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-object p1

    .line 18
    :catch_0
    move-exception p1

    .line 19
    invoke-static {}, Lb2/j;->n()Lb2/j;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2, p1}, Lb2/j;->j(Ljava/lang/Throwable;)Z

    .line 24
    .line 25
    .line 26
    return-object p2
.end method

.method public final b()LD2/q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LD2/q<",
            "LM1/c;",
            "LJ2/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LF2/e;->e:LD2/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()LD2/h;
    .locals 1

    .line 1
    iget-object v0, p0, LF2/e;->f:LD2/h;

    .line 2
    .line 3
    return-object v0
.end method
