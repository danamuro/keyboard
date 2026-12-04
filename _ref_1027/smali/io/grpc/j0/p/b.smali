.class public final Lio/grpc/j0/p/b;
.super Ljava/lang/Object;
.source "ConnectionSpec.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/j0/p/b$b;
    }
.end annotation


# static fields
.field private static final e:[Lio/grpc/j0/p/a;

.field public static final f:Lio/grpc/j0/p/b;


# instance fields
.field final a:Z

.field private final b:[Ljava/lang/String;

.field private final c:[Ljava/lang/String;

.field final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0xe

    new-array v0, v0, [Lio/grpc/j0/p/a;

    .line 1
    sget-object v1, Lio/grpc/j0/p/a;->TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256:Lio/grpc/j0/p/a;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lio/grpc/j0/p/a;->TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256:Lio/grpc/j0/p/a;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    sget-object v1, Lio/grpc/j0/p/a;->TLS_DHE_RSA_WITH_AES_128_GCM_SHA256:Lio/grpc/j0/p/a;

    const/4 v4, 0x2

    aput-object v1, v0, v4

    sget-object v1, Lio/grpc/j0/p/a;->TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA:Lio/grpc/j0/p/a;

    const/4 v5, 0x3

    aput-object v1, v0, v5

    sget-object v1, Lio/grpc/j0/p/a;->TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA:Lio/grpc/j0/p/a;

    const/4 v6, 0x4

    aput-object v1, v0, v6

    sget-object v1, Lio/grpc/j0/p/a;->TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA:Lio/grpc/j0/p/a;

    const/4 v6, 0x5

    aput-object v1, v0, v6

    sget-object v1, Lio/grpc/j0/p/a;->TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA:Lio/grpc/j0/p/a;

    const/4 v6, 0x6

    aput-object v1, v0, v6

    sget-object v1, Lio/grpc/j0/p/a;->TLS_DHE_RSA_WITH_AES_128_CBC_SHA:Lio/grpc/j0/p/a;

    const/4 v6, 0x7

    aput-object v1, v0, v6

    sget-object v1, Lio/grpc/j0/p/a;->TLS_DHE_DSS_WITH_AES_128_CBC_SHA:Lio/grpc/j0/p/a;

    const/16 v6, 0x8

    aput-object v1, v0, v6

    sget-object v1, Lio/grpc/j0/p/a;->TLS_DHE_RSA_WITH_AES_256_CBC_SHA:Lio/grpc/j0/p/a;

    const/16 v6, 0x9

    aput-object v1, v0, v6

    sget-object v1, Lio/grpc/j0/p/a;->TLS_RSA_WITH_AES_128_GCM_SHA256:Lio/grpc/j0/p/a;

    const/16 v6, 0xa

    aput-object v1, v0, v6

    sget-object v1, Lio/grpc/j0/p/a;->TLS_RSA_WITH_AES_128_CBC_SHA:Lio/grpc/j0/p/a;

    const/16 v6, 0xb

    aput-object v1, v0, v6

    sget-object v1, Lio/grpc/j0/p/a;->TLS_RSA_WITH_AES_256_CBC_SHA:Lio/grpc/j0/p/a;

    const/16 v6, 0xc

    aput-object v1, v0, v6

    sget-object v1, Lio/grpc/j0/p/a;->TLS_RSA_WITH_3DES_EDE_CBC_SHA:Lio/grpc/j0/p/a;

    const/16 v6, 0xd

    aput-object v1, v0, v6

    sput-object v0, Lio/grpc/j0/p/b;->e:[Lio/grpc/j0/p/a;

    .line 2
    new-instance v0, Lio/grpc/j0/p/b$b;

    invoke-direct {v0, v3}, Lio/grpc/j0/p/b$b;-><init>(Z)V

    sget-object v1, Lio/grpc/j0/p/b;->e:[Lio/grpc/j0/p/a;

    .line 3
    invoke-virtual {v0, v1}, Lio/grpc/j0/p/b$b;->f([Lio/grpc/j0/p/a;)Lio/grpc/j0/p/b$b;

    new-array v1, v5, [Lio/grpc/j0/p/k;

    sget-object v5, Lio/grpc/j0/p/k;->TLS_1_2:Lio/grpc/j0/p/k;

    aput-object v5, v1, v2

    sget-object v5, Lio/grpc/j0/p/k;->TLS_1_1:Lio/grpc/j0/p/k;

    aput-object v5, v1, v3

    sget-object v5, Lio/grpc/j0/p/k;->TLS_1_0:Lio/grpc/j0/p/k;

    aput-object v5, v1, v4

    .line 4
    invoke-virtual {v0, v1}, Lio/grpc/j0/p/b$b;->i([Lio/grpc/j0/p/k;)Lio/grpc/j0/p/b$b;

    .line 5
    invoke-virtual {v0, v3}, Lio/grpc/j0/p/b$b;->h(Z)Lio/grpc/j0/p/b$b;

    .line 6
    invoke-virtual {v0}, Lio/grpc/j0/p/b$b;->e()Lio/grpc/j0/p/b;

    move-result-object v0

    sput-object v0, Lio/grpc/j0/p/b;->f:Lio/grpc/j0/p/b;

    .line 7
    new-instance v1, Lio/grpc/j0/p/b$b;

    invoke-direct {v1, v0}, Lio/grpc/j0/p/b$b;-><init>(Lio/grpc/j0/p/b;)V

    new-array v0, v3, [Lio/grpc/j0/p/k;

    sget-object v4, Lio/grpc/j0/p/k;->TLS_1_0:Lio/grpc/j0/p/k;

    aput-object v4, v0, v2

    .line 8
    invoke-virtual {v1, v0}, Lio/grpc/j0/p/b$b;->i([Lio/grpc/j0/p/k;)Lio/grpc/j0/p/b$b;

    .line 9
    invoke-virtual {v1, v3}, Lio/grpc/j0/p/b$b;->h(Z)Lio/grpc/j0/p/b$b;

    .line 10
    invoke-virtual {v1}, Lio/grpc/j0/p/b$b;->e()Lio/grpc/j0/p/b;

    .line 11
    new-instance v0, Lio/grpc/j0/p/b$b;

    invoke-direct {v0, v2}, Lio/grpc/j0/p/b$b;-><init>(Z)V

    invoke-virtual {v0}, Lio/grpc/j0/p/b$b;->e()Lio/grpc/j0/p/b;

    return-void
.end method

.method constructor <init>(Lio/grpc/j0/p/b$b;Lio/grpc/j0/p/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lio/grpc/j0/p/b$b;->a(Lio/grpc/j0/p/b$b;)Z

    move-result p2

    iput-boolean p2, p0, Lio/grpc/j0/p/b;->a:Z

    .line 3
    invoke-static {p1}, Lio/grpc/j0/p/b$b;->b(Lio/grpc/j0/p/b$b;)[Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lio/grpc/j0/p/b;->b:[Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lio/grpc/j0/p/b$b;->c(Lio/grpc/j0/p/b$b;)[Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lio/grpc/j0/p/b;->c:[Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lio/grpc/j0/p/b$b;->d(Lio/grpc/j0/p/b$b;)Z

    move-result p1

    iput-boolean p1, p0, Lio/grpc/j0/p/b;->d:Z

    return-void
.end method

.method static synthetic a(Lio/grpc/j0/p/b;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/j0/p/b;->b:[Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lio/grpc/j0/p/b;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/j0/p/b;->c:[Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public c(Ljavax/net/ssl/SSLSocket;Z)V
    .locals 6

    .line 1
    const-class v0, Ljava/lang/String;

    .line 2
    iget-object v1, p0, Lio/grpc/j0/p/b;->b:[Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lio/grpc/j0/p/b;->b:[Ljava/lang/String;

    .line 5
    invoke-static {v0, v2, v1}, Lio/grpc/j0/p/l;->b(Ljava/lang/Class;[Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz p2, :cond_2

    .line 6
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSupportedCipherSuites()[Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    const-string v2, "TLS_FALLBACK_SCSV"

    invoke-interface {p2, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    if-eqz v1, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v1

    .line 8
    :goto_1
    array-length p2, v1

    add-int/lit8 p2, p2, 0x1

    new-array v3, p2, [Ljava/lang/String;

    .line 9
    array-length v4, v1

    const/4 v5, 0x0

    invoke-static {v1, v5, v3, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 p2, p2, -0x1

    .line 10
    aput-object v2, v3, p2

    move-object v1, v3

    .line 11
    :cond_2
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object p2

    .line 12
    iget-object v2, p0, Lio/grpc/j0/p/b;->c:[Ljava/lang/String;

    invoke-static {v0, v2, p2}, Lio/grpc/j0/p/l;->b(Ljava/lang/Class;[Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    .line 13
    new-instance v0, Lio/grpc/j0/p/b$b;

    invoke-direct {v0, p0}, Lio/grpc/j0/p/b$b;-><init>(Lio/grpc/j0/p/b;)V

    .line 14
    invoke-virtual {v0, v1}, Lio/grpc/j0/p/b$b;->g([Ljava/lang/String;)Lio/grpc/j0/p/b$b;

    .line 15
    invoke-virtual {v0, p2}, Lio/grpc/j0/p/b$b;->j([Ljava/lang/String;)Lio/grpc/j0/p/b$b;

    .line 16
    invoke-virtual {v0}, Lio/grpc/j0/p/b$b;->e()Lio/grpc/j0/p/b;

    move-result-object p2

    .line 17
    iget-object v0, p2, Lio/grpc/j0/p/b;->c:[Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V

    .line 18
    iget-object p2, p2, Lio/grpc/j0/p/b;->b:[Ljava/lang/String;

    if-eqz p2, :cond_3

    .line 19
    invoke-virtual {p1, p2}, Ljavax/net/ssl/SSLSocket;->setEnabledCipherSuites([Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/grpc/j0/p/b;->d:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lio/grpc/j0/p/b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, p0, :cond_1

    return v0

    .line 2
    :cond_1
    check-cast p1, Lio/grpc/j0/p/b;

    .line 3
    iget-boolean v2, p0, Lio/grpc/j0/p/b;->a:Z

    iget-boolean v3, p1, Lio/grpc/j0/p/b;->a:Z

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    if-eqz v2, :cond_5

    .line 4
    iget-object v2, p0, Lio/grpc/j0/p/b;->b:[Ljava/lang/String;

    iget-object v3, p1, Lio/grpc/j0/p/b;->b:[Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    .line 5
    :cond_3
    iget-object v2, p0, Lio/grpc/j0/p/b;->c:[Ljava/lang/String;

    iget-object v3, p1, Lio/grpc/j0/p/b;->c:[Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    .line 6
    :cond_4
    iget-boolean v2, p0, Lio/grpc/j0/p/b;->d:Z

    iget-boolean p1, p1, Lio/grpc/j0/p/b;->d:Z

    if-eq v2, p1, :cond_5

    return v1

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lio/grpc/j0/p/b;->a:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x20f

    .line 2
    iget-object v1, p0, Lio/grpc/j0/p/b;->b:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget-object v1, p0, Lio/grpc/j0/p/b;->c:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget-boolean v1, p0, Lio/grpc/j0/p/b;->d:Z

    xor-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    const/16 v0, 0x11

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lio/grpc/j0/p/b;->a:Z

    if-eqz v0, :cond_9

    .line 2
    iget-object v0, p0, Lio/grpc/j0/p/b;->b:[Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_2

    .line 3
    :cond_0
    array-length v0, v0

    new-array v0, v0, [Lio/grpc/j0/p/a;

    const/4 v2, 0x0

    .line 4
    :goto_0
    iget-object v3, p0, Lio/grpc/j0/p/b;->b:[Ljava/lang/String;

    array-length v4, v3

    if-ge v2, v4, :cond_2

    .line 5
    aget-object v3, v3, v2

    const-string v4, "SSL_"

    .line 6
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "TLS_"

    .line 7
    invoke-static {v4}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/4 v5, 0x4

    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lio/grpc/j0/p/a;->valueOf(Ljava/lang/String;)Lio/grpc/j0/p/a;

    move-result-object v3

    goto :goto_1

    .line 8
    :cond_1
    invoke-static {v3}, Lio/grpc/j0/p/a;->valueOf(Ljava/lang/String;)Lio/grpc/j0/p/a;

    move-result-object v3

    .line 9
    :goto_1
    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 10
    :cond_2
    invoke-static {v0}, Lio/grpc/j0/p/l;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_2
    if-nez v0, :cond_3

    const-string v0, "[use default]"

    goto :goto_3

    .line 11
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 12
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ConnectionSpec(cipherSuites="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tlsVersions="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    iget-object v0, p0, Lio/grpc/j0/p/b;->c:[Ljava/lang/String;

    array-length v0, v0

    new-array v0, v0, [Lio/grpc/j0/p/k;

    .line 14
    :goto_4
    iget-object v3, p0, Lio/grpc/j0/p/b;->c:[Ljava/lang/String;

    array-length v4, v3

    if-ge v1, v4, :cond_8

    .line 15
    aget-object v3, v3, v1

    const-string v4, "TLSv1.2"

    .line 16
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 17
    sget-object v3, Lio/grpc/j0/p/k;->TLS_1_2:Lio/grpc/j0/p/k;

    goto :goto_5

    :cond_4
    const-string v4, "TLSv1.1"

    .line 18
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 19
    sget-object v3, Lio/grpc/j0/p/k;->TLS_1_1:Lio/grpc/j0/p/k;

    goto :goto_5

    :cond_5
    const-string v4, "TLSv1"

    .line 20
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 21
    sget-object v3, Lio/grpc/j0/p/k;->TLS_1_0:Lio/grpc/j0/p/k;

    goto :goto_5

    :cond_6
    const-string v4, "SSLv3"

    .line 22
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 23
    sget-object v3, Lio/grpc/j0/p/k;->SSL_3_0:Lio/grpc/j0/p/k;

    .line 24
    :goto_5
    aput-object v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 25
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unexpected TLS version: "

    invoke-static {v1, v3}, Le/a/a/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 26
    :cond_8
    invoke-static {v0}, Lio/grpc/j0/p/l;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", supportsTlsExtensions="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lio/grpc/j0/p/b;->d:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    const-string v0, "ConnectionSpec()"

    return-object v0
.end method
