.class public abstract Lio/grpc/internal/e$a;
.super Ljava/lang/Object;
.source "AbstractStream.java"

# interfaces
.implements Lio/grpc/internal/g$h;
.implements Lio/grpc/internal/v0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field private a:Lio/grpc/internal/A;

.field private final b:Ljava/lang/Object;

.field private final c:Lio/grpc/internal/Z0;

.field private final d:Lio/grpc/internal/v0;

.field private e:I

.field private f:Z

.field private g:Z


# direct methods
.method protected constructor <init>(ILio/grpc/internal/T0;Lio/grpc/internal/Z0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/grpc/internal/e$a;->b:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v0, "transportTracer"

    .line 12
    .line 13
    invoke-static {p3, v0}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p3, p0, Lio/grpc/internal/e$a;->c:Lio/grpc/internal/Z0;

    .line 17
    .line 18
    new-instance v0, Lio/grpc/internal/v0;

    .line 19
    .line 20
    invoke-direct {v0, p0, p1, p2, p3}, Lio/grpc/internal/v0;-><init>(Lio/grpc/internal/v0$b;ILio/grpc/internal/T0;Lio/grpc/internal/Z0;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lio/grpc/internal/e$a;->d:Lio/grpc/internal/v0;

    .line 24
    .line 25
    iput-object v0, p0, Lio/grpc/internal/e$a;->a:Lio/grpc/internal/A;

    .line 26
    .line 27
    return-void
.end method

.method static synthetic g(Lio/grpc/internal/e$a;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/grpc/internal/e$a;->m()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static h(Lio/grpc/internal/e$a;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/e$a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lio/grpc/internal/e$a;->e:I

    .line 5
    .line 6
    add-int/2addr v1, p1

    .line 7
    iput v1, p0, Lio/grpc/internal/e$a;->e:I

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0
.end method

.method static synthetic i(Lio/grpc/internal/e$a;)Lio/grpc/internal/A;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/e$a;->a:Lio/grpc/internal/A;

    .line 2
    .line 3
    return-object p0
.end method

.method private m()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/internal/e$a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lio/grpc/internal/e$a;->f:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget v1, p0, Lio/grpc/internal/e$a;->e:I

    .line 9
    .line 10
    const v2, 0x8000

    .line 11
    .line 12
    .line 13
    if-ge v1, v2, :cond_0

    .line 14
    .line 15
    iget-boolean v1, p0, Lio/grpc/internal/e$a;->g:Z

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    monitor-exit v0

    .line 23
    return v1

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1
.end method

.method private o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/e$a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lio/grpc/internal/e$a;->m()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lio/grpc/internal/e$a;->n()Lio/grpc/internal/t;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lio/grpc/internal/V0;->c()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v1
.end method


# virtual methods
.method public final a(Lio/grpc/internal/V0$a;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/grpc/internal/e$a;->n()Lio/grpc/internal/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lio/grpc/internal/V0;->a(Lio/grpc/internal/V0$a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/grpc/internal/e$a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lio/grpc/internal/e$a;->f:Z

    .line 5
    .line 6
    const-string v2, "onStreamAllocated was not called, but it seems the stream is active"

    .line 7
    .line 8
    invoke-static {v1, v2}, LD3/q;->p(ZLjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lio/grpc/internal/e$a;->e:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    const v4, 0x8000

    .line 16
    .line 17
    .line 18
    if-ge v1, v4, :cond_0

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v5, 0x0

    .line 23
    :goto_0
    sub-int/2addr v1, p1

    .line 24
    iput v1, p0, Lio/grpc/internal/e$a;->e:I

    .line 25
    .line 26
    if-ge v1, v4, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    :goto_1
    if-nez v5, :cond_2

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    invoke-direct {p0}, Lio/grpc/internal/e$a;->o()V

    .line 40
    .line 41
    .line 42
    :cond_3
    return-void

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw p1
.end method

.method protected final j(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lio/grpc/internal/e$a;->a:Lio/grpc/internal/A;

    .line 4
    .line 5
    invoke-interface {p1}, Lio/grpc/internal/A;->close()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lio/grpc/internal/e$a;->a:Lio/grpc/internal/A;

    .line 10
    .line 11
    invoke-interface {p1}, Lio/grpc/internal/A;->t()V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method protected final k(Lio/grpc/internal/E0;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/e$a;->a:Lio/grpc/internal/A;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lio/grpc/internal/A;->U(Lio/grpc/internal/E0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    invoke-interface {p0, p1}, Lio/grpc/internal/v0$b;->e(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    return-void
.end method

.method protected final l()Lio/grpc/internal/Z0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/e$a;->c:Lio/grpc/internal/Z0;

    .line 2
    .line 3
    return-object v0
.end method

.method protected abstract n()Lio/grpc/internal/t;
.end method

.method protected p()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lio/grpc/internal/e$a;->n()Lio/grpc/internal/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-static {v0}, LD3/q;->o(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lio/grpc/internal/e$a;->b:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-boolean v2, p0, Lio/grpc/internal/e$a;->f:Z

    .line 18
    .line 19
    xor-int/2addr v2, v1

    .line 20
    const-string v3, "Already allocated"

    .line 21
    .line 22
    invoke-static {v2, v3}, LD3/q;->p(ZLjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-boolean v1, p0, Lio/grpc/internal/e$a;->f:Z

    .line 26
    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    invoke-direct {p0}, Lio/grpc/internal/e$a;->o()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw v1
.end method

.method protected final q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/e$a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lio/grpc/internal/e$a;->g:Z

    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v1

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw v1
.end method

.method final r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/e$a;->d:Lio/grpc/internal/v0;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lio/grpc/internal/v0;->x0(Lio/grpc/internal/v0$b;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lio/grpc/internal/e$a;->a:Lio/grpc/internal/A;

    .line 7
    .line 8
    return-void
.end method

.method protected final s(Lio/grpc/r;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/e$a;->a:Lio/grpc/internal/A;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lio/grpc/internal/A;->K(Lio/grpc/r;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final t(Lio/grpc/internal/U;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/e$a;->d:Lio/grpc/internal/v0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/grpc/internal/v0;->t0(Lio/grpc/internal/U;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lio/grpc/internal/g;

    .line 7
    .line 8
    invoke-direct {p1, p0, p0, v0}, Lio/grpc/internal/g;-><init>(Lio/grpc/internal/v0$b;Lio/grpc/internal/g$h;Lio/grpc/internal/v0;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lio/grpc/internal/e$a;->a:Lio/grpc/internal/A;

    .line 12
    .line 13
    return-void
.end method

.method final u(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/e$a;->a:Lio/grpc/internal/A;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lio/grpc/internal/A;->l(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
