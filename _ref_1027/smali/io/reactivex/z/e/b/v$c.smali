.class final Lio/reactivex/z/e/b/v$c;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "FlowablePublish.java"

# interfaces
.implements Lio/reactivex/j;
.implements Lio/reactivex/w/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/z/e/b/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Lio/reactivex/j<",
        "TT;>;",
        "Lio/reactivex/w/b;"
    }
.end annotation


# static fields
.field static final m:[Lio/reactivex/z/e/b/v$b;

.field static final n:[Lio/reactivex/z/e/b/v$b;

.field private static final serialVersionUID:J = -0x2cec618a478db7eL


# instance fields
.field final e:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lio/reactivex/z/e/b/v$c<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field final f:I

.field final g:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "[",
            "Lio/reactivex/z/e/b/v$b;",
            ">;"
        }
    .end annotation
.end field

.field final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final i:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Li/a/c;",
            ">;"
        }
    .end annotation
.end field

.field volatile j:Ljava/lang/Object;

.field k:I

.field volatile l:Lio/reactivex/z/c/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/z/c/j<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Lio/reactivex/z/e/b/v$b;

    .line 1
    sput-object v1, Lio/reactivex/z/e/b/v$c;->m:[Lio/reactivex/z/e/b/v$b;

    new-array v0, v0, [Lio/reactivex/z/e/b/v$b;

    .line 2
    sput-object v0, Lio/reactivex/z/e/b/v$c;->n:[Lio/reactivex/z/e/b/v$b;

    return-void
.end method

.method constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lio/reactivex/z/e/b/v$c<",
            "TT;>;>;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lio/reactivex/z/e/b/v$c;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lio/reactivex/z/e/b/v$c;->m:[Lio/reactivex/z/e/b/v$b;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lio/reactivex/z/e/b/v$c;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    iput-object p1, p0, Lio/reactivex/z/e/b/v$c;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lio/reactivex/z/e/b/v$c;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    iput p2, p0, Lio/reactivex/z/e/b/v$c;->f:I

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/b/v$c;->j:Ljava/lang/Object;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Lio/reactivex/z/j/g;->b(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lio/reactivex/z/e/b/v$c;->j:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lio/reactivex/z/e/b/v$c;->h()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p1}, Lio/reactivex/C/a;->g(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method b(Ljava/lang/Object;Z)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    .line 1
    sget-object v1, Lio/reactivex/z/j/g;->COMPLETE:Lio/reactivex/z/j/g;

    const/4 v2, 0x1

    if-ne p1, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-eqz p2, :cond_5

    .line 2
    iget-object p1, p0, Lio/reactivex/z/e/b/v$c;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, p0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3
    iget-object p1, p0, Lio/reactivex/z/e/b/v$c;->g:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p2, Lio/reactivex/z/e/b/v$c;->n:[Lio/reactivex/z/e/b/v$b;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lio/reactivex/z/e/b/v$b;

    array-length p2, p1

    :goto_1
    if-ge v0, p2, :cond_1

    aget-object v1, p1, v0

    .line 4
    iget-object v1, v1, Lio/reactivex/z/e/b/v$b;->e:Li/a/b;

    invoke-interface {v1}, Li/a/b;->onComplete()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return v2

    .line 5
    :cond_2
    invoke-static {p1}, Lio/reactivex/z/j/g;->c(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    .line 6
    iget-object p2, p0, Lio/reactivex/z/e/b/v$c;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2, p0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    iget-object p2, p0, Lio/reactivex/z/e/b/v$c;->g:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lio/reactivex/z/e/b/v$c;->n:[Lio/reactivex/z/e/b/v$b;

    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lio/reactivex/z/e/b/v$b;

    .line 8
    array-length v1, p2

    if-eqz v1, :cond_3

    .line 9
    array-length v1, p2

    :goto_2
    if-ge v0, v1, :cond_4

    aget-object v3, p2, v0

    .line 10
    iget-object v3, v3, Lio/reactivex/z/e/b/v$b;->e:Li/a/b;

    invoke-interface {v3, p1}, Li/a/b;->a(Ljava/lang/Throwable;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 11
    :cond_3
    invoke-static {p1}, Lio/reactivex/C/a;->g(Ljava/lang/Throwable;)V

    :cond_4
    return v2

    :cond_5
    return v0
.end method

.method public c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/b/v$c;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lio/reactivex/z/e/b/v$c;->n:[Lio/reactivex/z/e/b/v$b;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public d(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lio/reactivex/z/e/b/v$c;->k:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/reactivex/z/e/b/v$c;->l:Lio/reactivex/z/c/j;

    invoke-interface {v0, p1}, Lio/reactivex/z/c/j;->offer(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    new-instance p1, Lio/reactivex/exceptions/MissingBackpressureException;

    const-string v0, "Prefetch queue is full?!"

    invoke-direct {p1, v0}, Lio/reactivex/exceptions/MissingBackpressureException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lio/reactivex/z/e/b/v$c;->a(Ljava/lang/Throwable;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lio/reactivex/z/e/b/v$c;->h()V

    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/b/v$c;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lio/reactivex/z/e/b/v$c;->n:[Lio/reactivex/z/e/b/v$b;

    if-eq v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lio/reactivex/z/e/b/v$c;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/reactivex/z/e/b/v$b;

    .line 3
    sget-object v1, Lio/reactivex/z/e/b/v$c;->n:[Lio/reactivex/z/e/b/v$b;

    if-eq v0, v1, :cond_0

    .line 4
    iget-object v0, p0, Lio/reactivex/z/e/b/v$c;->e:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    iget-object v0, p0, Lio/reactivex/z/e/b/v$c;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lio/reactivex/z/i/g;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    return-void
.end method

.method public f(Li/a/c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/b/v$c;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, Lio/reactivex/z/i/g;->c(Ljava/util/concurrent/atomic/AtomicReference;Li/a/c;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    instance-of v0, p1, Lio/reactivex/z/c/g;

    if-eqz v0, :cond_1

    .line 3
    move-object v0, p1

    check-cast v0, Lio/reactivex/z/c/g;

    const/4 v1, 0x3

    .line 4
    invoke-interface {v0, v1}, Lio/reactivex/z/c/f;->j(I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 5
    iput v1, p0, Lio/reactivex/z/e/b/v$c;->k:I

    .line 6
    iput-object v0, p0, Lio/reactivex/z/e/b/v$c;->l:Lio/reactivex/z/c/j;

    .line 7
    sget-object p1, Lio/reactivex/z/j/g;->COMPLETE:Lio/reactivex/z/j/g;

    .line 8
    iput-object p1, p0, Lio/reactivex/z/e/b/v$c;->j:Ljava/lang/Object;

    .line 9
    invoke-virtual {p0}, Lio/reactivex/z/e/b/v$c;->h()V

    return-void

    :cond_0
    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    .line 10
    iput v1, p0, Lio/reactivex/z/e/b/v$c;->k:I

    .line 11
    iput-object v0, p0, Lio/reactivex/z/e/b/v$c;->l:Lio/reactivex/z/c/j;

    .line 12
    iget v0, p0, Lio/reactivex/z/e/b/v$c;->f:I

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, Li/a/c;->h(J)V

    return-void

    .line 13
    :cond_1
    new-instance v0, Lio/reactivex/z/f/a;

    iget v1, p0, Lio/reactivex/z/e/b/v$c;->f:I

    invoke-direct {v0, v1}, Lio/reactivex/z/f/a;-><init>(I)V

    iput-object v0, p0, Lio/reactivex/z/e/b/v$c;->l:Lio/reactivex/z/c/j;

    .line 14
    iget v0, p0, Lio/reactivex/z/e/b/v$c;->f:I

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, Li/a/c;->h(J)V

    :cond_2
    return-void
.end method

.method h()V
    .locals 21

    move-object/from16 v1, p0

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    const/4 v2, 0x1

    const/4 v2, 0x1

    const/4 v3, 0x1

    .line 2
    :goto_0
    iget-object v0, v1, Lio/reactivex/z/e/b/v$c;->j:Ljava/lang/Object;

    .line 3
    iget-object v4, v1, Lio/reactivex/z/e/b/v$c;->l:Lio/reactivex/z/c/j;

    if-eqz v4, :cond_2

    .line 4
    invoke-interface {v4}, Lio/reactivex/z/c/j;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v5, 0x1

    .line 5
    :goto_2
    invoke-virtual {v1, v0, v5}, Lio/reactivex/z/e/b/v$c;->b(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    if-nez v5, :cond_15

    .line 6
    iget-object v0, v1, Lio/reactivex/z/e/b/v$c;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, [Lio/reactivex/z/e/b/v$b;

    .line 7
    array-length v0, v6

    .line 8
    array-length v7, v6

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide v12, 0x7fffffffffffffffL

    :goto_3
    const-wide/high16 v14, -0x8000000000000000L

    const-wide/16 v16, 0x0

    if-ge v10, v7, :cond_6

    aget-object v18, v6, v10

    .line 9
    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    cmp-long v18, v8, v16

    if-ltz v18, :cond_4

    .line 10
    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    goto :goto_4

    :cond_4
    cmp-long v16, v8, v14

    if-nez v16, :cond_5

    add-int/lit8 v11, v11, 0x1

    :cond_5
    :goto_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_6
    const-wide/16 v7, 0x1

    if-ne v0, v11, :cond_9

    .line 11
    iget-object v0, v1, Lio/reactivex/z/e/b/v$c;->j:Ljava/lang/Object;

    .line 12
    :try_start_0
    invoke-interface {v4}, Lio/reactivex/z/c/j;->poll()Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v4, v0

    .line 13
    invoke-static {v4}, Landroid/support/v4/media/session/MediaSessionCompat;->B0(Ljava/lang/Throwable;)V

    .line 14
    iget-object v0, v1, Lio/reactivex/z/e/b/v$c;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li/a/c;

    invoke-interface {v0}, Li/a/c;->cancel()V

    .line 15
    invoke-static {v4}, Lio/reactivex/z/j/g;->b(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    .line 16
    iput-object v0, v1, Lio/reactivex/z/e/b/v$c;->j:Ljava/lang/Object;

    const/4 v4, 0x0

    :goto_5
    if-nez v4, :cond_7

    const/4 v4, 0x1

    goto :goto_6

    :cond_7
    const/4 v4, 0x0

    .line 17
    :goto_6
    invoke-virtual {v1, v0, v4}, Lio/reactivex/z/e/b/v$c;->b(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    .line 18
    :cond_8
    iget v0, v1, Lio/reactivex/z/e/b/v$c;->k:I

    if-eq v0, v2, :cond_17

    .line 19
    iget-object v0, v1, Lio/reactivex/z/e/b/v$c;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li/a/c;

    invoke-interface {v0, v7, v8}, Li/a/c;->h(J)V

    goto/16 :goto_e

    :cond_9
    const/4 v0, 0x0

    const/4 v2, 0x0

    const-wide v8, 0x7fffffffffffffffL

    :goto_7
    int-to-long v10, v2

    cmp-long v0, v10, v12

    if-gez v0, :cond_13

    .line 20
    iget-object v0, v1, Lio/reactivex/z/e/b/v$c;->j:Ljava/lang/Object;

    .line 21
    :try_start_1
    invoke-interface {v4}, Lio/reactivex/z/c/j;->poll()Ljava/lang/Object;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object v5, v0

    .line 22
    invoke-static {v5}, Landroid/support/v4/media/session/MediaSessionCompat;->B0(Ljava/lang/Throwable;)V

    .line 23
    iget-object v0, v1, Lio/reactivex/z/e/b/v$c;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li/a/c;

    invoke-interface {v0}, Li/a/c;->cancel()V

    .line 24
    invoke-static {v5}, Lio/reactivex/z/j/g;->b(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    .line 25
    iput-object v0, v1, Lio/reactivex/z/e/b/v$c;->j:Ljava/lang/Object;

    const/4 v5, 0x0

    :goto_8
    if-nez v5, :cond_a

    const/4 v7, 0x1

    goto :goto_9

    :cond_a
    const/4 v7, 0x0

    .line 26
    :goto_9
    invoke-virtual {v1, v0, v7}, Lio/reactivex/z/e/b/v$c;->b(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    return-void

    :cond_b
    if-eqz v7, :cond_c

    move v5, v7

    goto/16 :goto_d

    .line 27
    :cond_c
    array-length v0, v6

    const/4 v10, 0x0

    :goto_a
    if-ge v10, v0, :cond_12

    aget-object v11, v6, v10

    .line 28
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v18

    cmp-long v20, v18, v16

    if-lez v20, :cond_11

    move/from16 v18, v0

    .line 29
    iget-object v0, v11, Lio/reactivex/z/e/b/v$b;->e:Li/a/b;

    invoke-interface {v0, v5}, Li/a/b;->d(Ljava/lang/Object;)V

    move-object/from16 v19, v4

    move-object v0, v5

    .line 30
    :goto_b
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    cmp-long v20, v4, v14

    if-nez v20, :cond_d

    goto :goto_c

    :cond_d
    cmp-long v14, v4, v8

    if-nez v14, :cond_e

    goto :goto_c

    :cond_e
    const-wide/16 v8, 0x1

    sub-long v8, v4, v8

    cmp-long v14, v8, v16

    if-gez v14, :cond_f

    .line 31
    new-instance v14, Ljava/lang/IllegalStateException;

    const-string v15, "More produced than requested: "

    invoke-static {v15, v8, v9}, Le/a/a/a/a;->w(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v14, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v14}, Lio/reactivex/C/a;->g(Ljava/lang/Throwable;)V

    move-wide/from16 v8, v16

    .line 32
    :cond_f
    invoke-virtual {v11, v4, v5, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v4

    if-eqz v4, :cond_10

    goto :goto_c

    :cond_10
    const-wide v8, 0x7fffffffffffffffL

    const-wide/high16 v14, -0x8000000000000000L

    goto :goto_b

    :cond_11
    move/from16 v18, v0

    move-object/from16 v19, v4

    move-object v0, v5

    :goto_c
    add-int/lit8 v10, v10, 0x1

    const-wide v8, 0x7fffffffffffffffL

    const-wide/high16 v14, -0x8000000000000000L

    move-object v5, v0

    move/from16 v0, v18

    move-object/from16 v4, v19

    goto :goto_a

    :cond_12
    move-object/from16 v19, v4

    add-int/lit8 v2, v2, 0x1

    const-wide v8, 0x7fffffffffffffffL

    const-wide/high16 v14, -0x8000000000000000L

    move v5, v7

    goto/16 :goto_7

    :cond_13
    :goto_d
    if-lez v2, :cond_14

    .line 33
    iget v0, v1, Lio/reactivex/z/e/b/v$c;->k:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_14

    .line 34
    iget-object v0, v1, Lio/reactivex/z/e/b/v$c;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li/a/c;

    invoke-interface {v0, v10, v11}, Li/a/c;->h(J)V

    :cond_14
    cmp-long v0, v12, v16

    if-eqz v0, :cond_15

    if-nez v5, :cond_15

    goto :goto_e

    :cond_15
    neg-int v0, v3

    .line 35
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    if-nez v0, :cond_16

    return-void

    :cond_16
    move v3, v0

    :cond_17
    :goto_e
    const/4 v2, 0x1

    goto/16 :goto_0
.end method

.method i(Lio/reactivex/z/e/b/v$b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/z/e/b/v$b<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    :cond_0
    iget-object v0, p0, Lio/reactivex/z/e/b/v$c;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/reactivex/z/e/b/v$b;

    .line 2
    array-length v1, v0

    if-nez v1, :cond_1

    goto :goto_3

    :cond_1
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_3

    .line 3
    aget-object v4, v0, v3

    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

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
    sget-object v1, Lio/reactivex/z/e/b/v$c;->m:[Lio/reactivex/z/e/b/v$b;

    goto :goto_2

    :cond_5
    add-int/lit8 v5, v1, -0x1

    .line 5
    new-array v5, v5, [Lio/reactivex/z/e/b/v$b;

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
    iget-object v2, p0, Lio/reactivex/z/e/b/v$c;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_3
    return-void
.end method

.method public onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/b/v$c;->j:Ljava/lang/Object;

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lio/reactivex/z/j/g;->COMPLETE:Lio/reactivex/z/j/g;

    .line 3
    iput-object v0, p0, Lio/reactivex/z/e/b/v$c;->j:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lio/reactivex/z/e/b/v$c;->h()V

    :cond_0
    return-void
.end method
