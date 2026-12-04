.class final Lio/grpc/i0/D0$v;
.super Ljava/lang/Object;
.source "RetriableStream.java"

# interfaces
.implements Lio/grpc/i0/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/i0/D0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "v"
.end annotation


# instance fields
.field final a:Lio/grpc/i0/D0$w;

.field final synthetic b:Lio/grpc/i0/D0;


# direct methods
.method constructor <init>(Lio/grpc/i0/D0;Lio/grpc/i0/D0$w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/i0/D0$v;->b:Lio/grpc/i0/D0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lio/grpc/i0/D0$v;->a:Lio/grpc/i0/D0$w;

    return-void
.end method


# virtual methods
.method public a(Lio/grpc/e0;Lio/grpc/N;)V
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/i0/t$a;->PROCESSED:Lio/grpc/i0/t$a;

    invoke-virtual {p0, p1, v0, p2}, Lio/grpc/i0/D0$v;->d(Lio/grpc/e0;Lio/grpc/i0/t$a;Lio/grpc/N;)V

    return-void
.end method

.method public b(Lio/grpc/i0/O0$a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/i0/D0$v;->b:Lio/grpc/i0/D0;

    invoke-static {v0}, Lio/grpc/i0/D0;->n(Lio/grpc/i0/D0;)Lio/grpc/i0/D0$u;

    move-result-object v0

    .line 2
    iget-object v1, v0, Lio/grpc/i0/D0$u;->f:Lio/grpc/i0/D0$w;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Headers should be received prior to messages."

    invoke-static {v1, v2}, Lcom/google/common/base/g;->p(ZLjava/lang/Object;)V

    .line 3
    iget-object v0, v0, Lio/grpc/i0/D0$u;->f:Lio/grpc/i0/D0$w;

    iget-object v1, p0, Lio/grpc/i0/D0$v;->a:Lio/grpc/i0/D0$w;

    if-eq v0, v1, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lio/grpc/i0/D0$v;->b:Lio/grpc/i0/D0;

    invoke-static {v0}, Lio/grpc/i0/D0;->s(Lio/grpc/i0/D0;)Lio/grpc/i0/t;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/grpc/i0/O0;->b(Lio/grpc/i0/O0$a;)V

    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/i0/D0$v;->b:Lio/grpc/i0/D0;

    invoke-static {v0}, Lio/grpc/i0/D0;->n(Lio/grpc/i0/D0;)Lio/grpc/i0/D0$u;

    move-result-object v0

    iget-object v0, v0, Lio/grpc/i0/D0$u;->c:Ljava/util/Collection;

    iget-object v1, p0, Lio/grpc/i0/D0$v;->a:Lio/grpc/i0/D0$w;

    invoke-interface {v0, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lio/grpc/i0/D0$v;->b:Lio/grpc/i0/D0;

    invoke-static {v0}, Lio/grpc/i0/D0;->s(Lio/grpc/i0/D0;)Lio/grpc/i0/t;

    move-result-object v0

    invoke-interface {v0}, Lio/grpc/i0/O0;->c()V

    :cond_0
    return-void
.end method

.method public d(Lio/grpc/e0;Lio/grpc/i0/t$a;Lio/grpc/N;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 1
    iget-object v4, v1, Lio/grpc/i0/D0$v;->b:Lio/grpc/i0/D0;

    invoke-static {v4}, Lio/grpc/i0/D0;->L(Lio/grpc/i0/D0;)Ljava/lang/Object;

    move-result-object v4

    monitor-enter v4

    .line 2
    :try_start_0
    iget-object v5, v1, Lio/grpc/i0/D0$v;->b:Lio/grpc/i0/D0;

    iget-object v6, v1, Lio/grpc/i0/D0$v;->b:Lio/grpc/i0/D0;

    invoke-static {v6}, Lio/grpc/i0/D0;->n(Lio/grpc/i0/D0;)Lio/grpc/i0/D0$u;

    move-result-object v6

    iget-object v7, v1, Lio/grpc/i0/D0$v;->a:Lio/grpc/i0/D0$w;

    invoke-virtual {v6, v7}, Lio/grpc/i0/D0$u;->e(Lio/grpc/i0/D0$w;)Lio/grpc/i0/D0$u;

    move-result-object v6

    invoke-static {v5, v6}, Lio/grpc/i0/D0;->p(Lio/grpc/i0/D0;Lio/grpc/i0/D0$u;)Lio/grpc/i0/D0$u;

    .line 3
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 4
    iget-object v4, v1, Lio/grpc/i0/D0$v;->a:Lio/grpc/i0/D0$w;

    iget-boolean v5, v4, Lio/grpc/i0/D0$w;->c:Z

    if-eqz v5, :cond_1

    .line 5
    iget-object v2, v1, Lio/grpc/i0/D0$v;->b:Lio/grpc/i0/D0;

    invoke-static {v2, v4}, Lio/grpc/i0/D0;->r(Lio/grpc/i0/D0;Lio/grpc/i0/D0$w;)V

    .line 6
    iget-object v2, v1, Lio/grpc/i0/D0$v;->b:Lio/grpc/i0/D0;

    invoke-static {v2}, Lio/grpc/i0/D0;->n(Lio/grpc/i0/D0;)Lio/grpc/i0/D0$u;

    move-result-object v2

    iget-object v2, v2, Lio/grpc/i0/D0$u;->f:Lio/grpc/i0/D0$w;

    iget-object v4, v1, Lio/grpc/i0/D0$v;->a:Lio/grpc/i0/D0$w;

    if-ne v2, v4, :cond_0

    .line 7
    iget-object v2, v1, Lio/grpc/i0/D0$v;->b:Lio/grpc/i0/D0;

    invoke-static {v2}, Lio/grpc/i0/D0;->s(Lio/grpc/i0/D0;)Lio/grpc/i0/t;

    move-result-object v2

    invoke-interface {v2, v0, v3}, Lio/grpc/i0/t;->a(Lio/grpc/e0;Lio/grpc/N;)V

    :cond_0
    return-void

    .line 8
    :cond_1
    iget-object v4, v1, Lio/grpc/i0/D0$v;->b:Lio/grpc/i0/D0;

    invoke-static {v4}, Lio/grpc/i0/D0;->n(Lio/grpc/i0/D0;)Lio/grpc/i0/D0$u;

    move-result-object v4

    iget-object v4, v4, Lio/grpc/i0/D0$u;->f:Lio/grpc/i0/D0$w;

    if-nez v4, :cond_17

    .line 9
    sget-object v4, Lio/grpc/i0/t$a;->REFUSED:Lio/grpc/i0/t$a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v2, v4, :cond_6

    iget-object v4, v1, Lio/grpc/i0/D0$v;->b:Lio/grpc/i0/D0;

    .line 10
    invoke-static {v4}, Lio/grpc/i0/D0;->t(Lio/grpc/i0/D0;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 11
    iget-object v0, v1, Lio/grpc/i0/D0$v;->b:Lio/grpc/i0/D0;

    iget-object v2, v1, Lio/grpc/i0/D0$v;->a:Lio/grpc/i0/D0$w;

    iget v2, v2, Lio/grpc/i0/D0$w;->d:I

    invoke-static {v0, v2}, Lio/grpc/i0/D0;->B(Lio/grpc/i0/D0;I)Lio/grpc/i0/D0$w;

    move-result-object v0

    .line 12
    iget-object v2, v1, Lio/grpc/i0/D0$v;->b:Lio/grpc/i0/D0;

    invoke-static {v2}, Lio/grpc/i0/D0;->u(Lio/grpc/i0/D0;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 13
    iget-object v2, v1, Lio/grpc/i0/D0$v;->b:Lio/grpc/i0/D0;

    invoke-static {v2}, Lio/grpc/i0/D0;->L(Lio/grpc/i0/D0;)Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    .line 14
    :try_start_1
    iget-object v3, v1, Lio/grpc/i0/D0$v;->b:Lio/grpc/i0/D0;

    iget-object v4, v1, Lio/grpc/i0/D0$v;->b:Lio/grpc/i0/D0;

    invoke-static {v4}, Lio/grpc/i0/D0;->n(Lio/grpc/i0/D0;)Lio/grpc/i0/D0$u;

    move-result-object v4

    iget-object v7, v1, Lio/grpc/i0/D0$v;->a:Lio/grpc/i0/D0$w;

    invoke-virtual {v4, v7, v0}, Lio/grpc/i0/D0$u;->d(Lio/grpc/i0/D0$w;Lio/grpc/i0/D0$w;)Lio/grpc/i0/D0$u;

    move-result-object v4

    invoke-static {v3, v4}, Lio/grpc/i0/D0;->p(Lio/grpc/i0/D0;Lio/grpc/i0/D0$u;)Lio/grpc/i0/D0$u;

    .line 15
    iget-object v3, v1, Lio/grpc/i0/D0$v;->b:Lio/grpc/i0/D0;

    iget-object v4, v1, Lio/grpc/i0/D0$v;->b:Lio/grpc/i0/D0;

    invoke-static {v4}, Lio/grpc/i0/D0;->n(Lio/grpc/i0/D0;)Lio/grpc/i0/D0$u;

    move-result-object v4

    invoke-static {v3, v4}, Lio/grpc/i0/D0;->M(Lio/grpc/i0/D0;Lio/grpc/i0/D0$u;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v1, Lio/grpc/i0/D0$v;->b:Lio/grpc/i0/D0;

    .line 16
    invoke-static {v3}, Lio/grpc/i0/D0;->n(Lio/grpc/i0/D0;)Lio/grpc/i0/D0$u;

    move-result-object v3

    iget-object v3, v3, Lio/grpc/i0/D0$u;->d:Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    if-ne v3, v6, :cond_2

    const/4 v5, 0x1

    .line 17
    :cond_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v5, :cond_5

    .line 18
    iget-object v2, v1, Lio/grpc/i0/D0$v;->b:Lio/grpc/i0/D0;

    invoke-static {v2, v0}, Lio/grpc/i0/D0;->r(Lio/grpc/i0/D0;Lio/grpc/i0/D0$w;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 19
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    .line 20
    :cond_3
    iget-object v2, v1, Lio/grpc/i0/D0$v;->b:Lio/grpc/i0/D0;

    invoke-static {v2}, Lio/grpc/i0/D0;->v(Lio/grpc/i0/D0;)Lio/grpc/i0/E0;

    move-result-object v2

    if-nez v2, :cond_4

    .line 21
    iget-object v2, v1, Lio/grpc/i0/D0$v;->b:Lio/grpc/i0/D0;

    invoke-static {v2}, Lio/grpc/i0/D0;->x(Lio/grpc/i0/D0;)Lio/grpc/i0/E0$a;

    move-result-object v3

    invoke-interface {v3}, Lio/grpc/i0/E0$a;->get()Lio/grpc/i0/E0;

    move-result-object v3

    invoke-static {v2, v3}, Lio/grpc/i0/D0;->w(Lio/grpc/i0/D0;Lio/grpc/i0/E0;)Lio/grpc/i0/E0;

    .line 22
    :cond_4
    iget-object v2, v1, Lio/grpc/i0/D0$v;->b:Lio/grpc/i0/D0;

    invoke-static {v2}, Lio/grpc/i0/D0;->v(Lio/grpc/i0/D0;)Lio/grpc/i0/E0;

    move-result-object v2

    iget v2, v2, Lio/grpc/i0/E0;->a:I

    if-ne v2, v6, :cond_5

    .line 23
    iget-object v2, v1, Lio/grpc/i0/D0$v;->b:Lio/grpc/i0/D0;

    invoke-static {v2, v0}, Lio/grpc/i0/D0;->r(Lio/grpc/i0/D0;Lio/grpc/i0/D0$w;)V

    .line 24
    :cond_5
    :goto_0
    iget-object v2, v1, Lio/grpc/i0/D0$v;->b:Lio/grpc/i0/D0;

    invoke-static {v2}, Lio/grpc/i0/D0;->o(Lio/grpc/i0/D0;)Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v3, Lio/grpc/i0/D0$v$a;

    invoke-direct {v3, v1, v0}, Lio/grpc/i0/D0$v$a;-><init>(Lio/grpc/i0/D0$v;Lio/grpc/i0/D0$w;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 25
    :cond_6
    sget-object v4, Lio/grpc/i0/t$a;->DROPPED:Lio/grpc/i0/t$a;

    if-ne v2, v4, :cond_7

    .line 26
    iget-object v2, v1, Lio/grpc/i0/D0$v;->b:Lio/grpc/i0/D0;

    invoke-static {v2}, Lio/grpc/i0/D0;->u(Lio/grpc/i0/D0;)Z

    move-result v2

    if-eqz v2, :cond_14

    .line 27
    iget-object v2, v1, Lio/grpc/i0/D0$v;->b:Lio/grpc/i0/D0;

    invoke-static {v2}, Lio/grpc/i0/D0;->y(Lio/grpc/i0/D0;)V

    goto/16 :goto_9

    .line 28
    :cond_7
    iget-object v2, v1, Lio/grpc/i0/D0$v;->b:Lio/grpc/i0/D0;

    invoke-static {v2}, Lio/grpc/i0/D0;->t(Lio/grpc/i0/D0;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 29
    iget-object v2, v1, Lio/grpc/i0/D0$v;->b:Lio/grpc/i0/D0;

    invoke-static {v2}, Lio/grpc/i0/D0;->v(Lio/grpc/i0/D0;)Lio/grpc/i0/E0;

    move-result-object v2

    if-nez v2, :cond_8

    .line 30
    iget-object v2, v1, Lio/grpc/i0/D0$v;->b:Lio/grpc/i0/D0;

    invoke-static {v2}, Lio/grpc/i0/D0;->x(Lio/grpc/i0/D0;)Lio/grpc/i0/E0$a;

    move-result-object v4

    invoke-interface {v4}, Lio/grpc/i0/E0$a;->get()Lio/grpc/i0/E0;

    move-result-object v4

    invoke-static {v2, v4}, Lio/grpc/i0/D0;->w(Lio/grpc/i0/D0;Lio/grpc/i0/E0;)Lio/grpc/i0/E0;

    .line 31
    iget-object v2, v1, Lio/grpc/i0/D0$v;->b:Lio/grpc/i0/D0;

    invoke-static {v2}, Lio/grpc/i0/D0;->v(Lio/grpc/i0/D0;)Lio/grpc/i0/E0;

    move-result-object v4

    iget-wide v7, v4, Lio/grpc/i0/E0;->b:J

    invoke-static {v2, v7, v8}, Lio/grpc/i0/D0;->A(Lio/grpc/i0/D0;J)J

    .line 32
    :cond_8
    iget-object v2, v1, Lio/grpc/i0/D0$v;->b:Lio/grpc/i0/D0;

    invoke-static {v2}, Lio/grpc/i0/D0;->v(Lio/grpc/i0/D0;)Lio/grpc/i0/E0;

    move-result-object v2

    iget-object v2, v2, Lio/grpc/i0/E0;->e:Ljava/util/Set;

    invoke-virtual/range {p1 .. p1}, Lio/grpc/e0;->i()Lio/grpc/e0$b;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    .line 33
    iget-object v4, v1, Lio/grpc/i0/D0$v;->b:Lio/grpc/i0/D0;

    invoke-static {v4}, Lio/grpc/i0/D0;->P(Lio/grpc/i0/D0;)Lio/grpc/i0/T;

    move-result-object v4

    iget-object v4, v4, Lio/grpc/i0/T;->c:Ljava/util/Set;

    invoke-virtual/range {p1 .. p1}, Lio/grpc/e0;->i()Lio/grpc/e0$b;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    .line 34
    iget-object v7, v1, Lio/grpc/i0/D0$v;->b:Lio/grpc/i0/D0;

    invoke-static {v7}, Lio/grpc/i0/D0;->u(Lio/grpc/i0/D0;)Z

    move-result v7

    if-eqz v7, :cond_9

    if-nez v4, :cond_9

    .line 35
    new-instance v2, Lio/grpc/i0/D0$t;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object v8, v2

    invoke-direct/range {v8 .. v13}, Lio/grpc/i0/D0$t;-><init>(ZZJLjava/lang/Integer;)V

    goto/16 :goto_8

    .line 36
    :cond_9
    sget-object v7, Lio/grpc/i0/D0;->w:Lio/grpc/N$g;

    invoke-virtual {v3, v7}, Lio/grpc/N;->d(Lio/grpc/N$g;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v7, :cond_a

    .line 37
    :try_start_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    :catch_0
    const/4 v7, -0x1

    .line 38
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1

    :cond_a
    move-object v7, v8

    .line 39
    :goto_1
    iget-object v9, v1, Lio/grpc/i0/D0$v;->b:Lio/grpc/i0/D0;

    invoke-static {v9}, Lio/grpc/i0/D0;->N(Lio/grpc/i0/D0;)Lio/grpc/i0/D0$x;

    move-result-object v9

    if-eqz v9, :cond_f

    if-nez v2, :cond_b

    if-nez v4, :cond_b

    if-eqz v7, :cond_f

    .line 40
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-gez v4, :cond_f

    .line 41
    :cond_b
    iget-object v4, v1, Lio/grpc/i0/D0$v;->b:Lio/grpc/i0/D0;

    invoke-static {v4}, Lio/grpc/i0/D0;->N(Lio/grpc/i0/D0;)Lio/grpc/i0/D0$x;

    move-result-object v4

    .line 42
    :cond_c
    iget-object v9, v4, Lio/grpc/i0/D0$x;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    if-nez v9, :cond_d

    goto :goto_2

    :cond_d
    add-int/lit16 v10, v9, -0x3e8

    .line 43
    iget-object v11, v4, Lio/grpc/i0/D0$x;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-virtual {v11, v9, v12}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v9

    if-eqz v9, :cond_c

    .line 44
    iget v4, v4, Lio/grpc/i0/D0$x;->b:I

    if-le v10, v4, :cond_e

    const/4 v4, 0x1

    goto :goto_3

    :cond_e
    :goto_2
    const/4 v4, 0x0

    :goto_3
    xor-int/2addr v4, v6

    goto :goto_4

    :cond_f
    const/4 v4, 0x0

    .line 45
    :goto_4
    iget-object v9, v1, Lio/grpc/i0/D0$v;->b:Lio/grpc/i0/D0;

    invoke-static {v9}, Lio/grpc/i0/D0;->v(Lio/grpc/i0/D0;)Lio/grpc/i0/E0;

    move-result-object v9

    iget v9, v9, Lio/grpc/i0/E0;->a:I

    iget-object v10, v1, Lio/grpc/i0/D0$v;->a:Lio/grpc/i0/D0$w;

    iget v10, v10, Lio/grpc/i0/D0$w;->d:I

    add-int/2addr v10, v6

    if-le v9, v10, :cond_11

    if-nez v4, :cond_11

    if-nez v7, :cond_10

    if-eqz v2, :cond_11

    .line 46
    iget-object v2, v1, Lio/grpc/i0/D0$v;->b:Lio/grpc/i0/D0;

    invoke-static {v2}, Lio/grpc/i0/D0;->z(Lio/grpc/i0/D0;)J

    move-result-wide v4

    long-to-double v4, v4

    invoke-static {}, Lio/grpc/i0/D0;->E()Ljava/util/Random;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Random;->nextDouble()D

    move-result-wide v9

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v9, v9, v4

    double-to-long v4, v9

    .line 47
    iget-object v2, v1, Lio/grpc/i0/D0$v;->b:Lio/grpc/i0/D0;

    .line 48
    invoke-static {v2}, Lio/grpc/i0/D0;->z(Lio/grpc/i0/D0;)J

    move-result-wide v9

    long-to-double v9, v9

    iget-object v11, v1, Lio/grpc/i0/D0$v;->b:Lio/grpc/i0/D0;

    invoke-static {v11}, Lio/grpc/i0/D0;->v(Lio/grpc/i0/D0;)Lio/grpc/i0/E0;

    move-result-object v11

    iget-wide v11, v11, Lio/grpc/i0/E0;->d:D

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v9, v9, v11

    double-to-long v9, v9

    iget-object v11, v1, Lio/grpc/i0/D0$v;->b:Lio/grpc/i0/D0;

    .line 49
    invoke-static {v11}, Lio/grpc/i0/D0;->v(Lio/grpc/i0/D0;)Lio/grpc/i0/E0;

    move-result-object v11

    iget-wide v11, v11, Lio/grpc/i0/E0;->c:J

    .line 50
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    invoke-static {v2, v9, v10}, Lio/grpc/i0/D0;->A(Lio/grpc/i0/D0;J)J

    goto :goto_5

    .line 51
    :cond_10
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ltz v2, :cond_11

    .line 52
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v4, v4

    invoke-virtual {v2, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v4

    .line 53
    iget-object v2, v1, Lio/grpc/i0/D0$v;->b:Lio/grpc/i0/D0;

    invoke-static {v2}, Lio/grpc/i0/D0;->v(Lio/grpc/i0/D0;)Lio/grpc/i0/E0;

    move-result-object v9

    iget-wide v9, v9, Lio/grpc/i0/E0;->b:J

    invoke-static {v2, v9, v10}, Lio/grpc/i0/D0;->A(Lio/grpc/i0/D0;J)J

    :goto_5
    move-wide v14, v4

    const/4 v12, 0x1

    goto :goto_6

    :cond_11
    const-wide/16 v9, 0x0

    move-wide v14, v9

    const/4 v12, 0x0

    .line 54
    :goto_6
    new-instance v2, Lio/grpc/i0/D0$t;

    const/4 v13, 0x0

    .line 55
    iget-object v4, v1, Lio/grpc/i0/D0$v;->b:Lio/grpc/i0/D0;

    invoke-static {v4}, Lio/grpc/i0/D0;->u(Lio/grpc/i0/D0;)Z

    move-result v4

    if-eqz v4, :cond_12

    move-object/from16 v16, v7

    goto :goto_7

    :cond_12
    move-object/from16 v16, v8

    :goto_7
    move-object v11, v2

    invoke-direct/range {v11 .. v16}, Lio/grpc/i0/D0$t;-><init>(ZZJLjava/lang/Integer;)V

    .line 56
    :goto_8
    iget-boolean v4, v2, Lio/grpc/i0/D0$t;->a:Z

    if-eqz v4, :cond_13

    .line 57
    iget-object v0, v1, Lio/grpc/i0/D0$v;->b:Lio/grpc/i0/D0;

    invoke-static {v0}, Lio/grpc/i0/D0;->L(Lio/grpc/i0/D0;)Ljava/lang/Object;

    move-result-object v4

    monitor-enter v4

    .line 58
    :try_start_4
    iget-object v0, v1, Lio/grpc/i0/D0$v;->b:Lio/grpc/i0/D0;

    new-instance v3, Lio/grpc/i0/D0$r;

    iget-object v5, v1, Lio/grpc/i0/D0$v;->b:Lio/grpc/i0/D0;

    invoke-static {v5}, Lio/grpc/i0/D0;->L(Lio/grpc/i0/D0;)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v3, v5}, Lio/grpc/i0/D0$r;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v3}, Lio/grpc/i0/D0;->C(Lio/grpc/i0/D0;Lio/grpc/i0/D0$r;)Lio/grpc/i0/D0$r;

    .line 59
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 60
    iget-object v0, v1, Lio/grpc/i0/D0$v;->b:Lio/grpc/i0/D0;

    invoke-static {v0}, Lio/grpc/i0/D0;->Q(Lio/grpc/i0/D0;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v4, Lio/grpc/i0/D0$v$b;

    invoke-direct {v4, v1}, Lio/grpc/i0/D0$v$b;-><init>(Lio/grpc/i0/D0$v;)V

    iget-wide v5, v2, Lio/grpc/i0/D0$t;->c:J

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v4, v5, v6, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    invoke-virtual {v3, v0}, Lio/grpc/i0/D0$r;->b(Ljava/util/concurrent/Future;)V

    return-void

    :catchall_1
    move-exception v0

    .line 61
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    .line 62
    :cond_13
    iget-boolean v5, v2, Lio/grpc/i0/D0$t;->b:Z

    .line 63
    iget-object v4, v1, Lio/grpc/i0/D0$v;->b:Lio/grpc/i0/D0;

    iget-object v2, v2, Lio/grpc/i0/D0$t;->d:Ljava/lang/Integer;

    invoke-static {v4, v2}, Lio/grpc/i0/D0;->D(Lio/grpc/i0/D0;Ljava/lang/Integer;)V

    .line 64
    :cond_14
    :goto_9
    iget-object v2, v1, Lio/grpc/i0/D0$v;->b:Lio/grpc/i0/D0;

    invoke-static {v2}, Lio/grpc/i0/D0;->u(Lio/grpc/i0/D0;)Z

    move-result v2

    if-eqz v2, :cond_17

    .line 65
    iget-object v2, v1, Lio/grpc/i0/D0$v;->b:Lio/grpc/i0/D0;

    invoke-static {v2}, Lio/grpc/i0/D0;->L(Lio/grpc/i0/D0;)Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    .line 66
    :try_start_6
    iget-object v4, v1, Lio/grpc/i0/D0$v;->b:Lio/grpc/i0/D0;

    iget-object v6, v1, Lio/grpc/i0/D0$v;->b:Lio/grpc/i0/D0;

    invoke-static {v6}, Lio/grpc/i0/D0;->n(Lio/grpc/i0/D0;)Lio/grpc/i0/D0$u;

    move-result-object v6

    iget-object v7, v1, Lio/grpc/i0/D0$v;->a:Lio/grpc/i0/D0$w;

    invoke-virtual {v6, v7}, Lio/grpc/i0/D0$u;->c(Lio/grpc/i0/D0$w;)Lio/grpc/i0/D0$u;

    move-result-object v6

    invoke-static {v4, v6}, Lio/grpc/i0/D0;->p(Lio/grpc/i0/D0;Lio/grpc/i0/D0$u;)Lio/grpc/i0/D0$u;

    if-nez v5, :cond_16

    .line 67
    iget-object v4, v1, Lio/grpc/i0/D0$v;->b:Lio/grpc/i0/D0;

    iget-object v5, v1, Lio/grpc/i0/D0$v;->b:Lio/grpc/i0/D0;

    invoke-static {v5}, Lio/grpc/i0/D0;->n(Lio/grpc/i0/D0;)Lio/grpc/i0/D0$u;

    move-result-object v5

    invoke-static {v4, v5}, Lio/grpc/i0/D0;->M(Lio/grpc/i0/D0;Lio/grpc/i0/D0$u;)Z

    move-result v4

    if-nez v4, :cond_15

    iget-object v4, v1, Lio/grpc/i0/D0$v;->b:Lio/grpc/i0/D0;

    invoke-static {v4}, Lio/grpc/i0/D0;->n(Lio/grpc/i0/D0;)Lio/grpc/i0/D0$u;

    move-result-object v4

    iget-object v4, v4, Lio/grpc/i0/D0$u;->d:Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_16

    .line 68
    :cond_15
    monitor-exit v2

    return-void

    .line 69
    :cond_16
    monitor-exit v2

    goto :goto_a

    :catchall_2
    move-exception v0

    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    .line 70
    :cond_17
    :goto_a
    iget-object v2, v1, Lio/grpc/i0/D0$v;->b:Lio/grpc/i0/D0;

    iget-object v4, v1, Lio/grpc/i0/D0$v;->a:Lio/grpc/i0/D0$w;

    invoke-static {v2, v4}, Lio/grpc/i0/D0;->r(Lio/grpc/i0/D0;Lio/grpc/i0/D0$w;)V

    .line 71
    iget-object v2, v1, Lio/grpc/i0/D0$v;->b:Lio/grpc/i0/D0;

    invoke-static {v2}, Lio/grpc/i0/D0;->n(Lio/grpc/i0/D0;)Lio/grpc/i0/D0$u;

    move-result-object v2

    iget-object v2, v2, Lio/grpc/i0/D0$u;->f:Lio/grpc/i0/D0$w;

    iget-object v4, v1, Lio/grpc/i0/D0$v;->a:Lio/grpc/i0/D0$w;

    if-ne v2, v4, :cond_18

    .line 72
    iget-object v2, v1, Lio/grpc/i0/D0$v;->b:Lio/grpc/i0/D0;

    invoke-static {v2}, Lio/grpc/i0/D0;->s(Lio/grpc/i0/D0;)Lio/grpc/i0/t;

    move-result-object v2

    invoke-interface {v2, v0, v3}, Lio/grpc/i0/t;->a(Lio/grpc/e0;Lio/grpc/N;)V

    :cond_18
    return-void

    :catchall_3
    move-exception v0

    .line 73
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_c

    :goto_b
    throw v0

    :goto_c
    goto :goto_b
.end method

.method public e(Lio/grpc/N;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/grpc/i0/D0$v;->b:Lio/grpc/i0/D0;

    iget-object v1, p0, Lio/grpc/i0/D0$v;->a:Lio/grpc/i0/D0$w;

    invoke-static {v0, v1}, Lio/grpc/i0/D0;->r(Lio/grpc/i0/D0;Lio/grpc/i0/D0$w;)V

    .line 2
    iget-object v0, p0, Lio/grpc/i0/D0$v;->b:Lio/grpc/i0/D0;

    invoke-static {v0}, Lio/grpc/i0/D0;->n(Lio/grpc/i0/D0;)Lio/grpc/i0/D0$u;

    move-result-object v0

    iget-object v0, v0, Lio/grpc/i0/D0$u;->f:Lio/grpc/i0/D0$w;

    iget-object v1, p0, Lio/grpc/i0/D0$v;->a:Lio/grpc/i0/D0$w;

    if-ne v0, v1, :cond_2

    .line 3
    iget-object v0, p0, Lio/grpc/i0/D0$v;->b:Lio/grpc/i0/D0;

    invoke-static {v0}, Lio/grpc/i0/D0;->s(Lio/grpc/i0/D0;)Lio/grpc/i0/t;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/grpc/i0/t;->e(Lio/grpc/N;)V

    .line 4
    iget-object p1, p0, Lio/grpc/i0/D0$v;->b:Lio/grpc/i0/D0;

    invoke-static {p1}, Lio/grpc/i0/D0;->N(Lio/grpc/i0/D0;)Lio/grpc/i0/D0$x;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, Lio/grpc/i0/D0$v;->b:Lio/grpc/i0/D0;

    invoke-static {p1}, Lio/grpc/i0/D0;->N(Lio/grpc/i0/D0;)Lio/grpc/i0/D0$x;

    move-result-object p1

    .line 6
    :cond_0
    iget-object v0, p1, Lio/grpc/i0/D0$x;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    .line 7
    iget v1, p1, Lio/grpc/i0/D0$x;->a:I

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    iget v2, p1, Lio/grpc/i0/D0$x;->c:I

    add-int/2addr v2, v0

    .line 9
    iget-object v3, p1, Lio/grpc/i0/D0$x;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    :goto_0
    return-void
.end method
