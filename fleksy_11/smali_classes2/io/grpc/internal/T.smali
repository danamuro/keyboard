.class public final Lio/grpc/internal/T;
.super Ljava/lang/Object;
.source "GrpcUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/T$h;,
        Lio/grpc/internal/T$g;,
        Lio/grpc/internal/T$f;
    }
.end annotation


# static fields
.field private static final a:Ljava/util/logging/Logger;

.field private static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lio/grpc/a0$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lio/grpc/O$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/O$d<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lio/grpc/O$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/O$d<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lio/grpc/O$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/O$d<",
            "[B>;"
        }
    .end annotation
.end field

.field public static final f:Lio/grpc/O$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/O$d<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lio/grpc/O$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/O$d<",
            "[B>;"
        }
    .end annotation
.end field

.field static final h:Lio/grpc/O$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/O$d<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Lio/grpc/O$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/O$d<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Lio/grpc/O$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/O$d<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Lio/grpc/O$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/O$d<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final l:J

.field public static final m:Lio/grpc/W;

.field public static final n:Lio/grpc/c$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/c$b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final o:Lio/grpc/i;

.field public static final p:Lio/grpc/internal/P0$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/internal/P0$c<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field public static final q:Lio/grpc/internal/P0$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/internal/P0$c<",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            ">;"
        }
    .end annotation
.end field

.field public static final r:LD3/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LD3/r<",
            "LD3/p;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-class v0, Lio/grpc/internal/T;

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
    sput-object v0, Lio/grpc/internal/T;->a:Ljava/util/logging/Logger;

    .line 12
    .line 13
    sget-object v0, Lio/grpc/a0$a;->OK:Lio/grpc/a0$a;

    .line 14
    .line 15
    const/4 v1, 0x7

    .line 16
    new-array v1, v1, [Lio/grpc/a0$a;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    sget-object v3, Lio/grpc/a0$a;->INVALID_ARGUMENT:Lio/grpc/a0$a;

    .line 20
    .line 21
    aput-object v3, v1, v2

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    sget-object v3, Lio/grpc/a0$a;->NOT_FOUND:Lio/grpc/a0$a;

    .line 25
    .line 26
    aput-object v3, v1, v2

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    sget-object v3, Lio/grpc/a0$a;->ALREADY_EXISTS:Lio/grpc/a0$a;

    .line 30
    .line 31
    aput-object v3, v1, v2

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    sget-object v3, Lio/grpc/a0$a;->FAILED_PRECONDITION:Lio/grpc/a0$a;

    .line 35
    .line 36
    aput-object v3, v1, v2

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    sget-object v3, Lio/grpc/a0$a;->ABORTED:Lio/grpc/a0$a;

    .line 40
    .line 41
    aput-object v3, v1, v2

    .line 42
    .line 43
    const/4 v2, 0x5

    .line 44
    sget-object v3, Lio/grpc/a0$a;->OUT_OF_RANGE:Lio/grpc/a0$a;

    .line 45
    .line 46
    aput-object v3, v1, v2

    .line 47
    .line 48
    const/4 v2, 0x6

    .line 49
    sget-object v3, Lio/grpc/a0$a;->DATA_LOSS:Lio/grpc/a0$a;

    .line 50
    .line 51
    aput-object v3, v1, v2

    .line 52
    .line 53
    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lio/grpc/internal/T;->b:Ljava/util/Set;

    .line 62
    .line 63
    const-string v0, "US-ASCII"

    .line 64
    .line 65
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 66
    .line 67
    .line 68
    new-instance v0, Lio/grpc/internal/T$h;

    .line 69
    .line 70
    invoke-direct {v0}, Lio/grpc/internal/T$h;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v1, "grpc-timeout"

    .line 74
    .line 75
    invoke-static {v1, v0}, Lio/grpc/O$d;->c(Ljava/lang/String;Lio/grpc/O$c;)Lio/grpc/O$d;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lio/grpc/internal/T;->c:Lio/grpc/O$d;

    .line 80
    .line 81
    sget-object v0, Lio/grpc/O;->d:Lio/grpc/O$c;

    .line 82
    .line 83
    const-string v1, "grpc-encoding"

    .line 84
    .line 85
    invoke-static {v1, v0}, Lio/grpc/O$d;->c(Ljava/lang/String;Lio/grpc/O$c;)Lio/grpc/O$d;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sput-object v1, Lio/grpc/internal/T;->d:Lio/grpc/O$d;

    .line 90
    .line 91
    new-instance v1, Lio/grpc/internal/T$f;

    .line 92
    .line 93
    invoke-direct {v1}, Lio/grpc/internal/T$f;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v2, "grpc-accept-encoding"

    .line 97
    .line 98
    invoke-static {v2, v1}, Lio/grpc/F;->b(Ljava/lang/String;Lio/grpc/F$a;)Lio/grpc/O$d;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    sput-object v1, Lio/grpc/internal/T;->e:Lio/grpc/O$d;

    .line 103
    .line 104
    const-string v1, "content-encoding"

    .line 105
    .line 106
    invoke-static {v1, v0}, Lio/grpc/O$d;->c(Ljava/lang/String;Lio/grpc/O$c;)Lio/grpc/O$d;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    sput-object v1, Lio/grpc/internal/T;->f:Lio/grpc/O$d;

    .line 111
    .line 112
    new-instance v1, Lio/grpc/internal/T$f;

    .line 113
    .line 114
    invoke-direct {v1}, Lio/grpc/internal/T$f;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string v2, "accept-encoding"

    .line 118
    .line 119
    invoke-static {v2, v1}, Lio/grpc/F;->b(Ljava/lang/String;Lio/grpc/F$a;)Lio/grpc/O$d;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    sput-object v1, Lio/grpc/internal/T;->g:Lio/grpc/O$d;

    .line 124
    .line 125
    const-string v1, "content-length"

    .line 126
    .line 127
    invoke-static {v1, v0}, Lio/grpc/O$d;->c(Ljava/lang/String;Lio/grpc/O$c;)Lio/grpc/O$d;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    sput-object v1, Lio/grpc/internal/T;->h:Lio/grpc/O$d;

    .line 132
    .line 133
    const-string v1, "content-type"

    .line 134
    .line 135
    invoke-static {v1, v0}, Lio/grpc/O$d;->c(Ljava/lang/String;Lio/grpc/O$c;)Lio/grpc/O$d;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    sput-object v1, Lio/grpc/internal/T;->i:Lio/grpc/O$d;

    .line 140
    .line 141
    const-string v1, "te"

    .line 142
    .line 143
    invoke-static {v1, v0}, Lio/grpc/O$d;->c(Ljava/lang/String;Lio/grpc/O$c;)Lio/grpc/O$d;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    sput-object v1, Lio/grpc/internal/T;->j:Lio/grpc/O$d;

    .line 148
    .line 149
    const-string v1, "user-agent"

    .line 150
    .line 151
    invoke-static {v1, v0}, Lio/grpc/O$d;->c(Ljava/lang/String;Lio/grpc/O$c;)Lio/grpc/O$d;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    sput-object v0, Lio/grpc/internal/T;->k:Lio/grpc/O$d;

    .line 156
    .line 157
    invoke-static {}, LD3/o;->a()LD3/o;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, LD3/o;->b()V

    .line 162
    .line 163
    .line 164
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 165
    .line 166
    const-wide/16 v1, 0x14

    .line 167
    .line 168
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 169
    .line 170
    .line 171
    move-result-wide v3

    .line 172
    sput-wide v3, Lio/grpc/internal/T;->l:J

    .line 173
    .line 174
    sget-object v3, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 175
    .line 176
    const-wide/16 v4, 0x2

    .line 177
    .line 178
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 182
    .line 183
    .line 184
    new-instance v0, Lio/grpc/internal/D0;

    .line 185
    .line 186
    invoke-direct {v0}, Lio/grpc/internal/D0;-><init>()V

    .line 187
    .line 188
    .line 189
    sput-object v0, Lio/grpc/internal/T;->m:Lio/grpc/W;

    .line 190
    .line 191
    const-string v0, "io.grpc.internal.CALL_OPTIONS_RPC_OWNED_BY_BALANCER"

    .line 192
    .line 193
    invoke-static {v0}, Lio/grpc/c$b;->a(Ljava/lang/String;)Lio/grpc/c$b;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    sput-object v0, Lio/grpc/internal/T;->n:Lio/grpc/c$b;

    .line 198
    .line 199
    new-instance v0, Lio/grpc/internal/T$a;

    .line 200
    .line 201
    invoke-direct {v0}, Lio/grpc/internal/T$a;-><init>()V

    .line 202
    .line 203
    .line 204
    sput-object v0, Lio/grpc/internal/T;->o:Lio/grpc/i;

    .line 205
    .line 206
    new-instance v0, Lio/grpc/internal/T$b;

    .line 207
    .line 208
    invoke-direct {v0}, Lio/grpc/internal/T$b;-><init>()V

    .line 209
    .line 210
    .line 211
    sput-object v0, Lio/grpc/internal/T;->p:Lio/grpc/internal/P0$c;

    .line 212
    .line 213
    new-instance v0, Lio/grpc/internal/T$c;

    .line 214
    .line 215
    invoke-direct {v0}, Lio/grpc/internal/T$c;-><init>()V

    .line 216
    .line 217
    .line 218
    sput-object v0, Lio/grpc/internal/T;->q:Lio/grpc/internal/P0$c;

    .line 219
    .line 220
    new-instance v0, Lio/grpc/internal/T$d;

    .line 221
    .line 222
    invoke-direct {v0}, Lio/grpc/internal/T$d;-><init>()V

    .line 223
    .line 224
    .line 225
    sput-object v0, Lio/grpc/internal/T;->r:LD3/r;

    .line 226
    .line 227
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a()Lio/grpc/i;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/internal/T;->o:Lio/grpc/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Ljava/net/URI;
    .locals 7

    .line 1
    const-string v0, "authority"

    .line 2
    .line 3
    invoke-static {p0, v0}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v0, Ljava/net/URI;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    move-object v1, v0

    .line 13
    move-object v3, p0

    .line 14
    invoke-direct/range {v1 .. v6}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    const-string v2, "Invalid authority: "

    .line 22
    .line 23
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-direct {v1, p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    throw v1
.end method

.method public static c(Ljava/io/Closeable;)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-exception p0

    .line 9
    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 10
    .line 11
    const-string v1, "exception caught in closeQuietly"

    .line 12
    .line 13
    sget-object v2, Lio/grpc/internal/T;->a:Ljava/util/logging/Logger;

    .line 14
    .line 15
    invoke-virtual {v2, v0, v1, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public static d(Lio/grpc/c;Lio/grpc/O;IZ)[Lio/grpc/i;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lio/grpc/c;->i()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    new-array v1, v0, [Lio/grpc/i;

    .line 12
    .line 13
    invoke-static {}, Lio/grpc/i$b;->a()Lio/grpc/i$b$a;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2, p0}, Lio/grpc/i$b$a;->b(Lio/grpc/c;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p2}, Lio/grpc/i$b$a;->d(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p3}, Lio/grpc/i$b$a;->c(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Lio/grpc/i$b$a;->a()Lio/grpc/i$b;

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-ge p0, p2, :cond_0

    .line 35
    .line 36
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Lio/grpc/i$a;

    .line 41
    .line 42
    invoke-virtual {p2}, Lio/grpc/i$a;->a()Lio/grpc/i;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v1, p0

    .line 47
    .line 48
    add-int/lit8 p0, p0, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 52
    .line 53
    sget-object p0, Lio/grpc/internal/T;->o:Lio/grpc/i;

    .line 54
    .line 55
    aput-object p0, v1, v0

    .line 56
    .line 57
    return-object v1
.end method

.method public static e(Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/common/util/concurrent/p;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/common/util/concurrent/p;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/common/util/concurrent/p;->c()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lcom/google/common/util/concurrent/p;->d(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/common/util/concurrent/p;->b()Ljava/util/concurrent/ThreadFactory;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method static f(Lio/grpc/J$d;Z)Lio/grpc/internal/u;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/grpc/J$d;->c()Lio/grpc/J$g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/grpc/J$g;->d()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lio/grpc/internal/Y0;

    .line 13
    .line 14
    invoke-interface {v0}, Lio/grpc/internal/Y0;->a()Lio/grpc/internal/u0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :goto_0
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Lio/grpc/J$d;->b()Lio/grpc/i$a;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    new-instance p1, Lio/grpc/internal/T$e;

    .line 30
    .line 31
    invoke-direct {p1, p0, v0}, Lio/grpc/internal/T$e;-><init>(Lio/grpc/i$a;Lio/grpc/internal/u;)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_2
    invoke-virtual {p0}, Lio/grpc/J$d;->a()Lio/grpc/a0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lio/grpc/a0;->k()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    invoke-virtual {p0}, Lio/grpc/J$d;->d()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    new-instance p1, Lio/grpc/internal/K;

    .line 52
    .line 53
    invoke-virtual {p0}, Lio/grpc/J$d;->a()Lio/grpc/a0;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Lio/grpc/internal/T;->h(Lio/grpc/a0;)Lio/grpc/a0;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    sget-object v0, Lio/grpc/internal/t$a;->DROPPED:Lio/grpc/internal/t$a;

    .line 62
    .line 63
    invoke-direct {p1, p0, v0}, Lio/grpc/internal/K;-><init>(Lio/grpc/a0;Lio/grpc/internal/t$a;)V

    .line 64
    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_3
    if-nez p1, :cond_4

    .line 68
    .line 69
    new-instance p1, Lio/grpc/internal/K;

    .line 70
    .line 71
    invoke-virtual {p0}, Lio/grpc/J$d;->a()Lio/grpc/a0;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Lio/grpc/internal/T;->h(Lio/grpc/a0;)Lio/grpc/a0;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    sget-object v0, Lio/grpc/internal/t$a;->PROCESSED:Lio/grpc/internal/t$a;

    .line 80
    .line 81
    invoke-direct {p1, p0, v0}, Lio/grpc/internal/K;-><init>(Lio/grpc/a0;Lio/grpc/internal/t$a;)V

    .line 82
    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_4
    return-object v1
.end method

.method public static g(I)Lio/grpc/a0;
    .locals 3

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0xc8

    .line 6
    .line 7
    if-ge p0, v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lio/grpc/a0$a;->INTERNAL:Lio/grpc/a0$a;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v0, 0x190

    .line 13
    .line 14
    if-eq p0, v0, :cond_5

    .line 15
    .line 16
    const/16 v0, 0x191

    .line 17
    .line 18
    if-eq p0, v0, :cond_4

    .line 19
    .line 20
    const/16 v0, 0x193

    .line 21
    .line 22
    if-eq p0, v0, :cond_3

    .line 23
    .line 24
    const/16 v0, 0x194

    .line 25
    .line 26
    if-eq p0, v0, :cond_2

    .line 27
    .line 28
    const/16 v0, 0x1ad

    .line 29
    .line 30
    if-eq p0, v0, :cond_1

    .line 31
    .line 32
    const/16 v0, 0x1af

    .line 33
    .line 34
    if-eq p0, v0, :cond_5

    .line 35
    .line 36
    packed-switch p0, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    sget-object v0, Lio/grpc/a0$a;->UNKNOWN:Lio/grpc/a0$a;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    :pswitch_0
    sget-object v0, Lio/grpc/a0$a;->UNAVAILABLE:Lio/grpc/a0$a;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    sget-object v0, Lio/grpc/a0$a;->UNIMPLEMENTED:Lio/grpc/a0$a;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    sget-object v0, Lio/grpc/a0$a;->PERMISSION_DENIED:Lio/grpc/a0$a;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_4
    sget-object v0, Lio/grpc/a0$a;->UNAUTHENTICATED:Lio/grpc/a0$a;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_5
    sget-object v0, Lio/grpc/a0$a;->INTERNAL:Lio/grpc/a0$a;

    .line 55
    .line 56
    :goto_0
    invoke-virtual {v0}, Lio/grpc/a0$a;->toStatus()Lio/grpc/a0;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v2, "HTTP status code "

    .line 63
    .line 64
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v0, p0}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_data_0
    .packed-switch 0x1f6
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static h(Lio/grpc/a0;)Lio/grpc/a0;
    .locals 3

    .line 1
    if-eqz p0, :cond_0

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
    invoke-static {v0}, LD3/q;->e(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lio/grpc/a0;->i()Lio/grpc/a0$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lio/grpc/internal/T;->b:Ljava/util/Set;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lio/grpc/a0;->l:Lio/grpc/a0;

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v2, "Inappropriate status code from control plane: "

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lio/grpc/a0;->i()Lio/grpc/a0$a;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v2, " "

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lio/grpc/a0;->j()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0}, Lio/grpc/a0;->h()Ljava/lang/Throwable;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v0, p0}, Lio/grpc/a0;->l(Ljava/lang/Throwable;)Lio/grpc/a0;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :cond_1
    return-object p0
.end method
