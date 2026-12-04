.class public final Lio/grpc/okhttp/internal/b;
.super Ljava/lang/Object;
.source "ConnectionSpec.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/okhttp/internal/b$a;
    }
.end annotation


# static fields
.field public static final e:Lio/grpc/okhttp/internal/b;


# instance fields
.field final a:Z

.field private final b:[Ljava/lang/String;

.field private final c:[Ljava/lang/String;

.field final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [Lio/grpc/okhttp/internal/a;

    .line 4
    .line 5
    sget-object v1, Lio/grpc/okhttp/internal/a;->TLS_AES_128_GCM_SHA256:Lio/grpc/okhttp/internal/a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    sget-object v1, Lio/grpc/okhttp/internal/a;->TLS_AES_256_GCM_SHA384:Lio/grpc/okhttp/internal/a;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    aput-object v1, v0, v3

    .line 14
    .line 15
    sget-object v1, Lio/grpc/okhttp/internal/a;->TLS_CHACHA20_POLY1305_SHA256:Lio/grpc/okhttp/internal/a;

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    aput-object v1, v0, v4

    .line 19
    .line 20
    sget-object v1, Lio/grpc/okhttp/internal/a;->TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256:Lio/grpc/okhttp/internal/a;

    .line 21
    .line 22
    const/4 v5, 0x3

    .line 23
    aput-object v1, v0, v5

    .line 24
    .line 25
    sget-object v1, Lio/grpc/okhttp/internal/a;->TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256:Lio/grpc/okhttp/internal/a;

    .line 26
    .line 27
    const/4 v6, 0x4

    .line 28
    aput-object v1, v0, v6

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    sget-object v7, Lio/grpc/okhttp/internal/a;->TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384:Lio/grpc/okhttp/internal/a;

    .line 32
    .line 33
    aput-object v7, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    sget-object v7, Lio/grpc/okhttp/internal/a;->TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384:Lio/grpc/okhttp/internal/a;

    .line 37
    .line 38
    aput-object v7, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x7

    .line 41
    sget-object v7, Lio/grpc/okhttp/internal/a;->TLS_ECDHE_ECDSA_WITH_CHACHA20_POLY1305_SHA256:Lio/grpc/okhttp/internal/a;

    .line 42
    .line 43
    aput-object v7, v0, v1

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    sget-object v7, Lio/grpc/okhttp/internal/a;->TLS_ECDHE_RSA_WITH_CHACHA20_POLY1305_SHA256:Lio/grpc/okhttp/internal/a;

    .line 48
    .line 49
    aput-object v7, v0, v1

    .line 50
    .line 51
    const/16 v1, 0x9

    .line 52
    .line 53
    sget-object v7, Lio/grpc/okhttp/internal/a;->TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA:Lio/grpc/okhttp/internal/a;

    .line 54
    .line 55
    aput-object v7, v0, v1

    .line 56
    .line 57
    const/16 v1, 0xa

    .line 58
    .line 59
    sget-object v7, Lio/grpc/okhttp/internal/a;->TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA:Lio/grpc/okhttp/internal/a;

    .line 60
    .line 61
    aput-object v7, v0, v1

    .line 62
    .line 63
    const/16 v1, 0xb

    .line 64
    .line 65
    sget-object v7, Lio/grpc/okhttp/internal/a;->TLS_RSA_WITH_AES_128_GCM_SHA256:Lio/grpc/okhttp/internal/a;

    .line 66
    .line 67
    aput-object v7, v0, v1

    .line 68
    .line 69
    const/16 v1, 0xc

    .line 70
    .line 71
    sget-object v7, Lio/grpc/okhttp/internal/a;->TLS_RSA_WITH_AES_256_GCM_SHA384:Lio/grpc/okhttp/internal/a;

    .line 72
    .line 73
    aput-object v7, v0, v1

    .line 74
    .line 75
    const/16 v1, 0xd

    .line 76
    .line 77
    sget-object v7, Lio/grpc/okhttp/internal/a;->TLS_RSA_WITH_AES_128_CBC_SHA:Lio/grpc/okhttp/internal/a;

    .line 78
    .line 79
    aput-object v7, v0, v1

    .line 80
    .line 81
    const/16 v1, 0xe

    .line 82
    .line 83
    sget-object v7, Lio/grpc/okhttp/internal/a;->TLS_RSA_WITH_AES_256_CBC_SHA:Lio/grpc/okhttp/internal/a;

    .line 84
    .line 85
    aput-object v7, v0, v1

    .line 86
    .line 87
    const/16 v1, 0xf

    .line 88
    .line 89
    sget-object v7, Lio/grpc/okhttp/internal/a;->TLS_RSA_WITH_3DES_EDE_CBC_SHA:Lio/grpc/okhttp/internal/a;

    .line 90
    .line 91
    aput-object v7, v0, v1

    .line 92
    .line 93
    new-instance v1, Lio/grpc/okhttp/internal/b$a;

    .line 94
    .line 95
    invoke-direct {v1, v3}, Lio/grpc/okhttp/internal/b$a;-><init>(Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v0}, Lio/grpc/okhttp/internal/b$a;->f([Lio/grpc/okhttp/internal/a;)V

    .line 99
    .line 100
    .line 101
    new-array v0, v4, [Lio/grpc/okhttp/internal/m;

    .line 102
    .line 103
    sget-object v7, Lio/grpc/okhttp/internal/m;->TLS_1_3:Lio/grpc/okhttp/internal/m;

    .line 104
    .line 105
    aput-object v7, v0, v2

    .line 106
    .line 107
    sget-object v8, Lio/grpc/okhttp/internal/m;->TLS_1_2:Lio/grpc/okhttp/internal/m;

    .line 108
    .line 109
    aput-object v8, v0, v3

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Lio/grpc/okhttp/internal/b$a;->i([Lio/grpc/okhttp/internal/m;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Lio/grpc/okhttp/internal/b$a;->h()V

    .line 115
    .line 116
    .line 117
    new-instance v0, Lio/grpc/okhttp/internal/b;

    .line 118
    .line 119
    invoke-direct {v0, v1}, Lio/grpc/okhttp/internal/b;-><init>(Lio/grpc/okhttp/internal/b$a;)V

    .line 120
    .line 121
    .line 122
    sput-object v0, Lio/grpc/okhttp/internal/b;->e:Lio/grpc/okhttp/internal/b;

    .line 123
    .line 124
    new-instance v1, Lio/grpc/okhttp/internal/b$a;

    .line 125
    .line 126
    invoke-direct {v1, v0}, Lio/grpc/okhttp/internal/b$a;-><init>(Lio/grpc/okhttp/internal/b;)V

    .line 127
    .line 128
    .line 129
    new-array v0, v6, [Lio/grpc/okhttp/internal/m;

    .line 130
    .line 131
    aput-object v7, v0, v2

    .line 132
    .line 133
    aput-object v8, v0, v3

    .line 134
    .line 135
    sget-object v3, Lio/grpc/okhttp/internal/m;->TLS_1_1:Lio/grpc/okhttp/internal/m;

    .line 136
    .line 137
    aput-object v3, v0, v4

    .line 138
    .line 139
    sget-object v3, Lio/grpc/okhttp/internal/m;->TLS_1_0:Lio/grpc/okhttp/internal/m;

    .line 140
    .line 141
    aput-object v3, v0, v5

    .line 142
    .line 143
    invoke-virtual {v1, v0}, Lio/grpc/okhttp/internal/b$a;->i([Lio/grpc/okhttp/internal/m;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Lio/grpc/okhttp/internal/b$a;->h()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Lio/grpc/okhttp/internal/b$a;->e()Lio/grpc/okhttp/internal/b;

    .line 150
    .line 151
    .line 152
    new-instance v0, Lio/grpc/okhttp/internal/b$a;

    .line 153
    .line 154
    invoke-direct {v0, v2}, Lio/grpc/okhttp/internal/b$a;-><init>(Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Lio/grpc/okhttp/internal/b$a;->e()Lio/grpc/okhttp/internal/b;

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method constructor <init>(Lio/grpc/okhttp/internal/b$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lio/grpc/okhttp/internal/b$a;->a(Lio/grpc/okhttp/internal/b$a;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-boolean v0, p0, Lio/grpc/okhttp/internal/b;->a:Z

    .line 9
    .line 10
    invoke-static {p1}, Lio/grpc/okhttp/internal/b$a;->b(Lio/grpc/okhttp/internal/b$a;)[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lio/grpc/okhttp/internal/b;->b:[Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1}, Lio/grpc/okhttp/internal/b$a;->c(Lio/grpc/okhttp/internal/b$a;)[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lio/grpc/okhttp/internal/b;->c:[Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1}, Lio/grpc/okhttp/internal/b$a;->d(Lio/grpc/okhttp/internal/b$a;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput-boolean p1, p0, Lio/grpc/okhttp/internal/b;->d:Z

    .line 27
    .line 28
    return-void
.end method

.method static synthetic a(Lio/grpc/okhttp/internal/b;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/okhttp/internal/b;->b:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lio/grpc/okhttp/internal/b;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/okhttp/internal/b;->c:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final c(Ljavax/net/ssl/SSLSocket;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/okhttp/internal/b;->b:[Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lio/grpc/okhttp/internal/n;->a([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, [Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lio/grpc/okhttp/internal/b;->c:[Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v2, v1}, Lio/grpc/okhttp/internal/n;->a([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, [Ljava/lang/String;

    .line 28
    .line 29
    new-instance v2, Lio/grpc/okhttp/internal/b$a;

    .line 30
    .line 31
    invoke-direct {v2, p0}, Lio/grpc/okhttp/internal/b$a;-><init>(Lio/grpc/okhttp/internal/b;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Lio/grpc/okhttp/internal/b$a;->g([Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, Lio/grpc/okhttp/internal/b$a;->j([Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lio/grpc/okhttp/internal/b;

    .line 41
    .line 42
    invoke-direct {v0, v2}, Lio/grpc/okhttp/internal/b;-><init>(Lio/grpc/okhttp/internal/b$a;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lio/grpc/okhttp/internal/b;->c:[Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v0, Lio/grpc/okhttp/internal/b;->b:[Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljavax/net/ssl/SSLSocket;->setEnabledCipherSuites([Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/grpc/okhttp/internal/b;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lio/grpc/okhttp/internal/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    if-ne p1, p0, :cond_1

    .line 9
    .line 10
    return v0

    .line 11
    :cond_1
    check-cast p1, Lio/grpc/okhttp/internal/b;

    .line 12
    .line 13
    iget-boolean v2, p1, Lio/grpc/okhttp/internal/b;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p0, Lio/grpc/okhttp/internal/b;->a:Z

    .line 16
    .line 17
    if-eq v3, v2, :cond_2

    .line 18
    .line 19
    return v1

    .line 20
    :cond_2
    if-eqz v3, :cond_5

    .line 21
    .line 22
    iget-object v2, p0, Lio/grpc/okhttp/internal/b;->b:[Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Lio/grpc/okhttp/internal/b;->b:[Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    return v1

    .line 33
    :cond_3
    iget-object v2, p0, Lio/grpc/okhttp/internal/b;->c:[Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p1, Lio/grpc/okhttp/internal/b;->c:[Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_4

    .line 42
    .line 43
    return v1

    .line 44
    :cond_4
    iget-boolean v2, p0, Lio/grpc/okhttp/internal/b;->d:Z

    .line 45
    .line 46
    iget-boolean p1, p1, Lio/grpc/okhttp/internal/b;->d:Z

    .line 47
    .line 48
    if-eq v2, p1, :cond_5

    .line 49
    .line 50
    return v1

    .line 51
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lio/grpc/okhttp/internal/b;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lio/grpc/okhttp/internal/b;->b:[Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x20f

    .line 12
    .line 13
    add-int/2addr v1, v0

    .line 14
    mul-int/lit8 v1, v1, 0x1f

    .line 15
    .line 16
    iget-object v0, p0, Lio/grpc/okhttp/internal/b;->c:[Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    add-int/2addr v1, v0

    .line 23
    mul-int/lit8 v1, v1, 0x1f

    .line 24
    .line 25
    iget-boolean v0, p0, Lio/grpc/okhttp/internal/b;->d:Z

    .line 26
    .line 27
    xor-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    add-int/2addr v1, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/16 v1, 0x11

    .line 32
    .line 33
    :goto_0
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lio/grpc/okhttp/internal/b;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iget-object v1, p0, Lio/grpc/okhttp/internal/b;->b:[Ljava/lang/String;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    array-length v2, v1

    .line 13
    new-array v2, v2, [Lio/grpc/okhttp/internal/a;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    array-length v4, v1

    .line 17
    if-ge v3, v4, :cond_1

    .line 18
    .line 19
    aget-object v4, v1, v3

    .line 20
    .line 21
    invoke-static {v4}, Lio/grpc/okhttp/internal/a;->forJavaName(Ljava/lang/String;)Lio/grpc/okhttp/internal/a;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    aput-object v4, v2, v3

    .line 26
    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget-object v1, Lio/grpc/okhttp/internal/n;->a:[Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v2}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_1
    if-nez v1, :cond_2

    .line 47
    .line 48
    const-string v1, "[use default]"

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v3, "ConnectionSpec(cipherSuites="

    .line 58
    .line 59
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ", tlsVersions="

    .line 66
    .line 67
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lio/grpc/okhttp/internal/b;->c:[Ljava/lang/String;

    .line 71
    .line 72
    array-length v3, v1

    .line 73
    new-array v3, v3, [Lio/grpc/okhttp/internal/m;

    .line 74
    .line 75
    :goto_3
    array-length v4, v1

    .line 76
    if-ge v0, v4, :cond_3

    .line 77
    .line 78
    aget-object v4, v1, v0

    .line 79
    .line 80
    invoke-static {v4}, Lio/grpc/okhttp/internal/m;->forJavaName(Ljava/lang/String;)Lio/grpc/okhttp/internal/m;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    aput-object v4, v3, v0

    .line 85
    .line 86
    add-int/lit8 v0, v0, 0x1

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    sget-object v0, Lio/grpc/okhttp/internal/n;->a:[Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v3}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, [Ljava/lang/Object;

    .line 96
    .line 97
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v0, ", supportsTlsExtensions="

    .line 109
    .line 110
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-boolean v0, p0, Lio/grpc/okhttp/internal/b;->d:Z

    .line 114
    .line 115
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v0, ")"

    .line 119
    .line 120
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    return-object v0

    .line 128
    :cond_4
    const-string v0, "ConnectionSpec()"

    .line 129
    .line 130
    return-object v0
.end method
