.class public final LD2/e;
.super Ljava/lang/Object;
.source "BufferedDiskCache.java"


# instance fields
.field private final a:LN1/i;

.field private final b:LU1/f;

.field private final c:LU1/i;

.field private final d:Ljava/util/concurrent/Executor;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:LD2/u;

.field private final g:LD2/p;


# direct methods
.method public constructor <init>(LN1/e;LU1/f;LU1/i;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;LD2/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LD2/e;->a:LN1/i;

    .line 5
    .line 6
    iput-object p2, p0, LD2/e;->b:LU1/f;

    .line 7
    .line 8
    iput-object p3, p0, LD2/e;->c:LU1/i;

    .line 9
    .line 10
    iput-object p4, p0, LD2/e;->d:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iput-object p5, p0, LD2/e;->e:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    iput-object p6, p0, LD2/e;->g:LD2/p;

    .line 15
    .line 16
    invoke-static {}, LD2/u;->b()LD2/u;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, LD2/e;->f:LD2/u;

    .line 21
    .line 22
    return-void
.end method

.method static synthetic a(LD2/e;)LD2/u;
    .locals 0

    .line 1
    iget-object p0, p0, LD2/e;->f:LD2/u;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(LD2/e;)LD2/p;
    .locals 0

    .line 1
    iget-object p0, p0, LD2/e;->g:LD2/p;

    .line 2
    .line 3
    return-object p0
.end method

.method static c(LD2/e;LM1/c;)Lcom/facebook/common/memory/PooledByteBuffer;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LD2/e;->g:LD2/p;

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p1}, LM1/c;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LD2/e;->a:LN1/i;

    .line 7
    .line 8
    check-cast v1, LN1/e;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, LN1/e;->c(LM1/c;)LL1/a;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, LM1/c;->b()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {p1}, LM1/c;->b()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, LL1/a;->c()Ljava/io/FileInputStream;

    .line 31
    .line 32
    .line 33
    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    :try_start_1
    iget-object p0, p0, LD2/e;->b:LU1/f;

    .line 35
    .line 36
    invoke-virtual {v1}, LL1/a;->d()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    long-to-int v1, v3

    .line 41
    invoke-interface {p0, v2, v1}, LU1/f;->d(Ljava/io/InputStream;I)LL2/o;

    .line 42
    .line 43
    .line 44
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1}, LM1/c;->b()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    :goto_0
    return-object p0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 54
    .line 55
    .line 56
    throw p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 57
    :catch_0
    move-exception p0

    .line 58
    const/4 v1, 0x1

    .line 59
    new-array v1, v1, [Ljava/lang/Object;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-interface {p1}, LM1/c;->b()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    aput-object p1, v1, v2

    .line 67
    .line 68
    const-string p1, "Exception reading from cache for %s"

    .line 69
    .line 70
    invoke-static {p0, p1, v1}, LS1/a;->m(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    throw p0
.end method

.method static d(LD2/e;LM1/c;LJ2/d;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, LM1/c;->b()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, LD2/e;->a:LN1/i;

    .line 8
    .line 9
    new-instance v1, LD2/g;

    .line 10
    .line 11
    invoke-direct {v1, p0, p2}, LD2/g;-><init>(LD2/e;LJ2/d;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, LN1/e;

    .line 15
    .line 16
    invoke-virtual {v0, p1, v1}, LN1/e;->e(LM1/c;LM1/h;)LL1/a;

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, LD2/e;->g:LD2/p;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, LM1/c;->b()Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p0

    .line 29
    const/4 p2, 0x1

    .line 30
    new-array p2, p2, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-interface {p1}, LM1/c;->b()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    aput-object p1, p2, v0

    .line 38
    .line 39
    const-string p1, "Failed to write to disk-cache for key %s"

    .line 40
    .line 41
    invoke-static {p0, p1, p2}, LS1/a;->m(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method static synthetic e(LD2/e;)LN1/i;
    .locals 0

    .line 1
    iget-object p0, p0, LD2/e;->a:LN1/i;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(LD2/e;)LU1/i;
    .locals 0

    .line 1
    iget-object p0, p0, LD2/e;->c:LU1/i;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final g(LM1/g;Ljava/util/concurrent/atomic/AtomicBoolean;)LE0/g;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, LN2/b;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LD2/e;->f:LD2/u;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LD2/u;->a(LM1/c;)LJ2/d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, LD2/e;->g:LD2/p;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, LE0/g;->e(LJ2/d;)LE0/g;

    .line 18
    .line 19
    .line 20
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    invoke-static {}, LN2/b;->b()V

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_0
    :try_start_1
    new-instance v0, LD2/d;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2, p1}, LD2/d;-><init>(LD2/e;Ljava/util/concurrent/atomic/AtomicBoolean;LM1/g;)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, LD2/e;->d:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    invoke-static {p2, v0}, LE0/g;->b(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)LE0/g;

    .line 33
    .line 34
    .line 35
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p2

    .line 38
    const/4 v0, 0x1

    .line 39
    :try_start_2
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {p1}, LM1/g;->b()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v1, 0x0

    .line 46
    aput-object p1, v0, v1

    .line 47
    .line 48
    const-string p1, "Failed to schedule disk-cache read for %s"

    .line 49
    .line 50
    invoke-static {p2, p1, v0}, LS1/a;->m(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget p1, LE0/g;->j:I

    .line 54
    .line 55
    new-instance p1, LE0/h;

    .line 56
    .line 57
    invoke-direct {p1}, LE0/h;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, LE0/h;->c(Ljava/lang/Exception;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, LE0/h;->a()LE0/g;

    .line 64
    .line 65
    .line 66
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    :goto_0
    invoke-static {}, LN2/b;->b()V

    .line 68
    .line 69
    .line 70
    return-object p1

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    invoke-static {}, LN2/b;->b()V

    .line 73
    .line 74
    .line 75
    throw p1
.end method

.method public final h(LM1/c;LJ2/d;)V
    .locals 7

    .line 1
    iget-object v0, p0, LD2/e;->f:LD2/u;

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, LN2/b;->b()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, LJ2/d;->P0(LJ2/d;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, LR1/a;->a(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1, p2}, LD2/u;->d(LM1/c;LJ2/d;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p2}, LJ2/d;->a(LJ2/d;)LJ2/d;

    .line 20
    .line 21
    .line 22
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    :try_start_1
    iget-object v2, p0, LD2/e;->e:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    new-instance v3, LD2/e$a;

    .line 26
    .line 27
    invoke-direct {v3, p0, p1, v1}, LD2/e$a;-><init>(LD2/e;LM1/c;LJ2/d;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v2

    .line 35
    :try_start_2
    const-string v3, "Failed to schedule disk-cache write for %s"

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    new-array v4, v4, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {p1}, LM1/c;->b()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/4 v6, 0x0

    .line 45
    aput-object v5, v4, v6

    .line 46
    .line 47
    invoke-static {v2, v3, v4}, LS1/a;->m(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1, p2}, LD2/u;->f(LM1/c;LJ2/d;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, LJ2/d;->c(LJ2/d;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-static {}, LN2/b;->b()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    invoke-static {}, LN2/b;->b()V

    .line 62
    .line 63
    .line 64
    throw p1
.end method

.method public final i(LM1/c;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LD2/e;->f:LD2/u;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LD2/u;->e(LM1/c;)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    new-instance v0, LD2/f;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, LD2/f;-><init>(LD2/e;LM1/c;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, LD2/e;->e:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    invoke-static {v1, v0}, LE0/g;->b(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)LE0/g;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    move-exception v0

    .line 21
    const/4 v1, 0x1

    .line 22
    new-array v1, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-interface {p1}, LM1/c;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v1, v2

    .line 30
    .line 31
    const-string p1, "Failed to schedule disk-cache remove for %s"

    .line 32
    .line 33
    invoke-static {v0, p1, v1}, LS1/a;->m(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget p1, LE0/g;->j:I

    .line 37
    .line 38
    new-instance p1, LE0/h;

    .line 39
    .line 40
    invoke-direct {p1}, LE0/h;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, LE0/h;->c(Ljava/lang/Exception;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
