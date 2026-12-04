.class final Lio/grpc/internal/n0;
.super Lio/grpc/M;
.source "ManagedChannelImpl.java"

# interfaces
.implements Lio/grpc/C;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/n0$o;,
        Lio/grpc/internal/n0$p;,
        Lio/grpc/internal/n0$i;,
        Lio/grpc/internal/n0$j;,
        Lio/grpc/internal/n0$h;,
        Lio/grpc/internal/n0$q;,
        Lio/grpc/internal/n0$m;,
        Lio/grpc/internal/n0$l;,
        Lio/grpc/internal/n0$r;,
        Lio/grpc/internal/n0$f;,
        Lio/grpc/internal/n0$n;,
        Lio/grpc/internal/n0$e;,
        Lio/grpc/internal/n0$g;,
        Lio/grpc/internal/n0$k;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/grpc/M;",
        "Lio/grpc/C<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field static final c0:Ljava/util/logging/Logger;

.field static final d0:Ljava/util/regex/Pattern;

.field static final e0:Lio/grpc/a0;

.field static final f0:Lio/grpc/a0;

.field private static final g0:Lio/grpc/internal/t0;

.field private static final h0:Lio/grpc/A;

.field private static final i0:Lio/grpc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/f<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private A:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lio/grpc/internal/n0$n$e<",
            "**>;>;"
        }
    .end annotation
.end field

.field private final B:Ljava/lang/Object;

.field private final C:Ljava/util/HashSet;

.field private final D:Lio/grpc/internal/E;

.field private final E:Lio/grpc/internal/n0$r;

.field private final F:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private G:Z

.field private volatile H:Z

.field private final I:Ljava/util/concurrent/CountDownLatch;

.field private final J:Lio/grpc/internal/n$a;

.field private final K:Lio/grpc/internal/n;

.field private final L:Lio/grpc/internal/p;

.field private final M:Lio/grpc/e;

.field private final N:Lio/grpc/z;

.field private final O:Lio/grpc/internal/n0$n;

.field private P:Lio/grpc/internal/n0$o;

.field private Q:Lio/grpc/internal/t0;

.field private R:Z

.field private final S:Z

.field private final T:Lio/grpc/internal/I0$s;

.field private final U:J

.field private final V:J

.field private final W:Z

.field final X:Lio/grpc/internal/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/internal/a0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private Y:Lio/grpc/b0$d;

.field private Z:Lio/grpc/internal/l;

.field private final a:Lio/grpc/D;

.field private final a0:Lio/grpc/internal/n0$e;

.field private final b:Ljava/lang/String;

.field private final b0:Lio/grpc/internal/H0;

.field private final c:Lio/grpc/Q$c;

.field private final d:Lio/grpc/Q$a;

.field private final e:Lio/grpc/internal/k;

.field private final f:Lio/grpc/internal/v;

.field private final g:Lio/grpc/internal/n0$p;

.field private final h:Ljava/util/concurrent/Executor;

.field private final i:Lio/grpc/internal/R0;

.field private final j:Lio/grpc/internal/n0$i;

.field private final k:Lio/grpc/internal/n0$i;

.field private final l:Lio/grpc/internal/W0;

.field final m:Lio/grpc/b0;

.field private final n:Lio/grpc/s;

.field private final o:Lio/grpc/m;

.field private final p:LD3/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LD3/r<",
            "LD3/p;",
            ">;"
        }
    .end annotation
.end field

.field private final q:J

.field private final r:Lio/grpc/internal/y;

.field private final s:Lio/grpc/internal/l$a;

.field private final t:Lio/grpc/d;

.field private u:Lio/grpc/Q;

.field private v:Z

.field private w:Lio/grpc/internal/n0$l;

.field private volatile x:Lio/grpc/J$h;

.field private y:Z

.field private final z:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-class v0, Lio/grpc/internal/n0;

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
    sput-object v0, Lio/grpc/internal/n0;->c0:Ljava/util/logging/Logger;

    .line 12
    .line 13
    const-string v0, "[a-zA-Z][a-zA-Z0-9+.-]*:/.*"

    .line 14
    .line 15
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lio/grpc/internal/n0;->d0:Ljava/util/regex/Pattern;

    .line 20
    .line 21
    sget-object v0, Lio/grpc/a0;->m:Lio/grpc/a0;

    .line 22
    .line 23
    const-string v1, "Channel shutdownNow invoked"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 26
    .line 27
    .line 28
    const-string v1, "Channel shutdown invoked"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sput-object v1, Lio/grpc/internal/n0;->e0:Lio/grpc/a0;

    .line 35
    .line 36
    const-string v1, "Subchannel shutdown invoked"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lio/grpc/internal/n0;->f0:Lio/grpc/a0;

    .line 43
    .line 44
    new-instance v0, Lio/grpc/internal/t0;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    new-instance v3, Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v4, Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    move-object v1, v0

    .line 61
    invoke-direct/range {v1 .. v7}, Lio/grpc/internal/t0;-><init>(Lio/grpc/internal/t0$a;Ljava/util/HashMap;Ljava/util/HashMap;Lio/grpc/internal/I0$A;Ljava/lang/Object;Ljava/util/Map;)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lio/grpc/internal/n0;->g0:Lio/grpc/internal/t0;

    .line 65
    .line 66
    new-instance v0, Lio/grpc/internal/n0$a;

    .line 67
    .line 68
    invoke-direct {v0}, Lio/grpc/internal/n0$a;-><init>()V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lio/grpc/internal/n0;->h0:Lio/grpc/A;

    .line 72
    .line 73
    new-instance v0, Lio/grpc/internal/n0$d;

    .line 74
    .line 75
    invoke-direct {v0}, Lio/grpc/internal/n0$d;-><init>()V

    .line 76
    .line 77
    .line 78
    sput-object v0, Lio/grpc/internal/n0;->i0:Lio/grpc/f;

    .line 79
    .line 80
    return-void
.end method

.method constructor <init>(Lio/grpc/internal/r0;Lio/grpc/internal/v;Lio/grpc/internal/I$a;Lio/grpc/internal/R0;LD3/r;Ljava/util/ArrayList;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    sget-object v4, Lio/grpc/internal/W0;->a:Lio/grpc/internal/W0;

    .line 10
    .line 11
    invoke-direct/range {p0 .. p0}, Lio/grpc/M;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v5, Lio/grpc/b0;

    .line 15
    .line 16
    new-instance v6, Lio/grpc/internal/n0$c;

    .line 17
    .line 18
    invoke-direct {v6, v0}, Lio/grpc/internal/n0$c;-><init>(Lio/grpc/internal/n0;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v5, v6}, Lio/grpc/b0;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 22
    .line 23
    .line 24
    iput-object v5, v0, Lio/grpc/internal/n0;->m:Lio/grpc/b0;

    .line 25
    .line 26
    new-instance v6, Lio/grpc/internal/y;

    .line 27
    .line 28
    invoke-direct {v6}, Lio/grpc/internal/y;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v6, v0, Lio/grpc/internal/n0;->r:Lio/grpc/internal/y;

    .line 32
    .line 33
    new-instance v6, Ljava/util/HashSet;

    .line 34
    .line 35
    const/16 v7, 0x10

    .line 36
    .line 37
    const/high16 v8, 0x3f400000    # 0.75f

    .line 38
    .line 39
    invoke-direct {v6, v7, v8}, Ljava/util/HashSet;-><init>(IF)V

    .line 40
    .line 41
    .line 42
    iput-object v6, v0, Lio/grpc/internal/n0;->z:Ljava/util/HashSet;

    .line 43
    .line 44
    new-instance v6, Ljava/lang/Object;

    .line 45
    .line 46
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v6, v0, Lio/grpc/internal/n0;->B:Ljava/lang/Object;

    .line 50
    .line 51
    new-instance v6, Ljava/util/HashSet;

    .line 52
    .line 53
    const/4 v7, 0x1

    .line 54
    invoke-direct {v6, v7, v8}, Ljava/util/HashSet;-><init>(IF)V

    .line 55
    .line 56
    .line 57
    iput-object v6, v0, Lio/grpc/internal/n0;->C:Ljava/util/HashSet;

    .line 58
    .line 59
    new-instance v6, Lio/grpc/internal/n0$r;

    .line 60
    .line 61
    invoke-direct {v6, v0}, Lio/grpc/internal/n0$r;-><init>(Lio/grpc/internal/n0;)V

    .line 62
    .line 63
    .line 64
    iput-object v6, v0, Lio/grpc/internal/n0;->E:Lio/grpc/internal/n0$r;

    .line 65
    .line 66
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    invoke-direct {v6, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 70
    .line 71
    .line 72
    iput-object v6, v0, Lio/grpc/internal/n0;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 73
    .line 74
    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    .line 75
    .line 76
    invoke-direct {v6, v7}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 77
    .line 78
    .line 79
    iput-object v6, v0, Lio/grpc/internal/n0;->I:Ljava/util/concurrent/CountDownLatch;

    .line 80
    .line 81
    sget-object v6, Lio/grpc/internal/n0$o;->NO_RESOLUTION:Lio/grpc/internal/n0$o;

    .line 82
    .line 83
    iput-object v6, v0, Lio/grpc/internal/n0;->P:Lio/grpc/internal/n0$o;

    .line 84
    .line 85
    sget-object v6, Lio/grpc/internal/n0;->g0:Lio/grpc/internal/t0;

    .line 86
    .line 87
    iput-object v6, v0, Lio/grpc/internal/n0;->Q:Lio/grpc/internal/t0;

    .line 88
    .line 89
    iput-boolean v8, v0, Lio/grpc/internal/n0;->R:Z

    .line 90
    .line 91
    new-instance v6, Lio/grpc/internal/I0$s;

    .line 92
    .line 93
    invoke-direct {v6}, Lio/grpc/internal/I0$s;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v6, v0, Lio/grpc/internal/n0;->T:Lio/grpc/internal/I0$s;

    .line 97
    .line 98
    new-instance v6, Lio/grpc/internal/n0$h;

    .line 99
    .line 100
    invoke-direct {v6, v0}, Lio/grpc/internal/n0$h;-><init>(Lio/grpc/internal/n0;)V

    .line 101
    .line 102
    .line 103
    new-instance v7, Lio/grpc/internal/n0$j;

    .line 104
    .line 105
    invoke-direct {v7, v0}, Lio/grpc/internal/n0$j;-><init>(Lio/grpc/internal/n0;)V

    .line 106
    .line 107
    .line 108
    iput-object v7, v0, Lio/grpc/internal/n0;->X:Lio/grpc/internal/a0;

    .line 109
    .line 110
    new-instance v7, Lio/grpc/internal/n0$e;

    .line 111
    .line 112
    invoke-direct {v7, v0}, Lio/grpc/internal/n0$e;-><init>(Lio/grpc/internal/n0;)V

    .line 113
    .line 114
    .line 115
    iput-object v7, v0, Lio/grpc/internal/n0;->a0:Lio/grpc/internal/n0$e;

    .line 116
    .line 117
    iget-object v7, v1, Lio/grpc/internal/r0;->e:Ljava/lang/String;

    .line 118
    .line 119
    const-string v8, "target"

    .line 120
    .line 121
    invoke-static {v7, v8}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iput-object v7, v0, Lio/grpc/internal/n0;->b:Ljava/lang/String;

    .line 125
    .line 126
    const-string v8, "Channel"

    .line 127
    .line 128
    invoke-static {v8, v7}, Lio/grpc/D;->b(Ljava/lang/String;Ljava/lang/String;)Lio/grpc/D;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    iput-object v10, v0, Lio/grpc/internal/n0;->a:Lio/grpc/D;

    .line 133
    .line 134
    iput-object v4, v0, Lio/grpc/internal/n0;->l:Lio/grpc/internal/W0;

    .line 135
    .line 136
    iget-object v8, v1, Lio/grpc/internal/r0;->a:Lio/grpc/internal/R0;

    .line 137
    .line 138
    const-string v9, "executorPool"

    .line 139
    .line 140
    invoke-static {v8, v9}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iput-object v8, v0, Lio/grpc/internal/n0;->i:Lio/grpc/internal/R0;

    .line 144
    .line 145
    invoke-virtual {v8}, Lio/grpc/internal/R0;->b()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    check-cast v8, Ljava/util/concurrent/Executor;

    .line 150
    .line 151
    const-string v9, "executor"

    .line 152
    .line 153
    invoke-static {v8, v9}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iput-object v8, v0, Lio/grpc/internal/n0;->h:Ljava/util/concurrent/Executor;

    .line 157
    .line 158
    new-instance v15, Lio/grpc/internal/n0$i;

    .line 159
    .line 160
    iget-object v9, v1, Lio/grpc/internal/r0;->b:Lio/grpc/internal/R0;

    .line 161
    .line 162
    const-string v11, "offloadExecutorPool"

    .line 163
    .line 164
    invoke-static {v9, v11}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-direct {v15, v9}, Lio/grpc/internal/n0$i;-><init>(Lio/grpc/internal/R0;)V

    .line 168
    .line 169
    .line 170
    iput-object v15, v0, Lio/grpc/internal/n0;->k:Lio/grpc/internal/n0$i;

    .line 171
    .line 172
    new-instance v14, Lio/grpc/internal/m;

    .line 173
    .line 174
    iget-object v9, v1, Lio/grpc/internal/r0;->f:Lio/grpc/b;

    .line 175
    .line 176
    invoke-direct {v14, v2, v9, v15}, Lio/grpc/internal/m;-><init>(Lio/grpc/internal/v;Lio/grpc/b;Ljava/util/concurrent/Executor;)V

    .line 177
    .line 178
    .line 179
    iput-object v14, v0, Lio/grpc/internal/n0;->f:Lio/grpc/internal/v;

    .line 180
    .line 181
    new-instance v9, Lio/grpc/internal/m;

    .line 182
    .line 183
    const/4 v11, 0x0

    .line 184
    invoke-direct {v9, v2, v11, v15}, Lio/grpc/internal/m;-><init>(Lio/grpc/internal/v;Lio/grpc/b;Ljava/util/concurrent/Executor;)V

    .line 185
    .line 186
    .line 187
    new-instance v2, Lio/grpc/internal/n0$p;

    .line 188
    .line 189
    invoke-virtual {v14}, Lio/grpc/internal/m;->w0()Ljava/util/concurrent/ScheduledExecutorService;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    invoke-direct {v2, v9}, Lio/grpc/internal/n0$p;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 194
    .line 195
    .line 196
    iput-object v2, v0, Lio/grpc/internal/n0;->g:Lio/grpc/internal/n0$p;

    .line 197
    .line 198
    new-instance v12, Lio/grpc/internal/p;

    .line 199
    .line 200
    move-object v9, v4

    .line 201
    check-cast v9, Lio/grpc/internal/W0$a;

    .line 202
    .line 203
    invoke-virtual {v9}, Lio/grpc/internal/W0$a;->a()J

    .line 204
    .line 205
    .line 206
    move-result-wide v16

    .line 207
    const-string v9, "Channel for \'"

    .line 208
    .line 209
    const-string v11, "\'"

    .line 210
    .line 211
    invoke-static {v9, v7, v11}, LB/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v18

    .line 215
    const/4 v11, 0x0

    .line 216
    move-object v9, v12

    .line 217
    move-object/from16 v19, v12

    .line 218
    .line 219
    move-wide/from16 v12, v16

    .line 220
    .line 221
    move-object/from16 v16, v14

    .line 222
    .line 223
    move-object/from16 v14, v18

    .line 224
    .line 225
    invoke-direct/range {v9 .. v14}, Lio/grpc/internal/p;-><init>(Lio/grpc/D;IJLjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    move-object/from16 v9, v19

    .line 229
    .line 230
    iput-object v9, v0, Lio/grpc/internal/n0;->L:Lio/grpc/internal/p;

    .line 231
    .line 232
    new-instance v10, Lio/grpc/internal/o;

    .line 233
    .line 234
    invoke-direct {v10, v9, v4}, Lio/grpc/internal/o;-><init>(Lio/grpc/internal/p;Lio/grpc/internal/W0;)V

    .line 235
    .line 236
    .line 237
    iput-object v10, v0, Lio/grpc/internal/n0;->M:Lio/grpc/e;

    .line 238
    .line 239
    sget-object v4, Lio/grpc/internal/T;->m:Lio/grpc/W;

    .line 240
    .line 241
    iget-boolean v9, v1, Lio/grpc/internal/r0;->o:Z

    .line 242
    .line 243
    iput-boolean v9, v0, Lio/grpc/internal/n0;->W:Z

    .line 244
    .line 245
    new-instance v11, Lio/grpc/internal/k;

    .line 246
    .line 247
    iget-object v12, v1, Lio/grpc/internal/r0;->g:Ljava/lang/String;

    .line 248
    .line 249
    invoke-direct {v11, v12}, Lio/grpc/internal/k;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    iput-object v11, v0, Lio/grpc/internal/n0;->e:Lio/grpc/internal/k;

    .line 253
    .line 254
    new-instance v12, Lio/grpc/internal/L0;

    .line 255
    .line 256
    iget v13, v1, Lio/grpc/internal/r0;->k:I

    .line 257
    .line 258
    iget v14, v1, Lio/grpc/internal/r0;->l:I

    .line 259
    .line 260
    invoke-direct {v12, v9, v13, v14, v11}, Lio/grpc/internal/L0;-><init>(ZIILio/grpc/internal/k;)V

    .line 261
    .line 262
    .line 263
    invoke-static {}, Lio/grpc/Q$a;->f()Lio/grpc/Q$a$a;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    invoke-virtual/range {p1 .. p1}, Lio/grpc/internal/r0;->c()I

    .line 268
    .line 269
    .line 270
    move-result v11

    .line 271
    invoke-virtual {v9, v11}, Lio/grpc/Q$a$a;->c(I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v9, v4}, Lio/grpc/Q$a$a;->f(Lio/grpc/W;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v9, v5}, Lio/grpc/Q$a$a;->i(Lio/grpc/b0;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v9, v2}, Lio/grpc/Q$a$a;->g(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v9, v12}, Lio/grpc/Q$a$a;->h(Lio/grpc/internal/L0;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v9, v10}, Lio/grpc/Q$a$a;->b(Lio/grpc/e;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v9, v15}, Lio/grpc/Q$a$a;->d(Ljava/util/concurrent/Executor;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v9}, Lio/grpc/Q$a$a;->e()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v9}, Lio/grpc/Q$a$a;->a()Lio/grpc/Q$a;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    iput-object v2, v0, Lio/grpc/internal/n0;->d:Lio/grpc/Q$a;

    .line 300
    .line 301
    iget-object v4, v1, Lio/grpc/internal/r0;->d:Lio/grpc/Q$c;

    .line 302
    .line 303
    iput-object v4, v0, Lio/grpc/internal/n0;->c:Lio/grpc/Q$c;

    .line 304
    .line 305
    invoke-static {v7, v4, v2}, Lio/grpc/internal/n0;->m0(Ljava/lang/String;Lio/grpc/Q$c;Lio/grpc/Q$a;)Lio/grpc/Q;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    iput-object v2, v0, Lio/grpc/internal/n0;->u:Lio/grpc/Q;

    .line 310
    .line 311
    new-instance v2, Lio/grpc/internal/n0$i;

    .line 312
    .line 313
    move-object/from16 v4, p4

    .line 314
    .line 315
    invoke-direct {v2, v4}, Lio/grpc/internal/n0$i;-><init>(Lio/grpc/internal/R0;)V

    .line 316
    .line 317
    .line 318
    iput-object v2, v0, Lio/grpc/internal/n0;->j:Lio/grpc/internal/n0$i;

    .line 319
    .line 320
    new-instance v2, Lio/grpc/internal/E;

    .line 321
    .line 322
    invoke-direct {v2, v8, v5}, Lio/grpc/internal/E;-><init>(Ljava/util/concurrent/Executor;Lio/grpc/b0;)V

    .line 323
    .line 324
    .line 325
    iput-object v2, v0, Lio/grpc/internal/n0;->D:Lio/grpc/internal/E;

    .line 326
    .line 327
    invoke-virtual {v2, v6}, Lio/grpc/internal/E;->f(Lio/grpc/internal/u0$a;)Ljava/lang/Runnable;

    .line 328
    .line 329
    .line 330
    move-object/from16 v2, p3

    .line 331
    .line 332
    iput-object v2, v0, Lio/grpc/internal/n0;->s:Lio/grpc/internal/l$a;

    .line 333
    .line 334
    iget-boolean v2, v1, Lio/grpc/internal/r0;->q:Z

    .line 335
    .line 336
    iput-boolean v2, v0, Lio/grpc/internal/n0;->S:Z

    .line 337
    .line 338
    new-instance v4, Lio/grpc/internal/n0$n;

    .line 339
    .line 340
    iget-object v6, v0, Lio/grpc/internal/n0;->u:Lio/grpc/Q;

    .line 341
    .line 342
    invoke-virtual {v6}, Lio/grpc/Q;->a()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    invoke-direct {v4, v0, v6}, Lio/grpc/internal/n0$n;-><init>(Lio/grpc/internal/n0;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    iput-object v4, v0, Lio/grpc/internal/n0;->O:Lio/grpc/internal/n0$n;

    .line 350
    .line 351
    move-object/from16 v6, p6

    .line 352
    .line 353
    invoke-static {v4, v6}, Lio/grpc/h;->a(Lio/grpc/d;Ljava/util/List;)Lio/grpc/d;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    iput-object v4, v0, Lio/grpc/internal/n0;->t:Lio/grpc/d;

    .line 358
    .line 359
    const-string v4, "stopwatchSupplier"

    .line 360
    .line 361
    invoke-static {v3, v4}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    iput-object v3, v0, Lio/grpc/internal/n0;->p:LD3/r;

    .line 365
    .line 366
    iget-wide v3, v1, Lio/grpc/internal/r0;->j:J

    .line 367
    .line 368
    const-wide/16 v6, -0x1

    .line 369
    .line 370
    cmp-long v8, v3, v6

    .line 371
    .line 372
    if-nez v8, :cond_0

    .line 373
    .line 374
    iput-wide v3, v0, Lio/grpc/internal/n0;->q:J

    .line 375
    .line 376
    goto :goto_1

    .line 377
    :cond_0
    sget-wide v6, Lio/grpc/internal/r0;->A:J

    .line 378
    .line 379
    cmp-long v8, v3, v6

    .line 380
    .line 381
    if-ltz v8, :cond_1

    .line 382
    .line 383
    const/4 v6, 0x1

    .line 384
    goto :goto_0

    .line 385
    :cond_1
    const/4 v6, 0x0

    .line 386
    :goto_0
    const-string v7, "invalid idleTimeoutMillis %s"

    .line 387
    .line 388
    invoke-static {v7, v6, v3, v4}, LD3/q;->d(Ljava/lang/String;ZJ)V

    .line 389
    .line 390
    .line 391
    iget-wide v3, v1, Lio/grpc/internal/r0;->j:J

    .line 392
    .line 393
    iput-wide v3, v0, Lio/grpc/internal/n0;->q:J

    .line 394
    .line 395
    :goto_1
    new-instance v3, Lio/grpc/internal/H0;

    .line 396
    .line 397
    new-instance v4, Lio/grpc/internal/n0$k;

    .line 398
    .line 399
    invoke-direct {v4, v0}, Lio/grpc/internal/n0$k;-><init>(Lio/grpc/internal/n0;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual/range {v16 .. v16}, Lio/grpc/internal/m;->w0()Ljava/util/concurrent/ScheduledExecutorService;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    invoke-static {}, LD3/p;->a()LD3/p;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    invoke-direct {v3, v4, v5, v6, v7}, Lio/grpc/internal/H0;-><init>(Ljava/lang/Runnable;Lio/grpc/b0;Ljava/util/concurrent/ScheduledExecutorService;LD3/p;)V

    .line 411
    .line 412
    .line 413
    iput-object v3, v0, Lio/grpc/internal/n0;->b0:Lio/grpc/internal/H0;

    .line 414
    .line 415
    iget-object v3, v1, Lio/grpc/internal/r0;->h:Lio/grpc/s;

    .line 416
    .line 417
    const-string v4, "decompressorRegistry"

    .line 418
    .line 419
    invoke-static {v3, v4}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    iput-object v3, v0, Lio/grpc/internal/n0;->n:Lio/grpc/s;

    .line 423
    .line 424
    iget-object v3, v1, Lio/grpc/internal/r0;->i:Lio/grpc/m;

    .line 425
    .line 426
    const-string v4, "compressorRegistry"

    .line 427
    .line 428
    invoke-static {v3, v4}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    iput-object v3, v0, Lio/grpc/internal/n0;->o:Lio/grpc/m;

    .line 432
    .line 433
    iget-wide v3, v1, Lio/grpc/internal/r0;->m:J

    .line 434
    .line 435
    iput-wide v3, v0, Lio/grpc/internal/n0;->V:J

    .line 436
    .line 437
    iget-wide v3, v1, Lio/grpc/internal/r0;->n:J

    .line 438
    .line 439
    iput-wide v3, v0, Lio/grpc/internal/n0;->U:J

    .line 440
    .line 441
    new-instance v3, Lio/grpc/internal/o0;

    .line 442
    .line 443
    invoke-direct {v3}, Lio/grpc/internal/o0;-><init>()V

    .line 444
    .line 445
    .line 446
    iput-object v3, v0, Lio/grpc/internal/n0;->J:Lio/grpc/internal/n$a;

    .line 447
    .line 448
    invoke-virtual {v3}, Lio/grpc/internal/o0;->a()Lio/grpc/internal/n;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    iput-object v3, v0, Lio/grpc/internal/n0;->K:Lio/grpc/internal/n;

    .line 453
    .line 454
    iget-object v1, v1, Lio/grpc/internal/r0;->p:Lio/grpc/z;

    .line 455
    .line 456
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    iput-object v1, v0, Lio/grpc/internal/n0;->N:Lio/grpc/z;

    .line 460
    .line 461
    invoke-virtual {v1, v0}, Lio/grpc/z;->d(Lio/grpc/C;)V

    .line 462
    .line 463
    .line 464
    if-nez v2, :cond_2

    .line 465
    .line 466
    const/4 v1, 0x1

    .line 467
    iput-boolean v1, v0, Lio/grpc/internal/n0;->R:Z

    .line 468
    .line 469
    :cond_2
    return-void
.end method

.method static synthetic A()Lio/grpc/A;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/internal/n0;->h0:Lio/grpc/A;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic B(Lio/grpc/internal/n0;)Lio/grpc/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/n0;->o:Lio/grpc/m;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic C(Lio/grpc/internal/n0;)Lio/grpc/s;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/n0;->n:Lio/grpc/s;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic D(Lio/grpc/internal/n0;)Lio/grpc/internal/n0$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/n0;->a0:Lio/grpc/internal/n0$e;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic E(Lio/grpc/internal/n0;)Lio/grpc/internal/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/n0;->L:Lio/grpc/internal/p;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic F(Lio/grpc/internal/n0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/grpc/internal/n0;->H:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic G(Lio/grpc/internal/n0;)Ljava/util/Collection;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/n0;->A:Ljava/util/Collection;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic H(Lio/grpc/internal/n0;Ljava/util/LinkedHashSet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/n0;->A:Ljava/util/Collection;

    .line 2
    .line 3
    return-void
.end method

.method static synthetic I(Lio/grpc/internal/n0;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/n0;->B:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic J(Lio/grpc/internal/n0;)Lio/grpc/internal/n0$p;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/n0;->g:Lio/grpc/internal/n0$p;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic K(Lio/grpc/internal/n0;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/n0;->h:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic L()Lio/grpc/f;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/internal/n0;->i0:Lio/grpc/f;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic M(Lio/grpc/internal/n0;)Lio/grpc/internal/y;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/n0;->r:Lio/grpc/internal/y;

    .line 2
    .line 3
    return-object p0
.end method

.method static N(Lio/grpc/internal/n0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/n0;->m:Lio/grpc/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/grpc/b0;->e()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/grpc/internal/n0;->m:Lio/grpc/b0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/grpc/b0;->e()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lio/grpc/internal/n0;->Y:Lio/grpc/b0$d;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lio/grpc/b0$d;->a()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, p0, Lio/grpc/internal/n0;->Y:Lio/grpc/b0$d;

    .line 20
    .line 21
    iput-object v1, p0, Lio/grpc/internal/n0;->Z:Lio/grpc/internal/l;

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0}, Lio/grpc/b0;->e()V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lio/grpc/internal/n0;->v:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lio/grpc/internal/n0;->u:Lio/grpc/Q;

    .line 31
    .line 32
    invoke-virtual {p0}, Lio/grpc/Q;->b()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method static synthetic O(Lio/grpc/internal/n0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/grpc/internal/n0;->G:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic P(Lio/grpc/internal/n0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/grpc/internal/n0;->G:Z

    .line 3
    .line 4
    return-void
.end method

.method static Q(Lio/grpc/internal/n0;Lio/grpc/J$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/n0;->x:Lio/grpc/J$h;

    .line 2
    .line 3
    iget-object p0, p0, Lio/grpc/internal/n0;->D:Lio/grpc/internal/E;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lio/grpc/internal/E;->q(Lio/grpc/J$h;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method static synthetic R(Lio/grpc/internal/n0;)Lio/grpc/internal/W0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/n0;->l:Lio/grpc/internal/W0;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic S(Lio/grpc/internal/n0;)Lio/grpc/internal/n$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/n0;->J:Lio/grpc/internal/n$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic T(Lio/grpc/internal/n0;)Lio/grpc/z;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/n0;->N:Lio/grpc/z;

    .line 2
    .line 3
    return-object p0
.end method

.method static U(Lio/grpc/internal/n0;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lio/grpc/internal/n0;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lio/grpc/internal/n0;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lio/grpc/internal/n0;->z:Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lio/grpc/internal/n0;->C:Ljava/util/HashSet;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lio/grpc/internal/n0;->M:Lio/grpc/e;

    .line 31
    .line 32
    sget-object v1, Lio/grpc/e$a;->INFO:Lio/grpc/e$a;

    .line 33
    .line 34
    const-string v2, "Terminated"

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lio/grpc/e;->a(Lio/grpc/e$a;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lio/grpc/internal/n0;->N:Lio/grpc/z;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Lio/grpc/z;->i(Lio/grpc/C;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lio/grpc/internal/n0;->i:Lio/grpc/internal/R0;

    .line 45
    .line 46
    iget-object v1, p0, Lio/grpc/internal/n0;->h:Ljava/util/concurrent/Executor;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lio/grpc/internal/R0;->a(Ljava/util/concurrent/Executor;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lio/grpc/internal/n0;->j:Lio/grpc/internal/n0$i;

    .line 52
    .line 53
    invoke-virtual {v0}, Lio/grpc/internal/n0$i;->a()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lio/grpc/internal/n0;->k:Lio/grpc/internal/n0$i;

    .line 57
    .line 58
    invoke-virtual {v0}, Lio/grpc/internal/n0$i;->a()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lio/grpc/internal/n0;->f:Lio/grpc/internal/v;

    .line 62
    .line 63
    check-cast v0, Lio/grpc/internal/m;

    .line 64
    .line 65
    invoke-virtual {v0}, Lio/grpc/internal/m;->close()V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    iput-boolean v0, p0, Lio/grpc/internal/n0;->H:Z

    .line 70
    .line 71
    iget-object p0, p0, Lio/grpc/internal/n0;->I:Ljava/util/concurrent/CountDownLatch;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 74
    .line 75
    .line 76
    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic V(Lio/grpc/internal/n0;)Lio/grpc/internal/l$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/n0;->s:Lio/grpc/internal/l$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic W(Lio/grpc/internal/n0;)LD3/r;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/n0;->p:LD3/r;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic X(Lio/grpc/internal/n0;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/n0;->z:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Y(Lio/grpc/internal/n0;)Lio/grpc/Q;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/n0;->u:Lio/grpc/Q;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Z(Lio/grpc/internal/n0;)Lio/grpc/internal/n0$o;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/n0;->P:Lio/grpc/internal/n0$o;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic a0(Lio/grpc/internal/n0;Lio/grpc/internal/n0$o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/n0;->P:Lio/grpc/internal/n0$o;

    .line 2
    .line 3
    return-void
.end method

.method static synthetic b0(Lio/grpc/internal/n0;)Lio/grpc/internal/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/n0;->Z:Lio/grpc/internal/l;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c0(Lio/grpc/internal/n0;Lio/grpc/internal/I;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/n0;->Z:Lio/grpc/internal/l;

    .line 2
    .line 3
    return-void
.end method

.method static synthetic d0(Lio/grpc/internal/n0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/grpc/internal/n0;->S:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic e0()Lio/grpc/internal/t0;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/internal/n0;->g0:Lio/grpc/internal/t0;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic f0(Lio/grpc/internal/n0;)Lio/grpc/internal/n0$n;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/n0;->O:Lio/grpc/internal/n0$n;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g0(Lio/grpc/internal/n0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/grpc/internal/n0;->R:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic h0(Lio/grpc/internal/n0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/grpc/internal/n0;->R:Z

    .line 3
    .line 4
    return-void
.end method

.method static i(Lio/grpc/internal/n0;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lio/grpc/internal/n0;->o0(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lio/grpc/internal/n0;->D:Lio/grpc/internal/E;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Lio/grpc/internal/E;->q(Lio/grpc/J$h;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lio/grpc/internal/n0;->M:Lio/grpc/e;

    .line 12
    .line 13
    sget-object v3, Lio/grpc/e$a;->INFO:Lio/grpc/e$a;

    .line 14
    .line 15
    const-string v4, "Entering IDLE state"

    .line 16
    .line 17
    invoke-virtual {v2, v3, v4}, Lio/grpc/e;->a(Lio/grpc/e$a;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lio/grpc/internal/n0;->r:Lio/grpc/internal/y;

    .line 21
    .line 22
    sget-object v3, Lio/grpc/n;->IDLE:Lio/grpc/n;

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Lio/grpc/internal/y;->a(Lio/grpc/n;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lio/grpc/internal/n0;->X:Lio/grpc/internal/a0;

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    new-array v3, v3, [Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v4, p0, Lio/grpc/internal/n0;->B:Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    aput-object v4, v3, v5

    .line 36
    .line 37
    aput-object v1, v3, v0

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Lio/grpc/internal/a0;->a([Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0}, Lio/grpc/internal/n0;->l0()V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method static synthetic i0(Lio/grpc/internal/n0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lio/grpc/internal/n0;->o0(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method static synthetic j(Lio/grpc/internal/n0;)Lio/grpc/b0$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/n0;->Y:Lio/grpc/b0$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static j0(Lio/grpc/internal/n0;)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lio/grpc/internal/n0;->q:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lio/grpc/internal/n0;->b0:Lio/grpc/internal/H0;

    .line 11
    .line 12
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1, v2}, Lio/grpc/internal/H0;->j(JLjava/util/concurrent/TimeUnit;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method static synthetic k(Lio/grpc/internal/n0;Lio/grpc/b0$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/n0;->Y:Lio/grpc/b0$d;

    .line 2
    .line 3
    return-void
.end method

.method static synthetic k0(Lio/grpc/internal/n0;)Lio/grpc/internal/n0$l;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/n0;->w:Lio/grpc/internal/n0$l;

    .line 2
    .line 3
    return-object p0
.end method

.method static l(Lio/grpc/internal/n0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/n0;->m:Lio/grpc/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/grpc/b0;->e()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lio/grpc/internal/n0;->v:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lio/grpc/internal/n0;->u:Lio/grpc/Q;

    .line 11
    .line 12
    invoke-virtual {p0}, Lio/grpc/Q;->b()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method static synthetic m(Lio/grpc/internal/n0;)Lio/grpc/J$h;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/n0;->x:Lio/grpc/J$h;

    .line 2
    .line 3
    return-object p0
.end method

.method static m0(Ljava/lang/String;Lio/grpc/Q$c;Lio/grpc/Q$a;)Lio/grpc/Q;
    .locals 7

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    new-instance v3, Ljava/net/URI;

    .line 10
    .line 11
    invoke-direct {v3, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v3

    .line 16
    invoke-virtual {v3}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-object v3, v2

    .line 24
    :goto_0
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1, v3, p2}, Lio/grpc/Q$c;->b(Ljava/net/URI;Lio/grpc/Q$a;)Lio/grpc/Q;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    sget-object v3, Lio/grpc/internal/n0;->d0:Ljava/util/regex/Pattern;

    .line 34
    .line 35
    invoke-virtual {v3, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const-string v4, ""

    .line 44
    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    :try_start_1
    new-instance v3, Ljava/net/URI;

    .line 48
    .line 49
    invoke-virtual {p1}, Lio/grpc/Q$c;->a()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    new-instance v6, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-direct {v3, v5, v4, v0, v2}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_1

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v3, p2}, Lio/grpc/Q$c;->b(Ljava/net/URI;Lio/grpc/Q$a;)Lio/grpc/Q;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    :goto_1
    return-object v3

    .line 75
    :catch_1
    move-exception p0

    .line 76
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 77
    .line 78
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    throw p1

    .line 82
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 83
    .line 84
    const/4 p2, 0x2

    .line 85
    new-array p2, p2, [Ljava/lang/Object;

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    aput-object p0, p2, v0

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-lez p0, :cond_2

    .line 95
    .line 96
    new-instance p0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v0, " ("

    .line 99
    .line 100
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v0, ")"

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    :cond_2
    const/4 p0, 0x1

    .line 116
    aput-object v4, p2, p0

    .line 117
    .line 118
    const-string p0, "cannot find a NameResolver for %s%s"

    .line 119
    .line 120
    invoke-static {p0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p1
.end method

.method static synthetic n(Lio/grpc/internal/n0;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/n0;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o(Lio/grpc/internal/n0;)Lio/grpc/internal/E;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/n0;->D:Lio/grpc/internal/E;

    .line 2
    .line 3
    return-object p0
.end method

.method private o0(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/internal/n0;->m:Lio/grpc/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/grpc/b0;->e()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-boolean v1, p0, Lio/grpc/internal/n0;->v:Z

    .line 10
    .line 11
    const-string v2, "nameResolver is not started"

    .line 12
    .line 13
    invoke-static {v1, v2}, LD3/q;->p(ZLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lio/grpc/internal/n0;->w:Lio/grpc/internal/n0$l;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    const-string v2, "lbHelper is null"

    .line 24
    .line 25
    invoke-static {v1, v2}, LD3/q;->p(ZLjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v1, p0, Lio/grpc/internal/n0;->u:Lio/grpc/Q;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v1, :cond_4

    .line 32
    .line 33
    iget-object v1, p0, Lio/grpc/internal/n0;->m:Lio/grpc/b0;

    .line 34
    .line 35
    invoke-virtual {v1}, Lio/grpc/b0;->e()V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lio/grpc/internal/n0;->Y:Lio/grpc/b0$d;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1}, Lio/grpc/b0$d;->a()V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lio/grpc/internal/n0;->Y:Lio/grpc/b0$d;

    .line 46
    .line 47
    iput-object v2, p0, Lio/grpc/internal/n0;->Z:Lio/grpc/internal/l;

    .line 48
    .line 49
    :cond_2
    iget-object v1, p0, Lio/grpc/internal/n0;->u:Lio/grpc/Q;

    .line 50
    .line 51
    invoke-virtual {v1}, Lio/grpc/Q;->c()V

    .line 52
    .line 53
    .line 54
    iput-boolean v0, p0, Lio/grpc/internal/n0;->v:Z

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    iget-object p1, p0, Lio/grpc/internal/n0;->b:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v0, p0, Lio/grpc/internal/n0;->c:Lio/grpc/Q$c;

    .line 61
    .line 62
    iget-object v1, p0, Lio/grpc/internal/n0;->d:Lio/grpc/Q$a;

    .line 63
    .line 64
    invoke-static {p1, v0, v1}, Lio/grpc/internal/n0;->m0(Ljava/lang/String;Lio/grpc/Q$c;Lio/grpc/Q$a;)Lio/grpc/Q;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lio/grpc/internal/n0;->u:Lio/grpc/Q;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    iput-object v2, p0, Lio/grpc/internal/n0;->u:Lio/grpc/Q;

    .line 72
    .line 73
    :cond_4
    :goto_1
    iget-object p1, p0, Lio/grpc/internal/n0;->w:Lio/grpc/internal/n0$l;

    .line 74
    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    iget-object p1, p1, Lio/grpc/internal/n0$l;->a:Lio/grpc/internal/k$a;

    .line 78
    .line 79
    invoke-virtual {p1}, Lio/grpc/internal/k$a;->b()V

    .line 80
    .line 81
    .line 82
    iput-object v2, p0, Lio/grpc/internal/n0;->w:Lio/grpc/internal/n0$l;

    .line 83
    .line 84
    :cond_5
    iput-object v2, p0, Lio/grpc/internal/n0;->x:Lio/grpc/J$h;

    .line 85
    .line 86
    return-void
.end method

.method static synthetic p(Lio/grpc/internal/n0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/grpc/internal/n0;->W:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic q(Lio/grpc/internal/n0;)Lio/grpc/internal/t0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/n0;->Q:Lio/grpc/internal/t0;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic r(Lio/grpc/internal/n0;Lio/grpc/internal/t0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/n0;->Q:Lio/grpc/internal/t0;

    .line 2
    .line 3
    return-void
.end method

.method static synthetic s(Lio/grpc/internal/n0;)Lio/grpc/internal/I0$s;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/n0;->T:Lio/grpc/internal/I0$s;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic t(Lio/grpc/internal/n0;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/grpc/internal/n0;->U:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic u(Lio/grpc/internal/n0;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/grpc/internal/n0;->V:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static v(Lio/grpc/internal/n0;Lio/grpc/c;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lio/grpc/c;->e()Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lio/grpc/internal/n0;->h:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    :cond_0
    return-object p1
.end method

.method static synthetic w(Lio/grpc/internal/n0;)Lio/grpc/internal/v;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/n0;->f:Lio/grpc/internal/v;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic x(Lio/grpc/internal/n0;)Lio/grpc/internal/n0$r;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/n0;->E:Lio/grpc/internal/n0$r;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic y(Lio/grpc/internal/n0;)Lio/grpc/internal/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/n0;->K:Lio/grpc/internal/n;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic z(Lio/grpc/internal/n0;)Lio/grpc/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/n0;->M:Lio/grpc/e;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/n0;->t:Lio/grpc/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/grpc/d;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final b(Lio/grpc/P;Lio/grpc/c;)Lio/grpc/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ReqT:",
            "Ljava/lang/Object;",
            "RespT:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/grpc/P<",
            "TReqT;TRespT;>;",
            "Lio/grpc/c;",
            ")",
            "Lio/grpc/f<",
            "TReqT;TRespT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/internal/n0;->t:Lio/grpc/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lio/grpc/d;->b(Lio/grpc/P;Lio/grpc/c;)Lio/grpc/f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final g()Lio/grpc/D;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/n0;->a:Lio/grpc/D;

    .line 2
    .line 3
    return-object v0
.end method

.method final l0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/grpc/internal/n0;->m:Lio/grpc/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/grpc/b0;->e()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/grpc/internal/n0;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_4

    .line 13
    .line 14
    iget-boolean v0, p0, Lio/grpc/internal/n0;->y:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v0, p0, Lio/grpc/internal/n0;->X:Lio/grpc/internal/a0;

    .line 20
    .line 21
    invoke-virtual {v0}, Lio/grpc/internal/a0;->d()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lio/grpc/internal/n0;->b0:Lio/grpc/internal/H0;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {v1, v0}, Lio/grpc/internal/H0;->i(Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-wide/16 v2, -0x1

    .line 35
    .line 36
    iget-wide v4, p0, Lio/grpc/internal/n0;->q:J

    .line 37
    .line 38
    cmp-long v0, v4, v2

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 44
    .line 45
    invoke-virtual {v1, v4, v5, v0}, Lio/grpc/internal/H0;->j(JLjava/util/concurrent/TimeUnit;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object v0, p0, Lio/grpc/internal/n0;->w:Lio/grpc/internal/n0$l;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    sget-object v0, Lio/grpc/e$a;->INFO:Lio/grpc/e$a;

    .line 54
    .line 55
    iget-object v1, p0, Lio/grpc/internal/n0;->M:Lio/grpc/e;

    .line 56
    .line 57
    const-string v2, "Exiting idle mode"

    .line 58
    .line 59
    invoke-virtual {v1, v0, v2}, Lio/grpc/e;->a(Lio/grpc/e$a;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lio/grpc/internal/n0$l;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lio/grpc/internal/n0$l;-><init>(Lio/grpc/internal/n0;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lio/grpc/internal/n0;->e:Lio/grpc/internal/k;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v2, Lio/grpc/internal/k$a;

    .line 73
    .line 74
    invoke-direct {v2, v1, v0}, Lio/grpc/internal/k$a;-><init>(Lio/grpc/internal/k;Lio/grpc/J$c;)V

    .line 75
    .line 76
    .line 77
    iput-object v2, v0, Lio/grpc/internal/n0$l;->a:Lio/grpc/internal/k$a;

    .line 78
    .line 79
    iput-object v0, p0, Lio/grpc/internal/n0;->w:Lio/grpc/internal/n0$l;

    .line 80
    .line 81
    new-instance v1, Lio/grpc/internal/n0$m;

    .line 82
    .line 83
    iget-object v2, p0, Lio/grpc/internal/n0;->u:Lio/grpc/Q;

    .line 84
    .line 85
    invoke-direct {v1, p0, v0, v2}, Lio/grpc/internal/n0$m;-><init>(Lio/grpc/internal/n0;Lio/grpc/internal/n0$l;Lio/grpc/Q;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lio/grpc/internal/n0;->u:Lio/grpc/Q;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lio/grpc/Q;->d(Lio/grpc/Q$d;)V

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x1

    .line 94
    iput-boolean v0, p0, Lio/grpc/internal/n0;->v:Z

    .line 95
    .line 96
    :cond_4
    :goto_1
    return-void
.end method

.method final n0(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lio/grpc/internal/n0;->y:Z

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
    iput-boolean v0, p0, Lio/grpc/internal/n0;->y:Z

    .line 8
    .line 9
    iget-object v1, p0, Lio/grpc/internal/n0;->b0:Lio/grpc/internal/H0;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lio/grpc/internal/H0;->i(Z)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, v0}, Lio/grpc/internal/n0;->o0(Z)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lio/grpc/internal/n0$b;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lio/grpc/internal/n0$b;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lio/grpc/internal/n0;->x:Lio/grpc/J$h;

    .line 24
    .line 25
    iget-object p1, p0, Lio/grpc/internal/n0;->D:Lio/grpc/internal/E;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lio/grpc/internal/E;->q(Lio/grpc/J$h;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lio/grpc/internal/n0;->O:Lio/grpc/internal/n0$n;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p1, v0}, Lio/grpc/internal/n0$n;->n(Lio/grpc/A;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lio/grpc/internal/n0;->M:Lio/grpc/e;

    .line 37
    .line 38
    sget-object v0, Lio/grpc/e$a;->ERROR:Lio/grpc/e$a;

    .line 39
    .line 40
    const-string v1, "PANIC! Entering TRANSIENT_FAILURE"

    .line 41
    .line 42
    invoke-virtual {p1, v0, v1}, Lio/grpc/e;->a(Lio/grpc/e$a;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lio/grpc/internal/n0;->r:Lio/grpc/internal/y;

    .line 46
    .line 47
    sget-object v0, Lio/grpc/n;->TRANSIENT_FAILURE:Lio/grpc/n;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lio/grpc/internal/y;->a(Lio/grpc/n;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, LD3/h;->c(Ljava/lang/Object;)LD3/h$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lio/grpc/internal/n0;->a:Lio/grpc/D;

    .line 6
    .line 7
    invoke-virtual {v1}, Lio/grpc/D;->c()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    const-string v3, "logId"

    .line 12
    .line 13
    invoke-virtual {v0, v3, v1, v2}, LD3/h$a;->d(Ljava/lang/String;J)V

    .line 14
    .line 15
    .line 16
    const-string v1, "target"

    .line 17
    .line 18
    iget-object v2, p0, Lio/grpc/internal/n0;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, LD3/h$a;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, LD3/h$a;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
