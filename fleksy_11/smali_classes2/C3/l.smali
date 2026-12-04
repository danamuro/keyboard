.class final LC3/l;
.super LC/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResultT:",
        "Ljava/lang/Object;",
        ">",
        "LC/c;"
    }
.end annotation


# instance fields
.field private final g:Ljava/lang/Object;

.field private final h:LC3/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LC3/h<",
            "TResultT;>;"
        }
    .end annotation
.end field

.field private i:Z

.field private j:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TResultT;"
        }
    .end annotation
.end field

.field private k:Ljava/lang/Exception;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, LC/c;-><init>(I)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LC3/l;->g:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance v0, LC3/h;

    .line 13
    .line 14
    invoke-direct {v0}, LC3/h;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LC3/l;->h:LC3/h;

    .line 18
    .line 19
    return-void
.end method

.method private final x()V
    .locals 2

    .line 1
    iget-object v0, p0, LC3/l;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, LC3/l;->i:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, p0, LC3/l;->h:LC3/h;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, LC3/h;->b(LC/c;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v1
.end method


# virtual methods
.method public final a(Lk/A;)LC/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk/A;",
            ")",
            "LC/c;"
        }
    .end annotation

    .line 1
    sget-object v0, LC3/c;->a:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    new-instance v1, LC3/f;

    .line 4
    .line 5
    invoke-direct {v1, v0, p1}, LC3/f;-><init>(Ljava/util/concurrent/Executor;Lk/A;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, LC3/l;->h:LC3/h;

    .line 9
    .line 10
    invoke-virtual {p1, v1}, LC3/h;->a(LC3/f;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, LC3/l;->x()V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public final b(Ljava/util/concurrent/Executor;LC3/a;)LC/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "LC3/a;",
            ")",
            "LC/c;"
        }
    .end annotation

    .line 1
    new-instance v0, LC3/f;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, LC3/f;-><init>(Ljava/util/concurrent/Executor;LC3/a;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LC3/l;->h:LC3/h;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, LC3/h;->a(LC3/f;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, LC3/l;->x()V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public final d(Ljava/util/concurrent/Executor;LC3/b;)LC/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "LC3/b<",
            "-TResultT;>;)",
            "LC/c;"
        }
    .end annotation

    .line 1
    new-instance v0, LC3/f;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, LC3/f;-><init>(Ljava/util/concurrent/Executor;LC3/b;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LC3/l;->h:LC3/h;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, LC3/h;->a(LC3/f;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, LC3/l;->x()V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public final g()Ljava/lang/Exception;
    .locals 2

    .line 1
    iget-object v0, p0, LC3/l;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LC3/l;->k:Ljava/lang/Exception;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public final i()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TResultT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LC3/l;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, LC3/l;->i:Z

    .line 5
    .line 6
    const-string v2, "Task is not yet complete"

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, LC3/l;->k:Ljava/lang/Exception;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, LC3/l;->j:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-object v1

    .line 18
    :cond_0
    new-instance v2, Lcom/google/android/play/core/tasks/RuntimeExecutionException;

    .line 19
    .line 20
    invoke-direct {v2, v1}, Lcom/google/android/play/core/tasks/RuntimeExecutionException;-><init>(Ljava/lang/Exception;)V

    .line 21
    .line 22
    .line 23
    throw v2

    .line 24
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw v1
.end method

.method public final j()Z
    .locals 2

    .line 1
    iget-object v0, p0, LC3/l;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, LC3/l;->i:Z

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public final k()Z
    .locals 3

    .line 1
    iget-object v0, p0, LC3/l;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, LC3/l;->i:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, LC3/l;->k:Ljava/lang/Exception;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    :cond_0
    monitor-exit v0

    .line 15
    return v2

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw v1
.end method

.method public final t(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResultT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LC3/l;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, LC3/l;->i:Z

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    xor-int/2addr v1, v2

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iput-boolean v2, p0, LC3/l;->i:Z

    .line 11
    .line 12
    iput-object p1, p0, LC3/l;->j:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    iget-object p1, p0, LC3/l;->h:LC3/h;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, LC3/h;->b(LC/c;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v1, "Task is already complete"

    .line 24
    .line 25
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p1
.end method

.method public final u(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, LC3/l;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, LC3/l;->i:Z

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
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, LC3/l;->i:Z

    .line 12
    .line 13
    iput-object p1, p0, LC3/l;->j:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    iget-object p1, p0, LC3/l;->h:LC3/h;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, LC3/h;->b(LC/c;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p1
.end method

.method public final v(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, LC3/l;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, LC3/l;->i:Z

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    xor-int/2addr v1, v2

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iput-boolean v2, p0, LC3/l;->i:Z

    .line 11
    .line 12
    iput-object p1, p0, LC3/l;->k:Ljava/lang/Exception;

    .line 13
    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    iget-object p1, p0, LC3/l;->h:LC3/h;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, LC3/h;->b(LC/c;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v1, "Task is already complete"

    .line 24
    .line 25
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p1
.end method

.method public final w(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, LC3/l;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, LC3/l;->i:Z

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
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, LC3/l;->i:Z

    .line 12
    .line 13
    iput-object p1, p0, LC3/l;->k:Ljava/lang/Exception;

    .line 14
    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    iget-object p1, p0, LC3/l;->h:LC3/h;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, LC3/h;->b(LC/c;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p1
.end method
