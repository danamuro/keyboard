.class final Lokhttp3/y$b;
.super LC7/b;
.source "RealCall.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "b"
.end annotation


# instance fields
.field private final g:Lokhttp3/f;

.field final synthetic h:Lokhttp3/y;


# direct methods
.method constructor <init>(Lokhttp3/y;Lokhttp3/f;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lokhttp3/y$b;->h:Lokhttp3/y;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p1, p1, Lokhttp3/y;->j:Lokhttp3/z;

    .line 7
    .line 8
    iget-object p1, p1, Lokhttp3/z;->a:Lokhttp3/t;

    .line 9
    .line 10
    invoke-virtual {p1}, Lokhttp3/t;->w()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v1, 0x0

    .line 15
    aput-object p1, v0, v1

    .line 16
    .line 17
    const-string p1, "OkHttp %s"

    .line 18
    .line 19
    invoke-direct {p0, p1, v0}, LC7/b;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lokhttp3/y$b;->g:Lokhttp3/f;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lokhttp3/y$b;->g:Lokhttp3/f;

    .line 2
    .line 3
    const-string v1, "Callback failure for "

    .line 4
    .line 5
    iget-object v2, p0, Lokhttp3/y$b;->h:Lokhttp3/y;

    .line 6
    .line 7
    iget-object v3, v2, Lokhttp3/y;->h:Lokio/c;

    .line 8
    .line 9
    iget-object v4, v2, Lokhttp3/y;->f:Lokhttp3/w;

    .line 10
    .line 11
    invoke-virtual {v3}, Lokio/c;->j()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v2}, Lokhttp3/y;->d()Lokhttp3/B;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v5, v2, Lokhttp3/y;->g:LF7/i;

    .line 19
    .line 20
    invoke-virtual {v5}, LF7/i;->e()Z

    .line 21
    .line 22
    .line 23
    move-result v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    :try_start_1
    new-instance v3, Ljava/io/IOException;

    .line 27
    .line 28
    const-string v5, "Canceled"

    .line 29
    .line 30
    invoke-direct {v3, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v3}, Lokhttp3/f;->b(Ljava/io/IOException;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-interface {v0, v3}, Lokhttp3/f;->a(Lokhttp3/B;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catch_0
    move-exception v3

    .line 42
    const/4 v5, 0x1

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto :goto_2

    .line 46
    :catch_1
    move-exception v3

    .line 47
    const/4 v5, 0x0

    .line 48
    :goto_0
    :try_start_2
    invoke-virtual {v2, v3}, Lokhttp3/y;->f(Ljava/io/IOException;)Ljava/io/IOException;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    invoke-static {}, LJ7/f;->h()LJ7/f;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v5, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Lokhttp3/y;->g()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const/4 v2, 0x4

    .line 75
    invoke-virtual {v0, v2, v1, v3}, LJ7/f;->m(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-static {v2}, Lokhttp3/y;->b(Lokhttp3/y;)Lokhttp3/o;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v3}, Lokhttp3/f;->b(Ljava/io/IOException;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    .line 88
    .line 89
    :goto_1
    iget-object v0, v4, Lokhttp3/w;->f:Lokhttp3/m;

    .line 90
    .line 91
    invoke-virtual {v0, p0}, Lokhttp3/m;->e(Lokhttp3/y$b;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :goto_2
    iget-object v1, v4, Lokhttp3/w;->f:Lokhttp3/m;

    .line 96
    .line 97
    invoke-virtual {v1, p0}, Lokhttp3/m;->e(Lokhttp3/y$b;)V

    .line 98
    .line 99
    .line 100
    throw v0
.end method

.method final b(Ljava/util/concurrent/ExecutorService;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lokhttp3/y$b;->h:Lokhttp3/y;

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    goto :goto_1

    .line 9
    :catch_0
    move-exception p1

    .line 10
    :try_start_1
    new-instance v1, Ljava/io/InterruptedIOException;

    .line 11
    .line 12
    const-string v2, "executor rejected"

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lokhttp3/y;->b(Lokhttp3/y;)Lokhttp3/o;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lokhttp3/y$b;->g:Lokhttp3/f;

    .line 28
    .line 29
    invoke-interface {p1, v1}, Lokhttp3/f;->b(Ljava/io/IOException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    iget-object p1, v0, Lokhttp3/y;->f:Lokhttp3/w;

    .line 33
    .line 34
    iget-object p1, p1, Lokhttp3/w;->f:Lokhttp3/m;

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Lokhttp3/m;->e(Lokhttp3/y$b;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void

    .line 40
    :goto_1
    iget-object v0, v0, Lokhttp3/y;->f:Lokhttp3/w;

    .line 41
    .line 42
    iget-object v0, v0, Lokhttp3/w;->f:Lokhttp3/m;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Lokhttp3/m;->e(Lokhttp3/y$b;)V

    .line 45
    .line 46
    .line 47
    throw p1
.end method
