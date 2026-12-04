.class final Lio/grpc/i0/E;
.super Lio/grpc/P;
.source "DnsNameResolver.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/i0/E$e;,
        Lio/grpc/i0/E$b;,
        Lio/grpc/i0/E$a;,
        Lio/grpc/i0/E$f;,
        Lio/grpc/i0/E$c;,
        Lio/grpc/i0/E$d;
    }
.end annotation


# static fields
.field private static final A:Lio/grpc/i0/E$f;

.field private static B:Ljava/lang/String;

.field private static final q:Ljava/util/logging/Logger;

.field private static final r:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final s:Ljava/lang/String;

.field private static final t:Ljava/lang/String;

.field private static final u:Ljava/lang/String;

.field private static final v:Ljava/lang/String;

.field static w:Z

.field static x:Z

.field static y:Z

.field static z:Z


# instance fields
.field final a:Lio/grpc/Z;

.field private final b:Ljava/util/Random;

.field private volatile c:Lio/grpc/i0/E$a;

.field private final d:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lio/grpc/i0/E$e;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:I

.field private final h:Lio/grpc/i0/J0$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/i0/J0$c<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field private final i:J

.field private final j:Lio/grpc/g0;

.field private final k:Lcom/google/common/base/q;

.field private l:Lio/grpc/i0/E$c;

.field private m:Z

.field private n:Ljava/util/concurrent/Executor;

.field private o:Z

.field private p:Lio/grpc/P$e;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-class v0, Lio/grpc/i0/E;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v1

    sput-object v1, Lio/grpc/i0/E;->q:Ljava/util/logging/Logger;

    .line 2
    new-instance v1, Ljava/util/HashSet;

    const-string v2, "clientLanguage"

    const-string v3, "percentage"

    const-string v4, "clientHostname"

    const-string v5, "serviceConfig"

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 4
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lio/grpc/i0/E;->r:Ljava/util/Set;

    const-string v1, "io.grpc.internal.DnsNameResolverProvider.enable_jndi"

    const-string v2, "true"

    .line 5
    invoke-static {v1, v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lio/grpc/i0/E;->s:Ljava/lang/String;

    const-string v1, "io.grpc.internal.DnsNameResolverProvider.enable_jndi_localhost"

    const-string v2, "false"

    .line 6
    invoke-static {v1, v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lio/grpc/i0/E;->t:Ljava/lang/String;

    const-string v1, "io.grpc.internal.DnsNameResolverProvider.enable_grpclb"

    .line 7
    invoke-static {v1, v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lio/grpc/i0/E;->u:Ljava/lang/String;

    const-string v1, "io.grpc.internal.DnsNameResolverProvider.enable_service_config"

    .line 8
    invoke-static {v1, v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lio/grpc/i0/E;->v:Ljava/lang/String;

    .line 9
    sget-object v1, Lio/grpc/i0/E;->s:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    sput-boolean v1, Lio/grpc/i0/E;->w:Z

    .line 10
    sget-object v1, Lio/grpc/i0/E;->t:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    sput-boolean v1, Lio/grpc/i0/E;->x:Z

    .line 11
    sget-object v1, Lio/grpc/i0/E;->u:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    sput-boolean v1, Lio/grpc/i0/E;->y:Z

    .line 12
    sget-object v1, Lio/grpc/i0/E;->v:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    sput-boolean v1, Lio/grpc/i0/E;->z:Z

    .line 13
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "io.grpc.i0.d0"

    const/4 v3, 0x1

    .line 14
    invoke-static {v2, v3, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    const-class v2, Lio/grpc/i0/E$f;

    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v2, 0x0

    :try_start_1
    new-array v3, v2, [Ljava/lang/Class;

    .line 16
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/i0/E$f;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 18
    invoke-interface {v0}, Lio/grpc/i0/E$f;->b()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 19
    sget-object v2, Lio/grpc/i0/E;->q:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 20
    invoke-interface {v0}, Lio/grpc/i0/E$f;->b()Ljava/lang/Throwable;

    move-result-object v0

    const-string v4, "JndiResourceResolverFactory not available, skipping."

    .line 21
    invoke-virtual {v2, v3, v4, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    move-object v1, v0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 22
    sget-object v2, Lio/grpc/i0/E;->q:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v4, "Can\'t construct JndiResourceResolverFactory, skipping."

    invoke-virtual {v2, v3, v4, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v0

    .line 23
    sget-object v2, Lio/grpc/i0/E;->q:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v4, "Can\'t find JndiResourceResolverFactory ctor, skipping."

    invoke-virtual {v2, v3, v4, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_2
    move-exception v0

    .line 24
    sget-object v2, Lio/grpc/i0/E;->q:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v4, "Unable to find JndiResourceResolverFactory, skipping."

    invoke-virtual {v2, v3, v4, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    :goto_0
    sput-object v1, Lio/grpc/i0/E;->A:Lio/grpc/i0/E$f;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Lio/grpc/P$a;Lio/grpc/i0/J0$c;Lcom/google/common/base/q;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lio/grpc/P$a;",
            "Lio/grpc/i0/J0$c<",
            "Ljava/util/concurrent/Executor;",
            ">;",
            "Lcom/google/common/base/q;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/grpc/P;-><init>()V

    .line 2
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, Lio/grpc/i0/E;->b:Ljava/util/Random;

    .line 3
    sget-object v0, Lio/grpc/i0/E$b;->INSTANCE:Lio/grpc/i0/E$b;

    iput-object v0, p0, Lio/grpc/i0/E;->c:Lio/grpc/i0/E$a;

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lio/grpc/i0/E;->d:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v0, "args"

    .line 5
    invoke-static {p2, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iput-object p3, p0, Lio/grpc/i0/E;->h:Lio/grpc/i0/J0$c;

    .line 7
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "//"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "name"

    invoke-static {p1, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object p3

    .line 8
    invoke-virtual {p3}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v3, "Invalid DNS name: %s"

    invoke-static {v0, v3, p1}, Lcom/google/common/base/g;->h(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 9
    invoke-virtual {p3}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    iput-object p1, p0, Lio/grpc/i0/E;->e:Ljava/lang/String;

    .line 10
    invoke-virtual {p3}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/i0/E;->f:Ljava/lang/String;

    .line 11
    invoke-virtual {p3}, Ljava/net/URI;->getPort()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    .line 12
    invoke-virtual {p2}, Lio/grpc/P$a;->a()I

    move-result p1

    iput p1, p0, Lio/grpc/i0/E;->g:I

    goto :goto_1

    .line 13
    :cond_1
    invoke-virtual {p3}, Ljava/net/URI;->getPort()I

    move-result p1

    iput p1, p0, Lio/grpc/i0/E;->g:I

    .line 14
    :goto_1
    invoke-virtual {p2}, Lio/grpc/P$a;->b()Lio/grpc/Z;

    move-result-object p1

    const-string p3, "proxyDetector"

    invoke-static {p1, p3}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lio/grpc/i0/E;->a:Lio/grpc/Z;

    const-wide/16 v3, 0x0

    if-eqz p5, :cond_2

    goto :goto_3

    :cond_2
    const-string p1, "networkaddress.cache.ttl"

    .line 15
    invoke-static {p1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-wide/16 v5, 0x1e

    if-eqz p3, :cond_3

    .line 16
    :try_start_0
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 17
    :catch_0
    sget-object p5, Lio/grpc/i0/E;->q:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/Object;

    aput-object p1, v7, v1

    aput-object p3, v7, v2

    const/4 p1, 0x2

    .line 18
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    aput-object p3, v7, p1

    const-string p1, "Property({0}) valid is not valid number format({1}), fall back to default({2})"

    .line 19
    invoke-virtual {p5, v0, p1, v7}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_2
    cmp-long p1, v5, v3

    if-lez p1, :cond_4

    .line 20
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v3

    goto :goto_3

    :cond_4
    move-wide v3, v5

    .line 21
    :goto_3
    iput-wide v3, p0, Lio/grpc/i0/E;->i:J

    const-string p1, "stopwatch"

    .line 22
    invoke-static {p4, p1}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p4, p0, Lio/grpc/i0/E;->k:Lcom/google/common/base/q;

    .line 23
    invoke-virtual {p2}, Lio/grpc/P$a;->c()Lio/grpc/g0;

    move-result-object p1

    const-string p2, "syncContext"

    invoke-static {p1, p2}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lio/grpc/i0/E;->j:Lio/grpc/g0;

    return-void

    .line 24
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    new-array p2, v2, [Ljava/lang/Object;

    aput-object p3, p2, v1

    const-string p3, "nameUri (%s) doesn\'t have an authority"

    invoke-static {p3, p2}, Lcom/google/common/base/g;->w(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static synthetic e()Ljava/util/logging/Logger;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/i0/E;->q:Ljava/util/logging/Logger;

    return-object v0
.end method

.method static synthetic f(Lio/grpc/i0/E;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/E;->f:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic g(Lio/grpc/i0/E;)Ljava/util/Random;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/E;->b:Ljava/util/Random;

    return-object p0
.end method

.method static h()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lio/grpc/i0/E;->B:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 2
    :try_start_0
    invoke-static {}, Ljava/net/InetAddress;->getLocalHost()Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lio/grpc/i0/E;->B:Ljava/lang/String;
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 4
    :cond_0
    :goto_0
    sget-object v0, Lio/grpc/i0/E;->B:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic i(Lio/grpc/i0/E;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/grpc/i0/E;->o:Z

    return p1
.end method

.method static synthetic j(Lio/grpc/i0/E;)Lio/grpc/g0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/E;->j:Lio/grpc/g0;

    return-object p0
.end method

.method static synthetic k(Lio/grpc/i0/E;)I
    .locals 0

    .line 1
    iget p0, p0, Lio/grpc/i0/E;->g:I

    return p0
.end method

.method static l(Lio/grpc/i0/E;)Lio/grpc/i0/E$e;
    .locals 1

    .line 1
    iget-object p0, p0, Lio/grpc/i0/E;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/grpc/i0/E$e;

    if-nez p0, :cond_0

    .line 2
    sget-object v0, Lio/grpc/i0/E;->A:Lio/grpc/i0/E$f;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lio/grpc/i0/E$f;->a()Lio/grpc/i0/E$e;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method static synthetic m(Lio/grpc/i0/E;)Lio/grpc/i0/E$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/E;->c:Lio/grpc/i0/E$a;

    return-object p0
.end method

.method static synthetic n(Lio/grpc/i0/E;Lio/grpc/i0/E$c;)Lio/grpc/i0/E$c;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/i0/E;->l:Lio/grpc/i0/E$c;

    return-object p1
.end method

.method static synthetic o(Lio/grpc/i0/E;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/grpc/i0/E;->i:J

    return-wide v0
.end method

.method static synthetic p(Lio/grpc/i0/E;)Lcom/google/common/base/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/E;->k:Lcom/google/common/base/q;

    return-object p0
.end method

.method static q(Ljava/util/Map;Ljava/util/Random;Ljava/lang/String;)Ljava/util/Map;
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

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 2
    sget-object v2, Lio/grpc/i0/E;->r:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "Bad key: %s"

    invoke-static {v2, v3, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->K0(ZLjava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v0, "clientLanguage"

    .line 3
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v0, v2

    goto :goto_1

    .line 4
    :cond_1
    invoke-static {p0, v0}, Lio/grpc/i0/I0;->f(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 5
    invoke-static {v0}, Lio/grpc/i0/I0;->b(Ljava/util/List;)Ljava/util/List;

    :goto_1
    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "java"

    .line 8
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_4

    return-object v2

    :cond_4
    const-string v0, "percentage"

    .line 9
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    move-object v0, v2

    goto :goto_3

    .line 10
    :cond_5
    invoke-static {p0, v0}, Lio/grpc/i0/I0;->c(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_7

    .line 11
    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    move-result v4

    const/16 v5, 0x64

    if-ltz v4, :cond_6

    if-gt v4, v5, :cond_6

    const/4 v6, 0x1

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    :goto_4
    const-string v7, "Bad percentage: %s"

    .line 12
    invoke-static {v6, v7, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->K0(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 13
    invoke-virtual {p1, v5}, Ljava/util/Random;->nextInt(I)I

    move-result p1

    if-lt p1, v4, :cond_7

    return-object v2

    :cond_7
    const-string p1, "clientHostname"

    .line 14
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    move-object p1, v2

    goto :goto_5

    .line 15
    :cond_8
    invoke-static {p0, p1}, Lio/grpc/i0/I0;->f(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 16
    invoke-static {p1}, Lio/grpc/i0/I0;->b(Ljava/util/List;)Ljava/util/List;

    :goto_5
    if-eqz p1, :cond_b

    .line 17
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    .line 18
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 p1, 0x1

    goto :goto_6

    :cond_a
    const/4 p1, 0x0

    :goto_6
    if-nez p1, :cond_b

    return-object v2

    :cond_b
    const-string p1, "serviceConfig"

    .line 20
    invoke-static {p0, p1}, Lio/grpc/i0/I0;->l(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p2

    if-eqz p2, :cond_c

    return-object p2

    .line 21
    :cond_c
    new-instance p2, Lcom/google/common/base/VerifyException;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p0, v0, v3

    aput-object p1, v0, v1

    const-string p0, "key \'%s\' missing in \'%s\'"

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Lcom/google/common/base/VerifyException;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :goto_7
    throw p2

    :goto_8
    goto :goto_7
.end method

.method static r(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "grpc_config="

    .line 3
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    sget-object v2, Lio/grpc/i0/E;->q:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const-string v1, "Ignoring non service config {0}"

    invoke-virtual {v2, v3, v1, v4}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/16 v2, 0xc

    .line 5
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lio/grpc/i0/e0;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 6
    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_1

    .line 7
    check-cast v1, Ljava/util/List;

    .line 8
    invoke-static {v1}, Lio/grpc/i0/I0;->a(Ljava/util/List;)Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 9
    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "wrong type "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    return-object v0
.end method

.method private s()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lio/grpc/i0/E;->o:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lio/grpc/i0/E;->m:Z

    if-nez v0, :cond_3

    .line 2
    iget-object v0, p0, Lio/grpc/i0/E;->l:Lio/grpc/i0/E$c;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-wide v2, p0, Lio/grpc/i0/E;->i:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    iget-object v0, p0, Lio/grpc/i0/E;->k:Lcom/google/common/base/q;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3
    invoke-virtual {v0, v2}, Lcom/google/common/base/q;->b(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    iget-wide v4, p0, Lio/grpc/i0/E;->i:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    goto :goto_2

    .line 4
    :cond_2
    iput-boolean v1, p0, Lio/grpc/i0/E;->o:Z

    .line 5
    iget-object v0, p0, Lio/grpc/i0/E;->n:Ljava/util/concurrent/Executor;

    new-instance v1, Lio/grpc/i0/E$d;

    iget-object v2, p0, Lio/grpc/i0/E;->p:Lio/grpc/P$e;

    invoke-direct {v1, p0, v2}, Lio/grpc/i0/E$d;-><init>(Lio/grpc/i0/E;Lio/grpc/P$e;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    :goto_2
    return-void
.end method

.method static t(Lio/grpc/i0/E$a;Lio/grpc/i0/E$e;ZZLjava/lang/String;)Lio/grpc/i0/E$c;
    .locals 8

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    .line 3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    .line 4
    :try_start_0
    move-object v4, p0

    check-cast v4, Lio/grpc/i0/E$b;

    if-eqz v4, :cond_0

    .line 5
    invoke-static {p4}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    move-object v4, v3

    goto :goto_0

    :cond_0
    throw v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    :goto_0
    if-eqz p1, :cond_6

    if-eqz p2, :cond_1

    .line 6
    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "_grpclb._tcp."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 7
    invoke-interface {p1, p0, v5}, Lio/grpc/i0/E$e;->a(Lio/grpc/i0/E$a;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    move-object p0, v3

    :goto_2
    if-eqz p3, :cond_5

    const/4 p3, 0x1

    const/4 v5, 0x0

    if-eqz p2, :cond_3

    if-eqz p0, :cond_2

    goto :goto_3

    :cond_2
    const/4 p2, 0x0

    goto :goto_4

    :cond_3
    :goto_3
    const/4 p2, 0x1

    :goto_4
    if-eqz v4, :cond_4

    if-eqz p2, :cond_4

    goto :goto_5

    :cond_4
    const/4 p3, 0x0

    :goto_5
    if-nez p3, :cond_5

    .line 8
    :try_start_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "_grpc_config."

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lio/grpc/i0/E$e;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object v2, p1

    goto :goto_6

    :catch_2
    move-exception p1

    move-object v3, p1

    :cond_5
    :goto_6
    move-object v7, v3

    move-object v3, p0

    move-object p0, v7

    goto :goto_7

    :cond_6
    move-object p0, v3

    :goto_7
    const-string p1, "ServiceConfig resolution failure"

    const-string p2, "Balancer resolution failure"

    const-string p3, "Address resolution failure"

    if-eqz v4, :cond_a

    if-nez v3, :cond_7

    .line 9
    :try_start_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_7

    goto :goto_8

    .line 10
    :cond_7
    invoke-static {v4}, Lcom/google/common/base/t;->d(Ljava/lang/Throwable;)V

    .line 11
    new-instance p4, Ljava/lang/RuntimeException;

    invoke-direct {p4, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p4

    .line 12
    sget-object v0, Lio/grpc/i0/E;->q:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v0, v1, p3, v4}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v3, :cond_8

    .line 13
    sget-object p3, Lio/grpc/i0/E;->q:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {p3, v0, p2, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    if-eqz p0, :cond_9

    .line 14
    sget-object p2, Lio/grpc/i0/E;->q:Ljava/util/logging/Logger;

    sget-object p3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {p2, p3, p1, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    throw p4

    :cond_a
    :goto_8
    if-eqz v4, :cond_b

    .line 15
    sget-object p4, Lio/grpc/i0/E;->q:Ljava/util/logging/Logger;

    sget-object v5, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {p4, v5, p3, v4}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    if-eqz v3, :cond_c

    .line 16
    sget-object p3, Lio/grpc/i0/E;->q:Ljava/util/logging/Logger;

    sget-object p4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {p3, p4, p2, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    if-eqz p0, :cond_d

    .line 17
    sget-object p2, Lio/grpc/i0/E;->q:Ljava/util/logging/Logger;

    sget-object p3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {p2, p3, p1, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    :cond_d
    new-instance p0, Lio/grpc/i0/E$c;

    invoke-direct {p0, v0, v2, v1}, Lio/grpc/i0/E$c;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object p0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/i0/E;->e:Ljava/lang/String;

    return-object v0
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/i0/E;->p:Lio/grpc/P$e;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "not started"

    invoke-static {v0, v1}, Lcom/google/common/base/g;->p(ZLjava/lang/Object;)V

    .line 2
    invoke-direct {p0}, Lio/grpc/i0/E;->s()V

    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lio/grpc/i0/E;->m:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/grpc/i0/E;->m:Z

    .line 3
    iget-object v0, p0, Lio/grpc/i0/E;->n:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_1

    .line 4
    iget-object v1, p0, Lio/grpc/i0/E;->h:Lio/grpc/i0/J0$c;

    invoke-static {v1, v0}, Lio/grpc/i0/J0;->e(Lio/grpc/i0/J0$c;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lio/grpc/i0/E;->n:Ljava/util/concurrent/Executor;

    :cond_1
    return-void
.end method

.method public d(Lio/grpc/P$e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/i0/E;->p:Lio/grpc/P$e;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "already started"

    invoke-static {v0, v1}, Lcom/google/common/base/g;->p(ZLjava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lio/grpc/i0/E;->h:Lio/grpc/i0/J0$c;

    invoke-static {v0}, Lio/grpc/i0/J0;->d(Lio/grpc/i0/J0$c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iput-object v0, p0, Lio/grpc/i0/E;->n:Ljava/util/concurrent/Executor;

    const-string v0, "listener"

    .line 3
    invoke-static {p1, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lio/grpc/P$e;

    iput-object p1, p0, Lio/grpc/i0/E;->p:Lio/grpc/P$e;

    .line 4
    invoke-direct {p0}, Lio/grpc/i0/E;->s()V

    return-void
.end method
