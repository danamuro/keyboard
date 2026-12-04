.class public Lkotlinx/coroutines/U;
.super Ljava/lang/Object;
.source "JobSupport.kt"

# interfaces
.implements Lkotlinx/coroutines/P;
.implements Lkotlinx/coroutines/k;
.implements Lkotlinx/coroutines/b0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/coroutines/U$b;,
        Lkotlinx/coroutines/U$a;
    }
.end annotation


# static fields
.field private static final synthetic e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _parentHandle:Ljava/lang/Object;

.field private volatile synthetic _state:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lkotlinx/coroutines/U;

    const-class v1, Ljava/lang/Object;

    const-string v2, "_state"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/U;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 2
    invoke-static {}, Lkotlinx/coroutines/V;->c()Lkotlinx/coroutines/D;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/V;->d()Lkotlinx/coroutines/D;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lkotlinx/coroutines/U;->_state:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lkotlinx/coroutines/U;->_parentHandle:Ljava/lang/Object;

    return-void
.end method

.method private final E(Lkotlinx/coroutines/internal/i;)Lkotlinx/coroutines/j;
    .locals 1

    .line 1
    :goto_0
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/i;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lkotlinx/coroutines/internal/i;->m()Lkotlinx/coroutines/internal/i;

    move-result-object p1

    goto :goto_0

    .line 2
    :cond_0
    :goto_1
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/i;->l()Lkotlinx/coroutines/internal/i;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/i;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    instance-of v0, p1, Lkotlinx/coroutines/j;

    if-eqz v0, :cond_2

    check-cast p1, Lkotlinx/coroutines/j;

    return-object p1

    .line 5
    :cond_2
    instance-of v0, p1, Lkotlinx/coroutines/Y;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1
.end method

.method private final F(Lkotlinx/coroutines/Y;Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/U;->G()V

    .line 2
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/i;->k()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/internal/i;

    const/4 v1, 0x0

    move-object v2, v1

    .line 3
    :goto_0
    invoke-static {v0, p1}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 4
    instance-of v3, v0, Lkotlinx/coroutines/Q;

    if-eqz v3, :cond_1

    move-object v3, v0

    check-cast v3, Lkotlinx/coroutines/T;

    .line 5
    :try_start_0
    invoke-virtual {v3, p2}, Lkotlinx/coroutines/q;->q(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v4

    if-nez v2, :cond_0

    move-object v5, v1

    goto :goto_1

    .line 6
    :cond_0
    invoke-static {v2, v4}, Lkotlin/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    move-object v5, v2

    :goto_1
    if-nez v5, :cond_1

    .line 7
    new-instance v2, Lkotlinx/coroutines/CompletionHandlerException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Exception in completion handler "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " for "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v4}, Lkotlinx/coroutines/CompletionHandlerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    :cond_1
    :goto_2
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/i;->l()Lkotlinx/coroutines/internal/i;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    goto :goto_3

    .line 9
    :cond_3
    invoke-virtual {p0, v2}, Lkotlinx/coroutines/U;->y(Ljava/lang/Throwable;)V

    .line 10
    :goto_3
    invoke-direct {p0, p2}, Lkotlinx/coroutines/U;->k(Ljava/lang/Throwable;)Z

    return-void
.end method

.method private final K(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    instance-of v0, p1, Lkotlinx/coroutines/U$b;

    const-string v1, "Active"

    if-eqz v0, :cond_1

    .line 2
    check-cast p1, Lkotlinx/coroutines/U$b;

    invoke-virtual {p1}, Lkotlinx/coroutines/U$b;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Cancelling"

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lkotlinx/coroutines/U$b;->g()Z

    move-result p1

    if-eqz p1, :cond_5

    const-string v1, "Completing"

    goto :goto_0

    .line 4
    :cond_1
    instance-of v0, p1, Lkotlinx/coroutines/L;

    if-eqz v0, :cond_3

    check-cast p1, Lkotlinx/coroutines/L;

    invoke-interface {p1}, Lkotlinx/coroutines/L;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "New"

    goto :goto_0

    .line 5
    :cond_3
    instance-of p1, p1, Lkotlinx/coroutines/o;

    if-eqz p1, :cond_4

    const-string v1, "Cancelled"

    goto :goto_0

    :cond_4
    const-string v1, "Completed"

    :cond_5
    :goto_0
    return-object v1
.end method

.method private final M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lkotlinx/coroutines/L;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lkotlinx/coroutines/V;->a()Lkotlinx/coroutines/internal/p;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    instance-of v0, p1, Lkotlinx/coroutines/D;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    instance-of v0, p1, Lkotlinx/coroutines/T;

    if-eqz v0, :cond_5

    :cond_1
    instance-of v0, p1, Lkotlinx/coroutines/j;

    if-nez v0, :cond_5

    instance-of v0, p2, Lkotlinx/coroutines/o;

    if-nez v0, :cond_5

    .line 4
    check-cast p1, Lkotlinx/coroutines/L;

    .line 5
    sget-object v0, Lkotlinx/coroutines/U;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 6
    instance-of v3, p2, Lkotlinx/coroutines/L;

    if-eqz v3, :cond_2

    new-instance v3, Lkotlinx/coroutines/M;

    move-object v4, p2

    check-cast v4, Lkotlinx/coroutines/L;

    invoke-direct {v3, v4}, Lkotlinx/coroutines/M;-><init>(Lkotlinx/coroutines/L;)V

    goto :goto_0

    :cond_2
    move-object v3, p2

    .line 7
    :goto_0
    invoke-virtual {v0, p0, p1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    .line 8
    :cond_3
    invoke-virtual {p0}, Lkotlinx/coroutines/U;->G()V

    .line 9
    invoke-virtual {p0, p2}, Lkotlinx/coroutines/U;->H(Ljava/lang/Object;)V

    .line 10
    invoke-direct {p0, p1, p2}, Lkotlinx/coroutines/U;->n(Lkotlinx/coroutines/L;Ljava/lang/Object;)V

    :goto_1
    if-eqz v1, :cond_4

    return-object p2

    .line 11
    :cond_4
    invoke-static {}, Lkotlinx/coroutines/V;->b()Lkotlinx/coroutines/internal/p;

    move-result-object p1

    return-object p1

    .line 12
    :cond_5
    check-cast p1, Lkotlinx/coroutines/L;

    .line 13
    invoke-direct {p0, p1}, Lkotlinx/coroutines/U;->u(Lkotlinx/coroutines/L;)Lkotlinx/coroutines/Y;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {}, Lkotlinx/coroutines/V;->b()Lkotlinx/coroutines/internal/p;

    move-result-object p1

    goto/16 :goto_9

    .line 14
    :cond_6
    instance-of v3, p1, Lkotlinx/coroutines/U$b;

    const/4 v4, 0x0

    if-eqz v3, :cond_7

    move-object v3, p1

    check-cast v3, Lkotlinx/coroutines/U$b;

    goto :goto_2

    :cond_7
    move-object v3, v4

    :goto_2
    if-nez v3, :cond_8

    new-instance v3, Lkotlinx/coroutines/U$b;

    invoke-direct {v3, v0, v2, v4}, Lkotlinx/coroutines/U$b;-><init>(Lkotlinx/coroutines/Y;ZLjava/lang/Throwable;)V

    .line 15
    :cond_8
    monitor-enter v3

    .line 16
    :try_start_0
    invoke-virtual {v3}, Lkotlinx/coroutines/U$b;->g()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {}, Lkotlinx/coroutines/V;->a()Lkotlinx/coroutines/internal/p;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto/16 :goto_9

    .line 17
    :cond_9
    :try_start_1
    invoke-virtual {v3, v1}, Lkotlinx/coroutines/U$b;->j(Z)V

    if-eq v3, p1, :cond_a

    .line 18
    sget-object v2, Lkotlinx/coroutines/U;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, p0, p1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-static {}, Lkotlinx/coroutines/V;->b()Lkotlinx/coroutines/internal/p;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    goto :goto_9

    .line 19
    :cond_a
    :try_start_2
    invoke-virtual {v3}, Lkotlinx/coroutines/U$b;->f()Z

    move-result v2

    .line 20
    instance-of v5, p2, Lkotlinx/coroutines/o;

    if-eqz v5, :cond_b

    move-object v5, p2

    check-cast v5, Lkotlinx/coroutines/o;

    goto :goto_3

    :cond_b
    move-object v5, v4

    :goto_3
    if-nez v5, :cond_c

    goto :goto_4

    :cond_c
    iget-object v5, v5, Lkotlinx/coroutines/o;->a:Ljava/lang/Throwable;

    invoke-virtual {v3, v5}, Lkotlinx/coroutines/U$b;->c(Ljava/lang/Throwable;)V

    .line 21
    :goto_4
    invoke-virtual {v3}, Lkotlinx/coroutines/U$b;->e()Ljava/lang/Throwable;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    xor-int/2addr v1, v2

    if-eqz v1, :cond_d

    goto :goto_5

    :cond_d
    move-object v5, v4

    .line 22
    :goto_5
    monitor-exit v3

    if-nez v5, :cond_e

    goto :goto_6

    .line 23
    :cond_e
    invoke-direct {p0, v0, v5}, Lkotlinx/coroutines/U;->F(Lkotlinx/coroutines/Y;Ljava/lang/Throwable;)V

    .line 24
    :goto_6
    instance-of v0, p1, Lkotlinx/coroutines/j;

    if-eqz v0, :cond_f

    move-object v0, p1

    check-cast v0, Lkotlinx/coroutines/j;

    goto :goto_7

    :cond_f
    move-object v0, v4

    :goto_7
    if-nez v0, :cond_11

    invoke-interface {p1}, Lkotlinx/coroutines/L;->b()Lkotlinx/coroutines/Y;

    move-result-object p1

    if-nez p1, :cond_10

    goto :goto_8

    :cond_10
    invoke-direct {p0, p1}, Lkotlinx/coroutines/U;->E(Lkotlinx/coroutines/internal/i;)Lkotlinx/coroutines/j;

    move-result-object v4

    goto :goto_8

    :cond_11
    move-object v4, v0

    :goto_8
    if-eqz v4, :cond_12

    .line 25
    invoke-direct {p0, v3, v4, p2}, Lkotlinx/coroutines/U;->N(Lkotlinx/coroutines/U$b;Lkotlinx/coroutines/j;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    .line 26
    sget-object p1, Lkotlinx/coroutines/V;->b:Lkotlinx/coroutines/internal/p;

    goto :goto_9

    .line 27
    :cond_12
    invoke-direct {p0, v3, p2}, Lkotlinx/coroutines/U;->q(Lkotlinx/coroutines/U$b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_9
    return-object p1

    :catchall_0
    move-exception p1

    .line 28
    monitor-exit v3

    throw p1
.end method

.method private final N(Lkotlinx/coroutines/U$b;Lkotlinx/coroutines/j;Ljava/lang/Object;)Z
    .locals 6

    .line 1
    :cond_0
    iget-object v0, p2, Lkotlinx/coroutines/j;->i:Lkotlinx/coroutines/k;

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    new-instance v3, Lkotlinx/coroutines/U$a;

    invoke-direct {v3, p0, p1, p2, p3}, Lkotlinx/coroutines/U$a;-><init>(Lkotlinx/coroutines/U;Lkotlinx/coroutines/U$b;Lkotlinx/coroutines/j;Ljava/lang/Object;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 3
    invoke-static/range {v0 .. v5}, Landroid/support/v4/media/session/MediaSessionCompat;->c0(Lkotlinx/coroutines/P;ZZLkotlin/p/b/l;ILjava/lang/Object;)Lkotlinx/coroutines/C;

    move-result-object v0

    .line 4
    sget-object v1, Lkotlinx/coroutines/Z;->e:Lkotlinx/coroutines/Z;

    if-eq v0, v1, :cond_1

    const/4 p1, 0x1

    return p1

    .line 5
    :cond_1
    invoke-direct {p0, p2}, Lkotlinx/coroutines/U;->E(Lkotlinx/coroutines/internal/i;)Lkotlinx/coroutines/j;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return p1
.end method

.method public static final g(Lkotlinx/coroutines/U;Lkotlinx/coroutines/U$b;Lkotlinx/coroutines/j;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lkotlinx/coroutines/U;->E(Lkotlinx/coroutines/internal/i;)Lkotlinx/coroutines/j;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lkotlinx/coroutines/U;->N(Lkotlinx/coroutines/U$b;Lkotlinx/coroutines/j;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0, p1, p3}, Lkotlinx/coroutines/U;->q(Lkotlinx/coroutines/U$b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 4
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/U;->i(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private final h(Ljava/lang/Object;Lkotlinx/coroutines/Y;Lkotlinx/coroutines/T;)Z
    .locals 2

    .line 1
    new-instance v0, Lkotlinx/coroutines/U$c;

    invoke-direct {v0, p3, p0, p1}, Lkotlinx/coroutines/U$c;-><init>(Lkotlinx/coroutines/internal/i;Lkotlinx/coroutines/U;Ljava/lang/Object;)V

    .line 2
    :goto_0
    invoke-virtual {p2}, Lkotlinx/coroutines/internal/i;->m()Lkotlinx/coroutines/internal/i;

    move-result-object p1

    .line 3
    invoke-virtual {p1, p3, p2, v0}, Lkotlinx/coroutines/internal/i;->p(Lkotlinx/coroutines/internal/i;Lkotlinx/coroutines/internal/i;Lkotlinx/coroutines/internal/i$a;)I

    move-result p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method private final k(Ljava/lang/Throwable;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/U;->A()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 3
    iget-object v2, p0, Lkotlinx/coroutines/U;->_parentHandle:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/i;

    if-eqz v2, :cond_4

    .line 4
    sget-object v3, Lkotlinx/coroutines/Z;->e:Lkotlinx/coroutines/Z;

    if-ne v2, v3, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    invoke-interface {v2, p1}, Lkotlinx/coroutines/i;->f(Ljava/lang/Throwable;)Z

    move-result p1

    if-nez p1, :cond_3

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_0
    return v1

    :cond_4
    :goto_1
    return v0
.end method

.method private final n(Lkotlinx/coroutines/L;Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/U;->_parentHandle:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/i;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/C;->e()V

    .line 3
    sget-object v0, Lkotlinx/coroutines/Z;->e:Lkotlinx/coroutines/Z;

    .line 4
    iput-object v0, p0, Lkotlinx/coroutines/U;->_parentHandle:Ljava/lang/Object;

    .line 5
    :goto_0
    instance-of v0, p2, Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p2, Lkotlinx/coroutines/o;

    goto :goto_1

    :cond_1
    move-object p2, v1

    :goto_1
    if-nez p2, :cond_2

    move-object p2, v1

    goto :goto_2

    :cond_2
    iget-object p2, p2, Lkotlinx/coroutines/o;->a:Ljava/lang/Throwable;

    .line 6
    :goto_2
    instance-of v0, p1, Lkotlinx/coroutines/T;

    const-string v2, " for "

    const-string v3, "Exception in completion handler "

    if-eqz v0, :cond_3

    .line 7
    :try_start_0
    move-object v0, p1

    check-cast v0, Lkotlinx/coroutines/T;

    invoke-virtual {v0, p2}, Lkotlinx/coroutines/q;->q(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception p2

    .line 8
    new-instance v0, Lkotlinx/coroutines/CompletionHandlerException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lkotlinx/coroutines/CompletionHandlerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/U;->y(Ljava/lang/Throwable;)V

    goto :goto_6

    .line 9
    :cond_3
    invoke-interface {p1}, Lkotlinx/coroutines/L;->b()Lkotlinx/coroutines/Y;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_6

    .line 10
    :cond_4
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/i;->k()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/internal/i;

    move-object v4, v1

    .line 11
    :goto_3
    invoke-static {v0, p1}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    .line 12
    instance-of v5, v0, Lkotlinx/coroutines/T;

    if-eqz v5, :cond_6

    move-object v5, v0

    check-cast v5, Lkotlinx/coroutines/T;

    .line 13
    :try_start_1
    invoke-virtual {v5, p2}, Lkotlinx/coroutines/q;->q(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v6

    if-nez v4, :cond_5

    move-object v7, v1

    goto :goto_4

    .line 14
    :cond_5
    invoke-static {v4, v6}, Lkotlin/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    move-object v7, v4

    :goto_4
    if-nez v7, :cond_6

    .line 15
    new-instance v4, Lkotlinx/coroutines/CompletionHandlerException;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5, v6}, Lkotlinx/coroutines/CompletionHandlerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    :cond_6
    :goto_5
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/i;->l()Lkotlinx/coroutines/internal/i;

    move-result-object v0

    goto :goto_3

    :cond_7
    if-nez v4, :cond_8

    goto :goto_6

    .line 17
    :cond_8
    invoke-virtual {p0, v4}, Lkotlinx/coroutines/U;->y(Ljava/lang/Throwable;)V

    :goto_6
    return-void
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    .line 1
    :cond_0
    instance-of v0, p1, Ljava/lang/Throwable;

    :goto_0
    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Throwable;

    if-nez p1, :cond_2

    const/4 p1, 0x0

    .line 2
    new-instance v0, Lkotlinx/coroutines/JobCancellationException;

    .line 3
    invoke-virtual {p0}, Lkotlinx/coroutines/U;->m()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-direct {v0, v1, p1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/coroutines/P;)V

    move-object p1, v0

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_3

    .line 5
    check-cast p1, Lkotlinx/coroutines/b0;

    invoke-interface {p1}, Lkotlinx/coroutines/b0;->S()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    :cond_2
    :goto_1
    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.ParentJob"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final q(Lkotlinx/coroutines/U$b;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkotlinx/coroutines/o;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lkotlinx/coroutines/o;->a:Ljava/lang/Throwable;

    .line 2
    :goto_1
    monitor-enter p1

    .line 3
    :try_start_0
    invoke-virtual {p1}, Lkotlinx/coroutines/U$b;->f()Z

    move-result v0

    .line 4
    invoke-virtual {p1, v1}, Lkotlinx/coroutines/U$b;->i(Ljava/lang/Throwable;)Ljava/util/List;

    move-result-object v2

    .line 5
    invoke-direct {p0, p1, v2}, Lkotlinx/coroutines/U;->r(Lkotlinx/coroutines/U$b;Ljava/util/List;)Ljava/lang/Throwable;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    .line 6
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-gt v5, v4, :cond_2

    goto :goto_3

    .line 7
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    .line 8
    new-instance v6, Ljava/util/IdentityHashMap;

    invoke-direct {v6, v5}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-static {v6}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v5

    .line 9
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Throwable;

    if-eq v6, v3, :cond_3

    if-eq v6, v3, :cond_3

    .line 10
    instance-of v7, v6, Ljava/util/concurrent/CancellationException;

    if-nez v7, :cond_3

    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 11
    invoke-static {v3, v6}, Lkotlin/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 12
    :cond_4
    :goto_3
    monitor-exit p1

    const/4 v2, 0x0

    if-nez v3, :cond_5

    goto :goto_4

    :cond_5
    if-ne v3, v1, :cond_6

    goto :goto_4

    .line 13
    :cond_6
    new-instance p2, Lkotlinx/coroutines/o;

    const/4 v1, 0x2

    invoke-direct {p2, v3, v2, v1}, Lkotlinx/coroutines/o;-><init>(Ljava/lang/Throwable;ZI)V

    :goto_4
    if-eqz v3, :cond_a

    .line 14
    invoke-direct {p0, v3}, Lkotlinx/coroutines/U;->k(Ljava/lang/Throwable;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {p0, v3}, Lkotlinx/coroutines/U;->x(Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    const/4 v4, 0x0

    :cond_8
    :goto_5
    if-eqz v4, :cond_a

    if-eqz p2, :cond_9

    .line 15
    move-object v1, p2

    check-cast v1, Lkotlinx/coroutines/o;

    invoke-virtual {v1}, Lkotlinx/coroutines/o;->b()Z

    goto :goto_6

    :cond_9
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type kotlinx.coroutines.CompletedExceptionally"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    :goto_6
    if-nez v0, :cond_b

    .line 16
    invoke-virtual {p0}, Lkotlinx/coroutines/U;->G()V

    .line 17
    :cond_b
    invoke-virtual {p0, p2}, Lkotlinx/coroutines/U;->H(Ljava/lang/Object;)V

    .line 18
    sget-object v0, Lkotlinx/coroutines/U;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 19
    instance-of v1, p2, Lkotlinx/coroutines/L;

    if-eqz v1, :cond_c

    new-instance v1, Lkotlinx/coroutines/M;

    move-object v2, p2

    check-cast v2, Lkotlinx/coroutines/L;

    invoke-direct {v1, v2}, Lkotlinx/coroutines/M;-><init>(Lkotlinx/coroutines/L;)V

    goto :goto_7

    :cond_c
    move-object v1, p2

    .line 20
    :goto_7
    invoke-virtual {v0, p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    invoke-direct {p0, p1, p2}, Lkotlinx/coroutines/U;->n(Lkotlinx/coroutines/L;Ljava/lang/Object;)V

    return-object p2

    :catchall_0
    move-exception p2

    .line 22
    monitor-exit p1

    goto :goto_9

    :goto_8
    throw p2

    :goto_9
    goto :goto_8
.end method

.method private final r(Lkotlinx/coroutines/U$b;Ljava/util/List;)Ljava/lang/Throwable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/U$b;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Throwable;",
            ">;)",
            "Ljava/lang/Throwable;"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p1}, Lkotlinx/coroutines/U$b;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    new-instance p1, Lkotlinx/coroutines/JobCancellationException;

    .line 4
    invoke-virtual {p0}, Lkotlinx/coroutines/U;->m()Ljava/lang/String;

    move-result-object p2

    .line 5
    invoke-direct {p1, p2, v1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/coroutines/P;)V

    return-object p1

    :cond_0
    return-object v1

    .line 6
    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/Throwable;

    .line 7
    instance-of v3, v3, Ljava/util/concurrent/CancellationException;

    xor-int/2addr v3, v2

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    const/4 p1, 0x0

    .line 8
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    .line 9
    instance-of v3, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-eqz v3, :cond_8

    .line 10
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Throwable;

    if-eq v4, v0, :cond_6

    .line 11
    instance-of v4, v4, Lkotlinx/coroutines/TimeoutCancellationException;

    if-eqz v4, :cond_6

    const/4 v4, 0x1

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_5

    move-object v1, v3

    :cond_7
    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_8

    return-object v1

    :cond_8
    return-object v0
.end method

.method private final u(Lkotlinx/coroutines/L;)Lkotlinx/coroutines/Y;
    .locals 2

    .line 1
    invoke-interface {p1}, Lkotlinx/coroutines/L;->b()Lkotlinx/coroutines/Y;

    move-result-object v0

    if-nez v0, :cond_2

    .line 2
    instance-of v0, p1, Lkotlinx/coroutines/D;

    if-eqz v0, :cond_0

    new-instance v0, Lkotlinx/coroutines/Y;

    invoke-direct {v0}, Lkotlinx/coroutines/Y;-><init>()V

    goto :goto_0

    .line 3
    :cond_0
    instance-of v0, p1, Lkotlinx/coroutines/T;

    if-eqz v0, :cond_1

    .line 4
    check-cast p1, Lkotlinx/coroutines/T;

    .line 5
    new-instance v0, Lkotlinx/coroutines/Y;

    invoke-direct {v0}, Lkotlinx/coroutines/Y;-><init>()V

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/internal/i;->h(Lkotlinx/coroutines/internal/i;)Z

    .line 6
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/i;->l()Lkotlinx/coroutines/internal/i;

    move-result-object v0

    .line 7
    sget-object v1, Lkotlinx/coroutines/U;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "State should have list: "

    .line 8
    invoke-static {v0, p1}, Lkotlin/p/c/k;->h(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    return-object v0
.end method


# virtual methods
.method protected A()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/U;->w()Ljava/lang/Object;

    move-result-object v0

    .line 2
    invoke-direct {p0, v0, p1}, Lkotlinx/coroutines/U;->M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 3
    invoke-static {}, Lkotlinx/coroutines/V;->a()Lkotlinx/coroutines/internal/p;

    move-result-object v1

    if-ne v0, v1, :cond_2

    .line 4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Job "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is already complete or completing, but is being completed with "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 6
    instance-of v2, p1, Lkotlinx/coroutines/o;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast p1, Lkotlinx/coroutines/o;

    goto :goto_1

    :cond_0
    move-object p1, v3

    :goto_1
    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    iget-object v3, p1, Lkotlinx/coroutines/o;->a:Ljava/lang/Throwable;

    .line 7
    :goto_2
    invoke-direct {v0, v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 8
    :cond_2
    invoke-static {}, Lkotlinx/coroutines/V;->b()Lkotlinx/coroutines/internal/p;

    move-result-object v1

    if-ne v0, v1, :cond_3

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public D()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected G()V
    .locals 0

    return-void
.end method

.method protected H(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method protected I()V
    .locals 0

    return-void
.end method

.method public final J(Lkotlinx/coroutines/T;)V
    .locals 3

    .line 1
    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/U;->w()Ljava/lang/Object;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lkotlinx/coroutines/T;

    if-eqz v1, :cond_2

    if-eq v0, p1, :cond_1

    return-void

    .line 3
    :cond_1
    sget-object v1, Lkotlinx/coroutines/U;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {}, Lkotlinx/coroutines/V;->c()Lkotlinx/coroutines/D;

    move-result-object v2

    invoke-virtual {v1, p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_2
    instance-of v1, v0, Lkotlinx/coroutines/L;

    if-eqz v1, :cond_3

    .line 5
    check-cast v0, Lkotlinx/coroutines/L;

    invoke-interface {v0}, Lkotlinx/coroutines/L;->b()Lkotlinx/coroutines/Y;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lkotlinx/coroutines/internal/i;->o()Z

    :cond_3
    return-void
.end method

.method protected final L(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/concurrent/CancellationException;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    .line 2
    new-instance v0, Lkotlinx/coroutines/JobCancellationException;

    if-nez p2, :cond_1

    .line 3
    invoke-virtual {p0}, Lkotlinx/coroutines/U;->m()Ljava/lang/String;

    move-result-object p2

    .line 4
    :cond_1
    invoke-direct {v0, p2, p1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/coroutines/P;)V

    :cond_2
    return-object v0
.end method

.method public S()Ljava/util/concurrent/CancellationException;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/U;->w()Ljava/lang/Object;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lkotlinx/coroutines/U$b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/U$b;

    invoke-virtual {v1}, Lkotlinx/coroutines/U$b;->e()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_0

    .line 3
    :cond_0
    instance-of v1, v0, Lkotlinx/coroutines/o;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/o;

    iget-object v1, v1, Lkotlinx/coroutines/o;->a:Ljava/lang/Throwable;

    goto :goto_0

    .line 4
    :cond_1
    instance-of v1, v0, Lkotlinx/coroutines/L;

    if-nez v1, :cond_4

    move-object v1, v2

    .line 5
    :goto_0
    instance-of v3, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v3, :cond_2

    move-object v2, v1

    check-cast v2, Ljava/util/concurrent/CancellationException;

    :cond_2
    if-nez v2, :cond_3

    new-instance v2, Lkotlinx/coroutines/JobCancellationException;

    invoke-direct {p0, v0}, Lkotlinx/coroutines/U;->K(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Parent job is "

    invoke-static {v3, v0}, Lkotlin/p/c/k;->h(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/coroutines/P;)V

    :cond_3
    return-object v2

    :cond_4
    const-string v1, "Cannot be cancelling child in this state: "

    .line 6
    invoke-static {v1, v0}, Lkotlin/p/c/k;->h(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final U(ZZLkotlin/p/b/l;)Lkotlinx/coroutines/C;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lkotlin/p/b/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/k;",
            ">;)",
            "Lkotlinx/coroutines/C;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1
    instance-of v1, p3, Lkotlinx/coroutines/Q;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lkotlinx/coroutines/Q;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_4

    .line 2
    new-instance v1, Lkotlinx/coroutines/N;

    invoke-direct {v1, p3}, Lkotlinx/coroutines/N;-><init>(Lkotlin/p/b/l;)V

    goto :goto_2

    .line 3
    :cond_1
    instance-of v1, p3, Lkotlinx/coroutines/T;

    if-eqz v1, :cond_2

    move-object v1, p3

    check-cast v1, Lkotlinx/coroutines/T;

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    if-nez v1, :cond_3

    move-object v1, v0

    :cond_3
    if-nez v1, :cond_4

    .line 4
    new-instance v1, Lkotlinx/coroutines/O;

    invoke-direct {v1, p3}, Lkotlinx/coroutines/O;-><init>(Lkotlin/p/b/l;)V

    .line 5
    :cond_4
    :goto_2
    iput-object p0, v1, Lkotlinx/coroutines/T;->h:Lkotlinx/coroutines/U;

    .line 6
    :cond_5
    :goto_3
    invoke-virtual {p0}, Lkotlinx/coroutines/U;->w()Ljava/lang/Object;

    move-result-object v2

    .line 7
    instance-of v3, v2, Lkotlinx/coroutines/D;

    if-eqz v3, :cond_8

    .line 8
    move-object v3, v2

    check-cast v3, Lkotlinx/coroutines/D;

    invoke-virtual {v3}, Lkotlinx/coroutines/D;->a()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 9
    sget-object v3, Lkotlinx/coroutines/U;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    return-object v1

    .line 10
    :cond_6
    new-instance v2, Lkotlinx/coroutines/Y;

    invoke-direct {v2}, Lkotlinx/coroutines/Y;-><init>()V

    .line 11
    invoke-virtual {v3}, Lkotlinx/coroutines/D;->a()Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    new-instance v4, Lkotlinx/coroutines/K;

    invoke-direct {v4, v2}, Lkotlinx/coroutines/K;-><init>(Lkotlinx/coroutines/Y;)V

    move-object v2, v4

    .line 12
    :goto_4
    sget-object v4, Lkotlinx/coroutines/U;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v4, p0, v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_3

    .line 13
    :cond_8
    instance-of v3, v2, Lkotlinx/coroutines/L;

    if-eqz v3, :cond_12

    .line 14
    move-object v3, v2

    check-cast v3, Lkotlinx/coroutines/L;

    invoke-interface {v3}, Lkotlinx/coroutines/L;->b()Lkotlinx/coroutines/Y;

    move-result-object v3

    if-nez v3, :cond_a

    if-eqz v2, :cond_9

    .line 15
    check-cast v2, Lkotlinx/coroutines/T;

    .line 16
    new-instance v3, Lkotlinx/coroutines/Y;

    invoke-direct {v3}, Lkotlinx/coroutines/Y;-><init>()V

    invoke-virtual {v2, v3}, Lkotlinx/coroutines/internal/i;->h(Lkotlinx/coroutines/internal/i;)Z

    .line 17
    invoke-virtual {v2}, Lkotlinx/coroutines/internal/i;->l()Lkotlinx/coroutines/internal/i;

    move-result-object v3

    .line 18
    sget-object v4, Lkotlinx/coroutines/U;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v4, p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_3

    .line 19
    :cond_9
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type kotlinx.coroutines.JobNode"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 20
    :cond_a
    sget-object v4, Lkotlinx/coroutines/Z;->e:Lkotlinx/coroutines/Z;

    if-eqz p1, :cond_f

    .line 21
    instance-of v5, v2, Lkotlinx/coroutines/U$b;

    if-eqz v5, :cond_f

    .line 22
    monitor-enter v2

    .line 23
    :try_start_0
    move-object v5, v2

    check-cast v5, Lkotlinx/coroutines/U$b;

    invoke-virtual {v5}, Lkotlinx/coroutines/U$b;->e()Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_b

    .line 24
    instance-of v6, p3, Lkotlinx/coroutines/j;

    if-eqz v6, :cond_e

    .line 25
    move-object v6, v2

    check-cast v6, Lkotlinx/coroutines/U$b;

    invoke-virtual {v6}, Lkotlinx/coroutines/U$b;->g()Z

    move-result v6

    if-nez v6, :cond_e

    .line 26
    :cond_b
    invoke-direct {p0, v2, v3, v1}, Lkotlinx/coroutines/U;->h(Ljava/lang/Object;Lkotlinx/coroutines/Y;Lkotlinx/coroutines/T;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_c

    monitor-exit v2

    goto/16 :goto_3

    :cond_c
    if-nez v5, :cond_d

    .line 27
    monitor-exit v2

    return-object v1

    :cond_d
    move-object v4, v1

    .line 28
    :cond_e
    monitor-exit v2

    goto :goto_5

    :catchall_0
    move-exception p1

    monitor-exit v2

    throw p1

    :cond_f
    move-object v5, v0

    :goto_5
    if-eqz v5, :cond_11

    if-eqz p2, :cond_10

    .line 29
    invoke-interface {p3, v5}, Lkotlin/p/b/l;->d(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    return-object v4

    .line 30
    :cond_11
    invoke-direct {p0, v2, v3, v1}, Lkotlinx/coroutines/U;->h(Ljava/lang/Object;Lkotlinx/coroutines/Y;Lkotlinx/coroutines/T;)Z

    move-result v2

    if-eqz v2, :cond_5

    return-object v1

    :cond_12
    if-eqz p2, :cond_15

    .line 31
    instance-of p1, v2, Lkotlinx/coroutines/o;

    if-eqz p1, :cond_13

    check-cast v2, Lkotlinx/coroutines/o;

    goto :goto_6

    :cond_13
    move-object v2, v0

    :goto_6
    if-nez v2, :cond_14

    goto :goto_7

    :cond_14
    iget-object v0, v2, Lkotlinx/coroutines/o;->a:Ljava/lang/Throwable;

    .line 32
    :goto_7
    invoke-interface {p3, v0}, Lkotlin/p/b/l;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    :cond_15
    sget-object p1, Lkotlinx/coroutines/Z;->e:Lkotlinx/coroutines/Z;

    return-object p1
.end method

.method public final Y()Ljava/util/concurrent/CancellationException;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/U;->w()Ljava/lang/Object;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lkotlinx/coroutines/U$b;

    const-string v2, "Job is still new or active: "

    if-eqz v1, :cond_1

    check-cast v0, Lkotlinx/coroutines/U$b;

    invoke-virtual {v0}, Lkotlinx/coroutines/U$b;->e()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, " is cancelling"

    .line 4
    invoke-static {v1, v2}, Lkotlin/p/c/k;->h(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lkotlinx/coroutines/U;->L(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {v2, p0}, Lkotlin/p/c/k;->h(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 6
    :cond_1
    instance-of v1, v0, Lkotlinx/coroutines/L;

    if-nez v1, :cond_3

    .line 7
    instance-of v1, v0, Lkotlinx/coroutines/o;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Lkotlinx/coroutines/o;

    iget-object v0, v0, Lkotlinx/coroutines/o;->a:Ljava/lang/Throwable;

    .line 8
    invoke-virtual {p0, v0, v2}, Lkotlinx/coroutines/U;->L(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    goto :goto_0

    .line 9
    :cond_2
    new-instance v0, Lkotlinx/coroutines/JobCancellationException;

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v3, " has completed normally"

    .line 11
    invoke-static {v1, v3}, Lkotlin/p/c/k;->h(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v2, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/coroutines/P;)V

    :goto_0
    return-object v0

    .line 12
    :cond_3
    invoke-static {v2, p0}, Lkotlin/p/c/k;->h(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public a()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/U;->w()Ljava/lang/Object;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lkotlinx/coroutines/L;

    if-eqz v1, :cond_0

    check-cast v0, Lkotlinx/coroutines/L;

    invoke-interface {v0}, Lkotlinx/coroutines/L;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public e0(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 1
    new-instance v0, Lkotlinx/coroutines/JobCancellationException;

    .line 2
    invoke-virtual {p0}, Lkotlinx/coroutines/U;->m()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-direct {v0, v1, p1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/coroutines/P;)V

    move-object p1, v0

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/U;->j(Ljava/lang/Object;)Z

    return-void
.end method

.method public fold(Ljava/lang/Object;Lkotlin/p/b/p;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lkotlin/p/b/p<",
            "-TR;-",
            "Lkotlin/n/f$b;",
            "+TR;>;)TR;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Landroid/support/v4/media/session/MediaSessionCompat;->E(Lkotlin/n/f$b;Ljava/lang/Object;Lkotlin/p/b/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g0(Lkotlinx/coroutines/b0;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/U;->j(Ljava/lang/Object;)Z

    return-void
.end method

.method public get(Lkotlin/n/f$c;)Lkotlin/n/f$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lkotlin/n/f$b;",
            ">(",
            "Lkotlin/n/f$c<",
            "TE;>;)TE;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Landroid/support/v4/media/session/MediaSessionCompat;->G(Lkotlin/n/f$b;Lkotlin/n/f$c;)Lkotlin/n/f$b;

    move-result-object p1

    return-object p1
.end method

.method public final getKey()Lkotlin/n/f$c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/n/f$c<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/P;->d:Lkotlinx/coroutines/P$a;

    return-object v0
.end method

.method protected i(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final j(Ljava/lang/Object;)Z
    .locals 9

    .line 1
    invoke-static {}, Lkotlinx/coroutines/V;->a()Lkotlinx/coroutines/internal/p;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lkotlinx/coroutines/U;->t()Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    .line 3
    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/U;->w()Ljava/lang/Object;

    move-result-object v0

    .line 4
    instance-of v1, v0, Lkotlinx/coroutines/L;

    if-eqz v1, :cond_2

    instance-of v1, v0, Lkotlinx/coroutines/U$b;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/U$b;

    invoke-virtual {v1}, Lkotlinx/coroutines/U$b;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    new-instance v1, Lkotlinx/coroutines/o;

    invoke-direct {p0, p1}, Lkotlinx/coroutines/U;->o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    invoke-direct {v1, v5, v3, v2}, Lkotlinx/coroutines/o;-><init>(Ljava/lang/Throwable;ZI)V

    .line 6
    invoke-direct {p0, v0, v1}, Lkotlinx/coroutines/U;->M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 7
    invoke-static {}, Lkotlinx/coroutines/V;->b()Lkotlinx/coroutines/internal/p;

    move-result-object v1

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 8
    :cond_2
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/V;->a()Lkotlinx/coroutines/internal/p;

    move-result-object v0

    .line 9
    :goto_1
    sget-object v1, Lkotlinx/coroutines/V;->b:Lkotlinx/coroutines/internal/p;

    if-ne v0, v1, :cond_3

    return v4

    .line 10
    :cond_3
    invoke-static {}, Lkotlinx/coroutines/V;->a()Lkotlinx/coroutines/internal/p;

    move-result-object v1

    if-ne v0, v1, :cond_13

    const/4 v0, 0x0

    move-object v1, v0

    .line 11
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lkotlinx/coroutines/U;->w()Ljava/lang/Object;

    move-result-object v5

    .line 12
    instance-of v6, v5, Lkotlinx/coroutines/U$b;

    if-eqz v6, :cond_b

    .line 13
    monitor-enter v5

    .line 14
    :try_start_0
    move-object v2, v5

    check-cast v2, Lkotlinx/coroutines/U$b;

    invoke-virtual {v2}, Lkotlinx/coroutines/U$b;->h()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, Lkotlinx/coroutines/V;->f()Lkotlinx/coroutines/internal/p;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    goto/16 :goto_6

    .line 15
    :cond_5
    :try_start_1
    move-object v2, v5

    check-cast v2, Lkotlinx/coroutines/U$b;

    invoke-virtual {v2}, Lkotlinx/coroutines/U$b;->f()Z

    move-result v2

    if-nez p1, :cond_6

    if-nez v2, :cond_8

    :cond_6
    if-nez v1, :cond_7

    .line 16
    invoke-direct {p0, p1}, Lkotlinx/coroutines/U;->o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    .line 17
    :cond_7
    move-object p1, v5

    check-cast p1, Lkotlinx/coroutines/U$b;

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/U$b;->c(Ljava/lang/Throwable;)V

    .line 18
    :cond_8
    move-object p1, v5

    check-cast p1, Lkotlinx/coroutines/U$b;

    invoke-virtual {p1}, Lkotlinx/coroutines/U$b;->e()Ljava/lang/Throwable;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    xor-int/lit8 v1, v2, 0x1

    if-eqz v1, :cond_9

    move-object v0, p1

    :cond_9
    monitor-exit v5

    if-nez v0, :cond_a

    goto :goto_3

    .line 19
    :cond_a
    check-cast v5, Lkotlinx/coroutines/U$b;

    invoke-virtual {v5}, Lkotlinx/coroutines/U$b;->b()Lkotlinx/coroutines/Y;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lkotlinx/coroutines/U;->F(Lkotlinx/coroutines/Y;Ljava/lang/Throwable;)V

    .line 20
    :goto_3
    invoke-static {}, Lkotlinx/coroutines/V;->a()Lkotlinx/coroutines/internal/p;

    move-result-object p1

    goto :goto_6

    :catchall_0
    move-exception p1

    .line 21
    monitor-exit v5

    throw p1

    .line 22
    :cond_b
    instance-of v6, v5, Lkotlinx/coroutines/L;

    if-eqz v6, :cond_12

    if-nez v1, :cond_c

    .line 23
    invoke-direct {p0, p1}, Lkotlinx/coroutines/U;->o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    .line 24
    :cond_c
    move-object v6, v5

    check-cast v6, Lkotlinx/coroutines/L;

    invoke-interface {v6}, Lkotlinx/coroutines/L;->a()Z

    move-result v7

    if-eqz v7, :cond_f

    .line 25
    invoke-direct {p0, v6}, Lkotlinx/coroutines/U;->u(Lkotlinx/coroutines/L;)Lkotlinx/coroutines/Y;

    move-result-object v5

    if-nez v5, :cond_d

    goto :goto_4

    .line 26
    :cond_d
    new-instance v7, Lkotlinx/coroutines/U$b;

    invoke-direct {v7, v5, v3, v1}, Lkotlinx/coroutines/U$b;-><init>(Lkotlinx/coroutines/Y;ZLjava/lang/Throwable;)V

    .line 27
    sget-object v8, Lkotlinx/coroutines/U;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v8, p0, v6, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    :goto_4
    const/4 v5, 0x0

    goto :goto_5

    .line 28
    :cond_e
    invoke-direct {p0, v5, v1}, Lkotlinx/coroutines/U;->F(Lkotlinx/coroutines/Y;Ljava/lang/Throwable;)V

    const/4 v5, 0x1

    :goto_5
    if-eqz v5, :cond_4

    .line 29
    invoke-static {}, Lkotlinx/coroutines/V;->a()Lkotlinx/coroutines/internal/p;

    move-result-object p1

    goto :goto_6

    .line 30
    :cond_f
    new-instance v6, Lkotlinx/coroutines/o;

    invoke-direct {v6, v1, v3, v2}, Lkotlinx/coroutines/o;-><init>(Ljava/lang/Throwable;ZI)V

    invoke-direct {p0, v5, v6}, Lkotlinx/coroutines/U;->M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 31
    invoke-static {}, Lkotlinx/coroutines/V;->a()Lkotlinx/coroutines/internal/p;

    move-result-object v7

    if-eq v6, v7, :cond_11

    .line 32
    invoke-static {}, Lkotlinx/coroutines/V;->b()Lkotlinx/coroutines/internal/p;

    move-result-object v5

    if-ne v6, v5, :cond_10

    goto/16 :goto_2

    :cond_10
    move-object v0, v6

    goto :goto_7

    :cond_11
    const-string p1, "Cannot happen in "

    .line 33
    invoke-static {p1, v5}, Lkotlin/p/c/k;->h(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 34
    :cond_12
    invoke-static {}, Lkotlinx/coroutines/V;->f()Lkotlinx/coroutines/internal/p;

    move-result-object p1

    :goto_6
    move-object v0, p1

    .line 35
    :cond_13
    :goto_7
    invoke-static {}, Lkotlinx/coroutines/V;->a()Lkotlinx/coroutines/internal/p;

    move-result-object p1

    if-ne v0, p1, :cond_14

    :goto_8
    const/4 v3, 0x1

    goto :goto_9

    .line 36
    :cond_14
    sget-object p1, Lkotlinx/coroutines/V;->b:Lkotlinx/coroutines/internal/p;

    if-ne v0, p1, :cond_15

    goto :goto_8

    .line 37
    :cond_15
    invoke-static {}, Lkotlinx/coroutines/V;->f()Lkotlinx/coroutines/internal/p;

    move-result-object p1

    if-ne v0, p1, :cond_16

    goto :goto_9

    .line 38
    :cond_16
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/U;->i(Ljava/lang/Object;)V

    goto :goto_8

    :goto_9
    return v3
.end method

.method protected m()Ljava/lang/String;
    .locals 1

    const-string v0, "Job was cancelled"

    return-object v0
.end method

.method public minusKey(Lkotlin/n/f$c;)Lkotlin/n/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/n/f$c<",
            "*>;)",
            "Lkotlin/n/f;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Landroid/support/v4/media/session/MediaSessionCompat;->h0(Lkotlin/n/f$b;Lkotlin/n/f$c;)Lkotlin/n/f;

    move-result-object p1

    return-object p1
.end method

.method public final p(Lkotlin/p/b/l;)Lkotlinx/coroutines/C;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/p/b/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/k;",
            ">;)",
            "Lkotlinx/coroutines/C;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-virtual {p0, v0, v1, p1}, Lkotlinx/coroutines/U;->U(ZZLkotlin/p/b/l;)Lkotlinx/coroutines/C;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lkotlin/n/f;)Lkotlin/n/f;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroid/support/v4/media/session/MediaSessionCompat;->t0(Lkotlin/n/f$b;Lkotlin/n/f;)Lkotlin/n/f;

    move-result-object p1

    return-object p1
.end method

.method public s()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final start()Z
    .locals 6

    .line 1
    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/U;->w()Ljava/lang/Object;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lkotlinx/coroutines/D;

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    .line 3
    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/D;

    invoke-virtual {v1}, Lkotlinx/coroutines/D;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    .line 4
    :cond_0
    sget-object v1, Lkotlinx/coroutines/U;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {}, Lkotlinx/coroutines/V;->c()Lkotlinx/coroutines/D;

    move-result-object v5

    invoke-virtual {v1, p0, v0, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_3

    .line 5
    :cond_1
    invoke-virtual {p0}, Lkotlinx/coroutines/U;->I()V

    goto :goto_1

    .line 6
    :cond_2
    instance-of v1, v0, Lkotlinx/coroutines/K;

    if-eqz v1, :cond_4

    .line 7
    sget-object v1, Lkotlinx/coroutines/U;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-object v5, v0

    check-cast v5, Lkotlinx/coroutines/K;

    invoke-virtual {v5}, Lkotlinx/coroutines/K;->b()Lkotlinx/coroutines/Y;

    move-result-object v5

    invoke-virtual {v1, p0, v0, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    .line 8
    :cond_3
    invoke-virtual {p0}, Lkotlinx/coroutines/U;->I()V

    :goto_1
    const/4 v2, 0x1

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_6

    if-eq v2, v4, :cond_5

    goto :goto_0

    :cond_5
    return v4

    :cond_6
    return v3
.end method

.method public t()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lkotlinx/coroutines/U;->D()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkotlinx/coroutines/U;->w()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {p0, v2}, Lkotlinx/coroutines/U;->K(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Landroid/support/v4/media/session/MediaSessionCompat;->M(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final v()Lkotlinx/coroutines/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/U;->_parentHandle:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/i;

    return-object v0
.end method

.method public final w()Ljava/lang/Object;
    .locals 2

    .line 1
    :goto_0
    iget-object v0, p0, Lkotlinx/coroutines/U;->_state:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Lkotlinx/coroutines/internal/m;

    if-nez v1, :cond_0

    return-object v0

    .line 3
    :cond_0
    check-cast v0, Lkotlinx/coroutines/internal/m;

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/internal/m;->a(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final w0(Lkotlinx/coroutines/k;)Lkotlinx/coroutines/i;
    .locals 6

    .line 1
    new-instance v3, Lkotlinx/coroutines/j;

    invoke-direct {v3, p1}, Lkotlinx/coroutines/j;-><init>(Lkotlinx/coroutines/k;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Landroid/support/v4/media/session/MediaSessionCompat;->c0(Lkotlinx/coroutines/P;ZZLkotlin/p/b/l;ILjava/lang/Object;)Lkotlinx/coroutines/C;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/i;

    return-object p1
.end method

.method protected x(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public y(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    throw p1
.end method

.method protected final z(Lkotlinx/coroutines/P;)V
    .locals 1

    if-nez p1, :cond_0

    .line 1
    sget-object p1, Lkotlinx/coroutines/Z;->e:Lkotlinx/coroutines/Z;

    .line 2
    iput-object p1, p0, Lkotlinx/coroutines/U;->_parentHandle:Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    invoke-interface {p1}, Lkotlinx/coroutines/P;->start()Z

    .line 4
    invoke-interface {p1, p0}, Lkotlinx/coroutines/P;->w0(Lkotlinx/coroutines/k;)Lkotlinx/coroutines/i;

    move-result-object p1

    .line 5
    iput-object p1, p0, Lkotlinx/coroutines/U;->_parentHandle:Ljava/lang/Object;

    .line 6
    invoke-virtual {p0}, Lkotlinx/coroutines/U;->w()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lkotlinx/coroutines/L;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    .line 7
    invoke-interface {p1}, Lkotlinx/coroutines/C;->e()V

    .line 8
    sget-object p1, Lkotlinx/coroutines/Z;->e:Lkotlinx/coroutines/Z;

    .line 9
    iput-object p1, p0, Lkotlinx/coroutines/U;->_parentHandle:Ljava/lang/Object;

    :cond_1
    return-void
.end method
