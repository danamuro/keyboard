.class public final Lokhttp3/internal/connection/c;
.super Lokhttp3/internal/http2/f$h;
.source "RealConnection.java"

# interfaces
.implements Lokhttp3/i;


# instance fields
.field private final b:Lokhttp3/j;

.field private final c:Lokhttp3/D;

.field private d:Ljava/net/Socket;

.field private e:Ljava/net/Socket;

.field private f:Lokhttp3/s;

.field private g:Lokhttp3/y;

.field private h:Lokhttp3/internal/http2/f;

.field private i:Lh/g;

.field private j:Lh/f;

.field public k:Z

.field public l:I

.field public m:I

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/Reference<",
            "Lokhttp3/internal/connection/f;",
            ">;>;"
        }
    .end annotation
.end field

.field public o:J


# direct methods
.method public constructor <init>(Lokhttp3/j;Lokhttp3/D;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lokhttp3/internal/http2/f$h;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lokhttp3/internal/connection/c;->m:I

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lokhttp3/internal/connection/c;->n:Ljava/util/List;

    const-wide v0, 0x7fffffffffffffffL

    .line 4
    iput-wide v0, p0, Lokhttp3/internal/connection/c;->o:J

    .line 5
    iput-object p1, p0, Lokhttp3/internal/connection/c;->b:Lokhttp3/j;

    .line 6
    iput-object p2, p0, Lokhttp3/internal/connection/c;->c:Lokhttp3/D;

    return-void
.end method

.method private e(IILokhttp3/e;Lokhttp3/p;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p3, p0, Lokhttp3/internal/connection/c;->c:Lokhttp3/D;

    invoke-virtual {p3}, Lokhttp3/D;->b()Ljava/net/Proxy;

    move-result-object p3

    .line 2
    iget-object v0, p0, Lokhttp3/internal/connection/c;->c:Lokhttp3/D;

    invoke-virtual {v0}, Lokhttp3/D;->a()Lokhttp3/a;

    move-result-object v0

    .line 3
    invoke-virtual {p3}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v1

    sget-object v2, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v1, v2, :cond_1

    invoke-virtual {p3}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v1

    sget-object v2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Ljava/net/Socket;

    invoke-direct {v0, p3}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    goto :goto_1

    .line 5
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lokhttp3/a;->j()Ljavax/net/SocketFactory;

    move-result-object p3

    invoke-virtual {p3}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v0

    .line 6
    :goto_1
    iput-object v0, p0, Lokhttp3/internal/connection/c;->d:Ljava/net/Socket;

    .line 7
    iget-object p3, p0, Lokhttp3/internal/connection/c;->c:Lokhttp3/D;

    invoke-virtual {p3}, Lokhttp3/D;->d()Ljava/net/InetSocketAddress;

    if-eqz p4, :cond_3

    .line 8
    iget-object p3, p0, Lokhttp3/internal/connection/c;->d:Ljava/net/Socket;

    invoke-virtual {p3, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 9
    :try_start_0
    invoke-static {}, Lokhttp3/F/h/f;->h()Lokhttp3/F/h/f;

    move-result-object p2

    iget-object p3, p0, Lokhttp3/internal/connection/c;->d:Ljava/net/Socket;

    iget-object p4, p0, Lokhttp3/internal/connection/c;->c:Lokhttp3/D;

    invoke-virtual {p4}, Lokhttp3/D;->d()Ljava/net/InetSocketAddress;

    move-result-object p4

    invoke-virtual {p2, p3, p4, p1}, Lokhttp3/F/h/f;->g(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    .line 10
    :try_start_1
    iget-object p1, p0, Lokhttp3/internal/connection/c;->d:Ljava/net/Socket;

    invoke-static {p1}, Lh/n;->l(Ljava/net/Socket;)Lh/v;

    move-result-object p1

    invoke-static {p1}, Lh/n;->d(Lh/v;)Lh/g;

    move-result-object p1

    iput-object p1, p0, Lokhttp3/internal/connection/c;->i:Lh/g;

    .line 11
    iget-object p1, p0, Lokhttp3/internal/connection/c;->d:Ljava/net/Socket;

    invoke-static {p1}, Lh/n;->h(Ljava/net/Socket;)Lh/u;

    move-result-object p1

    invoke-static {p1}, Lh/n;->c(Lh/u;)Lh/f;

    move-result-object p1

    iput-object p1, p0, Lokhttp3/internal/connection/c;->j:Lh/f;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/NullPointerException;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string p3, "throw with null exception"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    :goto_2
    return-void

    .line 13
    :cond_2
    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 14
    new-instance p2, Ljava/net/ConnectException;

    const-string p3, "Failed to connect to "

    invoke-static {p3}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    iget-object p4, p0, Lokhttp3/internal/connection/c;->c:Lokhttp3/D;

    invoke-virtual {p4}, Lokhttp3/D;->d()Ljava/net/InetSocketAddress;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p2, p1}, Ljava/net/ConnectException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 16
    throw p2

    :cond_3
    const/4 p1, 0x0

    .line 17
    throw p1
.end method

.method private f(IIILokhttp3/e;Lokhttp3/p;)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    .line 1
    new-instance v2, Lokhttp3/A$a;

    invoke-direct {v2}, Lokhttp3/A$a;-><init>()V

    iget-object v3, v0, Lokhttp3/internal/connection/c;->c:Lokhttp3/D;

    .line 2
    invoke-virtual {v3}, Lokhttp3/D;->a()Lokhttp3/a;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/a;->l()Lokhttp3/u;

    move-result-object v3

    invoke-virtual {v2, v3}, Lokhttp3/A$a;->i(Lokhttp3/u;)Lokhttp3/A$a;

    const-string v3, "CONNECT"

    const/4 v4, 0x0

    .line 3
    invoke-virtual {v2, v3, v4}, Lokhttp3/A$a;->f(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/A$a;

    iget-object v3, v0, Lokhttp3/internal/connection/c;->c:Lokhttp3/D;

    .line 4
    invoke-virtual {v3}, Lokhttp3/D;->a()Lokhttp3/a;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/a;->l()Lokhttp3/u;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Lokhttp3/F/c;->p(Lokhttp3/u;Z)Ljava/lang/String;

    move-result-object v3

    const-string v6, "Host"

    invoke-virtual {v2, v6, v3}, Lokhttp3/A$a;->d(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/A$a;

    const-string v3, "Proxy-Connection"

    const-string v6, "Keep-Alive"

    .line 5
    invoke-virtual {v2, v3, v6}, Lokhttp3/A$a;->d(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/A$a;

    const-string v3, "User-Agent"

    const-string v6, "okhttp/3.12.0"

    .line 6
    invoke-virtual {v2, v3, v6}, Lokhttp3/A$a;->d(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/A$a;

    .line 7
    invoke-virtual {v2}, Lokhttp3/A$a;->b()Lokhttp3/A;

    move-result-object v2

    .line 8
    new-instance v3, Lokhttp3/C$a;

    invoke-direct {v3}, Lokhttp3/C$a;-><init>()V

    .line 9
    invoke-virtual {v3, v2}, Lokhttp3/C$a;->o(Lokhttp3/A;)Lokhttp3/C$a;

    sget-object v6, Lokhttp3/y;->HTTP_1_1:Lokhttp3/y;

    .line 10
    invoke-virtual {v3, v6}, Lokhttp3/C$a;->m(Lokhttp3/y;)Lokhttp3/C$a;

    const/16 v6, 0x197

    .line 11
    invoke-virtual {v3, v6}, Lokhttp3/C$a;->f(I)Lokhttp3/C$a;

    const-string v6, "Preemptive Authenticate"

    .line 12
    invoke-virtual {v3, v6}, Lokhttp3/C$a;->j(Ljava/lang/String;)Lokhttp3/C$a;

    sget-object v6, Lokhttp3/F/c;->c:Lokhttp3/ResponseBody;

    .line 13
    invoke-virtual {v3, v6}, Lokhttp3/C$a;->b(Lokhttp3/ResponseBody;)Lokhttp3/C$a;

    const-wide/16 v6, -0x1

    .line 14
    invoke-virtual {v3, v6, v7}, Lokhttp3/C$a;->p(J)Lokhttp3/C$a;

    .line 15
    invoke-virtual {v3, v6, v7}, Lokhttp3/C$a;->n(J)Lokhttp3/C$a;

    const-string v6, "Proxy-Authenticate"

    const-string v7, "OkHttp-Preemptive"

    .line 16
    invoke-virtual {v3, v6, v7}, Lokhttp3/C$a;->h(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/C$a;

    .line 17
    invoke-virtual {v3}, Lokhttp3/C$a;->c()Lokhttp3/C;

    move-result-object v3

    .line 18
    iget-object v6, v0, Lokhttp3/internal/connection/c;->c:Lokhttp3/D;

    invoke-virtual {v6}, Lokhttp3/D;->a()Lokhttp3/a;

    move-result-object v6

    invoke-virtual {v6}, Lokhttp3/a;->h()Lokhttp3/b;

    move-result-object v6

    iget-object v7, v0, Lokhttp3/internal/connection/c;->c:Lokhttp3/D;

    .line 19
    invoke-interface {v6, v7, v3}, Lokhttp3/b;->a(Lokhttp3/D;Lokhttp3/C;)Lokhttp3/A;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object v2, v3

    .line 20
    :cond_0
    invoke-virtual {v2}, Lokhttp3/A;->i()Lokhttp3/u;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    const/16 v8, 0x15

    if-ge v7, v8, :cond_8

    move/from16 v8, p1

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    .line 21
    invoke-direct {v0, v8, v1, v9, v10}, Lokhttp3/internal/connection/c;->e(IILokhttp3/e;Lokhttp3/p;)V

    const-string v11, "CONNECT "

    .line 22
    invoke-static {v11}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-static {v3, v5}, Lokhttp3/F/c;->p(Lokhttp3/u;Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " HTTP/1.1"

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 23
    :goto_1
    new-instance v11, Lokhttp3/F/f/a;

    iget-object v12, v0, Lokhttp3/internal/connection/c;->i:Lh/g;

    iget-object v13, v0, Lokhttp3/internal/connection/c;->j:Lh/f;

    invoke-direct {v11, v4, v4, v12, v13}, Lokhttp3/F/f/a;-><init>(Lokhttp3/x;Lokhttp3/internal/connection/f;Lh/g;Lh/f;)V

    .line 24
    iget-object v4, v0, Lokhttp3/internal/connection/c;->i:Lh/g;

    invoke-interface {v4}, Lh/v;->h()Lh/w;

    move-result-object v4

    int-to-long v12, v1

    sget-object v14, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v12, v13, v14}, Lh/w;->g(JLjava/util/concurrent/TimeUnit;)Lh/w;

    .line 25
    iget-object v4, v0, Lokhttp3/internal/connection/c;->j:Lh/f;

    invoke-interface {v4}, Lh/u;->h()Lh/w;

    move-result-object v4

    move/from16 v12, p3

    int-to-long v13, v12

    sget-object v15, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v13, v14, v15}, Lh/w;->g(JLjava/util/concurrent/TimeUnit;)Lh/w;

    .line 26
    invoke-virtual {v2}, Lokhttp3/A;->e()Lokhttp3/t;

    move-result-object v4

    invoke-virtual {v11, v4, v5}, Lokhttp3/F/f/a;->k(Lokhttp3/t;Ljava/lang/String;)V

    .line 27
    invoke-virtual {v11}, Lokhttp3/F/f/a;->a()V

    .line 28
    invoke-virtual {v11, v6}, Lokhttp3/F/f/a;->f(Z)Lokhttp3/C$a;

    move-result-object v4

    .line 29
    invoke-virtual {v4, v2}, Lokhttp3/C$a;->o(Lokhttp3/A;)Lokhttp3/C$a;

    .line 30
    invoke-virtual {v4}, Lokhttp3/C$a;->c()Lokhttp3/C;

    move-result-object v2

    .line 31
    invoke-static {v2}, Lokhttp3/F/e/e;->a(Lokhttp3/C;)J

    move-result-wide v13

    const-wide/16 v15, -0x1

    cmp-long v4, v13, v15

    if-nez v4, :cond_1

    const-wide/16 v13, 0x0

    .line 32
    :cond_1
    invoke-virtual {v11, v13, v14}, Lokhttp3/F/f/a;->h(J)Lh/v;

    move-result-object v4

    const v11, 0x7fffffff

    .line 33
    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v4, v11, v13}, Lokhttp3/F/c;->y(Lh/v;ILjava/util/concurrent/TimeUnit;)Z

    .line 34
    invoke-interface {v4}, Lh/v;->close()V

    .line 35
    invoke-virtual {v2}, Lokhttp3/C;->p()I

    move-result v4

    const/16 v11, 0xc8

    if-eq v4, v11, :cond_5

    const/16 v11, 0x197

    if-ne v4, v11, :cond_4

    .line 36
    iget-object v4, v0, Lokhttp3/internal/connection/c;->c:Lokhttp3/D;

    invoke-virtual {v4}, Lokhttp3/D;->a()Lokhttp3/a;

    move-result-object v4

    invoke-virtual {v4}, Lokhttp3/a;->h()Lokhttp3/b;

    move-result-object v4

    iget-object v11, v0, Lokhttp3/internal/connection/c;->c:Lokhttp3/D;

    invoke-interface {v4, v11, v2}, Lokhttp3/b;->a(Lokhttp3/D;Lokhttp3/C;)Lokhttp3/A;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string v11, "Connection"

    .line 37
    invoke-virtual {v2, v11}, Lokhttp3/C;->M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v11, "close"

    invoke-virtual {v11, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v2, v4

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    move-object/from16 v17, v4

    move-object v4, v2

    move-object/from16 v2, v17

    goto/16 :goto_1

    .line 38
    :cond_3
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Failed to authenticate with proxy"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 39
    :cond_4
    new-instance v1, Ljava/io/IOException;

    const-string v3, "Unexpected response code for CONNECT: "

    invoke-static {v3}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 40
    invoke-virtual {v2}, Lokhttp3/C;->p()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 41
    :cond_5
    iget-object v2, v0, Lokhttp3/internal/connection/c;->i:Lh/g;

    invoke-interface {v2}, Lh/g;->c()Lh/e;

    move-result-object v2

    invoke-virtual {v2}, Lh/e;->G()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v0, Lokhttp3/internal/connection/c;->j:Lh/f;

    invoke-interface {v2}, Lh/f;->c()Lh/e;

    move-result-object v2

    invoke-virtual {v2}, Lh/e;->G()Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v2, 0x0

    :goto_2
    if-nez v2, :cond_6

    goto :goto_3

    .line 42
    :cond_6
    iget-object v4, v0, Lokhttp3/internal/connection/c;->d:Ljava/net/Socket;

    invoke-static {v4}, Lokhttp3/F/c;->h(Ljava/net/Socket;)V

    const/4 v4, 0x0

    .line 43
    iput-object v4, v0, Lokhttp3/internal/connection/c;->d:Ljava/net/Socket;

    .line 44
    iput-object v4, v0, Lokhttp3/internal/connection/c;->j:Lh/f;

    .line 45
    iput-object v4, v0, Lokhttp3/internal/connection/c;->i:Lh/g;

    .line 46
    iget-object v5, v0, Lokhttp3/internal/connection/c;->c:Lokhttp3/D;

    invoke-virtual {v5}, Lokhttp3/D;->d()Ljava/net/InetSocketAddress;

    iget-object v5, v0, Lokhttp3/internal/connection/c;->c:Lokhttp3/D;

    invoke-virtual {v5}, Lokhttp3/D;->b()Ljava/net/Proxy;

    add-int/lit8 v7, v7, 0x1

    const/4 v5, 0x1

    goto/16 :goto_0

    .line 47
    :cond_7
    new-instance v1, Ljava/io/IOException;

    const-string v2, "TLS tunnel buffered too many bytes!"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    :goto_3
    return-void
.end method

.method private g(Lokhttp3/internal/connection/b;ILokhttp3/e;Lokhttp3/p;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p3, p0, Lokhttp3/internal/connection/c;->c:Lokhttp3/D;

    invoke-virtual {p3}, Lokhttp3/D;->a()Lokhttp3/a;

    move-result-object p3

    invoke-virtual {p3}, Lokhttp3/a;->k()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p3

    if-nez p3, :cond_1

    .line 2
    iget-object p1, p0, Lokhttp3/internal/connection/c;->c:Lokhttp3/D;

    invoke-virtual {p1}, Lokhttp3/D;->a()Lokhttp3/a;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/a;->f()Ljava/util/List;

    move-result-object p1

    sget-object p3, Lokhttp3/y;->H2_PRIOR_KNOWLEDGE:Lokhttp3/y;

    invoke-interface {p1, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lokhttp3/internal/connection/c;->d:Ljava/net/Socket;

    iput-object p1, p0, Lokhttp3/internal/connection/c;->e:Ljava/net/Socket;

    .line 4
    sget-object p1, Lokhttp3/y;->H2_PRIOR_KNOWLEDGE:Lokhttp3/y;

    iput-object p1, p0, Lokhttp3/internal/connection/c;->g:Lokhttp3/y;

    .line 5
    invoke-direct {p0, p2}, Lokhttp3/internal/connection/c;->o(I)V

    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lokhttp3/internal/connection/c;->d:Ljava/net/Socket;

    iput-object p1, p0, Lokhttp3/internal/connection/c;->e:Ljava/net/Socket;

    .line 7
    sget-object p1, Lokhttp3/y;->HTTP_1_1:Lokhttp3/y;

    iput-object p1, p0, Lokhttp3/internal/connection/c;->g:Lokhttp3/y;

    return-void

    :cond_1
    const/4 p3, 0x0

    if-eqz p4, :cond_9

    .line 8
    iget-object p4, p0, Lokhttp3/internal/connection/c;->c:Lokhttp3/D;

    invoke-virtual {p4}, Lokhttp3/D;->a()Lokhttp3/a;

    move-result-object p4

    .line 9
    invoke-virtual {p4}, Lokhttp3/a;->k()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lokhttp3/internal/connection/c;->d:Ljava/net/Socket;

    .line 11
    invoke-virtual {p4}, Lokhttp3/a;->l()Lokhttp3/u;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/u;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p4}, Lokhttp3/a;->l()Lokhttp3/u;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/u;->u()I

    move-result v3

    const/4 v4, 0x1

    .line 12
    invoke-virtual {v0, v1, v2, v3, v4}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object v0

    check-cast v0, Ljavax/net/ssl/SSLSocket;
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    :try_start_1
    invoke-virtual {p1, v0}, Lokhttp3/internal/connection/b;->a(Ljavax/net/ssl/SSLSocket;)Lokhttp3/k;

    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lokhttp3/k;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 15
    invoke-static {}, Lokhttp3/F/h/f;->h()Lokhttp3/F/h/f;

    move-result-object v1

    .line 16
    invoke-virtual {p4}, Lokhttp3/a;->l()Lokhttp3/u;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/u;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p4}, Lokhttp3/a;->f()Ljava/util/List;

    move-result-object v3

    .line 17
    invoke-virtual {v1, v0, v2, v3}, Lokhttp3/F/h/f;->f(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    .line 18
    :cond_2
    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 19
    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v1

    .line 20
    invoke-static {v1}, Lokhttp3/s;->b(Ljavax/net/ssl/SSLSession;)Lokhttp3/s;

    move-result-object v2

    .line 21
    invoke-virtual {p4}, Lokhttp3/a;->e()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v3

    invoke-virtual {p4}, Lokhttp3/a;->l()Lokhttp3/u;

    move-result-object v4

    invoke-virtual {v4}, Lokhttp3/u;->k()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v1}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 22
    invoke-virtual {p4}, Lokhttp3/a;->a()Lokhttp3/g;

    move-result-object v1

    invoke-virtual {p4}, Lokhttp3/a;->l()Lokhttp3/u;

    move-result-object p4

    invoke-virtual {p4}, Lokhttp3/u;->k()Ljava/lang/String;

    move-result-object p4

    .line 23
    invoke-virtual {v2}, Lokhttp3/s;->e()Ljava/util/List;

    move-result-object v3

    .line 24
    invoke-virtual {v1, p4, v3}, Lokhttp3/g;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 25
    invoke-virtual {p1}, Lokhttp3/k;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 26
    invoke-static {}, Lokhttp3/F/h/f;->h()Lokhttp3/F/h/f;

    move-result-object p1

    invoke-virtual {p1, v0}, Lokhttp3/F/h/f;->j(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object p3

    .line 27
    :cond_3
    iput-object v0, p0, Lokhttp3/internal/connection/c;->e:Ljava/net/Socket;

    .line 28
    invoke-static {v0}, Lh/n;->l(Ljava/net/Socket;)Lh/v;

    move-result-object p1

    invoke-static {p1}, Lh/n;->d(Lh/v;)Lh/g;

    move-result-object p1

    iput-object p1, p0, Lokhttp3/internal/connection/c;->i:Lh/g;

    .line 29
    iget-object p1, p0, Lokhttp3/internal/connection/c;->e:Ljava/net/Socket;

    invoke-static {p1}, Lh/n;->h(Ljava/net/Socket;)Lh/u;

    move-result-object p1

    invoke-static {p1}, Lh/n;->c(Lh/u;)Lh/f;

    move-result-object p1

    iput-object p1, p0, Lokhttp3/internal/connection/c;->j:Lh/f;

    .line 30
    iput-object v2, p0, Lokhttp3/internal/connection/c;->f:Lokhttp3/s;

    if-eqz p3, :cond_4

    .line 31
    invoke-static {p3}, Lokhttp3/y;->a(Ljava/lang/String;)Lokhttp3/y;

    move-result-object p1

    goto :goto_0

    .line 32
    :cond_4
    sget-object p1, Lokhttp3/y;->HTTP_1_1:Lokhttp3/y;

    :goto_0
    iput-object p1, p0, Lokhttp3/internal/connection/c;->g:Lokhttp3/y;
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    invoke-static {}, Lokhttp3/F/h/f;->h()Lokhttp3/F/h/f;

    move-result-object p1

    invoke-virtual {p1, v0}, Lokhttp3/F/h/f;->a(Ljavax/net/ssl/SSLSocket;)V

    .line 34
    iget-object p1, p0, Lokhttp3/internal/connection/c;->g:Lokhttp3/y;

    sget-object p3, Lokhttp3/y;->HTTP_2:Lokhttp3/y;

    if-ne p1, p3, :cond_5

    .line 35
    invoke-direct {p0, p2}, Lokhttp3/internal/connection/c;->o(I)V

    :cond_5
    return-void

    .line 36
    :cond_6
    :try_start_2
    invoke-virtual {v2}, Lokhttp3/s;->e()Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/security/cert/X509Certificate;

    .line 37
    new-instance p2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Hostname "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Lokhttp3/a;->l()Lokhttp3/u;

    move-result-object p4

    invoke-virtual {p4}, Lokhttp3/u;->k()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " not verified:\n    certificate: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-static {p1}, Lokhttp3/g;->b(Ljava/security/cert/Certificate;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "\n    DN: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object p4

    invoke-interface {p4}, Ljava/security/Principal;->getName()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "\n    subjectAltNames: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-static {p1}, Lokhttp3/F/j/d;->a(Ljava/security/cert/X509Certificate;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    move-object p3, v0

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    .line 41
    :goto_1
    :try_start_3
    invoke-static {p1}, Lokhttp3/F/c;->w(Ljava/lang/AssertionError;)Z

    move-result p2

    if-eqz p2, :cond_7

    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    .line 42
    :cond_7
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    move-object v0, p3

    :goto_3
    if-eqz v0, :cond_8

    .line 43
    invoke-static {}, Lokhttp3/F/h/f;->h()Lokhttp3/F/h/f;

    move-result-object p2

    invoke-virtual {p2, v0}, Lokhttp3/F/h/f;->a(Ljavax/net/ssl/SSLSocket;)V

    .line 44
    :cond_8
    invoke-static {v0}, Lokhttp3/F/c;->h(Ljava/net/Socket;)V

    throw p1

    .line 45
    :cond_9
    throw p3
.end method

.method private o(I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/c;->e:Ljava/net/Socket;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 2
    new-instance v0, Lokhttp3/internal/http2/f$g;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lokhttp3/internal/http2/f$g;-><init>(Z)V

    iget-object v1, p0, Lokhttp3/internal/connection/c;->e:Ljava/net/Socket;

    iget-object v2, p0, Lokhttp3/internal/connection/c;->c:Lokhttp3/D;

    .line 3
    invoke-virtual {v2}, Lokhttp3/D;->a()Lokhttp3/a;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/a;->l()Lokhttp3/u;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/u;->k()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lokhttp3/internal/connection/c;->i:Lh/g;

    iget-object v4, p0, Lokhttp3/internal/connection/c;->j:Lh/f;

    invoke-virtual {v0, v1, v2, v3, v4}, Lokhttp3/internal/http2/f$g;->d(Ljava/net/Socket;Ljava/lang/String;Lh/g;Lh/f;)Lokhttp3/internal/http2/f$g;

    .line 4
    invoke-virtual {v0, p0}, Lokhttp3/internal/http2/f$g;->b(Lokhttp3/internal/http2/f$h;)Lokhttp3/internal/http2/f$g;

    .line 5
    invoke-virtual {v0, p1}, Lokhttp3/internal/http2/f$g;->c(I)Lokhttp3/internal/http2/f$g;

    .line 6
    invoke-virtual {v0}, Lokhttp3/internal/http2/f$g;->a()Lokhttp3/internal/http2/f;

    move-result-object p1

    iput-object p1, p0, Lokhttp3/internal/connection/c;->h:Lokhttp3/internal/http2/f;

    .line 7
    invoke-virtual {p1}, Lokhttp3/internal/http2/f;->B0()V

    return-void
.end method


# virtual methods
.method public a(Lokhttp3/internal/http2/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/c;->b:Lokhttp3/j;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lokhttp3/internal/http2/f;->Y()I

    move-result p1

    iput p1, p0, Lokhttp3/internal/connection/c;->m:I

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b(Lokhttp3/internal/http2/k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lokhttp3/internal/http2/a;->REFUSED_STREAM:Lokhttp3/internal/http2/a;

    invoke-virtual {p1, v0}, Lokhttp3/internal/http2/k;->e(Lokhttp3/internal/http2/a;)V

    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/c;->d:Ljava/net/Socket;

    invoke-static {v0}, Lokhttp3/F/c;->h(Ljava/net/Socket;)V

    return-void
.end method

.method public d(IIIIZLokhttp3/e;Lokhttp3/p;)V
    .locals 13

    move-object v7, p0

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    .line 1
    iget-object v0, v7, Lokhttp3/internal/connection/c;->g:Lokhttp3/y;

    if-nez v0, :cond_d

    .line 2
    iget-object v0, v7, Lokhttp3/internal/connection/c;->c:Lokhttp3/D;

    invoke-virtual {v0}, Lokhttp3/D;->a()Lokhttp3/a;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/a;->b()Ljava/util/List;

    move-result-object v0

    .line 3
    new-instance v10, Lokhttp3/internal/connection/b;

    invoke-direct {v10, v0}, Lokhttp3/internal/connection/b;-><init>(Ljava/util/List;)V

    .line 4
    iget-object v1, v7, Lokhttp3/internal/connection/c;->c:Lokhttp3/D;

    invoke-virtual {v1}, Lokhttp3/D;->a()Lokhttp3/a;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/a;->k()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    if-nez v1, :cond_2

    .line 5
    sget-object v1, Lokhttp3/k;->h:Lokhttp3/k;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, v7, Lokhttp3/internal/connection/c;->c:Lokhttp3/D;

    invoke-virtual {v0}, Lokhttp3/D;->a()Lokhttp3/a;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/a;->l()Lokhttp3/u;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/u;->k()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {}, Lokhttp3/F/h/f;->h()Lokhttp3/F/h/f;

    move-result-object v1

    invoke-virtual {v1, v0}, Lokhttp3/F/h/f;->l(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    new-instance v1, Lokhttp3/internal/connection/RouteException;

    new-instance v2, Ljava/net/UnknownServiceException;

    const-string v3, "CLEARTEXT communication to "

    const-string v4, " not permitted by network security policy"

    invoke-static {v3, v0, v4}, Le/a/a/a/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    throw v1

    .line 9
    :cond_1
    new-instance v0, Lokhttp3/internal/connection/RouteException;

    new-instance v1, Ljava/net/UnknownServiceException;

    const-string v2, "CLEARTEXT communication not enabled for client"

    invoke-direct {v1, v2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    throw v0

    .line 10
    :cond_2
    iget-object v0, v7, Lokhttp3/internal/connection/c;->c:Lokhttp3/D;

    invoke-virtual {v0}, Lokhttp3/D;->a()Lokhttp3/a;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/a;->f()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lokhttp3/y;->H2_PRIOR_KNOWLEDGE:Lokhttp3/y;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :goto_0
    const/4 v11, 0x0

    move-object v12, v11

    .line 11
    :goto_1
    :try_start_0
    iget-object v0, v7, Lokhttp3/internal/connection/c;->c:Lokhttp3/D;

    invoke-virtual {v0}, Lokhttp3/D;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, p0

    move v2, p1

    move v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    .line 12
    invoke-direct/range {v1 .. v6}, Lokhttp3/internal/connection/c;->f(IIILokhttp3/e;Lokhttp3/p;)V

    .line 13
    iget-object v0, v7, Lokhttp3/internal/connection/c;->d:Ljava/net/Socket;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    move v1, p1

    move v2, p2

    goto :goto_2

    :cond_4
    move v1, p1

    move v2, p2

    .line 14
    :try_start_1
    invoke-direct {p0, p1, p2, v8, v9}, Lokhttp3/internal/connection/c;->e(IILokhttp3/e;Lokhttp3/p;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_2
    move/from16 v3, p4

    .line 15
    :try_start_2
    invoke-direct {p0, v10, v3, v8, v9}, Lokhttp3/internal/connection/c;->g(Lokhttp3/internal/connection/b;ILokhttp3/e;Lokhttp3/p;)V

    .line 16
    iget-object v0, v7, Lokhttp3/internal/connection/c;->c:Lokhttp3/D;

    invoke-virtual {v0}, Lokhttp3/D;->d()Ljava/net/InetSocketAddress;

    iget-object v0, v7, Lokhttp3/internal/connection/c;->c:Lokhttp3/D;

    invoke-virtual {v0}, Lokhttp3/D;->b()Ljava/net/Proxy;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v9, :cond_8

    .line 17
    :goto_3
    iget-object v0, v7, Lokhttp3/internal/connection/c;->c:Lokhttp3/D;

    invoke-virtual {v0}, Lokhttp3/D;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v7, Lokhttp3/internal/connection/c;->d:Ljava/net/Socket;

    if-eqz v0, :cond_5

    goto :goto_4

    .line 18
    :cond_5
    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "Too many tunnel connections attempted: 21"

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 19
    new-instance v1, Lokhttp3/internal/connection/RouteException;

    invoke-direct {v1, v0}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    throw v1

    .line 20
    :cond_6
    :goto_4
    iget-object v0, v7, Lokhttp3/internal/connection/c;->h:Lokhttp3/internal/http2/f;

    if-eqz v0, :cond_7

    .line 21
    iget-object v1, v7, Lokhttp3/internal/connection/c;->b:Lokhttp3/j;

    monitor-enter v1

    .line 22
    :try_start_3
    iget-object v0, v7, Lokhttp3/internal/connection/c;->h:Lokhttp3/internal/http2/f;

    invoke-virtual {v0}, Lokhttp3/internal/http2/f;->Y()I

    move-result v0

    iput v0, v7, Lokhttp3/internal/connection/c;->m:I

    .line 23
    monitor-exit v1

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_7
    :goto_5
    return-void

    .line 24
    :cond_8
    :try_start_4
    throw v11
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    goto :goto_7

    :catch_1
    move-exception v0

    :goto_6
    move/from16 v3, p4

    goto :goto_7

    :catch_2
    move-exception v0

    move v1, p1

    move v2, p2

    goto :goto_6

    .line 25
    :goto_7
    iget-object v4, v7, Lokhttp3/internal/connection/c;->e:Ljava/net/Socket;

    invoke-static {v4}, Lokhttp3/F/c;->h(Ljava/net/Socket;)V

    .line 26
    iget-object v4, v7, Lokhttp3/internal/connection/c;->d:Ljava/net/Socket;

    invoke-static {v4}, Lokhttp3/F/c;->h(Ljava/net/Socket;)V

    .line 27
    iput-object v11, v7, Lokhttp3/internal/connection/c;->e:Ljava/net/Socket;

    .line 28
    iput-object v11, v7, Lokhttp3/internal/connection/c;->d:Ljava/net/Socket;

    .line 29
    iput-object v11, v7, Lokhttp3/internal/connection/c;->i:Lh/g;

    .line 30
    iput-object v11, v7, Lokhttp3/internal/connection/c;->j:Lh/f;

    .line 31
    iput-object v11, v7, Lokhttp3/internal/connection/c;->f:Lokhttp3/s;

    .line 32
    iput-object v11, v7, Lokhttp3/internal/connection/c;->g:Lokhttp3/y;

    .line 33
    iput-object v11, v7, Lokhttp3/internal/connection/c;->h:Lokhttp3/internal/http2/f;

    .line 34
    iget-object v4, v7, Lokhttp3/internal/connection/c;->c:Lokhttp3/D;

    invoke-virtual {v4}, Lokhttp3/D;->d()Ljava/net/InetSocketAddress;

    iget-object v4, v7, Lokhttp3/internal/connection/c;->c:Lokhttp3/D;

    invoke-virtual {v4}, Lokhttp3/D;->b()Ljava/net/Proxy;

    if-eqz v9, :cond_b

    if-nez v12, :cond_9

    .line 35
    new-instance v12, Lokhttp3/internal/connection/RouteException;

    invoke-direct {v12, v0}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    goto :goto_8

    .line 36
    :cond_9
    invoke-virtual {v12, v0}, Lokhttp3/internal/connection/RouteException;->a(Ljava/io/IOException;)V

    :goto_8
    if-eqz p5, :cond_a

    .line 37
    invoke-virtual {v10, v0}, Lokhttp3/internal/connection/b;->b(Ljava/io/IOException;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_1

    .line 38
    :cond_a
    throw v12

    .line 39
    :cond_b
    throw v11

    .line 40
    :cond_c
    new-instance v0, Lokhttp3/internal/connection/RouteException;

    new-instance v1, Ljava/net/UnknownServiceException;

    const-string v2, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    invoke-direct {v1, v2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    throw v0

    .line 41
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "already connected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :goto_9
    throw v0

    :goto_a
    goto :goto_9
.end method

.method public h()Lokhttp3/s;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/c;->f:Lokhttp3/s;

    return-object v0
.end method

.method public i(Lokhttp3/a;Lokhttp3/D;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/c;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lokhttp3/internal/connection/c;->m:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_a

    iget-boolean v0, p0, Lokhttp3/internal/connection/c;->k:Z

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    sget-object v0, Lokhttp3/F/a;->a:Lokhttp3/F/a;

    iget-object v1, p0, Lokhttp3/internal/connection/c;->c:Lokhttp3/D;

    invoke-virtual {v1}, Lokhttp3/D;->a()Lokhttp3/a;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lokhttp3/F/a;->g(Lokhttp3/a;Lokhttp3/a;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    .line 3
    :cond_1
    invoke-virtual {p1}, Lokhttp3/a;->l()Lokhttp3/u;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/u;->k()Ljava/lang/String;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lokhttp3/internal/connection/c;->c:Lokhttp3/D;

    .line 5
    invoke-virtual {v1}, Lokhttp3/D;->a()Lokhttp3/a;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/a;->l()Lokhttp3/u;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/u;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    return v1

    .line 6
    :cond_2
    iget-object v0, p0, Lokhttp3/internal/connection/c;->h:Lokhttp3/internal/http2/f;

    if-nez v0, :cond_3

    return v2

    :cond_3
    if-nez p2, :cond_4

    return v2

    .line 7
    :cond_4
    invoke-virtual {p2}, Lokhttp3/D;->b()Ljava/net/Proxy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v3, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v0, v3, :cond_5

    return v2

    .line 8
    :cond_5
    iget-object v0, p0, Lokhttp3/internal/connection/c;->c:Lokhttp3/D;

    invoke-virtual {v0}, Lokhttp3/D;->b()Ljava/net/Proxy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v3, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v0, v3, :cond_6

    return v2

    .line 9
    :cond_6
    iget-object v0, p0, Lokhttp3/internal/connection/c;->c:Lokhttp3/D;

    invoke-virtual {v0}, Lokhttp3/D;->d()Ljava/net/InetSocketAddress;

    move-result-object v0

    invoke-virtual {p2}, Lokhttp3/D;->d()Ljava/net/InetSocketAddress;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/net/InetSocketAddress;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    .line 10
    :cond_7
    invoke-virtual {p2}, Lokhttp3/D;->a()Lokhttp3/a;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/a;->e()Ljavax/net/ssl/HostnameVerifier;

    move-result-object p2

    sget-object v0, Lokhttp3/F/j/d;->a:Lokhttp3/F/j/d;

    if-eq p2, v0, :cond_8

    return v2

    .line 11
    :cond_8
    invoke-virtual {p1}, Lokhttp3/a;->l()Lokhttp3/u;

    move-result-object p2

    invoke-virtual {p0, p2}, Lokhttp3/internal/connection/c;->p(Lokhttp3/u;)Z

    move-result p2

    if-nez p2, :cond_9

    return v2

    .line 12
    :cond_9
    :try_start_0
    invoke-virtual {p1}, Lokhttp3/a;->a()Lokhttp3/g;

    move-result-object p2

    invoke-virtual {p1}, Lokhttp3/a;->l()Lokhttp3/u;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/u;->k()Ljava/lang/String;

    move-result-object p1

    .line 13
    iget-object v0, p0, Lokhttp3/internal/connection/c;->f:Lokhttp3/s;

    .line 14
    invoke-virtual {v0}, Lokhttp3/s;->e()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lokhttp3/g;->a(Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    :cond_a
    :goto_0
    return v2
.end method

.method public j(Z)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/c;->e:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Lokhttp3/internal/connection/c;->e:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->isInputShutdown()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lokhttp3/internal/connection/c;->e:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->isOutputShutdown()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lokhttp3/internal/connection/c;->h:Lokhttp3/internal/http2/f;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Lokhttp3/internal/http2/f;->U()Z

    move-result p1

    xor-int/2addr p1, v2

    return p1

    :cond_1
    if-eqz p1, :cond_3

    .line 4
    :try_start_0
    iget-object p1, p0, Lokhttp3/internal/connection/c;->e:Ljava/net/Socket;

    invoke-virtual {p1}, Ljava/net/Socket;->getSoTimeout()I

    move-result p1
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :try_start_1
    iget-object v0, p0, Lokhttp3/internal/connection/c;->e:Ljava/net/Socket;

    invoke-virtual {v0, v2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 6
    iget-object v0, p0, Lokhttp3/internal/connection/c;->i:Lh/g;

    invoke-interface {v0}, Lh/g;->G()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_2

    .line 7
    :try_start_2
    iget-object v0, p0, Lokhttp3/internal/connection/c;->e:Ljava/net/Socket;

    invoke-virtual {v0, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    return v1

    :cond_2
    iget-object v0, p0, Lokhttp3/internal/connection/c;->e:Ljava/net/Socket;

    invoke-virtual {v0, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    return v2

    :catchall_0
    move-exception v0

    iget-object v3, p0, Lokhttp3/internal/connection/c;->e:Ljava/net/Socket;

    invoke-virtual {v3, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    throw v0
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return v1

    :catch_1
    :cond_3
    return v2

    :cond_4
    :goto_0
    return v1
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/c;->h:Lokhttp3/internal/http2/f;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public l(Lokhttp3/x;Lokhttp3/Interceptor$Chain;Lokhttp3/internal/connection/f;)Lokhttp3/F/e/c;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/c;->h:Lokhttp3/internal/http2/f;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lokhttp3/internal/http2/e;

    iget-object v1, p0, Lokhttp3/internal/connection/c;->h:Lokhttp3/internal/http2/f;

    invoke-direct {v0, p1, p2, p3, v1}, Lokhttp3/internal/http2/e;-><init>(Lokhttp3/x;Lokhttp3/Interceptor$Chain;Lokhttp3/internal/connection/f;Lokhttp3/internal/http2/f;)V

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lokhttp3/internal/connection/c;->e:Ljava/net/Socket;

    invoke-interface {p2}, Lokhttp3/Interceptor$Chain;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 4
    iget-object v0, p0, Lokhttp3/internal/connection/c;->i:Lh/g;

    invoke-interface {v0}, Lh/v;->h()Lh/w;

    move-result-object v0

    invoke-interface {p2}, Lokhttp3/Interceptor$Chain;->b()I

    move-result v1

    int-to-long v1, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lh/w;->g(JLjava/util/concurrent/TimeUnit;)Lh/w;

    .line 5
    iget-object v0, p0, Lokhttp3/internal/connection/c;->j:Lh/f;

    invoke-interface {v0}, Lh/u;->h()Lh/w;

    move-result-object v0

    invoke-interface {p2}, Lokhttp3/Interceptor$Chain;->c()I

    move-result p2

    int-to-long v1, p2

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, p2}, Lh/w;->g(JLjava/util/concurrent/TimeUnit;)Lh/w;

    .line 6
    new-instance p2, Lokhttp3/F/f/a;

    iget-object v0, p0, Lokhttp3/internal/connection/c;->i:Lh/g;

    iget-object v1, p0, Lokhttp3/internal/connection/c;->j:Lh/f;

    invoke-direct {p2, p1, p3, v0, v1}, Lokhttp3/F/f/a;-><init>(Lokhttp3/x;Lokhttp3/internal/connection/f;Lh/g;Lh/f;)V

    return-object p2
.end method

.method public m()Lokhttp3/D;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/c;->c:Lokhttp3/D;

    return-object v0
.end method

.method public n()Ljava/net/Socket;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/c;->e:Ljava/net/Socket;

    return-object v0
.end method

.method public p(Lokhttp3/u;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lokhttp3/u;->u()I

    move-result v0

    iget-object v1, p0, Lokhttp3/internal/connection/c;->c:Lokhttp3/D;

    invoke-virtual {v1}, Lokhttp3/D;->a()Lokhttp3/a;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/a;->l()Lokhttp3/u;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/u;->u()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    .line 2
    :cond_0
    invoke-virtual {p1}, Lokhttp3/u;->k()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lokhttp3/internal/connection/c;->c:Lokhttp3/D;

    invoke-virtual {v1}, Lokhttp3/D;->a()Lokhttp3/a;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/a;->l()Lokhttp3/u;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/u;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    .line 3
    iget-object v0, p0, Lokhttp3/internal/connection/c;->f:Lokhttp3/s;

    if-eqz v0, :cond_1

    sget-object v0, Lokhttp3/F/j/d;->a:Lokhttp3/F/j/d;

    .line 4
    invoke-virtual {p1}, Lokhttp3/u;->k()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lokhttp3/internal/connection/c;->f:Lokhttp3/s;

    invoke-virtual {v3}, Lokhttp3/s;->e()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/security/cert/X509Certificate;

    .line 5
    invoke-virtual {v0, p1, v3}, Lokhttp3/F/j/d;->c(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Connection{"

    .line 1
    invoke-static {v0}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lokhttp3/internal/connection/c;->c:Lokhttp3/D;

    .line 2
    invoke-virtual {v1}, Lokhttp3/D;->a()Lokhttp3/a;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/a;->l()Lokhttp3/u;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/u;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokhttp3/internal/connection/c;->c:Lokhttp3/D;

    invoke-virtual {v1}, Lokhttp3/D;->a()Lokhttp3/a;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/a;->l()Lokhttp3/u;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/u;->u()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", proxy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokhttp3/internal/connection/c;->c:Lokhttp3/D;

    .line 3
    invoke-virtual {v1}, Lokhttp3/D;->b()Ljava/net/Proxy;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " hostAddress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokhttp3/internal/connection/c;->c:Lokhttp3/D;

    .line 4
    invoke-virtual {v1}, Lokhttp3/D;->d()Ljava/net/InetSocketAddress;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " cipherSuite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    iget-object v1, p0, Lokhttp3/internal/connection/c;->f:Lokhttp3/s;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lokhttp3/s;->a()Lokhttp3/h;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "none"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " protocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokhttp3/internal/connection/c;->g:Lokhttp3/y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
