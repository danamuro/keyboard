.class final Lio/reactivex/z/e/d/n$b;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "ObservableFlatMap.java"

# interfaces
.implements Lio/reactivex/w/b;
.implements Lio/reactivex/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/z/e/d/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Lio/reactivex/w/b;",
        "Lio/reactivex/q<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x1d634c9cafb5cc5aL

.field static final u:[Lio/reactivex/z/e/d/n$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lio/reactivex/z/e/d/n$a<",
            "**>;"
        }
    .end annotation
.end field

.field static final v:[Lio/reactivex/z/e/d/n$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lio/reactivex/z/e/d/n$a<",
            "**>;"
        }
    .end annotation
.end field


# instance fields
.field final e:Lio/reactivex/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/q<",
            "-TU;>;"
        }
    .end annotation
.end field

.field final f:Lio/reactivex/y/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/y/f<",
            "-TT;+",
            "Lio/reactivex/p<",
            "+TU;>;>;"
        }
    .end annotation
.end field

.field final g:Z

.field final h:I

.field final i:I

.field volatile j:Lio/reactivex/z/c/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/z/c/i<",
            "TU;>;"
        }
    .end annotation
.end field

.field volatile k:Z

.field final l:Lio/reactivex/z/j/c;

.field volatile m:Z

.field final n:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "[",
            "Lio/reactivex/z/e/d/n$a<",
            "**>;>;"
        }
    .end annotation
.end field

.field o:Lio/reactivex/w/b;

.field p:J

.field q:J

.field r:I

.field s:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lio/reactivex/p<",
            "+TU;>;>;"
        }
    .end annotation
.end field

.field t:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Lio/reactivex/z/e/d/n$a;

    .line 1
    sput-object v1, Lio/reactivex/z/e/d/n$b;->u:[Lio/reactivex/z/e/d/n$a;

    new-array v0, v0, [Lio/reactivex/z/e/d/n$a;

    .line 2
    sput-object v0, Lio/reactivex/z/e/d/n$b;->v:[Lio/reactivex/z/e/d/n$a;

    return-void
.end method

.method constructor <init>(Lio/reactivex/q;Lio/reactivex/y/f;ZII)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/q<",
            "-TU;>;",
            "Lio/reactivex/y/f<",
            "-TT;+",
            "Lio/reactivex/p<",
            "+TU;>;>;ZII)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    new-instance v0, Lio/reactivex/z/j/c;

    invoke-direct {v0}, Lio/reactivex/z/j/c;-><init>()V

    iput-object v0, p0, Lio/reactivex/z/e/d/n$b;->l:Lio/reactivex/z/j/c;

    .line 3
    iput-object p1, p0, Lio/reactivex/z/e/d/n$b;->e:Lio/reactivex/q;

    .line 4
    iput-object p2, p0, Lio/reactivex/z/e/d/n$b;->f:Lio/reactivex/y/f;

    .line 5
    iput-boolean p3, p0, Lio/reactivex/z/e/d/n$b;->g:Z

    .line 6
    iput p4, p0, Lio/reactivex/z/e/d/n$b;->h:I

    .line 7
    iput p5, p0, Lio/reactivex/z/e/d/n$b;->i:I

    const p1, 0x7fffffff

    if-eq p4, p1, :cond_0

    .line 8
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1, p4}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object p1, p0, Lio/reactivex/z/e/d/n$b;->s:Ljava/util/Queue;

    .line 9
    :cond_0
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p2, Lio/reactivex/z/e/d/n$b;->u:[Lio/reactivex/z/e/d/n$a;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lio/reactivex/z/e/d/n$b;->n:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/reactivex/z/e/d/n$b;->k:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Lio/reactivex/C/a;->g(Ljava/lang/Throwable;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lio/reactivex/z/e/d/n$b;->l:Lio/reactivex/z/j/c;

    if-eqz v0, :cond_2

    .line 4
    invoke-static {v0, p1}, Lio/reactivex/z/j/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lio/reactivex/z/e/d/n$b;->k:Z

    .line 6
    invoke-virtual {p0}, Lio/reactivex/z/e/d/n$b;->h()V

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {p1}, Lio/reactivex/C/a;->g(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :cond_2
    const/4 p1, 0x0

    .line 8
    throw p1
.end method

.method public b(Lio/reactivex/w/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/d/n$b;->o:Lio/reactivex/w/b;

    invoke-static {v0, p1}, Lio/reactivex/z/a/b;->h(Lio/reactivex/w/b;Lio/reactivex/w/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lio/reactivex/z/e/d/n$b;->o:Lio/reactivex/w/b;

    .line 3
    iget-object p1, p0, Lio/reactivex/z/e/d/n$b;->e:Lio/reactivex/q;

    invoke-interface {p1, p0}, Lio/reactivex/q;->b(Lio/reactivex/w/b;)V

    :cond_0
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/reactivex/z/e/d/n$b;->m:Z

    return v0
.end method

.method public d(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lio/reactivex/z/e/d/n$b;->k:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    :try_start_0
    iget-object v0, p0, Lio/reactivex/z/e/d/n$b;->f:Lio/reactivex/y/f;

    invoke-interface {v0, p1}, Lio/reactivex/y/f;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The mapper returned a null ObservableSource"

    invoke-static {p1, v0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lio/reactivex/p;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    iget v0, p0, Lio/reactivex/z/e/d/n$b;->h:I

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_2

    .line 4
    monitor-enter p0

    .line 5
    :try_start_1
    iget v0, p0, Lio/reactivex/z/e/d/n$b;->t:I

    iget v1, p0, Lio/reactivex/z/e/d/n$b;->h:I

    if-ne v0, v1, :cond_1

    .line 6
    iget-object v0, p0, Lio/reactivex/z/e/d/n$b;->s:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 7
    monitor-exit p0

    return-void

    .line 8
    :cond_1
    iget v0, p0, Lio/reactivex/z/e/d/n$b;->t:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lio/reactivex/z/e/d/n$b;->t:I

    .line 9
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 10
    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lio/reactivex/z/e/d/n$b;->k(Lio/reactivex/p;)V

    return-void

    :catchall_1
    move-exception p1

    .line 11
    invoke-static {p1}, Landroid/support/v4/media/session/MediaSessionCompat;->B0(Ljava/lang/Throwable;)V

    .line 12
    iget-object v0, p0, Lio/reactivex/z/e/d/n$b;->o:Lio/reactivex/w/b;

    invoke-interface {v0}, Lio/reactivex/w/b;->e()V

    .line 13
    invoke-virtual {p0, p1}, Lio/reactivex/z/e/d/n$b;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lio/reactivex/z/e/d/n$b;->m:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/reactivex/z/e/d/n$b;->m:Z

    .line 3
    invoke-virtual {p0}, Lio/reactivex/z/e/d/n$b;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lio/reactivex/z/e/d/n$b;->l:Lio/reactivex/z/j/c;

    if-eqz v0, :cond_0

    .line 5
    invoke-static {v0}, Lio/reactivex/z/j/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    sget-object v1, Lio/reactivex/z/j/f;->a:Ljava/lang/Throwable;

    if-eq v0, v1, :cond_1

    .line 7
    invoke-static {v0}, Lio/reactivex/C/a;->g(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 8
    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method f()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lio/reactivex/z/e/d/n$b;->m:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Lio/reactivex/z/e/d/n$b;->l:Lio/reactivex/z/j/c;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    .line 3
    iget-boolean v2, p0, Lio/reactivex/z/e/d/n$b;->g:Z

    if-nez v2, :cond_3

    if-eqz v0, :cond_3

    .line 4
    invoke-virtual {p0}, Lio/reactivex/z/e/d/n$b;->g()Z

    .line 5
    iget-object v0, p0, Lio/reactivex/z/e/d/n$b;->l:Lio/reactivex/z/j/c;

    if-eqz v0, :cond_2

    .line 6
    invoke-static {v0}, Lio/reactivex/z/j/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    .line 7
    sget-object v2, Lio/reactivex/z/j/f;->a:Ljava/lang/Throwable;

    if-eq v0, v2, :cond_1

    .line 8
    iget-object v2, p0, Lio/reactivex/z/e/d/n$b;->e:Lio/reactivex/q;

    invoke-interface {v2, v0}, Lio/reactivex/q;->a(Ljava/lang/Throwable;)V

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x0

    .line 9
    throw v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method g()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/d/n$b;->o:Lio/reactivex/w/b;

    invoke-interface {v0}, Lio/reactivex/w/b;->e()V

    .line 2
    iget-object v0, p0, Lio/reactivex/z/e/d/n$b;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/reactivex/z/e/d/n$a;

    .line 3
    sget-object v1, Lio/reactivex/z/e/d/n$b;->v:[Lio/reactivex/z/e/d/n$a;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    .line 4
    iget-object v0, p0, Lio/reactivex/z/e/d/n$b;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/reactivex/z/e/d/n$a;

    .line 5
    sget-object v1, Lio/reactivex/z/e/d/n$b;->v:[Lio/reactivex/z/e/d/n$a;

    if-eq v0, v1, :cond_2

    .line 6
    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    if-eqz v3, :cond_0

    .line 7
    invoke-static {v3}, Lio/reactivex/z/a/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    throw v0

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    return v2
.end method

.method h()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lio/reactivex/z/e/d/n$b;->i()V

    :cond_0
    return-void
.end method

.method i()V
    .locals 14

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/d/n$b;->e:Lio/reactivex/q;

    const/4 v1, 0x1

    const/4 v2, 0x1

    .line 2
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lio/reactivex/z/e/d/n$b;->f()Z

    move-result v3

    if-eqz v3, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object v3, p0, Lio/reactivex/z/e/d/n$b;->j:Lio/reactivex/z/c/i;

    if-eqz v3, :cond_5

    .line 4
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lio/reactivex/z/e/d/n$b;->f()Z

    move-result v4

    if-eqz v4, :cond_3

    return-void

    .line 5
    :cond_3
    invoke-interface {v3}, Lio/reactivex/z/c/i;->poll()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4

    if-nez v4, :cond_2

    goto :goto_2

    .line 6
    :cond_4
    invoke-interface {v0, v4}, Lio/reactivex/q;->d(Ljava/lang/Object;)V

    goto :goto_1

    .line 7
    :cond_5
    :goto_2
    iget-boolean v3, p0, Lio/reactivex/z/e/d/n$b;->k:Z

    .line 8
    iget-object v4, p0, Lio/reactivex/z/e/d/n$b;->j:Lio/reactivex/z/c/i;

    .line 9
    iget-object v5, p0, Lio/reactivex/z/e/d/n$b;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lio/reactivex/z/e/d/n$a;

    .line 10
    array-length v6, v5

    const/4 v7, 0x0

    if-eqz v3, :cond_a

    if-eqz v4, :cond_6

    .line 11
    invoke-interface {v4}, Lio/reactivex/z/c/j;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    :cond_6
    if-nez v6, :cond_a

    .line 12
    iget-object v1, p0, Lio/reactivex/z/e/d/n$b;->l:Lio/reactivex/z/j/c;

    if-eqz v1, :cond_9

    .line 13
    invoke-static {v1}, Lio/reactivex/z/j/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v1

    .line 14
    sget-object v2, Lio/reactivex/z/j/f;->a:Ljava/lang/Throwable;

    if-eq v1, v2, :cond_8

    if-nez v1, :cond_7

    .line 15
    invoke-interface {v0}, Lio/reactivex/q;->onComplete()V

    goto :goto_3

    .line 16
    :cond_7
    invoke-interface {v0, v1}, Lio/reactivex/q;->a(Ljava/lang/Throwable;)V

    :cond_8
    :goto_3
    return-void

    .line 17
    :cond_9
    throw v7

    :cond_a
    const/4 v3, 0x0

    if-eqz v6, :cond_1d

    .line 18
    iget-wide v8, p0, Lio/reactivex/z/e/d/n$b;->q:J

    .line 19
    iget v4, p0, Lio/reactivex/z/e/d/n$b;->r:I

    if-le v6, v4, :cond_b

    .line 20
    aget-object v10, v5, v4

    iget-wide v10, v10, Lio/reactivex/z/e/d/n$a;->e:J

    cmp-long v12, v10, v8

    if-eqz v12, :cond_10

    :cond_b
    if-gt v6, v4, :cond_c

    const/4 v4, 0x0

    :cond_c
    const/4 v10, 0x0

    :goto_4
    if-ge v10, v6, :cond_f

    .line 21
    aget-object v11, v5, v4

    iget-wide v11, v11, Lio/reactivex/z/e/d/n$a;->e:J

    cmp-long v13, v11, v8

    if-nez v13, :cond_d

    goto :goto_5

    :cond_d
    add-int/lit8 v4, v4, 0x1

    if-ne v4, v6, :cond_e

    const/4 v4, 0x0

    :cond_e
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    .line 22
    :cond_f
    :goto_5
    iput v4, p0, Lio/reactivex/z/e/d/n$b;->r:I

    .line 23
    aget-object v8, v5, v4

    iget-wide v8, v8, Lio/reactivex/z/e/d/n$a;->e:J

    iput-wide v8, p0, Lio/reactivex/z/e/d/n$b;->q:J

    :cond_10
    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_6
    if-ge v8, v6, :cond_1c

    .line 24
    invoke-virtual {p0}, Lio/reactivex/z/e/d/n$b;->f()Z

    move-result v10

    if-eqz v10, :cond_11

    return-void

    .line 25
    :cond_11
    aget-object v10, v5, v4

    .line 26
    :cond_12
    invoke-virtual {p0}, Lio/reactivex/z/e/d/n$b;->f()Z

    move-result v11

    if-eqz v11, :cond_13

    return-void

    .line 27
    :cond_13
    iget-object v11, v10, Lio/reactivex/z/e/d/n$a;->h:Lio/reactivex/z/c/j;

    if-nez v11, :cond_14

    goto :goto_7

    .line 28
    :cond_14
    :try_start_0
    invoke-interface {v11}, Lio/reactivex/z/c/j;->poll()Ljava/lang/Object;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v12, :cond_18

    if-nez v12, :cond_12

    .line 29
    :goto_7
    iget-boolean v11, v10, Lio/reactivex/z/e/d/n$a;->g:Z

    .line 30
    iget-object v12, v10, Lio/reactivex/z/e/d/n$a;->h:Lio/reactivex/z/c/j;

    if-eqz v11, :cond_17

    if-eqz v12, :cond_15

    .line 31
    invoke-interface {v12}, Lio/reactivex/z/c/j;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_17

    .line 32
    :cond_15
    invoke-virtual {p0, v10}, Lio/reactivex/z/e/d/n$b;->j(Lio/reactivex/z/e/d/n$a;)V

    .line 33
    invoke-virtual {p0}, Lio/reactivex/z/e/d/n$b;->f()Z

    move-result v9

    if-eqz v9, :cond_16

    return-void

    :cond_16
    const/4 v9, 0x1

    :cond_17
    add-int/lit8 v4, v4, 0x1

    if-ne v4, v6, :cond_1a

    const/4 v4, 0x0

    goto :goto_8

    .line 34
    :cond_18
    invoke-interface {v0, v12}, Lio/reactivex/q;->d(Ljava/lang/Object;)V

    .line 35
    invoke-virtual {p0}, Lio/reactivex/z/e/d/n$b;->f()Z

    move-result v12

    if-eqz v12, :cond_14

    return-void

    :catchall_0
    move-exception v9

    .line 36
    invoke-static {v9}, Landroid/support/v4/media/session/MediaSessionCompat;->B0(Ljava/lang/Throwable;)V

    .line 37
    invoke-static {v10}, Lio/reactivex/z/a/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 38
    iget-object v11, p0, Lio/reactivex/z/e/d/n$b;->l:Lio/reactivex/z/j/c;

    if-eqz v11, :cond_1b

    .line 39
    invoke-static {v11, v9}, Lio/reactivex/z/j/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 40
    invoke-virtual {p0}, Lio/reactivex/z/e/d/n$b;->f()Z

    move-result v9

    if-eqz v9, :cond_19

    return-void

    .line 41
    :cond_19
    invoke-virtual {p0, v10}, Lio/reactivex/z/e/d/n$b;->j(Lio/reactivex/z/e/d/n$a;)V

    add-int/lit8 v8, v8, 0x1

    const/4 v9, 0x1

    :cond_1a
    :goto_8
    add-int/2addr v8, v1

    goto :goto_6

    .line 42
    :cond_1b
    throw v7

    .line 43
    :cond_1c
    iput v4, p0, Lio/reactivex/z/e/d/n$b;->r:I

    .line 44
    aget-object v3, v5, v4

    iget-wide v3, v3, Lio/reactivex/z/e/d/n$a;->e:J

    iput-wide v3, p0, Lio/reactivex/z/e/d/n$b;->q:J

    move v3, v9

    :cond_1d
    if-eqz v3, :cond_1f

    .line 45
    iget v3, p0, Lio/reactivex/z/e/d/n$b;->h:I

    const v4, 0x7fffffff

    if-eq v3, v4, :cond_0

    .line 46
    monitor-enter p0

    .line 47
    :try_start_1
    iget-object v3, p0, Lio/reactivex/z/e/d/n$b;->s:Ljava/util/Queue;

    invoke-interface {v3}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/reactivex/p;

    if-nez v3, :cond_1e

    .line 48
    iget v3, p0, Lio/reactivex/z/e/d/n$b;->t:I

    sub-int/2addr v3, v1

    iput v3, p0, Lio/reactivex/z/e/d/n$b;->t:I

    .line 49
    monitor-exit p0

    goto/16 :goto_0

    .line 50
    :cond_1e
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    invoke-virtual {p0, v3}, Lio/reactivex/z/e/d/n$b;->k(Lio/reactivex/p;)V

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    .line 52
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_1f
    neg-int v2, v2

    .line 53
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v2

    if-nez v2, :cond_0

    return-void
.end method

.method j(Lio/reactivex/z/e/d/n$a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/z/e/d/n$a<",
            "TT;TU;>;)V"
        }
    .end annotation

    .line 1
    :cond_0
    iget-object v0, p0, Lio/reactivex/z/e/d/n$b;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/reactivex/z/e/d/n$a;

    .line 2
    array-length v1, v0

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_3

    .line 3
    aget-object v4, v0, v3

    if-ne v4, p1, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, -0x1

    :goto_1
    if-gez v3, :cond_4

    return-void

    :cond_4
    const/4 v4, 0x1

    if-ne v1, v4, :cond_5

    .line 4
    sget-object v1, Lio/reactivex/z/e/d/n$b;->u:[Lio/reactivex/z/e/d/n$a;

    goto :goto_2

    :cond_5
    add-int/lit8 v5, v1, -0x1

    .line 5
    new-array v5, v5, [Lio/reactivex/z/e/d/n$a;

    .line 6
    invoke-static {v0, v2, v5, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v2, v3, 0x1

    sub-int/2addr v1, v3

    sub-int/2addr v1, v4

    .line 7
    invoke-static {v0, v2, v5, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v5

    .line 8
    :goto_2
    iget-object v2, p0, Lio/reactivex/z/e/d/n$b;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method k(Lio/reactivex/p;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/p<",
            "+TU;>;)V"
        }
    .end annotation

    .line 1
    :goto_0
    instance-of v0, p1, Ljava/util/concurrent/Callable;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    .line 2
    check-cast p1, Ljava/util/concurrent/Callable;

    const v0, 0x7fffffff

    .line 3
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    goto :goto_2

    .line 4
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p0, Lio/reactivex/z/e/d/n$b;->e:Lio/reactivex/q;

    invoke-interface {v1, p1}, Lio/reactivex/q;->d(Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    .line 7
    :cond_1
    iget-object v1, p0, Lio/reactivex/z/e/d/n$b;->j:Lio/reactivex/z/c/i;

    if-nez v1, :cond_3

    .line 8
    iget v1, p0, Lio/reactivex/z/e/d/n$b;->h:I

    if-ne v1, v0, :cond_2

    .line 9
    new-instance v1, Lio/reactivex/z/f/b;

    iget v3, p0, Lio/reactivex/z/e/d/n$b;->i:I

    invoke-direct {v1, v3}, Lio/reactivex/z/f/b;-><init>(I)V

    goto :goto_1

    .line 10
    :cond_2
    new-instance v1, Lio/reactivex/z/f/a;

    iget v3, p0, Lio/reactivex/z/e/d/n$b;->h:I

    invoke-direct {v1, v3}, Lio/reactivex/z/f/a;-><init>(I)V

    .line 11
    :goto_1
    iput-object v1, p0, Lio/reactivex/z/e/d/n$b;->j:Lio/reactivex/z/c/i;

    .line 12
    :cond_3
    invoke-interface {v1, p1}, Lio/reactivex/z/c/j;->offer(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 13
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Scalar queue full?!"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lio/reactivex/z/e/d/n$b;->a(Ljava/lang/Throwable;)V

    goto :goto_2

    .line 14
    :cond_4
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_2

    .line 15
    :cond_5
    invoke-virtual {p0}, Lio/reactivex/z/e/d/n$b;->i()V

    goto :goto_2

    :catchall_0
    move-exception p1

    .line 16
    invoke-static {p1}, Landroid/support/v4/media/session/MediaSessionCompat;->B0(Ljava/lang/Throwable;)V

    .line 17
    iget-object v1, p0, Lio/reactivex/z/e/d/n$b;->l:Lio/reactivex/z/j/c;

    if-eqz v1, :cond_7

    .line 18
    invoke-static {v1, p1}, Lio/reactivex/z/j/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 19
    invoke-virtual {p0}, Lio/reactivex/z/e/d/n$b;->h()V

    .line 20
    :goto_2
    iget p1, p0, Lio/reactivex/z/e/d/n$b;->h:I

    if-eq p1, v0, :cond_b

    .line 21
    monitor-enter p0

    .line 22
    :try_start_1
    iget-object p1, p0, Lio/reactivex/z/e/d/n$b;->s:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/reactivex/p;

    if-nez p1, :cond_6

    .line 23
    iget p1, p0, Lio/reactivex/z/e/d/n$b;->t:I

    sub-int/2addr p1, v2

    iput p1, p0, Lio/reactivex/z/e/d/n$b;->t:I

    .line 24
    monitor-exit p0

    goto :goto_4

    .line 25
    :cond_6
    monitor-exit p0

    goto/16 :goto_0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_7
    const/4 p1, 0x0

    .line 26
    throw p1

    .line 27
    :cond_8
    new-instance v0, Lio/reactivex/z/e/d/n$a;

    iget-wide v3, p0, Lio/reactivex/z/e/d/n$b;->p:J

    const-wide/16 v5, 0x1

    add-long/2addr v5, v3

    iput-wide v5, p0, Lio/reactivex/z/e/d/n$b;->p:J

    invoke-direct {v0, p0, v3, v4}, Lio/reactivex/z/e/d/n$a;-><init>(Lio/reactivex/z/e/d/n$b;J)V

    .line 28
    :cond_9
    iget-object v3, p0, Lio/reactivex/z/e/d/n$b;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lio/reactivex/z/e/d/n$a;

    .line 29
    sget-object v4, Lio/reactivex/z/e/d/n$b;->v:[Lio/reactivex/z/e/d/n$a;

    if-ne v3, v4, :cond_a

    .line 30
    invoke-static {v0}, Lio/reactivex/z/a/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    goto :goto_3

    .line 31
    :cond_a
    array-length v4, v3

    add-int/lit8 v5, v4, 0x1

    .line 32
    new-array v5, v5, [Lio/reactivex/z/e/d/n$a;

    .line 33
    invoke-static {v3, v1, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    aput-object v0, v5, v4

    .line 35
    iget-object v4, p0, Lio/reactivex/z/e/d/n$b;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4, v3, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    const/4 v1, 0x1

    :goto_3
    if-eqz v1, :cond_b

    .line 36
    invoke-interface {p1, v0}, Lio/reactivex/p;->c(Lio/reactivex/q;)V

    :cond_b
    :goto_4
    return-void
.end method

.method public onComplete()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/reactivex/z/e/d/n$b;->k:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/reactivex/z/e/d/n$b;->k:Z

    .line 3
    invoke-virtual {p0}, Lio/reactivex/z/e/d/n$b;->h()V

    return-void
.end method
