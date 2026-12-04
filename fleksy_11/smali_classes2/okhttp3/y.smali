.class final Lokhttp3/y;
.super Ljava/lang/Object;
.source "RealCall.java"

# interfaces
.implements Lokhttp3/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/y$b;
    }
.end annotation


# instance fields
.field final f:Lokhttp3/w;

.field final g:LF7/i;

.field final h:Lokio/c;

.field private i:Lokhttp3/o;

.field final j:Lokhttp3/z;

.field final k:Z

.field private l:Z


# direct methods
.method private constructor <init>(Lokhttp3/w;Lokhttp3/z;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lokhttp3/y;->f:Lokhttp3/w;

    .line 5
    .line 6
    iput-object p2, p0, Lokhttp3/y;->j:Lokhttp3/z;

    .line 7
    .line 8
    iput-boolean p3, p0, Lokhttp3/y;->k:Z

    .line 9
    .line 10
    new-instance p2, LF7/i;

    .line 11
    .line 12
    invoke-direct {p2, p1}, LF7/i;-><init>(Lokhttp3/w;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lokhttp3/y;->g:LF7/i;

    .line 16
    .line 17
    new-instance p2, Lokhttp3/y$a;

    .line 18
    .line 19
    invoke-direct {p2, p0}, Lokhttp3/y$a;-><init>(Lokhttp3/y;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lokhttp3/y;->h:Lokio/c;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    int-to-long v0, p1

    .line 29
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 30
    .line 31
    invoke-virtual {p2, v0, v1, p1}, Lokio/z;->g(JLjava/util/concurrent/TimeUnit;)Lokio/z;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method static synthetic b(Lokhttp3/y;)Lokhttp3/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/y;->i:Lokhttp3/o;

    .line 2
    .line 3
    return-object p0
.end method

.method static e(Lokhttp3/w;Lokhttp3/z;Z)Lokhttp3/y;
    .locals 1

    .line 1
    new-instance v0, Lokhttp3/y;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lokhttp3/y;-><init>(Lokhttp3/w;Lokhttp3/z;Z)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lokhttp3/w;->k:Lokhttp3/o$b;

    .line 7
    .line 8
    check-cast p0, Lokhttp3/p;

    .line 9
    .line 10
    iget-object p0, p0, Lokhttp3/p;->a:Lokhttp3/o;

    .line 11
    .line 12
    iput-object p0, v0, Lokhttp3/y;->i:Lokhttp3/o;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public final a()Lokhttp3/B;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lokhttp3/y;->l:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lokhttp3/y;->l:Z

    .line 8
    .line 9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    invoke-static {}, LJ7/f;->h()LJ7/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, LJ7/f;->k()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lokhttp3/y;->g:LF7/i;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, LF7/i;->i(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lokhttp3/y;->h:Lokio/c;

    .line 24
    .line 25
    invoke-virtual {v0}, Lokio/c;->j()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lokhttp3/y;->i:Lokhttp3/o;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    :try_start_1
    iget-object v0, p0, Lokhttp3/y;->f:Lokhttp3/w;

    .line 34
    .line 35
    iget-object v0, v0, Lokhttp3/w;->f:Lokhttp3/m;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Lokhttp3/m;->b(Lokhttp3/y;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lokhttp3/y;->d()Lokhttp3/B;

    .line 41
    .line 42
    .line 43
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object v1, p0, Lokhttp3/y;->f:Lokhttp3/w;

    .line 47
    .line 48
    iget-object v1, v1, Lokhttp3/w;->f:Lokhttp3/m;

    .line 49
    .line 50
    invoke-virtual {v1, p0}, Lokhttp3/m;->f(Lokhttp3/y;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_0
    :try_start_2
    new-instance v0, Ljava/io/IOException;

    .line 55
    .line 56
    const-string v1, "Canceled"

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception v0

    .line 65
    :try_start_3
    invoke-virtual {p0, v0}, Lokhttp3/y;->f(Ljava/io/IOException;)Ljava/io/IOException;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, p0, Lokhttp3/y;->i:Lokhttp3/o;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 75
    :goto_0
    iget-object v1, p0, Lokhttp3/y;->f:Lokhttp3/w;

    .line 76
    .line 77
    iget-object v1, v1, Lokhttp3/w;->f:Lokhttp3/m;

    .line 78
    .line 79
    invoke-virtual {v1, p0}, Lokhttp3/m;->f(Lokhttp3/y;)V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_1
    :try_start_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    const-string v1, "Already Executed"

    .line 86
    .line 87
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v0

    .line 91
    :catchall_1
    move-exception v0

    .line 92
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 93
    throw v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/y;->g:LF7/i;

    .line 2
    .line 3
    invoke-virtual {v0}, LF7/i;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/y;->g:LF7/i;

    .line 2
    .line 3
    invoke-virtual {v0}, LF7/i;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lokhttp3/y;->k:Z

    .line 2
    .line 3
    iget-object v1, p0, Lokhttp3/y;->f:Lokhttp3/w;

    .line 4
    .line 5
    iget-object v2, p0, Lokhttp3/y;->j:Lokhttp3/z;

    .line 6
    .line 7
    invoke-static {v1, v2, v0}, Lokhttp3/y;->e(Lokhttp3/w;Lokhttp3/z;Z)Lokhttp3/y;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method final d()Lokhttp3/B;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lokhttp3/y;->f:Lokhttp3/w;

    .line 7
    .line 8
    iget-object v2, v0, Lokhttp3/w;->i:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lokhttp3/y;->g:LF7/i;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    new-instance v2, LF7/a;

    .line 19
    .line 20
    iget-object v3, v0, Lokhttp3/w;->m:Lokhttp3/l;

    .line 21
    .line 22
    invoke-direct {v2, v3}, LF7/a;-><init>(Lokhttp3/l;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    new-instance v2, LD7/b;

    .line 29
    .line 30
    iget-object v3, v0, Lokhttp3/w;->n:Lokhttp3/c;

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    iget-object v3, v3, Lokhttp3/c;->f:LD7/h;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v3, 0x0

    .line 38
    :goto_0
    invoke-direct {v2, v3}, LD7/b;-><init>(LD7/h;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    new-instance v2, LE7/a;

    .line 45
    .line 46
    invoke-direct {v2, v0}, LE7/a;-><init>(Lokhttp3/w;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    iget-boolean v2, p0, Lokhttp3/y;->k:Z

    .line 53
    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    iget-object v3, v0, Lokhttp3/w;->j:Ljava/util/List;

    .line 57
    .line 58
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 59
    .line 60
    .line 61
    :cond_1
    new-instance v3, LF7/b;

    .line 62
    .line 63
    invoke-direct {v3, v2}, LF7/b;-><init>(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    new-instance v12, LF7/f;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    const/4 v3, 0x0

    .line 73
    const/4 v4, 0x0

    .line 74
    const/4 v5, 0x0

    .line 75
    iget-object v13, p0, Lokhttp3/y;->j:Lokhttp3/z;

    .line 76
    .line 77
    iget-object v8, p0, Lokhttp3/y;->i:Lokhttp3/o;

    .line 78
    .line 79
    iget v9, v0, Lokhttp3/w;->A:I

    .line 80
    .line 81
    iget v10, v0, Lokhttp3/w;->B:I

    .line 82
    .line 83
    iget v11, v0, Lokhttp3/w;->C:I

    .line 84
    .line 85
    move-object v0, v12

    .line 86
    move-object v6, v13

    .line 87
    move-object v7, p0

    .line 88
    invoke-direct/range {v0 .. v11}, LF7/f;-><init>(Ljava/util/List;LE7/e;LF7/c;LE7/c;ILokhttp3/z;Lokhttp3/e;Lokhttp3/o;III)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v12, v13}, LF7/f;->h(Lokhttp3/z;)Lokhttp3/B;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0
.end method

.method final f(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    .line 1
    iget-object v0, p0, Lokhttp3/y;->h:Lokio/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lokio/c;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 11
    .line 12
    const-string v1, "timeout"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 20
    .line 21
    .line 22
    :cond_1
    return-object v0
.end method

.method final g()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lokhttp3/y;->c()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string v1, "canceled "

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v1, ""

    .line 16
    .line 17
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-boolean v1, p0, Lokhttp3/y;->k:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const-string v1, "web socket"

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const-string v1, "call"

    .line 28
    .line 29
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, " to "

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lokhttp3/y;->j:Lokhttp3/z;

    .line 38
    .line 39
    iget-object v1, v1, Lokhttp3/z;->a:Lokhttp3/t;

    .line 40
    .line 41
    invoke-virtual {v1}, Lokhttp3/t;->w()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method

.method public final l()Lokhttp3/z;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/y;->j:Lokhttp3/z;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t(Lokhttp3/f;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lokhttp3/y;->l:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lokhttp3/y;->l:Z

    .line 8
    .line 9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-static {}, LJ7/f;->h()LJ7/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, LJ7/f;->k()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lokhttp3/y;->g:LF7/i;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, LF7/i;->i(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lokhttp3/y;->i:Lokhttp3/o;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lokhttp3/y;->f:Lokhttp3/w;

    .line 29
    .line 30
    iget-object v0, v0, Lokhttp3/w;->f:Lokhttp3/m;

    .line 31
    .line 32
    new-instance v1, Lokhttp3/y$b;

    .line 33
    .line 34
    invoke-direct {v1, p0, p1}, Lokhttp3/y$b;-><init>(Lokhttp3/y;Lokhttp3/f;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lokhttp3/m;->a(Lokhttp3/y$b;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v0, "Already Executed"

    .line 44
    .line 45
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw p1
.end method
