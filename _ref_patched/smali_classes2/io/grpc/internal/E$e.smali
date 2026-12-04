.class final Lio/grpc/internal/E$e;
.super Lio/grpc/internal/F;
.source "DelayedClientTransport.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/E;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# instance fields
.field private final j:Lio/grpc/J$e;

.field private final k:Lio/grpc/p;

.field private final l:[Lio/grpc/i;

.field final synthetic m:Lio/grpc/internal/E;


# direct methods
.method constructor <init>(Lio/grpc/internal/E;Lio/grpc/internal/C0;[Lio/grpc/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/E$e;->m:Lio/grpc/internal/E;

    .line 2
    .line 3
    invoke-direct {p0}, Lio/grpc/internal/F;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lio/grpc/p;->c()Lio/grpc/p;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lio/grpc/internal/E$e;->k:Lio/grpc/p;

    .line 11
    .line 12
    iput-object p2, p0, Lio/grpc/internal/E$e;->j:Lio/grpc/J$e;

    .line 13
    .line 14
    iput-object p3, p0, Lio/grpc/internal/E$e;->l:[Lio/grpc/i;

    .line 15
    .line 16
    return-void
.end method

.method static synthetic w(Lio/grpc/internal/E$e;)[Lio/grpc/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/E$e;->l:[Lio/grpc/i;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic x(Lio/grpc/internal/E$e;)Lio/grpc/J$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/E$e;->j:Lio/grpc/J$e;

    .line 2
    .line 3
    return-object p0
.end method

.method static y(Lio/grpc/internal/E$e;Lio/grpc/internal/u;)Ljava/lang/Runnable;
    .locals 6

    .line 1
    iget-object v0, p0, Lio/grpc/internal/E$e;->j:Lio/grpc/J$e;

    .line 2
    .line 3
    iget-object v1, p0, Lio/grpc/internal/E$e;->k:Lio/grpc/p;

    .line 4
    .line 5
    invoke-virtual {v1}, Lio/grpc/p;->b()Lio/grpc/p;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    :try_start_0
    invoke-virtual {v0}, Lio/grpc/J$e;->c()Lio/grpc/P;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v0}, Lio/grpc/J$e;->b()Lio/grpc/O;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v0}, Lio/grpc/J$e;->a()Lio/grpc/c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v5, p0, Lio/grpc/internal/E$e;->l:[Lio/grpc/i;

    .line 22
    .line 23
    invoke-interface {p1, v3, v4, v0, v5}, Lio/grpc/internal/u;->c(Lio/grpc/P;Lio/grpc/O;Lio/grpc/c;[Lio/grpc/i;)Lio/grpc/internal/s;

    .line 24
    .line 25
    .line 26
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    invoke-virtual {v1, v2}, Lio/grpc/p;->d(Lio/grpc/p;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lio/grpc/internal/F;->v(Lio/grpc/internal/s;)Ljava/lang/Runnable;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    invoke-virtual {v1, v2}, Lio/grpc/p;->d(Lio/grpc/p;)V

    .line 37
    .line 38
    .line 39
    throw p0
.end method


# virtual methods
.method public final a(Lio/grpc/a0;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lio/grpc/internal/F;->a(Lio/grpc/a0;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lio/grpc/internal/E$e;->m:Lio/grpc/internal/E;

    .line 5
    .line 6
    invoke-static {p1}, Lio/grpc/internal/E;->i(Lio/grpc/internal/E;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    monitor-enter p1

    .line 11
    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/E$e;->m:Lio/grpc/internal/E;

    .line 12
    .line 13
    invoke-static {v0}, Lio/grpc/internal/E;->j(Lio/grpc/internal/E;)Ljava/lang/Runnable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lio/grpc/internal/E$e;->m:Lio/grpc/internal/E;

    .line 20
    .line 21
    invoke-static {v0}, Lio/grpc/internal/E;->l(Lio/grpc/internal/E;)Ljava/util/Collection;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lio/grpc/internal/E$e;->m:Lio/grpc/internal/E;

    .line 30
    .line 31
    invoke-virtual {v1}, Lio/grpc/internal/E;->p()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lio/grpc/internal/E$e;->m:Lio/grpc/internal/E;

    .line 40
    .line 41
    invoke-static {v0}, Lio/grpc/internal/E;->n(Lio/grpc/internal/E;)Lio/grpc/b0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lio/grpc/internal/E$e;->m:Lio/grpc/internal/E;

    .line 46
    .line 47
    invoke-static {v1}, Lio/grpc/internal/E;->m(Lio/grpc/internal/E;)Ljava/lang/Runnable;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lio/grpc/b0;->b(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lio/grpc/internal/E$e;->m:Lio/grpc/internal/E;

    .line 55
    .line 56
    invoke-static {v0}, Lio/grpc/internal/E;->b(Lio/grpc/internal/E;)Lio/grpc/a0;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    iget-object v0, p0, Lio/grpc/internal/E$e;->m:Lio/grpc/internal/E;

    .line 63
    .line 64
    invoke-static {v0}, Lio/grpc/internal/E;->n(Lio/grpc/internal/E;)Lio/grpc/b0;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p0, Lio/grpc/internal/E$e;->m:Lio/grpc/internal/E;

    .line 69
    .line 70
    invoke-static {v1}, Lio/grpc/internal/E;->j(Lio/grpc/internal/E;)Ljava/lang/Runnable;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Lio/grpc/b0;->b(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lio/grpc/internal/E$e;->m:Lio/grpc/internal/E;

    .line 78
    .line 79
    invoke-static {v0}, Lio/grpc/internal/E;->k(Lio/grpc/internal/E;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    iget-object p1, p0, Lio/grpc/internal/E$e;->m:Lio/grpc/internal/E;

    .line 84
    .line 85
    invoke-static {p1}, Lio/grpc/internal/E;->n(Lio/grpc/internal/E;)Lio/grpc/b0;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Lio/grpc/b0;->a()V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    throw v0
.end method

.method public final p(Lio/grpc/internal/b0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/E$e;->j:Lio/grpc/J$e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/grpc/J$e;->a()Lio/grpc/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lio/grpc/c;->j()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v0, "wait_for_ready"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lio/grpc/internal/b0;->a(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-super {p0, p1}, Lio/grpc/internal/F;->p(Lio/grpc/internal/b0;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected final u(Lio/grpc/a0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/grpc/internal/E$e;->l:[Lio/grpc/i;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {v3, p1}, LC/c;->s(Lio/grpc/a0;)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method
