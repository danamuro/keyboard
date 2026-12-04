.class public final LG6/f;
.super Lio/grpc/J;
.source "OutlierDetectionLoadBalancer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LG6/f$f;,
        LG6/f$e;,
        LG6/f$j;,
        LG6/f$i;,
        LG6/f$b;,
        LG6/f$a;,
        LG6/f$g;,
        LG6/f$h;,
        LG6/f$c;,
        LG6/f$d;
    }
.end annotation


# static fields
.field private static final j:Lio/grpc/a$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/a$b<",
            "LG6/f$a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final c:LG6/f$b;

.field private final d:Lio/grpc/b0;

.field private final e:LG6/d;

.field private f:Lio/grpc/internal/W0;

.field private final g:Ljava/util/concurrent/ScheduledExecutorService;

.field private h:Lio/grpc/b0$d;

.field private i:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "addressTrackerKey"

    .line 2
    .line 3
    invoke-static {v0}, Lio/grpc/a$b;->a(Ljava/lang/String;)Lio/grpc/a$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LG6/f;->j:Lio/grpc/a$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lio/grpc/J$c;)V
    .locals 3

    .line 1
    sget-object v0, Lio/grpc/internal/W0;->a:Lio/grpc/internal/W0;

    .line 2
    .line 3
    invoke-direct {p0}, Lio/grpc/J;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, LG6/f$c;

    .line 7
    .line 8
    const-string v2, "helper"

    .line 9
    .line 10
    invoke-static {p1, v2}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, LG6/f$c;-><init>(LG6/f;Lio/grpc/J$c;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, LG6/d;

    .line 17
    .line 18
    invoke-direct {v2, v1}, LG6/d;-><init>(Lio/grpc/J$c;)V

    .line 19
    .line 20
    .line 21
    iput-object v2, p0, LG6/f;->e:LG6/d;

    .line 22
    .line 23
    new-instance v1, LG6/f$b;

    .line 24
    .line 25
    invoke-direct {v1}, LG6/f$b;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, LG6/f;->c:LG6/f$b;

    .line 29
    .line 30
    invoke-virtual {p1}, Lio/grpc/J$c;->d()Lio/grpc/b0;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "syncContext"

    .line 35
    .line 36
    invoke-static {v1, v2}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, LG6/f;->d:Lio/grpc/b0;

    .line 40
    .line 41
    invoke-virtual {p1}, Lio/grpc/J$c;->c()Ljava/util/concurrent/ScheduledExecutorService;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v1, "timeService"

    .line 46
    .line 47
    invoke-static {p1, v1}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, LG6/f;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 51
    .line 52
    iput-object v0, p0, LG6/f;->f:Lio/grpc/internal/W0;

    .line 53
    .line 54
    return-void
.end method

.method static synthetic f(LG6/f;)Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, LG6/f;->i:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(LG6/f;Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, LG6/f;->i:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method static synthetic h(LG6/f;)Lio/grpc/internal/W0;
    .locals 0

    .line 1
    iget-object p0, p0, LG6/f;->f:Lio/grpc/internal/W0;

    .line 2
    .line 3
    return-object p0
.end method

.method static i(Ljava/util/List;)Z
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lio/grpc/u;

    .line 19
    .line 20
    invoke-virtual {v2}, Lio/grpc/u;->a()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v1, v2

    .line 29
    if-le v1, v3, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x1

    .line 33
    :goto_0
    return v0
.end method

.method static synthetic j()Lio/grpc/a$b;
    .locals 1

    .line 1
    sget-object v0, LG6/f;->j:Lio/grpc/a$b;

    .line 2
    .line 3
    return-object v0
.end method

.method static k(LG6/f$b;I)Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/common/collect/h;->values()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, LG6/f$a;

    .line 25
    .line 26
    invoke-virtual {v1}, LG6/f$a;->f()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    int-to-long v4, p1

    .line 31
    cmp-long v6, v2, v4

    .line 32
    .line 33
    if-ltz v6, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a(Lio/grpc/J$f;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lio/grpc/J$f;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, LG6/f$f;

    .line 8
    .line 9
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p1 .. p1}, Lio/grpc/J$f;->a()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lio/grpc/u;

    .line 33
    .line 34
    invoke-virtual {v4}, Lio/grpc/u;->a()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v3, v0, LG6/f;->c:LG6/f$b;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/google/common/collect/h;->keySet()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-interface {v4, v2}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v1}, LG6/f$b;->m(LG6/f$f;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v1, v2}, LG6/f$b;->j(LG6/f$f;Ljava/util/ArrayList;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v1, LG6/f$f;->g:Lio/grpc/internal/O0$b;

    .line 58
    .line 59
    invoke-virtual {v2}, Lio/grpc/internal/O0$b;->b()Lio/grpc/K;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object v4, v0, LG6/f;->e:LG6/d;

    .line 64
    .line 65
    invoke-virtual {v4, v2}, LG6/d;->q(Lio/grpc/K;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, v1, LG6/f$f;->e:LG6/f$f$b;

    .line 69
    .line 70
    const/4 v5, 0x1

    .line 71
    if-nez v2, :cond_2

    .line 72
    .line 73
    iget-object v2, v1, LG6/f$f;->f:LG6/f$f$a;

    .line 74
    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const/4 v2, 0x0

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    :goto_1
    const/4 v2, 0x1

    .line 81
    :goto_2
    if-eqz v2, :cond_5

    .line 82
    .line 83
    iget-object v2, v0, LG6/f;->i:Ljava/lang/Long;

    .line 84
    .line 85
    iget-object v6, v1, LG6/f$f;->a:Ljava/lang/Long;

    .line 86
    .line 87
    if-nez v2, :cond_3

    .line 88
    .line 89
    move-object v2, v6

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 92
    .line 93
    .line 94
    move-result-wide v7

    .line 95
    iget-object v2, v0, LG6/f;->f:Lio/grpc/internal/W0;

    .line 96
    .line 97
    invoke-interface {v2}, Lio/grpc/internal/W0;->a()J

    .line 98
    .line 99
    .line 100
    move-result-wide v9

    .line 101
    iget-object v2, v0, LG6/f;->i:Ljava/lang/Long;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 104
    .line 105
    .line 106
    move-result-wide v11

    .line 107
    sub-long/2addr v9, v11

    .line 108
    sub-long/2addr v7, v9

    .line 109
    const-wide/16 v9, 0x0

    .line 110
    .line 111
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 112
    .line 113
    .line 114
    move-result-wide v7

    .line 115
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    :goto_3
    iget-object v7, v0, LG6/f;->h:Lio/grpc/b0$d;

    .line 120
    .line 121
    if-eqz v7, :cond_4

    .line 122
    .line 123
    invoke-virtual {v7}, Lio/grpc/b0$d;->a()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, LG6/f$b;->k()V

    .line 127
    .line 128
    .line 129
    :cond_4
    iget-object v8, v0, LG6/f;->d:Lio/grpc/b0;

    .line 130
    .line 131
    new-instance v9, LG6/f$d;

    .line 132
    .line 133
    invoke-direct {v9, v0, v1}, LG6/f$d;-><init>(LG6/f;LG6/f$f;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 137
    .line 138
    .line 139
    move-result-wide v10

    .line 140
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 141
    .line 142
    .line 143
    move-result-wide v12

    .line 144
    sget-object v14, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 145
    .line 146
    iget-object v15, v0, LG6/f;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 147
    .line 148
    invoke-virtual/range {v8 .. v15}, Lio/grpc/b0;->d(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lio/grpc/b0$d;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iput-object v2, v0, LG6/f;->h:Lio/grpc/b0$d;

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_5
    iget-object v2, v0, LG6/f;->h:Lio/grpc/b0$d;

    .line 156
    .line 157
    if-eqz v2, :cond_6

    .line 158
    .line 159
    invoke-virtual {v2}, Lio/grpc/b0$d;->a()V

    .line 160
    .line 161
    .line 162
    const/4 v2, 0x0

    .line 163
    iput-object v2, v0, LG6/f;->i:Ljava/lang/Long;

    .line 164
    .line 165
    invoke-virtual {v3}, LG6/f$b;->c()V

    .line 166
    .line 167
    .line 168
    :cond_6
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lio/grpc/J$f;->e()Lio/grpc/J$f$a;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    iget-object v1, v1, LG6/f$f;->g:Lio/grpc/internal/O0$b;

    .line 173
    .line 174
    invoke-virtual {v1}, Lio/grpc/internal/O0$b;->a()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v2, v1}, Lio/grpc/J$f$a;->d(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Lio/grpc/J$f$a;->a()Lio/grpc/J$f;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v4, v1}, LG6/a;->d(Lio/grpc/J$f;)V

    .line 186
    .line 187
    .line 188
    return v5
.end method

.method public final c(Lio/grpc/a0;)V
    .locals 1

    .line 1
    iget-object v0, p0, LG6/f;->e:LG6/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LG6/a;->c(Lio/grpc/a0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, LG6/f;->e:LG6/d;

    .line 2
    .line 3
    invoke-virtual {v0}, LG6/d;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
