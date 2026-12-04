.class final Lokhttp3/w$a;
.super LC7/a;
.source "OkHttpClient.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LC7/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lokhttp3/s$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lokhttp3/s$a;->c(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b(Lokhttp3/s$a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2, p3}, Lokhttp3/s$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c(Lokhttp3/j;Ljavax/net/ssl/SSLSocket;Z)V
    .locals 11

    .line 1
    iget-object v0, p1, Lokhttp3/j;->c:[Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lokhttp3/h;->b:Ljava/util/Comparator;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v1, v2, v0}, LC7/c;->p(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    iget-object v1, p1, Lokhttp3/j;->d:[Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    sget-object v2, LC7/c;->o:Ljava/util/Comparator;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v2, v3, v1}, LC7/c;->p(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_1
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getSupportedCipherSuites()[Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    sget-object v3, Lokhttp3/h;->b:Ljava/util/Comparator;

    .line 44
    .line 45
    sget-object v4, LC7/c;->a:[B

    .line 46
    .line 47
    array-length v4, v2

    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    :goto_2
    const/4 v7, -0x1

    .line 51
    if-ge v6, v4, :cond_3

    .line 52
    .line 53
    aget-object v8, v2, v6

    .line 54
    .line 55
    move-object v9, v3

    .line 56
    check-cast v9, Lokhttp3/h$a;

    .line 57
    .line 58
    const-string v10, "TLS_FALLBACK_SCSV"

    .line 59
    .line 60
    invoke-virtual {v9, v8, v10}, Lokhttp3/h$a;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-nez v8, :cond_2

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    const/4 v6, -0x1

    .line 71
    :goto_3
    if-eqz p3, :cond_4

    .line 72
    .line 73
    if-eq v6, v7, :cond_4

    .line 74
    .line 75
    aget-object p3, v2, v6

    .line 76
    .line 77
    array-length v2, v0

    .line 78
    add-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    new-array v3, v2, [Ljava/lang/String;

    .line 81
    .line 82
    array-length v4, v0

    .line 83
    invoke-static {v0, v5, v3, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 84
    .line 85
    .line 86
    add-int/2addr v2, v7

    .line 87
    aput-object p3, v3, v2

    .line 88
    .line 89
    move-object v0, v3

    .line 90
    :cond_4
    new-instance p3, Lokhttp3/j$a;

    .line 91
    .line 92
    invoke-direct {p3, p1}, Lokhttp3/j$a;-><init>(Lokhttp3/j;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, v0}, Lokhttp3/j$a;->a([Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3, v1}, Lokhttp3/j$a;->c([Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance p1, Lokhttp3/j;

    .line 102
    .line 103
    invoke-direct {p1, p3}, Lokhttp3/j;-><init>(Lokhttp3/j$a;)V

    .line 104
    .line 105
    .line 106
    iget-object p3, p1, Lokhttp3/j;->d:[Ljava/lang/String;

    .line 107
    .line 108
    if-eqz p3, :cond_5

    .line 109
    .line 110
    invoke-virtual {p2, p3}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    iget-object p1, p1, Lokhttp3/j;->c:[Ljava/lang/String;

    .line 114
    .line 115
    if-eqz p1, :cond_6

    .line 116
    .line 117
    invoke-virtual {p2, p1}, Ljavax/net/ssl/SSLSocket;->setEnabledCipherSuites([Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    return-void
.end method

.method public final d(Lokhttp3/B$a;)I
    .locals 0

    .line 1
    iget p1, p1, Lokhttp3/B$a;->c:I

    .line 2
    .line 3
    return p1
.end method

.method public final e(Lokhttp3/i;LE7/c;)Z
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lokhttp3/i;->b(LE7/c;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final f(Lokhttp3/i;Lokhttp3/a;LE7/e;)Ljava/net/Socket;
    .locals 0

    .line 1
    invoke-virtual {p1, p2, p3}, Lokhttp3/i;->c(Lokhttp3/a;LE7/e;)Ljava/net/Socket;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final g(Lokhttp3/a;Lokhttp3/a;)Z
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lokhttp3/a;->d(Lokhttp3/a;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final h(Lokhttp3/i;Lokhttp3/a;LE7/e;Lokhttp3/D;)LE7/c;
    .locals 0

    .line 1
    invoke-virtual {p1, p2, p3, p4}, Lokhttp3/i;->d(Lokhttp3/a;LE7/e;Lokhttp3/D;)LE7/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final i(Lokhttp3/i;LE7/c;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lokhttp3/i;->f(LE7/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final j(Lokhttp3/i;)Lt0/a;
    .locals 0

    .line 1
    iget-object p1, p1, Lokhttp3/i;->e:Lt0/a;

    .line 2
    .line 3
    return-object p1
.end method

.method public final k(Lokhttp3/e;Ljava/io/IOException;)Ljava/io/IOException;
    .locals 0

    .line 1
    check-cast p1, Lokhttp3/y;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lokhttp3/y;->f(Ljava/io/IOException;)Ljava/io/IOException;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
