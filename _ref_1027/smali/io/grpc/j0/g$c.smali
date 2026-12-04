.class Lio/grpc/j0/g$c;
.super Ljava/lang/Object;
.source "OkHttpClientTransport.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/j0/g;->b(Lio/grpc/i0/p0$a;)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Ljava/util/concurrent/CountDownLatch;

.field final synthetic f:Lio/grpc/j0/a;

.field final synthetic g:Lio/grpc/j0/p/m/j;

.field final synthetic h:Lio/grpc/j0/g;


# direct methods
.method constructor <init>(Lio/grpc/j0/g;Ljava/util/concurrent/CountDownLatch;Lio/grpc/j0/a;Lio/grpc/j0/p/m/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/j0/g$c;->h:Lio/grpc/j0/g;

    iput-object p2, p0, Lio/grpc/j0/g$c;->e:Ljava/util/concurrent/CountDownLatch;

    iput-object p3, p0, Lio/grpc/j0/g$c;->f:Lio/grpc/j0/a;

    iput-object p4, p0, Lio/grpc/j0/g$c;->g:Lio/grpc/j0/p/m/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/grpc/j0/g$c;->e:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 2
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 3
    :goto_0
    new-instance v0, Lio/grpc/j0/g$c$a;

    invoke-direct {v0, p0}, Lio/grpc/j0/g$c$a;-><init>(Lio/grpc/j0/g$c;)V

    invoke-static {v0}, Lh/n;->d(Lh/v;)Lh/g;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 4
    :try_start_1
    iget-object v3, p0, Lio/grpc/j0/g$c;->h:Lio/grpc/j0/g;

    iget-object v3, v3, Lio/grpc/j0/g;->S:Lio/grpc/z;

    if-nez v3, :cond_0

    .line 5
    iget-object v3, p0, Lio/grpc/j0/g$c;->h:Lio/grpc/j0/g;

    invoke-static {v3}, Lio/grpc/j0/g;->j(Lio/grpc/j0/g;)Ljavax/net/SocketFactory;

    move-result-object v3

    iget-object v4, p0, Lio/grpc/j0/g$c;->h:Lio/grpc/j0/g;

    invoke-static {v4}, Lio/grpc/j0/g;->O(Lio/grpc/j0/g;)Ljava/net/InetSocketAddress;

    move-result-object v4

    invoke-virtual {v4}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v4

    iget-object v5, p0, Lio/grpc/j0/g$c;->h:Lio/grpc/j0/g;

    invoke-static {v5}, Lio/grpc/j0/g;->O(Lio/grpc/j0/g;)Ljava/net/InetSocketAddress;

    move-result-object v5

    invoke-virtual {v5}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v5

    invoke-virtual {v3, v4, v5}, Ljavax/net/SocketFactory;->createSocket(Ljava/net/InetAddress;I)Ljava/net/Socket;

    move-result-object v3

    :goto_1
    move-object v6, v3

    goto :goto_2

    .line 6
    :cond_0
    iget-object v3, p0, Lio/grpc/j0/g$c;->h:Lio/grpc/j0/g;

    iget-object v3, v3, Lio/grpc/j0/g;->S:Lio/grpc/z;

    invoke-virtual {v3}, Lio/grpc/z;->b()Ljava/net/SocketAddress;

    move-result-object v3

    instance-of v3, v3, Ljava/net/InetSocketAddress;

    if-eqz v3, :cond_4

    .line 7
    iget-object v3, p0, Lio/grpc/j0/g$c;->h:Lio/grpc/j0/g;

    iget-object v4, p0, Lio/grpc/j0/g$c;->h:Lio/grpc/j0/g;

    iget-object v4, v4, Lio/grpc/j0/g;->S:Lio/grpc/z;

    .line 8
    invoke-virtual {v4}, Lio/grpc/z;->c()Ljava/net/InetSocketAddress;

    move-result-object v4

    iget-object v5, p0, Lio/grpc/j0/g$c;->h:Lio/grpc/j0/g;

    iget-object v5, v5, Lio/grpc/j0/g;->S:Lio/grpc/z;

    .line 9
    invoke-virtual {v5}, Lio/grpc/z;->b()Ljava/net/SocketAddress;

    move-result-object v5

    check-cast v5, Ljava/net/InetSocketAddress;

    iget-object v6, p0, Lio/grpc/j0/g$c;->h:Lio/grpc/j0/g;

    iget-object v6, v6, Lio/grpc/j0/g;->S:Lio/grpc/z;

    .line 10
    invoke-virtual {v6}, Lio/grpc/z;->d()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lio/grpc/j0/g$c;->h:Lio/grpc/j0/g;

    iget-object v7, v7, Lio/grpc/j0/g;->S:Lio/grpc/z;

    .line 11
    invoke-virtual {v7}, Lio/grpc/z;->a()Ljava/lang/String;

    move-result-object v7

    .line 12
    invoke-static {v3, v4, v5, v6, v7}, Lio/grpc/j0/g;->k(Lio/grpc/j0/g;Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;)Ljava/net/Socket;

    move-result-object v3

    goto :goto_1

    .line 13
    :goto_2
    iget-object v3, p0, Lio/grpc/j0/g$c;->h:Lio/grpc/j0/g;

    invoke-static {v3}, Lio/grpc/j0/g;->l(Lio/grpc/j0/g;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 14
    iget-object v1, p0, Lio/grpc/j0/g$c;->h:Lio/grpc/j0/g;

    .line 15
    invoke-static {v1}, Lio/grpc/j0/g;->l(Lio/grpc/j0/g;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v4

    iget-object v1, p0, Lio/grpc/j0/g$c;->h:Lio/grpc/j0/g;

    invoke-static {v1}, Lio/grpc/j0/g;->m(Lio/grpc/j0/g;)Ljavax/net/ssl/HostnameVerifier;

    move-result-object v5

    iget-object v1, p0, Lio/grpc/j0/g$c;->h:Lio/grpc/j0/g;

    invoke-virtual {v1}, Lio/grpc/j0/g;->T()Ljava/lang/String;

    move-result-object v7

    iget-object v1, p0, Lio/grpc/j0/g$c;->h:Lio/grpc/j0/g;

    invoke-virtual {v1}, Lio/grpc/j0/g;->U()I

    move-result v8

    iget-object v1, p0, Lio/grpc/j0/g$c;->h:Lio/grpc/j0/g;

    .line 16
    invoke-static {v1}, Lio/grpc/j0/g;->n(Lio/grpc/j0/g;)Lio/grpc/j0/p/b;

    move-result-object v9

    .line 17
    invoke-static/range {v4 .. v9}, Lio/grpc/j0/k;->a(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Ljava/net/Socket;Ljava/lang/String;ILio/grpc/j0/p/b;)Ljavax/net/ssl/SSLSocket;

    move-result-object v6

    .line 18
    invoke-virtual {v6}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v1

    .line 19
    :cond_1
    invoke-virtual {v6, v2}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 20
    invoke-static {v6}, Lh/n;->l(Ljava/net/Socket;)Lh/v;

    move-result-object v3

    invoke-static {v3}, Lh/n;->d(Lh/v;)Lh/g;

    move-result-object v0

    .line 21
    iget-object v3, p0, Lio/grpc/j0/g$c;->f:Lio/grpc/j0/a;

    invoke-static {v6}, Lh/n;->h(Ljava/net/Socket;)Lh/u;

    move-result-object v4

    invoke-virtual {v3, v4, v6}, Lio/grpc/j0/a;->U(Lh/u;Ljava/net/Socket;)V

    .line 22
    iget-object v3, p0, Lio/grpc/j0/g$c;->h:Lio/grpc/j0/g;

    iget-object v4, p0, Lio/grpc/j0/g$c;->h:Lio/grpc/j0/g;

    invoke-static {v4}, Lio/grpc/j0/g;->o(Lio/grpc/j0/g;)Lio/grpc/a;

    move-result-object v4

    invoke-virtual {v4}, Lio/grpc/a;->d()Lio/grpc/a$b;

    move-result-object v4

    sget-object v5, Lio/grpc/y;->a:Lio/grpc/a$c;

    .line 23
    invoke-virtual {v6}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    move-result-object v7

    invoke-virtual {v4, v5, v7}, Lio/grpc/a$b;->b(Lio/grpc/a$c;Ljava/lang/Object;)Lio/grpc/a$b;

    sget-object v5, Lio/grpc/y;->b:Lio/grpc/a$c;

    .line 24
    invoke-virtual {v6}, Ljava/net/Socket;->getLocalSocketAddress()Ljava/net/SocketAddress;

    move-result-object v7

    invoke-virtual {v4, v5, v7}, Lio/grpc/a$b;->b(Lio/grpc/a$c;Ljava/lang/Object;)Lio/grpc/a$b;

    sget-object v5, Lio/grpc/y;->c:Lio/grpc/a$c;

    .line 25
    invoke-virtual {v4, v5, v1}, Lio/grpc/a$b;->b(Lio/grpc/a$c;Ljava/lang/Object;)Lio/grpc/a$b;

    sget-object v5, Lio/grpc/i0/P;->c:Lio/grpc/a$c;

    if-nez v1, :cond_2

    .line 26
    sget-object v7, Lio/grpc/a0;->NONE:Lio/grpc/a0;

    goto :goto_3

    :cond_2
    sget-object v7, Lio/grpc/a0;->PRIVACY_AND_INTEGRITY:Lio/grpc/a0;

    .line 27
    :goto_3
    invoke-virtual {v4, v5, v7}, Lio/grpc/a$b;->b(Lio/grpc/a$c;Ljava/lang/Object;)Lio/grpc/a$b;

    .line 28
    invoke-virtual {v4}, Lio/grpc/a$b;->a()Lio/grpc/a;

    move-result-object v4

    .line 29
    invoke-static {v3, v4}, Lio/grpc/j0/g;->p(Lio/grpc/j0/g;Lio/grpc/a;)Lio/grpc/a;
    :try_end_1
    .catch Lio/grpc/StatusException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    iget-object v3, p0, Lio/grpc/j0/g$c;->h:Lio/grpc/j0/g;

    new-instance v4, Lio/grpc/j0/g$e;

    iget-object v5, p0, Lio/grpc/j0/g$c;->g:Lio/grpc/j0/p/m/j;

    check-cast v5, Lio/grpc/j0/p/m/g;

    invoke-virtual {v5, v0, v2}, Lio/grpc/j0/p/m/g;->g(Lh/g;Z)Lio/grpc/j0/p/m/b;

    move-result-object v0

    invoke-direct {v4, v3, v0}, Lio/grpc/j0/g$e;-><init>(Lio/grpc/j0/g;Lio/grpc/j0/p/m/b;)V

    invoke-static {v3, v4}, Lio/grpc/j0/g;->I(Lio/grpc/j0/g;Lio/grpc/j0/g$e;)Lio/grpc/j0/g$e;

    .line 31
    iget-object v0, p0, Lio/grpc/j0/g$c;->h:Lio/grpc/j0/g;

    invoke-static {v0}, Lio/grpc/j0/g;->i(Lio/grpc/j0/g;)Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3

    .line 32
    :try_start_2
    iget-object v0, p0, Lio/grpc/j0/g$c;->h:Lio/grpc/j0/g;

    const-string v2, "socket"

    invoke-static {v6, v2}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v6, Ljava/net/Socket;

    invoke-static {v0, v6}, Lio/grpc/j0/g;->r(Lio/grpc/j0/g;Ljava/net/Socket;)Ljava/net/Socket;

    if-eqz v1, :cond_3

    .line 33
    iget-object v0, p0, Lio/grpc/j0/g$c;->h:Lio/grpc/j0/g;

    new-instance v2, Lio/grpc/A$b;

    new-instance v4, Lio/grpc/A$c;

    invoke-direct {v4, v1}, Lio/grpc/A$c;-><init>(Ljavax/net/ssl/SSLSession;)V

    invoke-direct {v2, v4}, Lio/grpc/A$b;-><init>(Lio/grpc/A$c;)V

    invoke-static {v0, v2}, Lio/grpc/j0/g;->s(Lio/grpc/j0/g;Lio/grpc/A$b;)Lio/grpc/A$b;

    .line 34
    :cond_3
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    .line 35
    :cond_4
    :try_start_3
    sget-object v1, Lio/grpc/e0;->m:Lio/grpc/e0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unsupported SocketAddress implementation "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lio/grpc/j0/g$c;->h:Lio/grpc/j0/g;

    iget-object v4, v4, Lio/grpc/j0/g;->S:Lio/grpc/z;

    .line 36
    invoke-virtual {v4}, Lio/grpc/z;->b()Ljava/net/SocketAddress;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 37
    invoke-virtual {v1, v3}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object v1

    .line 38
    new-instance v3, Lio/grpc/StatusException;

    invoke-direct {v3, v1}, Lio/grpc/StatusException;-><init>(Lio/grpc/e0;)V

    .line 39
    throw v3
    :try_end_3
    .catch Lio/grpc/StatusException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    goto :goto_5

    :catch_1
    move-exception v1

    .line 40
    :try_start_4
    iget-object v3, p0, Lio/grpc/j0/g$c;->h:Lio/grpc/j0/g;

    invoke-virtual {v3, v1}, Lio/grpc/j0/g;->d(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 41
    iget-object v1, p0, Lio/grpc/j0/g$c;->h:Lio/grpc/j0/g;

    new-instance v3, Lio/grpc/j0/g$e;

    iget-object v4, p0, Lio/grpc/j0/g$c;->g:Lio/grpc/j0/p/m/j;

    check-cast v4, Lio/grpc/j0/p/m/g;

    invoke-virtual {v4, v0, v2}, Lio/grpc/j0/p/m/g;->g(Lh/g;Z)Lio/grpc/j0/p/m/b;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lio/grpc/j0/g$e;-><init>(Lio/grpc/j0/g;Lio/grpc/j0/p/m/b;)V

    :goto_4
    invoke-static {v1, v3}, Lio/grpc/j0/g;->I(Lio/grpc/j0/g;Lio/grpc/j0/g$e;)Lio/grpc/j0/g$e;

    return-void

    :catch_2
    move-exception v1

    .line 42
    :try_start_5
    iget-object v3, p0, Lio/grpc/j0/g$c;->h:Lio/grpc/j0/g;

    const/4 v4, 0x0

    sget-object v5, Lio/grpc/j0/p/m/a;->INTERNAL_ERROR:Lio/grpc/j0/p/m/a;

    invoke-virtual {v1}, Lio/grpc/StatusException;->a()Lio/grpc/e0;

    move-result-object v1

    invoke-static {v3, v4, v5, v1}, Lio/grpc/j0/g;->q(Lio/grpc/j0/g;ILio/grpc/j0/p/m/a;Lio/grpc/e0;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 43
    iget-object v1, p0, Lio/grpc/j0/g$c;->h:Lio/grpc/j0/g;

    new-instance v3, Lio/grpc/j0/g$e;

    iget-object v4, p0, Lio/grpc/j0/g$c;->g:Lio/grpc/j0/p/m/j;

    check-cast v4, Lio/grpc/j0/p/m/g;

    invoke-virtual {v4, v0, v2}, Lio/grpc/j0/p/m/g;->g(Lh/g;Z)Lio/grpc/j0/p/m/b;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lio/grpc/j0/g$e;-><init>(Lio/grpc/j0/g;Lio/grpc/j0/p/m/b;)V

    goto :goto_4

    :goto_5
    iget-object v3, p0, Lio/grpc/j0/g$c;->h:Lio/grpc/j0/g;

    new-instance v4, Lio/grpc/j0/g$e;

    iget-object v5, p0, Lio/grpc/j0/g$c;->g:Lio/grpc/j0/p/m/j;

    check-cast v5, Lio/grpc/j0/p/m/g;

    invoke-virtual {v5, v0, v2}, Lio/grpc/j0/p/m/g;->g(Lh/g;Z)Lio/grpc/j0/p/m/b;

    move-result-object v0

    invoke-direct {v4, v3, v0}, Lio/grpc/j0/g$e;-><init>(Lio/grpc/j0/g;Lio/grpc/j0/p/m/b;)V

    invoke-static {v3, v4}, Lio/grpc/j0/g;->I(Lio/grpc/j0/g;Lio/grpc/j0/g$e;)Lio/grpc/j0/g$e;

    goto :goto_7

    :goto_6
    throw v1

    :goto_7
    goto :goto_6
.end method
