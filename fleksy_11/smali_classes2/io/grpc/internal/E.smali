.class final Lio/grpc/internal/E;
.super Ljava/lang/Object;
.source "DelayedClientTransport.java"

# interfaces
.implements Lio/grpc/internal/u0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/E$e;
    }
.end annotation


# instance fields
.field private final a:Lio/grpc/D;

.field private final b:Ljava/lang/Object;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Lio/grpc/b0;

.field private e:Ljava/lang/Runnable;

.field private f:Ljava/lang/Runnable;

.field private g:Ljava/lang/Runnable;

.field private h:Lio/grpc/internal/u0$a;

.field private i:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lio/grpc/internal/E$e;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lio/grpc/a0;

.field private k:Lio/grpc/J$h;

.field private l:J


# direct methods
.method constructor <init>(Ljava/util/concurrent/Executor;Lio/grpc/b0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lio/grpc/internal/E;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lio/grpc/D;->a(Ljava/lang/Class;Ljava/lang/String;)Lio/grpc/D;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lio/grpc/internal/E;->a:Lio/grpc/D;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lio/grpc/internal/E;->b:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lio/grpc/internal/E;->i:Ljava/util/Collection;

    .line 26
    .line 27
    iput-object p1, p0, Lio/grpc/internal/E;->c:Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    iput-object p2, p0, Lio/grpc/internal/E;->d:Lio/grpc/b0;

    .line 30
    .line 31
    return-void
.end method

.method static synthetic a(Lio/grpc/internal/E;)Lio/grpc/internal/u0$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/E;->h:Lio/grpc/internal/u0$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lio/grpc/internal/E;)Lio/grpc/a0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/E;->j:Lio/grpc/a0;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lio/grpc/internal/E;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/E;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lio/grpc/internal/E;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/E;->g:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lio/grpc/internal/E;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lio/grpc/internal/E;->g:Ljava/lang/Runnable;

    .line 3
    .line 4
    return-void
.end method

.method static synthetic l(Lio/grpc/internal/E;)Ljava/util/Collection;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/E;->i:Ljava/util/Collection;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Lio/grpc/internal/E;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/E;->f:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n(Lio/grpc/internal/E;)Lio/grpc/b0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/E;->d:Lio/grpc/b0;

    .line 2
    .line 3
    return-object p0
.end method

.method private o(Lio/grpc/internal/C0;[Lio/grpc/i;)Lio/grpc/internal/E$e;
    .locals 1

    .line 1
    new-instance v0, Lio/grpc/internal/E$e;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lio/grpc/internal/E$e;-><init>(Lio/grpc/internal/E;Lio/grpc/internal/C0;[Lio/grpc/i;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lio/grpc/internal/E;->i:Ljava/util/Collection;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lio/grpc/internal/E;->b:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter p1

    .line 14
    :try_start_0
    iget-object p2, p0, Lio/grpc/internal/E;->i:Ljava/util/Collection;

    .line 15
    .line 16
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    const/4 p1, 0x1

    .line 22
    if-ne p2, p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lio/grpc/internal/E;->d:Lio/grpc/b0;

    .line 25
    .line 26
    iget-object p2, p0, Lio/grpc/internal/E;->e:Ljava/lang/Runnable;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lio/grpc/b0;->b(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-object v0

    .line 32
    :catchall_0
    move-exception p2

    .line 33
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw p2
.end method


# virtual methods
.method public final c(Lio/grpc/P;Lio/grpc/O;Lio/grpc/c;[Lio/grpc/i;)Lio/grpc/internal/s;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/P<",
            "**>;",
            "Lio/grpc/O;",
            "Lio/grpc/c;",
            "[",
            "Lio/grpc/i;",
            ")",
            "Lio/grpc/internal/s;"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lio/grpc/internal/C0;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lio/grpc/internal/C0;-><init>(Lio/grpc/P;Lio/grpc/O;Lio/grpc/c;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const-wide/16 v1, -0x1

    .line 8
    .line 9
    :goto_0
    iget-object p2, p0, Lio/grpc/internal/E;->b:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    :try_start_1
    iget-object v3, p0, Lio/grpc/internal/E;->j:Lio/grpc/a0;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    new-instance p1, Lio/grpc/internal/J;

    .line 17
    .line 18
    invoke-direct {p1, v3, p4}, Lio/grpc/internal/J;-><init>(Lio/grpc/a0;[Lio/grpc/i;)V

    .line 19
    .line 20
    .line 21
    monitor-exit p2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v3, p0, Lio/grpc/internal/E;->k:Lio/grpc/J$h;

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-direct {p0, v0, p4}, Lio/grpc/internal/E;->o(Lio/grpc/internal/C0;[Lio/grpc/i;)Lio/grpc/internal/E$e;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    monitor-exit p2

    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-wide v4, p0, Lio/grpc/internal/E;->l:J

    .line 38
    .line 39
    cmp-long p1, v1, v4

    .line 40
    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    invoke-direct {p0, v0, p4}, Lio/grpc/internal/E;->o(Lio/grpc/internal/C0;[Lio/grpc/i;)Lio/grpc/internal/E$e;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    monitor-exit p2

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    iget-wide v1, p0, Lio/grpc/internal/E;->l:J

    .line 50
    .line 51
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    :try_start_2
    invoke-virtual {v3, v0}, Lio/grpc/J$h;->a(Lio/grpc/J$e;)Lio/grpc/J$d;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p3}, Lio/grpc/c;->j()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    invoke-static {p1, p2}, Lio/grpc/internal/T;->f(Lio/grpc/J$d;Z)Lio/grpc/internal/u;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0}, Lio/grpc/internal/C0;->c()Lio/grpc/P;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {v0}, Lio/grpc/internal/C0;->b()Lio/grpc/O;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-virtual {v0}, Lio/grpc/internal/C0;->a()Lio/grpc/c;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {p1, p2, p3, v0, p4}, Lio/grpc/internal/u;->c(Lio/grpc/P;Lio/grpc/O;Lio/grpc/c;[Lio/grpc/i;)Lio/grpc/internal/s;

    .line 79
    .line 80
    .line 81
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 82
    :goto_1
    iget-object p2, p0, Lio/grpc/internal/E;->d:Lio/grpc/b0;

    .line 83
    .line 84
    invoke-virtual {p2}, Lio/grpc/b0;->a()V

    .line 85
    .line 86
    .line 87
    return-object p1

    .line 88
    :cond_3
    move-object p1, v3

    .line 89
    goto :goto_0

    .line 90
    :goto_2
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 91
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 92
    :catchall_1
    move-exception p1

    .line 93
    iget-object p2, p0, Lio/grpc/internal/E;->d:Lio/grpc/b0;

    .line 94
    .line 95
    invoke-virtual {p2}, Lio/grpc/b0;->a()V

    .line 96
    .line 97
    .line 98
    throw p1
.end method

.method public final d(Lio/grpc/a0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/internal/E;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/E;->j:Lio/grpc/a0;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    iput-object p1, p0, Lio/grpc/internal/E;->j:Lio/grpc/a0;

    .line 11
    .line 12
    iget-object v1, p0, Lio/grpc/internal/E;->d:Lio/grpc/b0;

    .line 13
    .line 14
    new-instance v2, Lio/grpc/internal/E$d;

    .line 15
    .line 16
    invoke-direct {v2, p0, p1}, Lio/grpc/internal/E$d;-><init>(Lio/grpc/internal/E;Lio/grpc/a0;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lio/grpc/b0;->b(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lio/grpc/internal/E;->p()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lio/grpc/internal/E;->g:Ljava/lang/Runnable;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lio/grpc/internal/E;->d:Lio/grpc/b0;

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Lio/grpc/b0;->b(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    iput-object p1, p0, Lio/grpc/internal/E;->g:Ljava/lang/Runnable;

    .line 39
    .line 40
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    iget-object p1, p0, Lio/grpc/internal/E;->d:Lio/grpc/b0;

    .line 42
    .line 43
    invoke-virtual {p1}, Lio/grpc/b0;->a()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw p1
.end method

.method public final e(Lio/grpc/a0;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lio/grpc/internal/E;->d(Lio/grpc/a0;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/grpc/internal/E;->b:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/E;->i:Ljava/util/Collection;

    .line 8
    .line 9
    iget-object v2, p0, Lio/grpc/internal/E;->g:Ljava/lang/Runnable;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iput-object v3, p0, Lio/grpc/internal/E;->g:Ljava/lang/Runnable;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iput-object v3, p0, Lio/grpc/internal/E;->i:Ljava/util/Collection;

    .line 25
    .line 26
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lio/grpc/internal/E$e;

    .line 44
    .line 45
    new-instance v3, Lio/grpc/internal/J;

    .line 46
    .line 47
    sget-object v4, Lio/grpc/internal/t$a;->REFUSED:Lio/grpc/internal/t$a;

    .line 48
    .line 49
    invoke-static {v1}, Lio/grpc/internal/E$e;->w(Lio/grpc/internal/E$e;)[Lio/grpc/i;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-direct {v3, p1, v4, v5}, Lio/grpc/internal/J;-><init>(Lio/grpc/a0;Lio/grpc/internal/t$a;[Lio/grpc/i;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3}, Lio/grpc/internal/F;->v(Lio/grpc/internal/s;)Ljava/lang/Runnable;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    check-cast v1, Lio/grpc/internal/F$i;

    .line 63
    .line 64
    invoke-virtual {v1}, Lio/grpc/internal/F$i;->run()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object p1, p0, Lio/grpc/internal/E;->d:Lio/grpc/b0;

    .line 69
    .line 70
    invoke-virtual {p1, v2}, Lio/grpc/b0;->execute(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    throw p1
.end method

.method public final f(Lio/grpc/internal/u0$a;)Ljava/lang/Runnable;
    .locals 1

    .line 1
    iput-object p1, p0, Lio/grpc/internal/E;->h:Lio/grpc/internal/u0$a;

    .line 2
    .line 3
    new-instance v0, Lio/grpc/internal/E$a;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lio/grpc/internal/E$a;-><init>(Lio/grpc/internal/u0$a;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lio/grpc/internal/E;->e:Ljava/lang/Runnable;

    .line 9
    .line 10
    new-instance v0, Lio/grpc/internal/E$b;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lio/grpc/internal/E$b;-><init>(Lio/grpc/internal/u0$a;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lio/grpc/internal/E;->f:Ljava/lang/Runnable;

    .line 16
    .line 17
    new-instance v0, Lio/grpc/internal/E$c;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lio/grpc/internal/E$c;-><init>(Lio/grpc/internal/u0$a;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lio/grpc/internal/E;->g:Ljava/lang/Runnable;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    return-object p1
.end method

.method public final g()Lio/grpc/D;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/E;->a:Lio/grpc/D;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/E;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/E;->i:Ljava/util/Collection;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    monitor-exit v0

    .line 16
    return v1

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v1
.end method

.method final q(Lio/grpc/J$h;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lio/grpc/internal/E;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Lio/grpc/internal/E;->k:Lio/grpc/J$h;

    .line 5
    .line 6
    iget-wide v1, p0, Lio/grpc/internal/E;->l:J

    .line 7
    .line 8
    const-wide/16 v3, 0x1

    .line 9
    .line 10
    add-long/2addr v1, v3

    .line 11
    iput-wide v1, p0, Lio/grpc/internal/E;->l:J

    .line 12
    .line 13
    if-eqz p1, :cond_8

    .line 14
    .line 15
    invoke-virtual {p0}, Lio/grpc/internal/E;->p()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object v2, p0, Lio/grpc/internal/E;->i:Ljava/util/Collection;

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_4

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lio/grpc/internal/E$e;

    .line 51
    .line 52
    invoke-static {v2}, Lio/grpc/internal/E$e;->x(Lio/grpc/internal/E$e;)Lio/grpc/J$e;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {p1, v3}, Lio/grpc/J$h;->a(Lio/grpc/J$e;)Lio/grpc/J$d;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v2}, Lio/grpc/internal/E$e;->x(Lio/grpc/internal/E$e;)Lio/grpc/J$e;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4}, Lio/grpc/J$e;->a()Lio/grpc/c;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v4}, Lio/grpc/c;->j()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-static {v3, v5}, Lio/grpc/internal/T;->f(Lio/grpc/J$d;Z)Lio/grpc/internal/u;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-eqz v3, :cond_1

    .line 77
    .line 78
    iget-object v5, p0, Lio/grpc/internal/E;->c:Ljava/util/concurrent/Executor;

    .line 79
    .line 80
    invoke-virtual {v4}, Lio/grpc/c;->e()Ljava/util/concurrent/Executor;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    if-eqz v6, :cond_2

    .line 85
    .line 86
    invoke-virtual {v4}, Lio/grpc/c;->e()Ljava/util/concurrent/Executor;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    :cond_2
    invoke-static {v2, v3}, Lio/grpc/internal/E$e;->y(Lio/grpc/internal/E$e;Lio/grpc/internal/u;)Ljava/lang/Runnable;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-eqz v3, :cond_3

    .line 95
    .line 96
    invoke-interface {v5, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    iget-object p1, p0, Lio/grpc/internal/E;->b:Ljava/lang/Object;

    .line 104
    .line 105
    monitor-enter p1

    .line 106
    :try_start_1
    invoke-virtual {p0}, Lio/grpc/internal/E;->p()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_5

    .line 111
    .line 112
    monitor-exit p1

    .line 113
    return-void

    .line 114
    :cond_5
    iget-object v1, p0, Lio/grpc/internal/E;->i:Ljava/util/Collection;

    .line 115
    .line 116
    invoke-interface {v1, v0}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lio/grpc/internal/E;->i:Ljava/util/Collection;

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object v0, p0, Lio/grpc/internal/E;->i:Ljava/util/Collection;

    .line 133
    .line 134
    :cond_6
    invoke-virtual {p0}, Lio/grpc/internal/E;->p()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_7

    .line 139
    .line 140
    iget-object v0, p0, Lio/grpc/internal/E;->d:Lio/grpc/b0;

    .line 141
    .line 142
    iget-object v1, p0, Lio/grpc/internal/E;->f:Ljava/lang/Runnable;

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Lio/grpc/b0;->b(Ljava/lang/Runnable;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lio/grpc/internal/E;->j:Lio/grpc/a0;

    .line 148
    .line 149
    if-eqz v0, :cond_7

    .line 150
    .line 151
    iget-object v0, p0, Lio/grpc/internal/E;->g:Ljava/lang/Runnable;

    .line 152
    .line 153
    if-eqz v0, :cond_7

    .line 154
    .line 155
    iget-object v1, p0, Lio/grpc/internal/E;->d:Lio/grpc/b0;

    .line 156
    .line 157
    invoke-virtual {v1, v0}, Lio/grpc/b0;->b(Ljava/lang/Runnable;)V

    .line 158
    .line 159
    .line 160
    const/4 v0, 0x0

    .line 161
    iput-object v0, p0, Lio/grpc/internal/E;->g:Ljava/lang/Runnable;

    .line 162
    .line 163
    :cond_7
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 164
    iget-object p1, p0, Lio/grpc/internal/E;->d:Lio/grpc/b0;

    .line 165
    .line 166
    invoke-virtual {p1}, Lio/grpc/b0;->a()V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :catchall_0
    move-exception v0

    .line 171
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 172
    throw v0

    .line 173
    :cond_8
    :goto_1
    :try_start_3
    monitor-exit v0

    .line 174
    return-void

    .line 175
    :catchall_1
    move-exception p1

    .line 176
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 177
    throw p1
.end method
