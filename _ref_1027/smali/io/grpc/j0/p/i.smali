.class public Lio/grpc/j0/p/i;
.super Ljava/lang/Object;
.source "Platform.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/j0/p/i$d;,
        Lio/grpc/j0/p/i$c;,
        Lio/grpc/j0/p/i$b;,
        Lio/grpc/j0/p/i$a;,
        Lio/grpc/j0/p/i$e;
    }
.end annotation


# static fields
.field public static final b:Ljava/util/logging/Logger;

.field private static final c:[Ljava/lang/String;

.field private static final d:Lio/grpc/j0/p/i;


# instance fields
.field private final a:Ljava/security/Provider;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    const-class v1, Lio/grpc/j0/p/i;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lio/grpc/j0/p/i;->b:Ljava/util/logging/Logger;

    const-string v0, "com.google.android.gms.org.conscrypt.OpenSSLProvider"

    const-string v2, "org.conscrypt.OpenSSLProvider"

    const-string v3, "com.android.org.conscrypt.OpenSSLProvider"

    const-string v4, "org.apache.harmony.xnet.provider.jsse.OpenSSLProvider"

    const-string v5, "com.google.android.libraries.stitch.sslguard.SslGuardProvider"

    .line 2
    filled-new-array {v0, v2, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lio/grpc/j0/p/i;->c:[Ljava/lang/String;

    const-string v2, "Can\'t find class"

    .line 3
    const-class v0, [B

    sget-boolean v3, Lio/grpc/i0/Q;->b:Z

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    :try_start_0
    const-string v3, "org.conscrypt.OpenSSLProvider"

    .line 4
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    new-array v6, v5, [Ljava/lang/Class;

    .line 5
    invoke-virtual {v3, v6}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    new-array v6, v5, [Ljava/lang/Object;

    invoke-virtual {v3, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/security/Provider;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v15, v3

    goto :goto_2

    :catchall_0
    move-exception v0

    .line 6
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Unable to load conscrypt security provider"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 7
    :cond_0
    invoke-static {}, Ljava/security/Security;->getProviders()[Ljava/security/Provider;

    move-result-object v3

    .line 8
    array-length v6, v3

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_3

    aget-object v8, v3, v7

    .line 9
    sget-object v9, Lio/grpc/j0/p/i;->c:[Ljava/lang/String;

    array-length v10, v9

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v10, :cond_2

    aget-object v12, v9, v11

    .line 10
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    .line 11
    sget-object v3, Lio/grpc/j0/p/i;->b:Ljava/util/logging/Logger;

    sget-object v6, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v7, "Found registered provider {0}"

    invoke-virtual {v3, v6, v7, v12}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Object;)V

    move-object v15, v8

    goto :goto_2

    :cond_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 12
    :cond_3
    sget-object v3, Lio/grpc/j0/p/i;->b:Ljava/util/logging/Logger;

    sget-object v6, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v7, "Unable to find Conscrypt"

    invoke-virtual {v3, v6, v7}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    move-object v15, v4

    :goto_2
    const/4 v3, 0x1

    if-eqz v15, :cond_9

    .line 13
    new-instance v9, Lio/grpc/j0/p/e;

    new-array v6, v3, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v5

    const-string v7, "setUseSessionTickets"

    invoke-direct {v9, v4, v7, v6}, Lio/grpc/j0/p/e;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 14
    new-instance v10, Lio/grpc/j0/p/e;

    new-array v6, v3, [Ljava/lang/Class;

    const-class v7, Ljava/lang/String;

    aput-object v7, v6, v5

    const-string v7, "setHostname"

    invoke-direct {v10, v4, v7, v6}, Lio/grpc/j0/p/e;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 15
    new-instance v13, Lio/grpc/j0/p/e;

    new-array v6, v5, [Ljava/lang/Class;

    const-string v7, "getAlpnSelectedProtocol"

    invoke-direct {v13, v0, v7, v6}, Lio/grpc/j0/p/e;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 16
    new-instance v14, Lio/grpc/j0/p/e;

    new-array v6, v3, [Ljava/lang/Class;

    aput-object v0, v6, v5

    const-string v0, "setAlpnProtocols"

    invoke-direct {v14, v4, v0, v6}, Lio/grpc/j0/p/e;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    :try_start_1
    const-string v0, "android.net.TrafficStats"

    .line 17
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v6, "tagSocket"

    new-array v7, v3, [Ljava/lang/Class;

    .line 18
    const-class v8, Ljava/net/Socket;

    aput-object v8, v7, v5

    invoke-virtual {v0, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const-string v7, "untagSocket"

    new-array v8, v3, [Ljava/lang/Class;

    .line 19
    const-class v11, Ljava/net/Socket;

    aput-object v11, v8, v5

    invoke-virtual {v0, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-object v12, v4

    move-object v11, v6

    goto :goto_3

    :catch_1
    move-object v11, v4

    move-object v12, v11

    .line 20
    :goto_3
    sget-boolean v0, Lio/grpc/i0/Q;->b:Z

    if-eqz v0, :cond_4

    .line 21
    sget-object v0, Lio/grpc/j0/p/i$e;->ALPN_AND_NPN:Lio/grpc/j0/p/i$e;

    :goto_4
    move-object/from16 v16, v0

    goto :goto_8

    .line 22
    :cond_4
    invoke-virtual {v15}, Ljava/security/Provider;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v4, "GmsCore_OpenSSL"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 23
    invoke-virtual {v15}, Ljava/security/Provider;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v4, "Conscrypt"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 24
    invoke-virtual {v15}, Ljava/security/Provider;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v4, "Ssl_Guard"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_7

    .line 25
    :cond_5
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v4, "android.net.Network"

    .line 26
    invoke-virtual {v0, v4}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_2

    const/4 v0, 0x1

    goto :goto_5

    :catch_2
    move-exception v0

    .line 27
    sget-object v4, Lio/grpc/j0/p/i;->b:Ljava/util/logging/Logger;

    sget-object v6, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v4, v6, v2, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_6

    .line 28
    sget-object v0, Lio/grpc/j0/p/i$e;->ALPN_AND_NPN:Lio/grpc/j0/p/i$e;

    goto :goto_4

    .line 29
    :cond_6
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "android.app.ActivityOptions"

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_3

    const/4 v5, 0x1

    goto :goto_6

    :catch_3
    move-exception v0

    .line 31
    sget-object v1, Lio/grpc/j0/p/i;->b:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v1, v3, v2, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    if-eqz v5, :cond_7

    .line 32
    sget-object v0, Lio/grpc/j0/p/i$e;->NPN:Lio/grpc/j0/p/i$e;

    goto :goto_4

    .line 33
    :cond_7
    sget-object v0, Lio/grpc/j0/p/i$e;->NONE:Lio/grpc/j0/p/i$e;

    goto :goto_4

    .line 34
    :cond_8
    :goto_7
    sget-object v0, Lio/grpc/j0/p/i$e;->ALPN_AND_NPN:Lio/grpc/j0/p/i$e;

    goto :goto_4

    .line 35
    :goto_8
    new-instance v0, Lio/grpc/j0/p/i$a;

    move-object v8, v0

    invoke-direct/range {v8 .. v16}, Lio/grpc/j0/p/i$a;-><init>(Lio/grpc/j0/p/e;Lio/grpc/j0/p/e;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Lio/grpc/j0/p/e;Lio/grpc/j0/p/e;Ljava/security/Provider;Lio/grpc/j0/p/i$e;)V

    goto/16 :goto_a

    .line 36
    :cond_9
    :try_start_5
    invoke-static {}, Ljavax/net/ssl/SSLContext;->getDefault()Ljavax/net/ssl/SSLContext;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getProvider()Ljava/security/Provider;

    move-result-object v0
    :try_end_5
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_5 .. :try_end_5} :catch_6

    :try_start_6
    const-string v1, "TLS"

    .line 37
    invoke-static {v1, v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/net/ssl/SSLContext;

    move-result-object v1

    .line 38
    invoke-virtual {v1, v4, v4, v4}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 39
    invoke-virtual {v1}, Ljavax/net/ssl/SSLContext;->createSSLEngine()Ljavax/net/ssl/SSLEngine;

    move-result-object v1

    .line 40
    new-instance v2, Lio/grpc/j0/p/f;

    invoke-direct {v2}, Lio/grpc/j0/p/f;-><init>()V

    .line 41
    invoke-static {v2}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Method;

    new-array v6, v5, [Ljava/lang/Object;

    .line 42
    invoke-virtual {v2, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    new-instance v1, Lio/grpc/j0/p/g;

    invoke-direct {v1}, Lio/grpc/j0/p/g;-><init>()V

    .line 44
    invoke-static {v1}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Method;

    .line 45
    new-instance v2, Lio/grpc/j0/p/h;

    invoke-direct {v2}, Lio/grpc/j0/p/h;-><init>()V

    .line 46
    invoke-static {v2}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Method;

    .line 47
    new-instance v6, Lio/grpc/j0/p/i$b;

    invoke-direct {v6, v0, v1, v2, v4}, Lio/grpc/j0/p/i$b;-><init>(Ljava/security/Provider;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Lio/grpc/j0/p/f;)V
    :try_end_6
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/security/KeyManagementException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/security/PrivilegedActionException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_6} :catch_4

    move-object v0, v6

    goto :goto_a

    :catch_4
    const-string v1, "org.eclipse.jetty.alpn.ALPN"

    .line 48
    :try_start_7
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "org.eclipse.jetty.alpn.ALPN$Provider"

    .line 49
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v4, "org.eclipse.jetty.alpn.ALPN$ClientProvider"

    .line 50
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const-string v4, "org.eclipse.jetty.alpn.ALPN$ServerProvider"

    .line 51
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    const-string v4, "put"

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Class;

    .line 52
    const-class v7, Ljavax/net/ssl/SSLSocket;

    aput-object v7, v6, v5

    aput-object v2, v6, v3

    invoke-virtual {v1, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    const-string v2, "get"

    new-array v4, v3, [Ljava/lang/Class;

    .line 53
    const-class v6, Ljavax/net/ssl/SSLSocket;

    aput-object v6, v4, v5

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    const-string v2, "remove"

    new-array v3, v3, [Ljava/lang/Class;

    .line 54
    const-class v4, Ljavax/net/ssl/SSLSocket;

    aput-object v4, v3, v5

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    .line 55
    new-instance v1, Lio/grpc/j0/p/i$c;

    move-object v6, v1

    move-object v12, v0

    invoke-direct/range {v6 .. v12}, Lio/grpc/j0/p/i$c;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Class;Ljava/security/Provider;)V
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_9

    .line 56
    :catch_5
    new-instance v1, Lio/grpc/j0/p/i;

    invoke-direct {v1, v0}, Lio/grpc/j0/p/i;-><init>(Ljava/security/Provider;)V

    :goto_9
    move-object v0, v1

    .line 57
    :goto_a
    sput-object v0, Lio/grpc/j0/p/i;->d:Lio/grpc/j0/p/i;

    return-void

    :catch_6
    move-exception v0

    .line 58
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    goto :goto_c

    :goto_b
    throw v1

    :goto_c
    goto :goto_b
.end method

.method public constructor <init>(Ljava/security/Provider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/grpc/j0/p/i;->a:Ljava/security/Provider;

    return-void
.end method

.method public static b(Ljava/util/List;)[B
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/grpc/j0/p/j;",
            ">;)[B"
        }
    .end annotation

    .line 1
    new-instance v0, Lh/e;

    invoke-direct {v0}, Lh/e;-><init>()V

    .line 2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 3
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/grpc/j0/p/j;

    .line 4
    sget-object v4, Lio/grpc/j0/p/j;->HTTP_1_0:Lio/grpc/j0/p/j;

    if-ne v3, v4, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    invoke-virtual {v3}, Lio/grpc/j0/p/j;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v0, v4}, Lh/e;->I0(I)Lh/e;

    .line 6
    invoke-virtual {v3}, Lio/grpc/j0/p/j;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lh/e;->O0(Ljava/lang/String;)Lh/e;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {v0}, Lh/e;->D()[B

    move-result-object p0

    return-object p0
.end method

.method public static d()Lio/grpc/j0/p/i;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/j0/p/i;->d:Lio/grpc/j0/p/i;

    return-object v0
.end method


# virtual methods
.method public a(Ljavax/net/ssl/SSLSocket;)V
    .locals 0

    return-void
.end method

.method public c(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/net/ssl/SSLSocket;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lio/grpc/j0/p/j;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public e()Ljava/security/Provider;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/j0/p/i;->a:Ljava/security/Provider;

    return-object v0
.end method

.method public f(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public g()Lio/grpc/j0/p/i$e;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/j0/p/i$e;->NONE:Lio/grpc/j0/p/i$e;

    return-object v0
.end method
