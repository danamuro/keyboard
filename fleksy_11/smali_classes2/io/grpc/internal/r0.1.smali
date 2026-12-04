.class public final Lio/grpc/internal/r0;
.super Lio/grpc/N;
.source "ManagedChannelImplBuilder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/r0$a;,
        Lio/grpc/internal/r0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/grpc/N<",
        "Lio/grpc/internal/r0;",
        ">;"
    }
.end annotation


# static fields
.field static final A:J

.field private static final B:Lio/grpc/internal/R0;

.field private static final C:Lio/grpc/s;

.field private static final D:Lio/grpc/m;

.field private static final y:Ljava/util/logging/Logger;

.field static final z:J


# instance fields
.field a:Lio/grpc/internal/R0;

.field b:Lio/grpc/internal/R0;

.field private final c:Ljava/util/ArrayList;

.field d:Lio/grpc/Q$c;

.field final e:Ljava/lang/String;

.field final f:Lio/grpc/b;

.field g:Ljava/lang/String;

.field h:Lio/grpc/s;

.field i:Lio/grpc/m;

.field j:J

.field k:I

.field l:I

.field m:J

.field n:J

.field o:Z

.field p:Lio/grpc/z;

.field q:Z

.field private r:Z

.field private s:Z

.field private t:Z

.field private u:Z

.field private v:Z

.field private final w:Lio/grpc/internal/r0$b;

.field private final x:Lio/grpc/internal/r0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Lio/grpc/internal/r0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lio/grpc/internal/r0;->y:Ljava/util/logging/Logger;

    .line 12
    .line 13
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 14
    .line 15
    const-wide/16 v1, 0x1e

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Lio/grpc/internal/r0;->z:J

    .line 22
    .line 23
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    const-wide/16 v1, 0x1

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    sput-wide v0, Lio/grpc/internal/r0;->A:J

    .line 32
    .line 33
    sget-object v0, Lio/grpc/internal/T;->p:Lio/grpc/internal/P0$c;

    .line 34
    .line 35
    invoke-static {v0}, Lio/grpc/internal/R0;->c(Lio/grpc/internal/P0$c;)Lio/grpc/internal/R0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lio/grpc/internal/r0;->B:Lio/grpc/internal/R0;

    .line 40
    .line 41
    invoke-static {}, Lio/grpc/s;->a()Lio/grpc/s;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lio/grpc/internal/r0;->C:Lio/grpc/s;

    .line 46
    .line 47
    invoke-static {}, Lio/grpc/m;->a()Lio/grpc/m;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lio/grpc/internal/r0;->D:Lio/grpc/m;

    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lio/grpc/internal/r0$b;Lio/grpc/internal/r0$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lio/grpc/N;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lio/grpc/internal/r0;->B:Lio/grpc/internal/R0;

    .line 5
    .line 6
    iput-object v0, p0, Lio/grpc/internal/r0;->a:Lio/grpc/internal/R0;

    .line 7
    .line 8
    iput-object v0, p0, Lio/grpc/internal/r0;->b:Lio/grpc/internal/R0;

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lio/grpc/internal/r0;->c:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-static {}, Lio/grpc/T;->d()Lio/grpc/T;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lio/grpc/T;->c()Lio/grpc/Q$c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lio/grpc/internal/r0;->d:Lio/grpc/Q$c;

    .line 26
    .line 27
    const-string v0, "pick_first"

    .line 28
    .line 29
    iput-object v0, p0, Lio/grpc/internal/r0;->g:Ljava/lang/String;

    .line 30
    .line 31
    sget-object v0, Lio/grpc/internal/r0;->C:Lio/grpc/s;

    .line 32
    .line 33
    iput-object v0, p0, Lio/grpc/internal/r0;->h:Lio/grpc/s;

    .line 34
    .line 35
    sget-object v0, Lio/grpc/internal/r0;->D:Lio/grpc/m;

    .line 36
    .line 37
    iput-object v0, p0, Lio/grpc/internal/r0;->i:Lio/grpc/m;

    .line 38
    .line 39
    sget-wide v0, Lio/grpc/internal/r0;->z:J

    .line 40
    .line 41
    iput-wide v0, p0, Lio/grpc/internal/r0;->j:J

    .line 42
    .line 43
    const/4 v0, 0x5

    .line 44
    iput v0, p0, Lio/grpc/internal/r0;->k:I

    .line 45
    .line 46
    iput v0, p0, Lio/grpc/internal/r0;->l:I

    .line 47
    .line 48
    const-wide/32 v0, 0x1000000

    .line 49
    .line 50
    .line 51
    iput-wide v0, p0, Lio/grpc/internal/r0;->m:J

    .line 52
    .line 53
    const-wide/32 v0, 0x100000

    .line 54
    .line 55
    .line 56
    iput-wide v0, p0, Lio/grpc/internal/r0;->n:J

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    iput-boolean v0, p0, Lio/grpc/internal/r0;->o:Z

    .line 60
    .line 61
    invoke-static {}, Lio/grpc/z;->f()Lio/grpc/z;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Lio/grpc/internal/r0;->p:Lio/grpc/z;

    .line 66
    .line 67
    iput-boolean v0, p0, Lio/grpc/internal/r0;->q:Z

    .line 68
    .line 69
    iput-boolean v0, p0, Lio/grpc/internal/r0;->r:Z

    .line 70
    .line 71
    iput-boolean v0, p0, Lio/grpc/internal/r0;->s:Z

    .line 72
    .line 73
    iput-boolean v0, p0, Lio/grpc/internal/r0;->t:Z

    .line 74
    .line 75
    iput-boolean v0, p0, Lio/grpc/internal/r0;->u:Z

    .line 76
    .line 77
    iput-boolean v0, p0, Lio/grpc/internal/r0;->v:Z

    .line 78
    .line 79
    const-string v0, "target"

    .line 80
    .line 81
    invoke-static {p1, v0}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lio/grpc/internal/r0;->e:Ljava/lang/String;

    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    iput-object p1, p0, Lio/grpc/internal/r0;->f:Lio/grpc/b;

    .line 88
    .line 89
    iput-object p2, p0, Lio/grpc/internal/r0;->w:Lio/grpc/internal/r0$b;

    .line 90
    .line 91
    iput-object p3, p0, Lio/grpc/internal/r0;->x:Lio/grpc/internal/r0$a;

    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method public final a()Lio/grpc/M;
    .locals 20

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    new-instance v9, Lio/grpc/internal/s0;

    .line 4
    .line 5
    new-instance v10, Lio/grpc/internal/n0;

    .line 6
    .line 7
    iget-object v0, v8, Lio/grpc/internal/r0;->w:Lio/grpc/internal/r0$b;

    .line 8
    .line 9
    invoke-interface {v0}, Lio/grpc/internal/r0$b;->a()Lio/grpc/internal/v;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    new-instance v4, Lio/grpc/internal/I$a;

    .line 14
    .line 15
    invoke-direct {v4}, Lio/grpc/internal/I$a;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lio/grpc/internal/T;->p:Lio/grpc/internal/P0$c;

    .line 19
    .line 20
    invoke-static {v0}, Lio/grpc/internal/R0;->c(Lio/grpc/internal/P0$c;)Lio/grpc/internal/R0;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    sget-object v6, Lio/grpc/internal/T;->r:LD3/r;

    .line 25
    .line 26
    new-instance v7, Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object v0, v8, Lio/grpc/internal/r0;->c:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lio/grpc/B;->a()V

    .line 34
    .line 35
    .line 36
    iget-boolean v0, v8, Lio/grpc/internal/r0;->r:Z

    .line 37
    .line 38
    const-string v1, "getClientInterceptor"

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v11, 0x0

    .line 42
    const-string v12, "Unable to apply census stats"

    .line 43
    .line 44
    sget-object v13, Lio/grpc/internal/r0;->y:Ljava/util/logging/Logger;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    :try_start_0
    const-string v0, "io.grpc.census.InternalCensusStatsAccessor"

    .line 49
    .line 50
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v14, 0x4

    .line 55
    new-array v15, v14, [Ljava/lang/Class;

    .line 56
    .line 57
    sget-object v16, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 58
    .line 59
    aput-object v16, v15, v11

    .line 60
    .line 61
    const/16 v17, 0x1

    .line 62
    .line 63
    aput-object v16, v15, v17

    .line 64
    .line 65
    const/16 v18, 0x2

    .line 66
    .line 67
    aput-object v16, v15, v18

    .line 68
    .line 69
    const/16 v19, 0x3

    .line 70
    .line 71
    aput-object v16, v15, v19

    .line 72
    .line 73
    invoke-virtual {v0, v1, v15}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-array v14, v14, [Ljava/lang/Object;

    .line 78
    .line 79
    iget-boolean v15, v8, Lio/grpc/internal/r0;->s:Z

    .line 80
    .line 81
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v15

    .line 85
    aput-object v15, v14, v11

    .line 86
    .line 87
    iget-boolean v15, v8, Lio/grpc/internal/r0;->t:Z

    .line 88
    .line 89
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    aput-object v15, v14, v17

    .line 94
    .line 95
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 96
    .line 97
    aput-object v15, v14, v18

    .line 98
    .line 99
    iget-boolean v15, v8, Lio/grpc/internal/r0;->u:Z

    .line 100
    .line 101
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object v15

    .line 105
    aput-object v15, v14, v19

    .line 106
    .line 107
    invoke-virtual {v0, v2, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lio/grpc/g;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :catch_0
    move-exception v0

    .line 115
    sget-object v14, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 116
    .line 117
    invoke-virtual {v13, v14, v12, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :catch_1
    move-exception v0

    .line 122
    sget-object v14, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 123
    .line 124
    invoke-virtual {v13, v14, v12, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :catch_2
    move-exception v0

    .line 129
    sget-object v14, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 130
    .line 131
    invoke-virtual {v13, v14, v12, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :catch_3
    move-exception v0

    .line 136
    sget-object v14, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 137
    .line 138
    invoke-virtual {v13, v14, v12, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    :goto_0
    move-object v0, v2

    .line 142
    :goto_1
    if-eqz v0, :cond_0

    .line 143
    .line 144
    invoke-virtual {v7, v11, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_0
    iget-boolean v0, v8, Lio/grpc/internal/r0;->v:Z

    .line 148
    .line 149
    if-eqz v0, :cond_1

    .line 150
    .line 151
    :try_start_1
    const-string v0, "io.grpc.census.InternalCensusTracingAccessor"

    .line 152
    .line 153
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    new-array v14, v11, [Ljava/lang/Class;

    .line 158
    .line 159
    invoke-virtual {v0, v1, v14}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    new-array v1, v11, [Ljava/lang/Object;

    .line 164
    .line 165
    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lio/grpc/g;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_4

    .line 170
    .line 171
    move-object v2, v0

    .line 172
    goto :goto_2

    .line 173
    :catch_4
    move-exception v0

    .line 174
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 175
    .line 176
    invoke-virtual {v13, v1, v12, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :catch_5
    move-exception v0

    .line 181
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 182
    .line 183
    invoke-virtual {v13, v1, v12, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :catch_6
    move-exception v0

    .line 188
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 189
    .line 190
    invoke-virtual {v13, v1, v12, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :catch_7
    move-exception v0

    .line 195
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 196
    .line 197
    invoke-virtual {v13, v1, v12, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    :goto_2
    if-eqz v2, :cond_1

    .line 201
    .line 202
    invoke-virtual {v7, v11, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_1
    move-object v1, v10

    .line 206
    move-object/from16 v2, p0

    .line 207
    .line 208
    invoke-direct/range {v1 .. v7}, Lio/grpc/internal/n0;-><init>(Lio/grpc/internal/r0;Lio/grpc/internal/v;Lio/grpc/internal/I$a;Lio/grpc/internal/R0;LD3/r;Ljava/util/ArrayList;)V

    .line 209
    .line 210
    .line 211
    invoke-direct {v9, v10}, Lio/grpc/internal/s0;-><init>(Lio/grpc/M;)V

    .line 212
    .line 213
    .line 214
    return-object v9
.end method

.method final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/r0;->x:Lio/grpc/internal/r0$a;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/grpc/internal/r0$a;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
