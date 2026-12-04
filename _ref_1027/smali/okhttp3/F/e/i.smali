.class public final Lokhttp3/F/e/i;
.super Ljava/lang/Object;
.source "RetryAndFollowUpInterceptor.java"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field private final a:Lokhttp3/x;

.field private volatile b:Lokhttp3/internal/connection/f;

.field private c:Ljava/lang/Object;

.field private volatile d:Z


# direct methods
.method public constructor <init>(Lokhttp3/x;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lokhttp3/F/e/i;->a:Lokhttp3/x;

    return-void
.end method

.method private c(Lokhttp3/u;)Lokhttp3/a;
    .locals 17

    move-object/from16 v0, p0

    .line 1
    invoke-virtual/range {p1 .. p1}, Lokhttp3/u;->l()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, v0, Lokhttp3/F/e/i;->a:Lokhttp3/x;

    invoke-virtual {v1}, Lokhttp3/x;->v()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v2

    .line 3
    iget-object v1, v0, Lokhttp3/F/e/i;->a:Lokhttp3/x;

    invoke-virtual {v1}, Lokhttp3/x;->l()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v1

    .line 4
    iget-object v3, v0, Lokhttp3/F/e/i;->a:Lokhttp3/x;

    invoke-virtual {v3}, Lokhttp3/x;->d()Lokhttp3/g;

    move-result-object v3

    move-object v10, v1

    move-object v9, v2

    move-object v11, v3

    goto :goto_0

    :cond_0
    move-object v9, v2

    move-object v10, v9

    move-object v11, v10

    .line 5
    :goto_0
    new-instance v1, Lokhttp3/a;

    invoke-virtual/range {p1 .. p1}, Lokhttp3/u;->k()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lokhttp3/u;->u()I

    move-result v6

    iget-object v2, v0, Lokhttp3/F/e/i;->a:Lokhttp3/x;

    invoke-virtual {v2}, Lokhttp3/x;->i()Lokhttp3/o;

    move-result-object v7

    iget-object v2, v0, Lokhttp3/F/e/i;->a:Lokhttp3/x;

    invoke-virtual {v2}, Lokhttp3/x;->u()Ljavax/net/SocketFactory;

    move-result-object v8

    iget-object v2, v0, Lokhttp3/F/e/i;->a:Lokhttp3/x;

    .line 6
    invoke-virtual {v2}, Lokhttp3/x;->r()Lokhttp3/b;

    move-result-object v12

    iget-object v2, v0, Lokhttp3/F/e/i;->a:Lokhttp3/x;

    .line 7
    invoke-virtual {v2}, Lokhttp3/x;->q()Ljava/net/Proxy;

    move-result-object v13

    iget-object v2, v0, Lokhttp3/F/e/i;->a:Lokhttp3/x;

    invoke-virtual {v2}, Lokhttp3/x;->o()Ljava/util/List;

    move-result-object v14

    iget-object v2, v0, Lokhttp3/F/e/i;->a:Lokhttp3/x;

    invoke-virtual {v2}, Lokhttp3/x;->g()Ljava/util/List;

    move-result-object v15

    iget-object v2, v0, Lokhttp3/F/e/i;->a:Lokhttp3/x;

    invoke-virtual {v2}, Lokhttp3/x;->s()Ljava/net/ProxySelector;

    move-result-object v16

    move-object v4, v1

    invoke-direct/range {v4 .. v16}, Lokhttp3/a;-><init>(Ljava/lang/String;ILokhttp3/o;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lokhttp3/g;Lokhttp3/b;Ljava/net/Proxy;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    return-object v1
.end method

.method private d(Lokhttp3/C;Lokhttp3/D;)Lokhttp3/A;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_16

    .line 1
    invoke-virtual {p1}, Lokhttp3/C;->p()I

    move-result v0

    .line 2
    invoke-virtual {p1}, Lokhttp3/C;->w0()Lokhttp3/A;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/A;->g()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x133

    const-string v3, "GET"

    const/4 v4, 0x0

    if-eq v0, v2, :cond_b

    const/16 v2, 0x134

    if-eq v0, v2, :cond_b

    const/16 v2, 0x191

    if-eq v0, v2, :cond_a

    const/16 v2, 0x1f7

    if-eq v0, v2, :cond_7

    const/16 v2, 0x197

    if-eq v0, v2, :cond_4

    const/16 p2, 0x198

    if-eq v0, p2, :cond_0

    packed-switch v0, :pswitch_data_0

    return-object v4

    .line 3
    :cond_0
    iget-object v0, p0, Lokhttp3/F/e/i;->a:Lokhttp3/x;

    invoke-virtual {v0}, Lokhttp3/x;->t()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v4

    .line 4
    :cond_1
    invoke-virtual {p1}, Lokhttp3/C;->w0()Lokhttp3/A;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/A;->a()Lokhttp3/RequestBody;

    .line 5
    invoke-virtual {p1}, Lokhttp3/C;->n0()Lokhttp3/C;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {p1}, Lokhttp3/C;->n0()Lokhttp3/C;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/C;->p()I

    move-result v0

    if-ne v0, p2, :cond_2

    return-object v4

    :cond_2
    const/4 p2, 0x0

    .line 7
    invoke-direct {p0, p1, p2}, Lokhttp3/F/e/i;->g(Lokhttp3/C;I)I

    move-result p2

    if-lez p2, :cond_3

    return-object v4

    .line 8
    :cond_3
    invoke-virtual {p1}, Lokhttp3/C;->w0()Lokhttp3/A;

    move-result-object p1

    return-object p1

    :cond_4
    if-eqz p2, :cond_5

    .line 9
    invoke-virtual {p2}, Lokhttp3/D;->b()Ljava/net/Proxy;

    move-result-object v0

    goto :goto_0

    .line 10
    :cond_5
    iget-object v0, p0, Lokhttp3/F/e/i;->a:Lokhttp3/x;

    invoke-virtual {v0}, Lokhttp3/x;->q()Ljava/net/Proxy;

    move-result-object v0

    .line 11
    :goto_0
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v0, v1, :cond_6

    .line 12
    iget-object v0, p0, Lokhttp3/F/e/i;->a:Lokhttp3/x;

    invoke-virtual {v0}, Lokhttp3/x;->r()Lokhttp3/b;

    move-result-object v0

    invoke-interface {v0, p2, p1}, Lokhttp3/b;->a(Lokhttp3/D;Lokhttp3/C;)Lokhttp3/A;

    move-result-object p1

    return-object p1

    .line 13
    :cond_6
    new-instance p1, Ljava/net/ProtocolException;

    const-string p2, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 14
    :cond_7
    invoke-virtual {p1}, Lokhttp3/C;->n0()Lokhttp3/C;

    move-result-object p2

    if-eqz p2, :cond_8

    .line 15
    invoke-virtual {p1}, Lokhttp3/C;->n0()Lokhttp3/C;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/C;->p()I

    move-result p2

    if-ne p2, v2, :cond_8

    return-object v4

    :cond_8
    const p2, 0x7fffffff

    .line 16
    invoke-direct {p0, p1, p2}, Lokhttp3/F/e/i;->g(Lokhttp3/C;I)I

    move-result p2

    if-nez p2, :cond_9

    .line 17
    invoke-virtual {p1}, Lokhttp3/C;->w0()Lokhttp3/A;

    move-result-object p1

    return-object p1

    :cond_9
    return-object v4

    .line 18
    :cond_a
    iget-object v0, p0, Lokhttp3/F/e/i;->a:Lokhttp3/x;

    invoke-virtual {v0}, Lokhttp3/x;->c()Lokhttp3/b;

    move-result-object v0

    invoke-interface {v0, p2, p1}, Lokhttp3/b;->a(Lokhttp3/D;Lokhttp3/C;)Lokhttp3/A;

    move-result-object p1

    return-object p1

    .line 19
    :cond_b
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c

    const-string p2, "HEAD"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c

    return-object v4

    .line 20
    :cond_c
    :pswitch_0
    iget-object p2, p0, Lokhttp3/F/e/i;->a:Lokhttp3/x;

    invoke-virtual {p2}, Lokhttp3/x;->j()Z

    move-result p2

    if-nez p2, :cond_d

    return-object v4

    :cond_d
    const-string p2, "Location"

    .line 21
    invoke-virtual {p1, p2}, Lokhttp3/C;->M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_e

    return-object v4

    .line 22
    :cond_e
    invoke-virtual {p1}, Lokhttp3/C;->w0()Lokhttp3/A;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/A;->i()Lokhttp3/u;

    move-result-object v0

    .line 23
    invoke-virtual {v0, p2}, Lokhttp3/u;->o(Ljava/lang/String;)Lokhttp3/u$a;

    move-result-object p2

    if-eqz p2, :cond_f

    .line 24
    invoke-virtual {p2}, Lokhttp3/u$a;->c()Lokhttp3/u;

    move-result-object p2

    goto :goto_1

    :cond_f
    move-object p2, v4

    :goto_1
    if-nez p2, :cond_10

    return-object v4

    .line 25
    :cond_10
    invoke-virtual {p2}, Lokhttp3/u;->B()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lokhttp3/C;->w0()Lokhttp3/A;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/A;->i()Lokhttp3/u;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/u;->B()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    .line 26
    iget-object v0, p0, Lokhttp3/F/e/i;->a:Lokhttp3/x;

    invoke-virtual {v0}, Lokhttp3/x;->k()Z

    move-result v0

    if-nez v0, :cond_11

    return-object v4

    .line 27
    :cond_11
    invoke-virtual {p1}, Lokhttp3/C;->w0()Lokhttp3/A;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/A;->h()Lokhttp3/A$a;

    move-result-object v0

    .line 28
    invoke-static {v1}, Landroid/support/v4/media/session/MediaSessionCompat;->r0(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_14

    const-string v2, "PROPFIND"

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_12

    .line 31
    invoke-virtual {v0, v3, v4}, Lokhttp3/A$a;->f(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/A$a;

    goto :goto_2

    :cond_12
    if-eqz v5, :cond_13

    .line 32
    invoke-virtual {p1}, Lokhttp3/C;->w0()Lokhttp3/A;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/A;->a()Lokhttp3/RequestBody;

    move-result-object v4

    .line 33
    :cond_13
    invoke-virtual {v0, v1, v4}, Lokhttp3/A$a;->f(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/A$a;

    :goto_2
    if-nez v5, :cond_14

    const-string v1, "Transfer-Encoding"

    .line 34
    invoke-virtual {v0, v1}, Lokhttp3/A$a;->g(Ljava/lang/String;)Lokhttp3/A$a;

    const-string v1, "Content-Length"

    .line 35
    invoke-virtual {v0, v1}, Lokhttp3/A$a;->g(Ljava/lang/String;)Lokhttp3/A$a;

    const-string v1, "Content-Type"

    .line 36
    invoke-virtual {v0, v1}, Lokhttp3/A$a;->g(Ljava/lang/String;)Lokhttp3/A$a;

    .line 37
    :cond_14
    invoke-direct {p0, p1, p2}, Lokhttp3/F/e/i;->h(Lokhttp3/C;Lokhttp3/u;)Z

    move-result p1

    if-nez p1, :cond_15

    const-string p1, "Authorization"

    .line 38
    invoke-virtual {v0, p1}, Lokhttp3/A$a;->g(Ljava/lang/String;)Lokhttp3/A$a;

    .line 39
    :cond_15
    invoke-virtual {v0, p2}, Lokhttp3/A$a;->i(Lokhttp3/u;)Lokhttp3/A$a;

    invoke-virtual {v0}, Lokhttp3/A$a;->b()Lokhttp3/A;

    move-result-object p1

    return-object p1

    .line 40
    :cond_16
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private f(Ljava/io/IOException;Lokhttp3/internal/connection/f;ZLokhttp3/A;)Z
    .locals 2

    .line 1
    invoke-virtual {p2, p1}, Lokhttp3/internal/connection/f;->m(Ljava/io/IOException;)V

    .line 2
    iget-object p4, p0, Lokhttp3/F/e/i;->a:Lokhttp3/x;

    invoke-virtual {p4}, Lokhttp3/x;->t()Z

    move-result p4

    const/4 v0, 0x0

    if-nez p4, :cond_0

    return v0

    .line 3
    :cond_0
    instance-of p4, p1, Ljava/net/ProtocolException;

    const/4 v1, 0x1

    if-eqz p4, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    instance-of p4, p1, Ljava/io/InterruptedIOException;

    if-eqz p4, :cond_2

    .line 5
    instance-of p1, p1, Ljava/net/SocketTimeoutException;

    if-eqz p1, :cond_4

    if-nez p3, :cond_4

    goto :goto_1

    .line 6
    :cond_2
    instance-of p3, p1, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz p3, :cond_3

    .line 7
    invoke-virtual {p1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p3

    instance-of p3, p3, Ljava/security/cert/CertificateException;

    if-eqz p3, :cond_3

    goto :goto_0

    .line 8
    :cond_3
    instance-of p1, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz p1, :cond_5

    :cond_4
    :goto_0
    const/4 p1, 0x0

    goto :goto_2

    :cond_5
    :goto_1
    const/4 p1, 0x1

    :goto_2
    if-nez p1, :cond_6

    return v0

    .line 9
    :cond_6
    invoke-virtual {p2}, Lokhttp3/internal/connection/f;->g()Z

    move-result p1

    if-nez p1, :cond_7

    return v0

    :cond_7
    return v1
.end method

.method private g(Lokhttp3/C;I)I
    .locals 1

    const-string v0, "Retry-After"

    .line 1
    invoke-virtual {p1, v0}, Lokhttp3/C;->M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    return p2

    :cond_0
    const-string p2, "\\d+"

    .line 2
    invoke-virtual {p1, p2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_1
    const p1, 0x7fffffff

    return p1
.end method

.method private h(Lokhttp3/C;Lokhttp3/u;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lokhttp3/C;->w0()Lokhttp3/A;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/A;->i()Lokhttp3/u;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Lokhttp3/u;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lokhttp3/u;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lokhttp3/u;->u()I

    move-result v0

    invoke-virtual {p2}, Lokhttp3/u;->u()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 4
    invoke-virtual {p1}, Lokhttp3/u;->B()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lokhttp3/u;->B()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public a(Lokhttp3/Interceptor$Chain;)Lokhttp3/C;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->e()Lokhttp3/A;

    move-result-object v0

    .line 2
    check-cast p1, Lokhttp3/F/e/f;

    .line 3
    invoke-virtual {p1}, Lokhttp3/F/e/f;->f()Lokhttp3/e;

    move-result-object v7

    .line 4
    invoke-virtual {p1}, Lokhttp3/F/e/f;->h()Lokhttp3/p;

    move-result-object v8

    .line 5
    new-instance v9, Lokhttp3/internal/connection/f;

    iget-object v1, p0, Lokhttp3/F/e/i;->a:Lokhttp3/x;

    invoke-virtual {v1}, Lokhttp3/x;->e()Lokhttp3/j;

    move-result-object v2

    .line 6
    invoke-virtual {v0}, Lokhttp3/A;->i()Lokhttp3/u;

    move-result-object v1

    invoke-direct {p0, v1}, Lokhttp3/F/e/i;->c(Lokhttp3/u;)Lokhttp3/a;

    move-result-object v3

    iget-object v6, p0, Lokhttp3/F/e/i;->c:Ljava/lang/Object;

    move-object v1, v9

    move-object v4, v7

    move-object v5, v8

    invoke-direct/range {v1 .. v6}, Lokhttp3/internal/connection/f;-><init>(Lokhttp3/j;Lokhttp3/a;Lokhttp3/e;Lokhttp3/p;Ljava/lang/Object;)V

    .line 7
    iput-object v9, p0, Lokhttp3/F/e/i;->b:Lokhttp3/internal/connection/f;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v1, 0x0

    move-object v2, v11

    .line 8
    :goto_0
    iget-boolean v3, p0, Lokhttp3/F/e/i;->d:Z

    if-nez v3, :cond_8

    .line 9
    :try_start_0
    invoke-virtual {p1, v0, v9, v11, v11}, Lokhttp3/F/e/f;->j(Lokhttp3/A;Lokhttp3/internal/connection/f;Lokhttp3/F/e/c;Lokhttp3/internal/connection/c;)Lokhttp3/C;

    move-result-object v0
    :try_end_0
    .catch Lokhttp3/internal/connection/RouteException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    .line 10
    invoke-virtual {v0}, Lokhttp3/C;->g0()Lokhttp3/C$a;

    move-result-object v0

    .line 11
    invoke-virtual {v2}, Lokhttp3/C;->g0()Lokhttp3/C$a;

    move-result-object v2

    .line 12
    invoke-virtual {v2, v11}, Lokhttp3/C$a;->b(Lokhttp3/ResponseBody;)Lokhttp3/C$a;

    .line 13
    invoke-virtual {v2}, Lokhttp3/C$a;->c()Lokhttp3/C;

    move-result-object v2

    .line 14
    invoke-virtual {v0, v2}, Lokhttp3/C$a;->l(Lokhttp3/C;)Lokhttp3/C$a;

    .line 15
    invoke-virtual {v0}, Lokhttp3/C$a;->c()Lokhttp3/C;

    move-result-object v0

    .line 16
    :cond_0
    :try_start_1
    invoke-virtual {v9}, Lokhttp3/internal/connection/f;->l()Lokhttp3/D;

    move-result-object v2

    invoke-direct {p0, v0, v2}, Lokhttp3/F/e/i;->d(Lokhttp3/C;Lokhttp3/D;)Lokhttp3/A;

    move-result-object v12
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v12, :cond_1

    .line 17
    invoke-virtual {v9}, Lokhttp3/internal/connection/f;->j()V

    return-object v0

    .line 18
    :cond_1
    invoke-virtual {v0}, Lokhttp3/C;->a()Lokhttp3/ResponseBody;

    move-result-object v2

    invoke-static {v2}, Lokhttp3/F/c;->g(Ljava/io/Closeable;)V

    add-int/lit8 v13, v1, 0x1

    const/16 v1, 0x14

    if-gt v13, v1, :cond_4

    .line 19
    invoke-virtual {v12}, Lokhttp3/A;->i()Lokhttp3/u;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lokhttp3/F/e/i;->h(Lokhttp3/C;Lokhttp3/u;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 20
    invoke-virtual {v9}, Lokhttp3/internal/connection/f;->j()V

    .line 21
    new-instance v9, Lokhttp3/internal/connection/f;

    iget-object v1, p0, Lokhttp3/F/e/i;->a:Lokhttp3/x;

    invoke-virtual {v1}, Lokhttp3/x;->e()Lokhttp3/j;

    move-result-object v2

    .line 22
    invoke-virtual {v12}, Lokhttp3/A;->i()Lokhttp3/u;

    move-result-object v1

    invoke-direct {p0, v1}, Lokhttp3/F/e/i;->c(Lokhttp3/u;)Lokhttp3/a;

    move-result-object v3

    iget-object v6, p0, Lokhttp3/F/e/i;->c:Ljava/lang/Object;

    move-object v1, v9

    move-object v4, v7

    move-object v5, v8

    invoke-direct/range {v1 .. v6}, Lokhttp3/internal/connection/f;-><init>(Lokhttp3/j;Lokhttp3/a;Lokhttp3/e;Lokhttp3/p;Ljava/lang/Object;)V

    .line 23
    iput-object v9, p0, Lokhttp3/F/e/i;->b:Lokhttp3/internal/connection/f;

    goto :goto_1

    .line 24
    :cond_2
    invoke-virtual {v9}, Lokhttp3/internal/connection/f;->c()Lokhttp3/F/e/c;

    move-result-object v1

    if-nez v1, :cond_3

    :goto_1
    move-object v2, v0

    move-object v0, v12

    move v1, v13

    goto :goto_0

    .line 25
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Closing the body of "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " didn\'t close its backing stream. Bad interceptor?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 26
    :cond_4
    invoke-virtual {v9}, Lokhttp3/internal/connection/f;->j()V

    .line 27
    new-instance p1, Ljava/net/ProtocolException;

    const-string v0, "Too many follow-up requests: "

    invoke-static {v0, v13}, Le/a/a/a/a;->v(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_0
    move-exception p1

    .line 28
    invoke-virtual {v9}, Lokhttp3/internal/connection/f;->j()V

    .line 29
    throw p1

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception v3

    .line 30
    :try_start_2
    instance-of v4, v3, Lokhttp3/internal/http2/ConnectionShutdownException;

    if-nez v4, :cond_5

    const/4 v4, 0x1

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    .line 31
    :goto_2
    invoke-direct {p0, v3, v9, v4, v0}, Lokhttp3/F/e/i;->f(Ljava/io/IOException;Lokhttp3/internal/connection/f;ZLokhttp3/A;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto/16 :goto_0

    :cond_6
    throw v3

    :catch_2
    move-exception v3

    .line 32
    invoke-virtual {v3}, Lokhttp3/internal/connection/RouteException;->c()Ljava/io/IOException;

    move-result-object v4

    invoke-direct {p0, v4, v9, v10, v0}, Lokhttp3/F/e/i;->f(Ljava/io/IOException;Lokhttp3/internal/connection/f;ZLokhttp3/A;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto/16 :goto_0

    .line 33
    :cond_7
    invoke-virtual {v3}, Lokhttp3/internal/connection/RouteException;->b()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    :goto_3
    invoke-virtual {v9, v11}, Lokhttp3/internal/connection/f;->m(Ljava/io/IOException;)V

    .line 35
    invoke-virtual {v9}, Lokhttp3/internal/connection/f;->j()V

    throw p1

    .line 36
    :cond_8
    invoke-virtual {v9}, Lokhttp3/internal/connection/f;->j()V

    .line 37
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Canceled"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :goto_4
    throw p1

    :goto_5
    goto :goto_4
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lokhttp3/F/e/i;->d:Z

    .line 2
    iget-object v0, p0, Lokhttp3/F/e/i;->b:Lokhttp3/internal/connection/f;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lokhttp3/internal/connection/f;->b()V

    :cond_0
    return-void
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lokhttp3/F/e/i;->d:Z

    return v0
.end method

.method public i(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lokhttp3/F/e/i;->c:Ljava/lang/Object;

    return-void
.end method
