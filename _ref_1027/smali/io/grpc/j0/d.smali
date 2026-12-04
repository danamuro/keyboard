.class public Lio/grpc/j0/d;
.super Lio/grpc/i0/b;
.source "OkHttpChannelBuilder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/j0/d$c;,
        Lio/grpc/j0/d$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/grpc/i0/b<",
        "Lio/grpc/j0/d;",
        ">;"
    }
.end annotation


# static fields
.field static final K:Lio/grpc/j0/p/b;

.field private static final L:Lio/grpc/i0/J0$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/i0/J0$c<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private D:Ljavax/net/ssl/SSLSocketFactory;

.field private E:Lio/grpc/j0/p/b;

.field private F:Lio/grpc/j0/d$b;

.field private G:J

.field private H:J

.field private I:I

.field private J:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lio/grpc/j0/p/b$b;

    sget-object v1, Lio/grpc/j0/p/b;->f:Lio/grpc/j0/p/b;

    invoke-direct {v0, v1}, Lio/grpc/j0/p/b$b;-><init>(Lio/grpc/j0/p/b;)V

    const/16 v1, 0x8

    new-array v1, v1, [Lio/grpc/j0/p/a;

    sget-object v2, Lio/grpc/j0/p/a;->TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384:Lio/grpc/j0/p/a;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lio/grpc/j0/p/a;->TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256:Lio/grpc/j0/p/a;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    sget-object v2, Lio/grpc/j0/p/a;->TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384:Lio/grpc/j0/p/a;

    const/4 v5, 0x2

    aput-object v2, v1, v5

    sget-object v2, Lio/grpc/j0/p/a;->TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256:Lio/grpc/j0/p/a;

    const/4 v5, 0x3

    aput-object v2, v1, v5

    sget-object v2, Lio/grpc/j0/p/a;->TLS_DHE_RSA_WITH_AES_128_GCM_SHA256:Lio/grpc/j0/p/a;

    const/4 v5, 0x4

    aput-object v2, v1, v5

    sget-object v2, Lio/grpc/j0/p/a;->TLS_DHE_DSS_WITH_AES_128_GCM_SHA256:Lio/grpc/j0/p/a;

    const/4 v5, 0x5

    aput-object v2, v1, v5

    sget-object v2, Lio/grpc/j0/p/a;->TLS_DHE_RSA_WITH_AES_256_GCM_SHA384:Lio/grpc/j0/p/a;

    const/4 v5, 0x6

    aput-object v2, v1, v5

    sget-object v2, Lio/grpc/j0/p/a;->TLS_DHE_DSS_WITH_AES_256_GCM_SHA384:Lio/grpc/j0/p/a;

    const/4 v5, 0x7

    aput-object v2, v1, v5

    .line 2
    invoke-virtual {v0, v1}, Lio/grpc/j0/p/b$b;->f([Lio/grpc/j0/p/a;)Lio/grpc/j0/p/b$b;

    new-array v1, v4, [Lio/grpc/j0/p/k;

    sget-object v2, Lio/grpc/j0/p/k;->TLS_1_2:Lio/grpc/j0/p/k;

    aput-object v2, v1, v3

    .line 3
    invoke-virtual {v0, v1}, Lio/grpc/j0/p/b$b;->i([Lio/grpc/j0/p/k;)Lio/grpc/j0/p/b$b;

    .line 4
    invoke-virtual {v0, v4}, Lio/grpc/j0/p/b$b;->h(Z)Lio/grpc/j0/p/b$b;

    .line 5
    invoke-virtual {v0}, Lio/grpc/j0/p/b$b;->e()Lio/grpc/j0/p/b;

    move-result-object v0

    sput-object v0, Lio/grpc/j0/d;->K:Lio/grpc/j0/p/b;

    .line 6
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 7
    new-instance v0, Lio/grpc/j0/d$a;

    invoke-direct {v0}, Lio/grpc/j0/d$a;-><init>()V

    sput-object v0, Lio/grpc/j0/d;->L:Lio/grpc/i0/J0$c;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lio/grpc/i0/b;-><init>(Ljava/lang/String;)V

    .line 2
    sget-object p1, Lio/grpc/j0/d;->K:Lio/grpc/j0/p/b;

    iput-object p1, p0, Lio/grpc/j0/d;->E:Lio/grpc/j0/p/b;

    .line 3
    sget-object p1, Lio/grpc/j0/d$b;->TLS:Lio/grpc/j0/d$b;

    iput-object p1, p0, Lio/grpc/j0/d;->F:Lio/grpc/j0/d$b;

    const-wide v0, 0x7fffffffffffffffL

    .line 4
    iput-wide v0, p0, Lio/grpc/j0/d;->G:J

    .line 5
    sget-wide v0, Lio/grpc/i0/Q;->k:J

    iput-wide v0, p0, Lio/grpc/j0/d;->H:J

    const p1, 0xffff

    .line 6
    iput p1, p0, Lio/grpc/j0/d;->I:I

    const p1, 0x7fffffff

    .line 7
    iput p1, p0, Lio/grpc/j0/d;->J:I

    return-void
.end method

.method static synthetic f()Lio/grpc/i0/J0$c;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/j0/d;->L:Lio/grpc/i0/J0$c;

    return-object v0
.end method

.method public static g(Ljava/lang/String;)Lio/grpc/j0/d;
    .locals 1

    .line 1
    new-instance v0, Lio/grpc/j0/d;

    invoke-direct {v0, p0}, Lio/grpc/j0/d;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method protected final b()Lio/grpc/i0/v;
    .locals 21

    move-object/from16 v1, p0

    .line 1
    iget-wide v2, v1, Lio/grpc/j0/d;->G:J

    const/4 v0, 0x1

    const-wide v4, 0x7fffffffffffffffL

    cmp-long v6, v2, v4

    if-eqz v6, :cond_0

    const/4 v2, 0x1

    const/4 v11, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    const/4 v11, 0x0

    .line 2
    :goto_0
    new-instance v2, Lio/grpc/j0/d$c;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 3
    iget-object v3, v1, Lio/grpc/j0/d;->F:Lio/grpc/j0/d$b;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v7, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v0, :cond_1

    goto :goto_2

    .line 4
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Unknown negotiation type: "

    invoke-static {v2}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v1, Lio/grpc/j0/d;->F:Lio/grpc/j0/d$b;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 5
    :cond_2
    :try_start_0
    iget-object v0, v1, Lio/grpc/j0/d;->D:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v0, :cond_4

    .line 6
    sget-boolean v0, Lio/grpc/i0/Q;->b:Z

    if-eqz v0, :cond_3

    const-string v0, "TLS"

    .line 7
    invoke-static {}, Lio/grpc/j0/p/i;->d()Lio/grpc/j0/p/i;

    move-result-object v3

    invoke-virtual {v3}, Lio/grpc/j0/p/i;->e()Ljava/security/Provider;

    move-result-object v3

    invoke-static {v0, v3}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/net/ssl/SSLContext;

    move-result-object v0

    .line 8
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    move-result-object v3

    .line 9
    invoke-virtual {v3, v7}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 10
    invoke-virtual {v3}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    move-result-object v3

    const-string v8, "SHA1PRNG"

    .line 11
    invoke-static {}, Lio/grpc/j0/p/i;->d()Lio/grpc/j0/p/i;

    move-result-object v9

    invoke-virtual {v9}, Lio/grpc/j0/p/i;->e()Ljava/security/Provider;

    move-result-object v9

    invoke-static {v8, v9}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/SecureRandom;

    move-result-object v8

    .line 12
    invoke-virtual {v0, v7, v3, v8}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    goto :goto_1

    :cond_3
    const-string v0, "Default"

    .line 13
    invoke-static {}, Lio/grpc/j0/p/i;->d()Lio/grpc/j0/p/i;

    move-result-object v3

    invoke-virtual {v3}, Lio/grpc/j0/p/i;->e()Ljava/security/Provider;

    move-result-object v3

    invoke-static {v0, v3}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/net/ssl/SSLContext;

    move-result-object v0

    .line 14
    :goto_1
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    iput-object v0, v1, Lio/grpc/j0/d;->D:Ljavax/net/ssl/SSLSocketFactory;

    .line 15
    :cond_4
    iget-object v0, v1, Lio/grpc/j0/d;->D:Ljavax/net/ssl/SSLSocketFactory;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v7, v0

    :goto_2
    const/4 v8, 0x0

    .line 16
    iget-object v9, v1, Lio/grpc/j0/d;->E:Lio/grpc/j0/p/b;

    .line 17
    invoke-virtual/range {p0 .. p0}, Lio/grpc/i0/b;->e()I

    move-result v10

    iget-wide v12, v1, Lio/grpc/j0/d;->G:J

    iget-wide v14, v1, Lio/grpc/j0/d;->H:J

    iget v0, v1, Lio/grpc/j0/d;->I:I

    move/from16 v16, v0

    const/16 v17, 0x0

    iget v0, v1, Lio/grpc/j0/d;->J:I

    move/from16 v18, v0

    iget-object v0, v1, Lio/grpc/i0/b;->q:Lio/grpc/i0/R0$b;

    move-object/from16 v19, v0

    const/16 v20, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v20}, Lio/grpc/j0/d$c;-><init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lio/grpc/j0/p/b;IZJJIZILio/grpc/i0/R0$b;Lio/grpc/j0/d$a;)V

    return-object v2

    :catch_0
    move-exception v0

    .line 18
    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "TLS Provider failure"

    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method protected c()I
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/j0/d;->F:Lio/grpc/j0/d$b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/16 v0, 0x50

    return v0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lio/grpc/j0/d;->F:Lio/grpc/j0/d$b;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " not handled"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_1
    const/16 v0, 0x1bb

    return v0
.end method
