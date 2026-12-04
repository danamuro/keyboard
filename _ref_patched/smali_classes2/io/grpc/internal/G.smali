.class public final Lio/grpc/internal/G;
.super Lio/grpc/Q;
.source "DnsNameResolver.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/G$e;,
        Lio/grpc/internal/G$c;,
        Lio/grpc/internal/G$a;,
        Lio/grpc/internal/G$f;,
        Lio/grpc/internal/G$b;,
        Lio/grpc/internal/G$d;
    }
.end annotation


# static fields
.field private static final s:Ljava/util/logging/Logger;

.field private static final t:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static u:Z

.field static v:Z

.field protected static w:Z

.field private static final x:Lio/grpc/internal/G$f;

.field private static y:Ljava/lang/String;


# instance fields
.field final a:Lio/grpc/W;

.field private final b:Ljava/util/Random;

.field protected volatile c:Lio/grpc/internal/G$a;

.field private final d:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lio/grpc/internal/G$e;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:I

.field private final h:Lio/grpc/internal/P0$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/internal/P0$c<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field private final i:J

.field private final j:Lio/grpc/b0;

.field private final k:LD3/p;

.field protected l:Z

.field private m:Z

.field private n:Ljava/util/concurrent/Executor;

.field private final o:Z

.field private final p:Lio/grpc/Q$f;

.field private q:Z

.field private r:Lio/grpc/Q$d;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-class v0, Lio/grpc/internal/G;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sput-object v1, Lio/grpc/internal/G;->s:Ljava/util/logging/Logger;

    .line 12
    .line 13
    new-instance v2, Ljava/util/HashSet;

    .line 14
    .line 15
    const-string v3, "clientLanguage"

    .line 16
    .line 17
    const-string v4, "percentage"

    .line 18
    .line 19
    const-string v5, "clientHostname"

    .line 20
    .line 21
    const-string v6, "serviceConfig"

    .line 22
    .line 23
    filled-new-array {v3, v4, v5, v6}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    sput-object v2, Lio/grpc/internal/G;->t:Ljava/util/Set;

    .line 39
    .line 40
    const-string v2, "io.grpc.internal.DnsNameResolverProvider.enable_jndi"

    .line 41
    .line 42
    const-string v3, "true"

    .line 43
    .line 44
    invoke-static {v2, v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string v3, "io.grpc.internal.DnsNameResolverProvider.enable_jndi_localhost"

    .line 49
    .line 50
    const-string v4, "false"

    .line 51
    .line 52
    invoke-static {v3, v4}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string v5, "io.grpc.internal.DnsNameResolverProvider.enable_service_config"

    .line 57
    .line 58
    invoke-static {v5, v4}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    sput-boolean v2, Lio/grpc/internal/G;->u:Z

    .line 67
    .line 68
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    sput-boolean v2, Lio/grpc/internal/G;->v:Z

    .line 73
    .line 74
    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    sput-boolean v2, Lio/grpc/internal/G;->w:Z

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :try_start_0
    const-string v2, "io.grpc.internal.h0"

    .line 85
    .line 86
    const/4 v3, 0x1

    .line 87
    invoke-static {v2, v3, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-class v2, Lio/grpc/internal/G$f;

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_2

    .line 97
    const/4 v2, 0x0

    .line 98
    :try_start_1
    new-array v3, v2, [Ljava/lang/Class;

    .line 99
    .line 100
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 101
    .line 102
    .line 103
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 104
    :try_start_2
    new-array v2, v2, [Ljava/lang/Object;

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lio/grpc/internal/G$f;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 111
    .line 112
    invoke-interface {v0}, Lio/grpc/internal/G$f;->b()Ljava/lang/Throwable;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-eqz v2, :cond_0

    .line 117
    .line 118
    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 119
    .line 120
    const-string v3, "JndiResourceResolverFactory not available, skipping."

    .line 121
    .line 122
    invoke-interface {v0}, Lio/grpc/internal/G$f;->b()Ljava/lang/Throwable;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :catch_0
    move-exception v0

    .line 131
    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 132
    .line 133
    const-string v3, "Can\'t construct JndiResourceResolverFactory, skipping."

    .line 134
    .line 135
    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :catch_1
    move-exception v0

    .line 140
    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 141
    .line 142
    const-string v3, "Can\'t find JndiResourceResolverFactory ctor, skipping."

    .line 143
    .line 144
    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :catch_2
    move-exception v0

    .line 149
    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 150
    .line 151
    const-string v3, "Unable to cast JndiResourceResolverFactory, skipping."

    .line 152
    .line 153
    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :catch_3
    move-exception v0

    .line 158
    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 159
    .line 160
    const-string v3, "Unable to find JndiResourceResolverFactory, skipping."

    .line 161
    .line 162
    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    :goto_0
    const/4 v0, 0x0

    .line 166
    :cond_0
    sput-object v0, Lio/grpc/internal/G;->x:Lio/grpc/internal/G$f;

    .line 167
    .line 168
    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;Lio/grpc/Q$a;Lio/grpc/internal/P0$c;LD3/p;Z)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lio/grpc/Q;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/Random;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/grpc/internal/G;->b:Ljava/util/Random;

    .line 10
    .line 11
    sget-object v0, Lio/grpc/internal/G$c;->INSTANCE:Lio/grpc/internal/G$c;

    .line 12
    .line 13
    iput-object v0, p0, Lio/grpc/internal/G;->c:Lio/grpc/internal/G$a;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lio/grpc/internal/G;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    const-string v0, "args"

    .line 23
    .line 24
    invoke-static {p2, v0}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object p3, p0, Lio/grpc/internal/G;->h:Lio/grpc/internal/P0$c;

    .line 28
    .line 29
    const-string p3, "name"

    .line 30
    .line 31
    invoke-static {p1, p3}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const-string p3, "//"

    .line 35
    .line 36
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-static {p3}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-virtual {p3}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v1, 0x1

    .line 49
    const/4 v2, 0x0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v0, 0x0

    .line 55
    :goto_0
    const-string v3, "Invalid DNS name: %s"

    .line 56
    .line 57
    invoke-static {p1, v3, v0}, LD3/q;->b(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_6

    .line 65
    .line 66
    iput-object p1, p0, Lio/grpc/internal/G;->e:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p3}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lio/grpc/internal/G;->f:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p3}, Ljava/net/URI;->getPort()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    const/4 v0, -0x1

    .line 79
    if-ne p1, v0, :cond_1

    .line 80
    .line 81
    invoke-virtual {p2}, Lio/grpc/Q$a;->a()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iput p1, p0, Lio/grpc/internal/G;->g:I

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {p3}, Ljava/net/URI;->getPort()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iput p1, p0, Lio/grpc/internal/G;->g:I

    .line 93
    .line 94
    :goto_1
    invoke-virtual {p2}, Lio/grpc/Q$a;->c()Lio/grpc/W;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string p3, "proxyDetector"

    .line 99
    .line 100
    invoke-static {p1, p3}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lio/grpc/internal/G;->a:Lio/grpc/W;

    .line 104
    .line 105
    const-wide/16 v3, 0x0

    .line 106
    .line 107
    if-eqz p5, :cond_2

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_2
    const-string p1, "networkaddress.cache.ttl"

    .line 111
    .line 112
    invoke-static {p1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    const-wide/16 v5, 0x1e

    .line 117
    .line 118
    if-eqz p3, :cond_3

    .line 119
    .line 120
    :try_start_0
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    goto :goto_2

    .line 125
    :catch_0
    sget-object p5, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 126
    .line 127
    const/4 v0, 0x3

    .line 128
    new-array v0, v0, [Ljava/lang/Object;

    .line 129
    .line 130
    aput-object p1, v0, v2

    .line 131
    .line 132
    aput-object p3, v0, v1

    .line 133
    .line 134
    const/4 p1, 0x2

    .line 135
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    aput-object p3, v0, p1

    .line 140
    .line 141
    sget-object p1, Lio/grpc/internal/G;->s:Ljava/util/logging/Logger;

    .line 142
    .line 143
    const-string p3, "Property({0}) valid is not valid number format({1}), fall back to default({2})"

    .line 144
    .line 145
    invoke-virtual {p1, p5, p3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_3
    :goto_2
    cmp-long p1, v5, v3

    .line 149
    .line 150
    if-lez p1, :cond_4

    .line 151
    .line 152
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 153
    .line 154
    invoke-virtual {p1, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 155
    .line 156
    .line 157
    move-result-wide v3

    .line 158
    goto :goto_3

    .line 159
    :cond_4
    move-wide v3, v5

    .line 160
    :goto_3
    iput-wide v3, p0, Lio/grpc/internal/G;->i:J

    .line 161
    .line 162
    iput-object p4, p0, Lio/grpc/internal/G;->k:LD3/p;

    .line 163
    .line 164
    invoke-virtual {p2}, Lio/grpc/Q$a;->e()Lio/grpc/b0;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    const-string p3, "syncContext"

    .line 169
    .line 170
    invoke-static {p1, p3}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iput-object p1, p0, Lio/grpc/internal/G;->j:Lio/grpc/b0;

    .line 174
    .line 175
    invoke-virtual {p2}, Lio/grpc/Q$a;->b()Ljava/util/concurrent/Executor;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iput-object p1, p0, Lio/grpc/internal/G;->n:Ljava/util/concurrent/Executor;

    .line 180
    .line 181
    if-nez p1, :cond_5

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_5
    const/4 v1, 0x0

    .line 185
    :goto_4
    iput-boolean v1, p0, Lio/grpc/internal/G;->o:Z

    .line 186
    .line 187
    invoke-virtual {p2}, Lio/grpc/Q$a;->d()Lio/grpc/Q$f;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    const-string p2, "serviceConfigParser"

    .line 192
    .line 193
    invoke-static {p1, p2}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iput-object p1, p0, Lio/grpc/internal/G;->p:Lio/grpc/Q$f;

    .line 197
    .line 198
    return-void

    .line 199
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    .line 200
    .line 201
    new-array p2, v1, [Ljava/lang/Object;

    .line 202
    .line 203
    aput-object p3, p2, v2

    .line 204
    .line 205
    const-string p3, "nameUri (%s) doesn\'t have an authority"

    .line 206
    .line 207
    invoke-static {p3, p2}, LD3/q;->t(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw p1
.end method

.method static synthetic e(Lio/grpc/internal/G;)Lio/grpc/b0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/G;->j:Lio/grpc/b0;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f()Ljava/util/logging/Logger;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/internal/G;->s:Ljava/util/logging/Logger;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic g(Lio/grpc/internal/G;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/G;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static h(Lio/grpc/internal/G;)Lio/grpc/u;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/internal/G;->f:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lio/grpc/internal/G;->g:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lio/grpc/internal/G;->a:Lio/grpc/W;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Lio/grpc/W;->a(Ljava/net/InetSocketAddress;)Lio/grpc/V;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lio/grpc/u;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lio/grpc/u;-><init>(Ljava/net/SocketAddress;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return-object v0
.end method

.method static synthetic i(Lio/grpc/internal/G;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/grpc/internal/G;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic j(Lio/grpc/internal/G;)LD3/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/G;->k:LD3/p;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lio/grpc/internal/G;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lio/grpc/internal/G;->q:Z

    .line 3
    .line 4
    return-void
.end method

.method static m(Ljava/util/Map;Ljava/util/Random;Ljava/lang/String;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;",
            "Ljava/util/Random;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/util/Map$Entry;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v3, Lio/grpc/internal/G;->t:Ljava/util/Set;

    .line 26
    .line 27
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const-string v3, "Bad key: %s"

    .line 32
    .line 33
    invoke-static {v1, v3, v2}, LD3/q;->v(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string v0, "clientLanguage"

    .line 38
    .line 39
    invoke-static {v0, p0}, Lio/grpc/internal/j0;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x0

    .line 44
    const/4 v2, 0x1

    .line 45
    const/4 v3, 0x0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Ljava/lang/String;

    .line 69
    .line 70
    const-string v5, "java"

    .line 71
    .line 72
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_1

    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const/4 v0, 0x0

    .line 81
    :goto_1
    if-nez v0, :cond_3

    .line 82
    .line 83
    return-object v3

    .line 84
    :cond_3
    const-string v0, "percentage"

    .line 85
    .line 86
    invoke-static {v0, p0}, Lio/grpc/internal/j0;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Double;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    const/16 v5, 0x64

    .line 97
    .line 98
    if-ltz v4, :cond_4

    .line 99
    .line 100
    if-gt v4, v5, :cond_4

    .line 101
    .line 102
    const/4 v6, 0x1

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    const/4 v6, 0x0

    .line 105
    :goto_2
    const-string v7, "Bad percentage: %s"

    .line 106
    .line 107
    invoke-static {v0, v7, v6}, LD3/q;->v(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v5}, Ljava/util/Random;->nextInt(I)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-lt p1, v4, :cond_5

    .line 115
    .line 116
    return-object v3

    .line 117
    :cond_5
    const-string p1, "clientHostname"

    .line 118
    .line 119
    invoke-static {p1, p0}, Lio/grpc/internal/j0;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_8

    .line 124
    .line 125
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_8

    .line 130
    .line 131
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_7

    .line 140
    .line 141
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_6

    .line 152
    .line 153
    const/4 p1, 0x1

    .line 154
    goto :goto_3

    .line 155
    :cond_7
    const/4 p1, 0x0

    .line 156
    :goto_3
    if-nez p1, :cond_8

    .line 157
    .line 158
    return-object v3

    .line 159
    :cond_8
    const-string p1, "serviceConfig"

    .line 160
    .line 161
    invoke-static {p1, p0}, Lio/grpc/internal/j0;->f(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    if-eqz p2, :cond_9

    .line 166
    .line 167
    return-object p2

    .line 168
    :cond_9
    new-instance p2, Lcom/google/common/base/VerifyException;

    .line 169
    .line 170
    const/4 v0, 0x2

    .line 171
    new-array v0, v0, [Ljava/lang/Object;

    .line 172
    .line 173
    aput-object p0, v0, v1

    .line 174
    .line 175
    aput-object p1, v0, v2

    .line 176
    .line 177
    const-string p0, "key \'%s\' missing in \'%s\'"

    .line 178
    .line 179
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-direct {p2, p0}, Lcom/google/common/base/VerifyException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw p2
.end method

.method static n(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    const-string v2, "grpc_config="

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    new-array v3, v3, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    aput-object v1, v3, v4

    .line 37
    .line 38
    sget-object v1, Lio/grpc/internal/G;->s:Ljava/util/logging/Logger;

    .line 39
    .line 40
    const-string v4, "Ignoring non service config {0}"

    .line 41
    .line 42
    invoke-virtual {v1, v2, v4, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 v2, 0xc

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Lio/grpc/internal/i0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    instance-of v2, v1, Ljava/util/List;

    .line 57
    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    check-cast v1, Ljava/util/List;

    .line 61
    .line 62
    invoke-static {v1}, Lio/grpc/internal/j0;->a(Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v2, "wrong type "

    .line 74
    .line 75
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-direct {p0, v0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p0

    .line 89
    :cond_2
    return-object v0
.end method

.method private o()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lio/grpc/internal/G;->q:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Lio/grpc/internal/G;->m:Z

    .line 6
    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-boolean v0, p0, Lio/grpc/internal/G;->l:Z

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    iget-wide v4, p0, Lio/grpc/internal/G;->i:J

    .line 17
    .line 18
    cmp-long v0, v4, v2

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-lez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lio/grpc/internal/G;->k:LD3/p;

    .line 25
    .line 26
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, LD3/p;->b(Ljava/util/concurrent/TimeUnit;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    cmp-long v0, v2, v4

    .line 33
    .line 34
    if-lez v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 40
    :goto_1
    if-nez v0, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    iput-boolean v1, p0, Lio/grpc/internal/G;->q:Z

    .line 44
    .line 45
    iget-object v0, p0, Lio/grpc/internal/G;->n:Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    new-instance v1, Lio/grpc/internal/G$d;

    .line 48
    .line 49
    iget-object v2, p0, Lio/grpc/internal/G;->r:Lio/grpc/Q$d;

    .line 50
    .line 51
    invoke-direct {v1, p0, v2}, Lio/grpc/internal/G$d;-><init>(Lio/grpc/internal/G;Lio/grpc/Q$d;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_2
    return-void
.end method

.method private p()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/grpc/u;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/G;->c:Lio/grpc/internal/G$a;

    .line 3
    .line 4
    iget-object v2, p0, Lio/grpc/internal/G;->f:Ljava/lang/String;

    .line 5
    .line 6
    invoke-interface {v1, v2}, Lio/grpc/internal/G$a;->resolveAddress(Ljava/lang/String;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/net/InetAddress;

    .line 34
    .line 35
    new-instance v3, Lio/grpc/u;

    .line 36
    .line 37
    new-instance v4, Ljava/net/InetSocketAddress;

    .line 38
    .line 39
    iget v5, p0, Lio/grpc/internal/G;->g:I

    .line 40
    .line 41
    invoke-direct {v4, v2, v5}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v3, v4}, Lio/grpc/u;-><init>(Ljava/net/SocketAddress;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :catchall_0
    move-exception v1

    .line 57
    goto :goto_1

    .line 58
    :catch_0
    move-exception v0

    .line 59
    :try_start_1
    invoke-static {v0}, LD3/t;->a(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Ljava/lang/RuntimeException;

    .line 63
    .line 64
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    :goto_1
    if-eqz v0, :cond_1

    .line 69
    .line 70
    sget-object v2, Lio/grpc/internal/G;->s:Ljava/util/logging/Logger;

    .line 71
    .line 72
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 73
    .line 74
    const-string v4, "Address resolution failure"

    .line 75
    .line 76
    invoke-virtual {v2, v3, v4, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    throw v1
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/G;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/G;->r:Lio/grpc/Q$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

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
    const-string v1, "not started"

    .line 9
    .line 10
    invoke-static {v0, v1}, LD3/q;->p(ZLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lio/grpc/internal/G;->o()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lio/grpc/internal/G;->m:Z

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
    iput-boolean v0, p0, Lio/grpc/internal/G;->m:Z

    .line 8
    .line 9
    iget-object v0, p0, Lio/grpc/internal/G;->n:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-boolean v1, p0, Lio/grpc/internal/G;->o:Z

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lio/grpc/internal/G;->h:Lio/grpc/internal/P0$c;

    .line 18
    .line 19
    invoke-static {v1, v0}, Lio/grpc/internal/P0;->e(Lio/grpc/internal/P0$c;Ljava/util/concurrent/Executor;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lio/grpc/internal/G;->n:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final d(Lio/grpc/Q$d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/G;->r:Lio/grpc/Q$d;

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
    const-string v1, "already started"

    .line 9
    .line 10
    invoke-static {v0, v1}, LD3/q;->p(ZLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lio/grpc/internal/G;->o:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lio/grpc/internal/G;->h:Lio/grpc/internal/P0$c;

    .line 18
    .line 19
    invoke-static {v0}, Lio/grpc/internal/P0;->d(Lio/grpc/internal/P0$c;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    iput-object v0, p0, Lio/grpc/internal/G;->n:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    :cond_1
    iput-object p1, p0, Lio/grpc/internal/G;->r:Lio/grpc/Q$d;

    .line 28
    .line 29
    invoke-direct {p0}, Lio/grpc/internal/G;->o()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method protected final l()Lio/grpc/internal/G$b;
    .locals 10

    .line 1
    iget-object v0, p0, Lio/grpc/internal/G;->f:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Lio/grpc/internal/G$b;

    .line 4
    .line 5
    invoke-direct {v1}, Lio/grpc/internal/G$b;-><init>()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-direct {p0}, Lio/grpc/internal/G;->p()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v1, v2}, Lio/grpc/internal/G$b;->b(Lio/grpc/internal/G$b;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    .line 13
    .line 14
    .line 15
    sget-boolean v2, Lio/grpc/internal/G;->w:Z

    .line 16
    .line 17
    if-eqz v2, :cond_10

    .line 18
    .line 19
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget-boolean v3, Lio/grpc/internal/G;->u:Z

    .line 24
    .line 25
    sget-boolean v4, Lio/grpc/internal/G;->v:Z

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x1

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string v3, "localhost"

    .line 33
    .line 34
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_1
    const-string v3, ":"

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    :goto_0
    const/4 v4, 0x0

    .line 50
    goto :goto_3

    .line 51
    :cond_2
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x1

    .line 53
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-ge v3, v7, :cond_5

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    const/16 v8, 0x2e

    .line 64
    .line 65
    if-eq v7, v8, :cond_4

    .line 66
    .line 67
    const/16 v8, 0x30

    .line 68
    .line 69
    if-lt v7, v8, :cond_3

    .line 70
    .line 71
    const/16 v8, 0x39

    .line 72
    .line 73
    if-gt v7, v8, :cond_3

    .line 74
    .line 75
    const/4 v7, 0x1

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    const/4 v7, 0x0

    .line 78
    :goto_2
    and-int/2addr v4, v7

    .line 79
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    xor-int/2addr v4, v6

    .line 83
    :goto_3
    const/4 v3, 0x0

    .line 84
    if-nez v4, :cond_6

    .line 85
    .line 86
    move-object v4, v3

    .line 87
    goto :goto_4

    .line 88
    :cond_6
    iget-object v4, p0, Lio/grpc/internal/G;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lio/grpc/internal/G$e;

    .line 95
    .line 96
    if-nez v4, :cond_7

    .line 97
    .line 98
    sget-object v7, Lio/grpc/internal/G;->x:Lio/grpc/internal/G$f;

    .line 99
    .line 100
    if-eqz v7, :cond_7

    .line 101
    .line 102
    invoke-interface {v7}, Lio/grpc/internal/G$f;->a()Lio/grpc/internal/G$e;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    :cond_7
    :goto_4
    sget-object v7, Lio/grpc/internal/G;->s:Ljava/util/logging/Logger;

    .line 107
    .line 108
    if-eqz v4, :cond_8

    .line 109
    .line 110
    :try_start_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string v9, "_grpc_config."

    .line 116
    .line 117
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-interface {v4, v8}, Lio/grpc/internal/G$e;->a(Ljava/lang/String;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 131
    goto :goto_5

    .line 132
    :catch_0
    move-exception v4

    .line 133
    sget-object v8, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 134
    .line 135
    const-string v9, "ServiceConfig resolution failure"

    .line 136
    .line 137
    invoke-virtual {v7, v8, v9, v4}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    :cond_8
    :goto_5
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-nez v4, :cond_e

    .line 145
    .line 146
    iget-object v0, p0, Lio/grpc/internal/G;->b:Ljava/util/Random;

    .line 147
    .line 148
    sget-object v4, Lio/grpc/internal/G;->y:Ljava/lang/String;

    .line 149
    .line 150
    if-nez v4, :cond_9

    .line 151
    .line 152
    :try_start_2
    invoke-static {}, Ljava/net/InetAddress;->getLocalHost()Ljava/net/InetAddress;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v4}, Ljava/net/InetAddress;->getHostName()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    sput-object v4, Lio/grpc/internal/G;->y:Ljava/lang/String;
    :try_end_2
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_2} :catch_1

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :catch_1
    move-exception v0

    .line 164
    new-instance v1, Ljava/lang/RuntimeException;

    .line 165
    .line 166
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    throw v1

    .line 170
    :cond_9
    :goto_6
    sget-object v4, Lio/grpc/internal/G;->y:Ljava/lang/String;

    .line 171
    .line 172
    :try_start_3
    invoke-static {v2}, Lio/grpc/internal/G;->n(Ljava/util/List;)Ljava/util/ArrayList;

    .line 173
    .line 174
    .line 175
    move-result-object v2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    .line 176
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    move-object v5, v3

    .line 181
    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-eqz v6, :cond_b

    .line 186
    .line 187
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Ljava/util/Map;

    .line 192
    .line 193
    :try_start_4
    invoke-static {v5, v0, v4}, Lio/grpc/internal/G;->m(Ljava/util/Map;Ljava/util/Random;Ljava/lang/String;)Ljava/util/Map;

    .line 194
    .line 195
    .line 196
    move-result-object v5
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    .line 197
    if-eqz v5, :cond_a

    .line 198
    .line 199
    goto :goto_7

    .line 200
    :catch_2
    move-exception v0

    .line 201
    sget-object v2, Lio/grpc/a0;->g:Lio/grpc/a0;

    .line 202
    .line 203
    const-string v4, "failed to pick service config choice"

    .line 204
    .line 205
    invoke-virtual {v2, v4}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v2, v0}, Lio/grpc/a0;->l(Ljava/lang/Throwable;)Lio/grpc/a0;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v0}, Lio/grpc/Q$b;->b(Lio/grpc/a0;)Lio/grpc/Q$b;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    goto :goto_9

    .line 218
    :cond_b
    :goto_7
    if-nez v5, :cond_c

    .line 219
    .line 220
    move-object v0, v3

    .line 221
    goto :goto_9

    .line 222
    :cond_c
    invoke-static {v5}, Lio/grpc/Q$b;->a(Ljava/lang/Object;)Lio/grpc/Q$b;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    goto :goto_9

    .line 227
    :catch_3
    move-exception v0

    .line 228
    goto :goto_8

    .line 229
    :catch_4
    move-exception v0

    .line 230
    :goto_8
    sget-object v2, Lio/grpc/a0;->g:Lio/grpc/a0;

    .line 231
    .line 232
    const-string v4, "failed to parse TXT records"

    .line 233
    .line 234
    invoke-virtual {v2, v4}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v2, v0}, Lio/grpc/a0;->l(Ljava/lang/Throwable;)Lio/grpc/a0;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {v0}, Lio/grpc/Q$b;->b(Lio/grpc/a0;)Lio/grpc/Q$b;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    :goto_9
    if-eqz v0, :cond_f

    .line 247
    .line 248
    invoke-virtual {v0}, Lio/grpc/Q$b;->d()Lio/grpc/a0;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    if-eqz v2, :cond_d

    .line 253
    .line 254
    invoke-virtual {v0}, Lio/grpc/Q$b;->d()Lio/grpc/a0;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-static {v0}, Lio/grpc/Q$b;->b(Lio/grpc/a0;)Lio/grpc/Q$b;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    goto :goto_a

    .line 263
    :cond_d
    invoke-virtual {v0}, Lio/grpc/Q$b;->c()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Ljava/util/Map;

    .line 268
    .line 269
    iget-object v2, p0, Lio/grpc/internal/G;->p:Lio/grpc/Q$f;

    .line 270
    .line 271
    invoke-virtual {v2, v0}, Lio/grpc/Q$f;->a(Ljava/util/Map;)Lio/grpc/Q$b;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    goto :goto_a

    .line 276
    :cond_e
    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 277
    .line 278
    new-array v4, v6, [Ljava/lang/Object;

    .line 279
    .line 280
    aput-object v0, v4, v5

    .line 281
    .line 282
    const-string v0, "No TXT records found for {0}"

    .line 283
    .line 284
    invoke-virtual {v7, v2, v0, v4}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_f
    :goto_a
    invoke-static {v1, v3}, Lio/grpc/internal/G$b;->f(Lio/grpc/internal/G$b;Lio/grpc/Q$b;)V

    .line 288
    .line 289
    .line 290
    :cond_10
    return-object v1

    .line 291
    :catch_5
    move-exception v2

    .line 292
    sget-object v3, Lio/grpc/a0;->m:Lio/grpc/a0;

    .line 293
    .line 294
    new-instance v4, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    const-string v5, "Unable to resolve host "

    .line 297
    .line 298
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v3, v0}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v0, v2}, Lio/grpc/a0;->l(Ljava/lang/Throwable;)Lio/grpc/a0;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-static {v1, v0}, Lio/grpc/internal/G$b;->d(Lio/grpc/internal/G$b;Lio/grpc/a0;)V

    .line 317
    .line 318
    .line 319
    return-object v1
.end method
