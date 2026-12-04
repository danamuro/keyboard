.class public final Lio/grpc/i0/Q;
.super Ljava/lang/Object;
.source "GrpcUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/i0/Q$h;,
        Lio/grpc/i0/Q$g;,
        Lio/grpc/i0/Q$f;
    }
.end annotation


# static fields
.field private static final a:Ljava/util/logging/Logger;

.field public static final b:Z

.field public static final c:Lio/grpc/N$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/N$g<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lio/grpc/N$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/N$g<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lio/grpc/N$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/N$g<",
            "[B>;"
        }
    .end annotation
.end field

.field public static final f:Lio/grpc/N$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/N$g<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lio/grpc/N$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/N$g<",
            "[B>;"
        }
    .end annotation
.end field

.field public static final h:Lio/grpc/N$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/N$g<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Lio/grpc/N$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/N$g<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Lio/grpc/N$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/N$g<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:J

.field public static final l:Lio/grpc/Z;

.field public static final m:Lio/grpc/Z;

.field public static final n:Lio/grpc/c$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/c$a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final o:Lio/grpc/i0/J0$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/i0/J0$c<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field public static final p:Lio/grpc/i0/J0$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/i0/J0$c<",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            ">;"
        }
    .end annotation
.end field

.field public static final q:Lcom/google/common/base/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/r<",
            "Lcom/google/common/base/q;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-class v0, Lio/grpc/i0/Q;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lio/grpc/i0/Q;->a:Ljava/util/logging/Logger;

    const-string v0, "US-ASCII"

    .line 2
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    const-string v0, "com.google.appengine.runtime.environment"

    .line 3
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "java.specification.version"

    .line 4
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1.7"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lio/grpc/i0/Q;->b:Z

    .line 5
    new-instance v0, Lio/grpc/i0/Q$h;

    invoke-direct {v0}, Lio/grpc/i0/Q$h;-><init>()V

    const-string v1, "grpc-timeout"

    .line 6
    invoke-static {v1, v0}, Lio/grpc/N$g;->c(Ljava/lang/String;Lio/grpc/N$d;)Lio/grpc/N$g;

    move-result-object v0

    sput-object v0, Lio/grpc/i0/Q;->c:Lio/grpc/N$g;

    .line 7
    sget-object v0, Lio/grpc/N;->c:Lio/grpc/N$d;

    const-string v1, "grpc-encoding"

    .line 8
    invoke-static {v1, v0}, Lio/grpc/N$g;->c(Ljava/lang/String;Lio/grpc/N$d;)Lio/grpc/N$g;

    move-result-object v0

    sput-object v0, Lio/grpc/i0/Q;->d:Lio/grpc/N$g;

    .line 9
    new-instance v0, Lio/grpc/i0/Q$f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/grpc/i0/Q$f;-><init>(Lio/grpc/i0/Q$a;)V

    const-string v2, "grpc-accept-encoding"

    .line 10
    invoke-static {v2, v0}, Lio/grpc/F;->b(Ljava/lang/String;Lio/grpc/F$a;)Lio/grpc/N$g;

    move-result-object v0

    sput-object v0, Lio/grpc/i0/Q;->e:Lio/grpc/N$g;

    .line 11
    sget-object v0, Lio/grpc/N;->c:Lio/grpc/N$d;

    const-string v2, "content-encoding"

    .line 12
    invoke-static {v2, v0}, Lio/grpc/N$g;->c(Ljava/lang/String;Lio/grpc/N$d;)Lio/grpc/N$g;

    move-result-object v0

    sput-object v0, Lio/grpc/i0/Q;->f:Lio/grpc/N$g;

    .line 13
    new-instance v0, Lio/grpc/i0/Q$f;

    invoke-direct {v0, v1}, Lio/grpc/i0/Q$f;-><init>(Lio/grpc/i0/Q$a;)V

    const-string v1, "accept-encoding"

    .line 14
    invoke-static {v1, v0}, Lio/grpc/F;->b(Ljava/lang/String;Lio/grpc/F$a;)Lio/grpc/N$g;

    move-result-object v0

    sput-object v0, Lio/grpc/i0/Q;->g:Lio/grpc/N$g;

    .line 15
    sget-object v0, Lio/grpc/N;->c:Lio/grpc/N$d;

    const-string v1, "content-type"

    .line 16
    invoke-static {v1, v0}, Lio/grpc/N$g;->c(Ljava/lang/String;Lio/grpc/N$d;)Lio/grpc/N$g;

    move-result-object v0

    sput-object v0, Lio/grpc/i0/Q;->h:Lio/grpc/N$g;

    .line 17
    sget-object v0, Lio/grpc/N;->c:Lio/grpc/N$d;

    const-string v1, "te"

    .line 18
    invoke-static {v1, v0}, Lio/grpc/N$g;->c(Ljava/lang/String;Lio/grpc/N$d;)Lio/grpc/N$g;

    move-result-object v0

    sput-object v0, Lio/grpc/i0/Q;->i:Lio/grpc/N$g;

    .line 19
    sget-object v0, Lio/grpc/N;->c:Lio/grpc/N$d;

    const-string v1, "user-agent"

    .line 20
    invoke-static {v1, v0}, Lio/grpc/N$g;->c(Ljava/lang/String;Lio/grpc/N$d;)Lio/grpc/N$g;

    move-result-object v0

    sput-object v0, Lio/grpc/i0/Q;->j:Lio/grpc/N$g;

    const/16 v0, 0x2c

    .line 21
    invoke-static {v0}, Lcom/google/common/base/p;->a(C)Lcom/google/common/base/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/p;->b()Lcom/google/common/base/p;

    .line 22
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 23
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x14

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v3

    sput-wide v3, Lio/grpc/i0/Q;->k:J

    .line 24
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x2

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 25
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 26
    new-instance v0, Lio/grpc/i0/x0;

    invoke-direct {v0}, Lio/grpc/i0/x0;-><init>()V

    sput-object v0, Lio/grpc/i0/Q;->l:Lio/grpc/Z;

    .line 27
    new-instance v0, Lio/grpc/i0/Q$a;

    invoke-direct {v0}, Lio/grpc/i0/Q$a;-><init>()V

    sput-object v0, Lio/grpc/i0/Q;->m:Lio/grpc/Z;

    const-string v0, "io.grpc.internal.CALL_OPTIONS_RPC_OWNED_BY_BALANCER"

    .line 28
    invoke-static {v0}, Lio/grpc/c$a;->b(Ljava/lang/String;)Lio/grpc/c$a;

    move-result-object v0

    sput-object v0, Lio/grpc/i0/Q;->n:Lio/grpc/c$a;

    .line 29
    new-instance v0, Lio/grpc/i0/Q$b;

    invoke-direct {v0}, Lio/grpc/i0/Q$b;-><init>()V

    sput-object v0, Lio/grpc/i0/Q;->o:Lio/grpc/i0/J0$c;

    .line 30
    new-instance v0, Lio/grpc/i0/Q$c;

    invoke-direct {v0}, Lio/grpc/i0/Q$c;-><init>()V

    sput-object v0, Lio/grpc/i0/Q;->p:Lio/grpc/i0/J0$c;

    .line 31
    new-instance v0, Lio/grpc/i0/Q$d;

    invoke-direct {v0}, Lio/grpc/i0/Q$d;-><init>()V

    sput-object v0, Lio/grpc/i0/Q;->q:Lcom/google/common/base/r;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/net/URI;
    .locals 7

    const-string v0, "authority"

    .line 1
    invoke-static {p0, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    :try_start_0
    new-instance v0, Ljava/net/URI;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Invalid authority: "

    invoke-static {v2, p0}, Le/a/a/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method static b(Lio/grpc/i0/O0$a;)V
    .locals 1

    .line 1
    :goto_0
    invoke-interface {p0}, Lio/grpc/i0/O0$a;->next()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0}, Lio/grpc/i0/Q;->c(Ljava/io/InputStream;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static c(Ljava/io/InputStream;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 2
    sget-object v0, Lio/grpc/i0/Q;->a:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v2, "exception caught in closeQuietly"

    invoke-virtual {v0, v1, v2, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static d(Ljava/net/InetSocketAddress;)Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    const-class v0, Ljava/net/InetSocketAddress;

    const-string v1, "getHostString"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    .line 2
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 3
    :catch_0
    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;
    .locals 3

    .line 1
    sget-boolean v0, Lio/grpc/i0/Q;->b:Z

    if-eqz v0, :cond_3

    const-string p0, "com.google.appengine.runtime.environment"

    .line 2
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    const-string p0, "com.google.apphosting.api.ApiProxy"

    .line 3
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-string v1, "getCurrentEnvironment"

    new-array v2, v0, [Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    new-array v1, v0, [Ljava/lang/Object;

    .line 5
    invoke-virtual {p0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :catch_0
    :cond_1
    :goto_0
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_2

    .line 6
    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object p0

    goto :goto_2

    :cond_2
    :try_start_1
    const-string p0, "com.google.appengine.api.ThreadManager"

    .line 7
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-string v1, "currentRequestThreadFactory"

    new-array v2, v0, [Ljava/lang/Class;

    .line 8
    invoke-virtual {p0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    invoke-virtual {p0, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ThreadFactory;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_2
    return-object p0

    :catch_1
    move-exception p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    .line 11
    invoke-static {p0}, Lcom/google/common/base/t;->d(Ljava/lang/Throwable;)V

    .line 12
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_2
    move-exception p0

    goto :goto_3

    :catch_3
    move-exception p0

    goto :goto_3

    :catch_4
    move-exception p0

    .line 13
    :goto_3
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Couldn\'t invoke ThreadManager.currentRequestThreadFactory"

    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    .line 14
    :cond_3
    new-instance v0, Lcom/google/common/util/concurrent/m;

    invoke-direct {v0}, Lcom/google/common/util/concurrent/m;-><init>()V

    .line 15
    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/m;->b(Z)Lcom/google/common/util/concurrent/m;

    .line 16
    invoke-virtual {v0, p0}, Lcom/google/common/util/concurrent/m;->c(Ljava/lang/String;)Lcom/google/common/util/concurrent/m;

    .line 17
    invoke-virtual {v0}, Lcom/google/common/util/concurrent/m;->a()Ljava/util/concurrent/ThreadFactory;

    move-result-object p0

    return-object p0
.end method

.method static f(Lio/grpc/I$d;Z)Lio/grpc/i0/u;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/grpc/I$d;->c()Lio/grpc/I$g;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    check-cast v0, Lio/grpc/i0/e;

    check-cast v0, Lio/grpc/i0/j0$n;

    .line 3
    iget-object v0, v0, Lio/grpc/i0/j0$n;->a:Lio/grpc/i0/Z;

    invoke-virtual {v0}, Lio/grpc/i0/Z;->H()Lio/grpc/i0/u;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {p0}, Lio/grpc/I$d;->b()Lio/grpc/j$a;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    .line 5
    :cond_1
    new-instance p1, Lio/grpc/i0/Q$e;

    invoke-direct {p1, v0, p0}, Lio/grpc/i0/Q$e;-><init>(Lio/grpc/i0/u;Lio/grpc/j$a;)V

    return-object p1

    .line 6
    :cond_2
    invoke-virtual {p0}, Lio/grpc/I$d;->a()Lio/grpc/e0;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/e0;->k()Z

    move-result v0

    if-nez v0, :cond_4

    .line 7
    invoke-virtual {p0}, Lio/grpc/I$d;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 8
    new-instance p1, Lio/grpc/i0/I;

    invoke-virtual {p0}, Lio/grpc/I$d;->a()Lio/grpc/e0;

    move-result-object p0

    sget-object v0, Lio/grpc/i0/t$a;->DROPPED:Lio/grpc/i0/t$a;

    invoke-direct {p1, p0, v0}, Lio/grpc/i0/I;-><init>(Lio/grpc/e0;Lio/grpc/i0/t$a;)V

    return-object p1

    :cond_3
    if-nez p1, :cond_4

    .line 9
    new-instance p1, Lio/grpc/i0/I;

    invoke-virtual {p0}, Lio/grpc/I$d;->a()Lio/grpc/e0;

    move-result-object p0

    sget-object v0, Lio/grpc/i0/t$a;->PROCESSED:Lio/grpc/i0/t$a;

    invoke-direct {p1, p0, v0}, Lio/grpc/i0/I;-><init>(Lio/grpc/e0;Lio/grpc/i0/t$a;)V

    return-object p1

    :cond_4
    return-object v1
.end method

.method public static g(I)Lio/grpc/e0;
    .locals 3

    const/16 v0, 0x64

    if-lt p0, v0, :cond_0

    const/16 v0, 0xc8

    if-ge p0, v0, :cond_0

    .line 1
    sget-object v0, Lio/grpc/e0$b;->INTERNAL:Lio/grpc/e0$b;

    goto :goto_0

    :cond_0
    const/16 v0, 0x190

    if-eq p0, v0, :cond_5

    const/16 v0, 0x191

    if-eq p0, v0, :cond_4

    const/16 v0, 0x193

    if-eq p0, v0, :cond_3

    const/16 v0, 0x194

    if-eq p0, v0, :cond_2

    const/16 v0, 0x1ad

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1af

    if-eq p0, v0, :cond_5

    packed-switch p0, :pswitch_data_0

    .line 2
    sget-object v0, Lio/grpc/e0$b;->UNKNOWN:Lio/grpc/e0$b;

    goto :goto_0

    .line 3
    :cond_1
    :pswitch_0
    sget-object v0, Lio/grpc/e0$b;->UNAVAILABLE:Lio/grpc/e0$b;

    goto :goto_0

    .line 4
    :cond_2
    sget-object v0, Lio/grpc/e0$b;->UNIMPLEMENTED:Lio/grpc/e0$b;

    goto :goto_0

    .line 5
    :cond_3
    sget-object v0, Lio/grpc/e0$b;->PERMISSION_DENIED:Lio/grpc/e0$b;

    goto :goto_0

    .line 6
    :cond_4
    sget-object v0, Lio/grpc/e0$b;->UNAUTHENTICATED:Lio/grpc/e0$b;

    goto :goto_0

    .line 7
    :cond_5
    sget-object v0, Lio/grpc/e0$b;->INTERNAL:Lio/grpc/e0$b;

    .line 8
    :goto_0
    invoke-virtual {v0}, Lio/grpc/e0$b;->b()Lio/grpc/e0;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HTTP status code "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1f6
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
