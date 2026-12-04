.class public final LB6/f;
.super Lio/grpc/internal/b;
.source "OkHttpChannelBuilder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LB6/f$f;,
        LB6/f$d;,
        LB6/f$e;,
        LB6/f$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/grpc/internal/b<",
        "LB6/f;",
        ">;"
    }
.end annotation


# static fields
.field static final l:Lio/grpc/okhttp/internal/b;

.field static final m:Lio/grpc/internal/R0;


# instance fields
.field private final a:Lio/grpc/internal/r0;

.field private b:Lio/grpc/internal/Z0$a;

.field private c:Lio/grpc/internal/R0;

.field private d:Lio/grpc/internal/R0;

.field private e:Ljavax/net/ssl/SSLSocketFactory;

.field private f:Lio/grpc/okhttp/internal/b;

.field private g:LB6/f$c;

.field private h:J

.field private i:J

.field private j:I

.field private k:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-class v0, LB6/f;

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
    new-instance v0, Lio/grpc/okhttp/internal/b$a;

    .line 11
    .line 12
    sget-object v1, Lio/grpc/okhttp/internal/b;->e:Lio/grpc/okhttp/internal/b;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lio/grpc/okhttp/internal/b$a;-><init>(Lio/grpc/okhttp/internal/b;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x6

    .line 18
    new-array v1, v1, [Lio/grpc/okhttp/internal/a;

    .line 19
    .line 20
    sget-object v2, Lio/grpc/okhttp/internal/a;->TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256:Lio/grpc/okhttp/internal/a;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object v2, v1, v3

    .line 24
    .line 25
    sget-object v2, Lio/grpc/okhttp/internal/a;->TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256:Lio/grpc/okhttp/internal/a;

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    aput-object v2, v1, v4

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    sget-object v5, Lio/grpc/okhttp/internal/a;->TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384:Lio/grpc/okhttp/internal/a;

    .line 32
    .line 33
    aput-object v5, v1, v2

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    sget-object v5, Lio/grpc/okhttp/internal/a;->TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384:Lio/grpc/okhttp/internal/a;

    .line 37
    .line 38
    aput-object v5, v1, v2

    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    sget-object v5, Lio/grpc/okhttp/internal/a;->TLS_ECDHE_ECDSA_WITH_CHACHA20_POLY1305_SHA256:Lio/grpc/okhttp/internal/a;

    .line 42
    .line 43
    aput-object v5, v1, v2

    .line 44
    .line 45
    const/4 v2, 0x5

    .line 46
    sget-object v5, Lio/grpc/okhttp/internal/a;->TLS_ECDHE_RSA_WITH_CHACHA20_POLY1305_SHA256:Lio/grpc/okhttp/internal/a;

    .line 47
    .line 48
    aput-object v5, v1, v2

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lio/grpc/okhttp/internal/b$a;->f([Lio/grpc/okhttp/internal/a;)V

    .line 51
    .line 52
    .line 53
    new-array v1, v4, [Lio/grpc/okhttp/internal/m;

    .line 54
    .line 55
    sget-object v2, Lio/grpc/okhttp/internal/m;->TLS_1_2:Lio/grpc/okhttp/internal/m;

    .line 56
    .line 57
    aput-object v2, v1, v3

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lio/grpc/okhttp/internal/b$a;->i([Lio/grpc/okhttp/internal/m;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lio/grpc/okhttp/internal/b$a;->h()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lio/grpc/okhttp/internal/b$a;->e()Lio/grpc/okhttp/internal/b;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, LB6/f;->l:Lio/grpc/okhttp/internal/b;

    .line 70
    .line 71
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 72
    .line 73
    const-wide/16 v1, 0x3e8

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 76
    .line 77
    .line 78
    new-instance v0, LB6/f$a;

    .line 79
    .line 80
    invoke-direct {v0}, LB6/f$a;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lio/grpc/internal/R0;->c(Lio/grpc/internal/P0$c;)Lio/grpc/internal/R0;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, LB6/f;->m:Lio/grpc/internal/R0;

    .line 88
    .line 89
    sget-object v0, Lio/grpc/d0;->MTLS:Lio/grpc/d0;

    .line 90
    .line 91
    sget-object v1, Lio/grpc/d0;->CUSTOM_MANAGERS:Lio/grpc/d0;

    .line 92
    .line 93
    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lio/grpc/internal/b;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lio/grpc/internal/Z0;->a()Lio/grpc/internal/Z0$a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, LB6/f;->b:Lio/grpc/internal/Z0$a;

    .line 9
    .line 10
    sget-object v0, LB6/f;->m:Lio/grpc/internal/R0;

    .line 11
    .line 12
    iput-object v0, p0, LB6/f;->c:Lio/grpc/internal/R0;

    .line 13
    .line 14
    sget-object v0, Lio/grpc/internal/T;->q:Lio/grpc/internal/P0$c;

    .line 15
    .line 16
    invoke-static {v0}, Lio/grpc/internal/R0;->c(Lio/grpc/internal/P0$c;)Lio/grpc/internal/R0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, LB6/f;->d:Lio/grpc/internal/R0;

    .line 21
    .line 22
    sget-object v0, LB6/f;->l:Lio/grpc/okhttp/internal/b;

    .line 23
    .line 24
    iput-object v0, p0, LB6/f;->f:Lio/grpc/okhttp/internal/b;

    .line 25
    .line 26
    sget-object v0, LB6/f$c;->TLS:LB6/f$c;

    .line 27
    .line 28
    iput-object v0, p0, LB6/f;->g:LB6/f$c;

    .line 29
    .line 30
    const-wide v0, 0x7fffffffffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    iput-wide v0, p0, LB6/f;->h:J

    .line 36
    .line 37
    sget-wide v0, Lio/grpc/internal/T;->l:J

    .line 38
    .line 39
    iput-wide v0, p0, LB6/f;->i:J

    .line 40
    .line 41
    const v0, 0xffff

    .line 42
    .line 43
    .line 44
    iput v0, p0, LB6/f;->j:I

    .line 45
    .line 46
    const v0, 0x7fffffff

    .line 47
    .line 48
    .line 49
    iput v0, p0, LB6/f;->k:I

    .line 50
    .line 51
    new-instance v0, Lio/grpc/internal/r0;

    .line 52
    .line 53
    new-instance v1, LB6/f$e;

    .line 54
    .line 55
    invoke-direct {v1, p0}, LB6/f$e;-><init>(LB6/f;)V

    .line 56
    .line 57
    .line 58
    new-instance v2, LB6/f$d;

    .line 59
    .line 60
    invoke-direct {v2, p0}, LB6/f$d;-><init>(LB6/f;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v0, p1, v1, v2}, Lio/grpc/internal/r0;-><init>(Ljava/lang/String;Lio/grpc/internal/r0$b;Lio/grpc/internal/r0$a;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, LB6/f;->a:Lio/grpc/internal/r0;

    .line 67
    .line 68
    return-void
.end method

.method public static e(Ljava/lang/String;)LB6/f;
    .locals 1

    .line 1
    new-instance v0, LB6/f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LB6/f;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method protected final c()Lio/grpc/internal/r0;
    .locals 1

    .line 1
    iget-object v0, p0, LB6/f;->a:Lio/grpc/internal/r0;

    .line 2
    .line 3
    return-object v0
.end method

.method final d()LB6/f$f;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-wide v2, v1, LB6/f;->h:J

    .line 4
    .line 5
    const-wide v4, 0x7fffffffffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    cmp-long v6, v2, v4

    .line 12
    .line 13
    if-eqz v6, :cond_0

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    :goto_0
    new-instance v2, LB6/f$f;

    .line 20
    .line 21
    iget-object v4, v1, LB6/f;->c:Lio/grpc/internal/R0;

    .line 22
    .line 23
    iget-object v5, v1, LB6/f;->d:Lio/grpc/internal/R0;

    .line 24
    .line 25
    sget-object v3, LB6/f$b;->b:[I

    .line 26
    .line 27
    iget-object v6, v1, LB6/f;->g:LB6/f$c;

    .line 28
    .line 29
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    aget v3, v3, v6

    .line 34
    .line 35
    if-eq v3, v0, :cond_3

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    if-ne v3, v0, :cond_2

    .line 39
    .line 40
    :try_start_0
    iget-object v0, v1, LB6/f;->e:Ljavax/net/ssl/SSLSocketFactory;

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    const-string v0, "Default"

    .line 45
    .line 46
    invoke-static {}, Lio/grpc/okhttp/internal/j;->d()Lio/grpc/okhttp/internal/j;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Lio/grpc/okhttp/internal/j;->e()Ljava/security/Provider;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v0, v3}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/net/ssl/SSLContext;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, v1, LB6/f;->e:Ljavax/net/ssl/SSLSocketFactory;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catch_0
    move-exception v0

    .line 66
    goto :goto_2

    .line 67
    :cond_1
    :goto_1
    iget-object v0, v1, LB6/f;->e:Ljavax/net/ssl/SSLSocketFactory;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :goto_2
    new-instance v2, Ljava/lang/RuntimeException;

    .line 71
    .line 72
    const-string v3, "TLS Provider failure"

    .line 73
    .line 74
    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    throw v2

    .line 78
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 79
    .line 80
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v3, "Unknown negotiation type: "

    .line 83
    .line 84
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v3, v1, LB6/f;->g:LB6/f$c;

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v0

    .line 100
    :cond_3
    const/4 v0, 0x0

    .line 101
    :goto_3
    move-object v6, v0

    .line 102
    iget-object v7, v1, LB6/f;->f:Lio/grpc/okhttp/internal/b;

    .line 103
    .line 104
    iget-wide v9, v1, LB6/f;->h:J

    .line 105
    .line 106
    iget-wide v11, v1, LB6/f;->i:J

    .line 107
    .line 108
    iget v13, v1, LB6/f;->j:I

    .line 109
    .line 110
    iget v14, v1, LB6/f;->k:I

    .line 111
    .line 112
    iget-object v15, v1, LB6/f;->b:Lio/grpc/internal/Z0$a;

    .line 113
    .line 114
    move-object v3, v2

    .line 115
    invoke-direct/range {v3 .. v15}, LB6/f$f;-><init>(Lio/grpc/internal/R0;Lio/grpc/internal/R0;Ljavax/net/ssl/SSLSocketFactory;Lio/grpc/okhttp/internal/b;ZJJIILio/grpc/internal/Z0$a;)V

    .line 116
    .line 117
    .line 118
    return-object v2
.end method

.method final f()I
    .locals 3

    .line 1
    sget-object v0, LB6/f$b;->b:[I

    .line 2
    .line 3
    iget-object v1, p0, LB6/f;->g:LB6/f$c;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x1bb

    .line 18
    .line 19
    return v0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, LB6/f;->g:LB6/f$c;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v2, " not handled"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_1
    const/16 v0, 0x50

    .line 46
    .line 47
    return v0
.end method
