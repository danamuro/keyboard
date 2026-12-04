.class Lcom/bumptech/glide/load/engine/m;
.super Ljava/lang/Object;
.source "EngineJob.java"

# interfaces
.implements Lcom/bumptech/glide/load/engine/i$a;
.implements Lcom/bumptech/glide/p/k/a$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bumptech/glide/load/engine/m$c;,
        Lcom/bumptech/glide/load/engine/m$d;,
        Lcom/bumptech/glide/load/engine/m$e;,
        Lcom/bumptech/glide/load/engine/m$b;,
        Lcom/bumptech/glide/load/engine/m$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bumptech/glide/load/engine/i$a<",
        "TR;>;",
        "Lcom/bumptech/glide/p/k/a$d;"
    }
.end annotation


# static fields
.field private static final C:Lcom/bumptech/glide/load/engine/m$c;


# instance fields
.field private A:Lcom/bumptech/glide/load/engine/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/load/engine/i<",
            "TR;>;"
        }
    .end annotation
.end field

.field private volatile B:Z

.field final e:Lcom/bumptech/glide/load/engine/m$e;

.field private final f:Lcom/bumptech/glide/p/k/d;

.field private final g:Lcom/bumptech/glide/load/engine/q$a;

.field private final h:Landroidx/core/e/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/e/d<",
            "Lcom/bumptech/glide/load/engine/m<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final i:Lcom/bumptech/glide/load/engine/m$c;

.field private final j:Lcom/bumptech/glide/load/engine/n;

.field private final k:Lcom/bumptech/glide/load/engine/C/a;

.field private final l:Lcom/bumptech/glide/load/engine/C/a;

.field private final m:Lcom/bumptech/glide/load/engine/C/a;

.field private final n:Lcom/bumptech/glide/load/engine/C/a;

.field private final o:Ljava/util/concurrent/atomic/AtomicInteger;

.field private p:Lcom/bumptech/glide/load/e;

.field private q:Z

.field private r:Z

.field private s:Z

.field private t:Z

.field private u:Lcom/bumptech/glide/load/engine/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/load/engine/v<",
            "*>;"
        }
    .end annotation
.end field

.field v:Lcom/bumptech/glide/load/a;

.field private w:Z

.field x:Lcom/bumptech/glide/load/engine/GlideException;

.field private y:Z

.field z:Lcom/bumptech/glide/load/engine/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/load/engine/q<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bumptech/glide/load/engine/m$c;

    invoke-direct {v0}, Lcom/bumptech/glide/load/engine/m$c;-><init>()V

    sput-object v0, Lcom/bumptech/glide/load/engine/m;->C:Lcom/bumptech/glide/load/engine/m$c;

    return-void
.end method

.method constructor <init>(Lcom/bumptech/glide/load/engine/C/a;Lcom/bumptech/glide/load/engine/C/a;Lcom/bumptech/glide/load/engine/C/a;Lcom/bumptech/glide/load/engine/C/a;Lcom/bumptech/glide/load/engine/n;Lcom/bumptech/glide/load/engine/q$a;Landroidx/core/e/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/engine/C/a;",
            "Lcom/bumptech/glide/load/engine/C/a;",
            "Lcom/bumptech/glide/load/engine/C/a;",
            "Lcom/bumptech/glide/load/engine/C/a;",
            "Lcom/bumptech/glide/load/engine/n;",
            "Lcom/bumptech/glide/load/engine/q$a;",
            "Landroidx/core/e/d<",
            "Lcom/bumptech/glide/load/engine/m<",
            "*>;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/bumptech/glide/load/engine/m;->C:Lcom/bumptech/glide/load/engine/m$c;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v1, Lcom/bumptech/glide/load/engine/m$e;

    invoke-direct {v1}, Lcom/bumptech/glide/load/engine/m$e;-><init>()V

    iput-object v1, p0, Lcom/bumptech/glide/load/engine/m;->e:Lcom/bumptech/glide/load/engine/m$e;

    .line 4
    invoke-static {}, Lcom/bumptech/glide/p/k/d;->a()Lcom/bumptech/glide/p/k/d;

    move-result-object v1

    iput-object v1, p0, Lcom/bumptech/glide/load/engine/m;->f:Lcom/bumptech/glide/p/k/d;

    .line 5
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v1, p0, Lcom/bumptech/glide/load/engine/m;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    iput-object p1, p0, Lcom/bumptech/glide/load/engine/m;->k:Lcom/bumptech/glide/load/engine/C/a;

    .line 7
    iput-object p2, p0, Lcom/bumptech/glide/load/engine/m;->l:Lcom/bumptech/glide/load/engine/C/a;

    .line 8
    iput-object p3, p0, Lcom/bumptech/glide/load/engine/m;->m:Lcom/bumptech/glide/load/engine/C/a;

    .line 9
    iput-object p4, p0, Lcom/bumptech/glide/load/engine/m;->n:Lcom/bumptech/glide/load/engine/C/a;

    .line 10
    iput-object p5, p0, Lcom/bumptech/glide/load/engine/m;->j:Lcom/bumptech/glide/load/engine/n;

    .line 11
    iput-object p6, p0, Lcom/bumptech/glide/load/engine/m;->g:Lcom/bumptech/glide/load/engine/q$a;

    .line 12
    iput-object p7, p0, Lcom/bumptech/glide/load/engine/m;->h:Landroidx/core/e/d;

    .line 13
    iput-object v0, p0, Lcom/bumptech/glide/load/engine/m;->i:Lcom/bumptech/glide/load/engine/m$c;

    return-void
.end method

.method private f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bumptech/glide/load/engine/m;->y:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/bumptech/glide/load/engine/m;->w:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/bumptech/glide/load/engine/m;->B:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private declared-synchronized j()V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/m;->p:Lcom/bumptech/glide/load/e;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/m;->e:Lcom/bumptech/glide/load/engine/m$e;

    invoke-virtual {v0}, Lcom/bumptech/glide/load/engine/m$e;->clear()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/bumptech/glide/load/engine/m;->p:Lcom/bumptech/glide/load/e;

    .line 4
    iput-object v0, p0, Lcom/bumptech/glide/load/engine/m;->z:Lcom/bumptech/glide/load/engine/q;

    .line 5
    iput-object v0, p0, Lcom/bumptech/glide/load/engine/m;->u:Lcom/bumptech/glide/load/engine/v;

    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lcom/bumptech/glide/load/engine/m;->y:Z

    .line 7
    iput-boolean v1, p0, Lcom/bumptech/glide/load/engine/m;->B:Z

    .line 8
    iput-boolean v1, p0, Lcom/bumptech/glide/load/engine/m;->w:Z

    .line 9
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/m;->A:Lcom/bumptech/glide/load/engine/i;

    invoke-virtual {v2, v1}, Lcom/bumptech/glide/load/engine/i;->s(Z)V

    .line 10
    iput-object v0, p0, Lcom/bumptech/glide/load/engine/m;->A:Lcom/bumptech/glide/load/engine/i;

    .line 11
    iput-object v0, p0, Lcom/bumptech/glide/load/engine/m;->x:Lcom/bumptech/glide/load/engine/GlideException;

    .line 12
    iput-object v0, p0, Lcom/bumptech/glide/load/engine/m;->v:Lcom/bumptech/glide/load/a;

    .line 13
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/m;->h:Landroidx/core/e/d;

    invoke-interface {v0, p0}, Landroidx/core/e/d;->a(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit p0

    return-void

    .line 15
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method declared-synchronized a(Lcom/bumptech/glide/n/f;Ljava/util/concurrent/Executor;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/m;->f:Lcom/bumptech/glide/p/k/d;

    invoke-virtual {v0}, Lcom/bumptech/glide/p/k/d;->c()V

    .line 2
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/m;->e:Lcom/bumptech/glide/load/engine/m$e;

    invoke-virtual {v0, p1, p2}, Lcom/bumptech/glide/load/engine/m$e;->a(Lcom/bumptech/glide/n/f;Ljava/util/concurrent/Executor;)V

    .line 3
    iget-boolean v0, p0, Lcom/bumptech/glide/load/engine/m;->w:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0, v1}, Lcom/bumptech/glide/load/engine/m;->d(I)V

    .line 5
    new-instance v0, Lcom/bumptech/glide/load/engine/m$b;

    invoke-direct {v0, p0, p1}, Lcom/bumptech/glide/load/engine/m$b;-><init>(Lcom/bumptech/glide/load/engine/m;Lcom/bumptech/glide/n/f;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/bumptech/glide/load/engine/m;->y:Z

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p0, v1}, Lcom/bumptech/glide/load/engine/m;->d(I)V

    .line 8
    new-instance v0, Lcom/bumptech/glide/load/engine/m$a;

    invoke-direct {v0, p0, p1}, Lcom/bumptech/glide/load/engine/m$a;-><init>(Lcom/bumptech/glide/load/engine/m;Lcom/bumptech/glide/n/f;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 9
    :cond_1
    iget-boolean p1, p0, Lcom/bumptech/glide/load/engine/m;->B:Z

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    const-string p1, "Cannot add callbacks to a cancelled EngineJob"

    invoke-static {v1, p1}, Landroid/support/v4/media/session/MediaSessionCompat;->i(ZLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method b()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/m;->f:Lcom/bumptech/glide/p/k/d;

    invoke-virtual {v0}, Lcom/bumptech/glide/p/k/d;->c()V

    .line 3
    invoke-direct {p0}, Lcom/bumptech/glide/load/engine/m;->f()Z

    move-result v0

    const-string v1, "Not yet complete!"

    invoke-static {v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->i(ZLjava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/m;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Can\'t decrement below 0"

    .line 5
    invoke-static {v1, v2}, Landroid/support/v4/media/session/MediaSessionCompat;->i(ZLjava/lang/String;)V

    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/m;->z:Lcom/bumptech/glide/load/engine/q;

    .line 7
    invoke-direct {p0}, Lcom/bumptech/glide/load/engine/m;->j()V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 8
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {v0}, Lcom/bumptech/glide/load/engine/q;->g()V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public c()Lcom/bumptech/glide/p/k/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/m;->f:Lcom/bumptech/glide/p/k/d;

    return-object v0
.end method

.method declared-synchronized d(I)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/bumptech/glide/load/engine/m;->f()Z

    move-result v0

    const-string v1, "Not yet complete!"

    invoke-static {v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->i(ZLjava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/m;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/bumptech/glide/load/engine/m;->z:Lcom/bumptech/glide/load/engine/q;

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/bumptech/glide/load/engine/m;->z:Lcom/bumptech/glide/load/engine/q;

    invoke-virtual {p1}, Lcom/bumptech/glide/load/engine/q;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method declared-synchronized e(Lcom/bumptech/glide/load/e;ZZZZ)Lcom/bumptech/glide/load/engine/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/e;",
            "ZZZZ)",
            "Lcom/bumptech/glide/load/engine/m<",
            "TR;>;"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iput-object p1, p0, Lcom/bumptech/glide/load/engine/m;->p:Lcom/bumptech/glide/load/e;

    .line 2
    iput-boolean p2, p0, Lcom/bumptech/glide/load/engine/m;->q:Z

    .line 3
    iput-boolean p3, p0, Lcom/bumptech/glide/load/engine/m;->r:Z

    .line 4
    iput-boolean p4, p0, Lcom/bumptech/glide/load/engine/m;->s:Z

    .line 5
    iput-boolean p5, p0, Lcom/bumptech/glide/load/engine/m;->t:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public g(Lcom/bumptech/glide/load/engine/GlideException;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/bumptech/glide/load/engine/m;->x:Lcom/bumptech/glide/load/engine/GlideException;

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    monitor-enter p0

    .line 5
    :try_start_1
    iget-object p1, p0, Lcom/bumptech/glide/load/engine/m;->f:Lcom/bumptech/glide/p/k/d;

    invoke-virtual {p1}, Lcom/bumptech/glide/p/k/d;->c()V

    .line 6
    iget-boolean p1, p0, Lcom/bumptech/glide/load/engine/m;->B:Z

    if-eqz p1, :cond_0

    .line 7
    invoke-direct {p0}, Lcom/bumptech/glide/load/engine/m;->j()V

    .line 8
    monitor-exit p0

    goto :goto_1

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/bumptech/glide/load/engine/m;->e:Lcom/bumptech/glide/load/engine/m$e;

    invoke-virtual {p1}, Lcom/bumptech/glide/load/engine/m$e;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    .line 10
    iget-boolean p1, p0, Lcom/bumptech/glide/load/engine/m;->y:Z

    if-nez p1, :cond_2

    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/bumptech/glide/load/engine/m;->y:Z

    .line 12
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/m;->p:Lcom/bumptech/glide/load/e;

    .line 13
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/m;->e:Lcom/bumptech/glide/load/engine/m$e;

    invoke-virtual {v1}, Lcom/bumptech/glide/load/engine/m$e;->g()Lcom/bumptech/glide/load/engine/m$e;

    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/bumptech/glide/load/engine/m$e;->size()I

    move-result v2

    add-int/2addr v2, p1

    invoke-virtual {p0, v2}, Lcom/bumptech/glide/load/engine/m;->d(I)V

    .line 15
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    iget-object p1, p0, Lcom/bumptech/glide/load/engine/m;->j:Lcom/bumptech/glide/load/engine/n;

    const/4 v2, 0x0

    check-cast p1, Lcom/bumptech/glide/load/engine/l;

    invoke-virtual {p1, p0, v0, v2}, Lcom/bumptech/glide/load/engine/l;->f(Lcom/bumptech/glide/load/engine/m;Lcom/bumptech/glide/load/e;Lcom/bumptech/glide/load/engine/q;)V

    .line 17
    invoke-virtual {v1}, Lcom/bumptech/glide/load/engine/m$e;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/load/engine/m$d;

    .line 18
    iget-object v1, v0, Lcom/bumptech/glide/load/engine/m$d;->b:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/bumptech/glide/load/engine/m$a;

    iget-object v0, v0, Lcom/bumptech/glide/load/engine/m$d;->a:Lcom/bumptech/glide/n/f;

    invoke-direct {v2, p0, v0}, Lcom/bumptech/glide/load/engine/m$a;-><init>(Lcom/bumptech/glide/load/engine/m;Lcom/bumptech/glide/n/f;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/m;->b()V

    :goto_1
    return-void

    .line 20
    :cond_2
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Already failed once"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 21
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Received an exception without any callbacks to notify"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    .line 22
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    .line 23
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method

.method public h(Lcom/bumptech/glide/load/engine/v;Lcom/bumptech/glide/load/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/engine/v<",
            "TR;>;",
            "Lcom/bumptech/glide/load/a;",
            ")V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/bumptech/glide/load/engine/m;->u:Lcom/bumptech/glide/load/engine/v;

    .line 3
    iput-object p2, p0, Lcom/bumptech/glide/load/engine/m;->v:Lcom/bumptech/glide/load/a;

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    monitor-enter p0

    .line 6
    :try_start_1
    iget-object p1, p0, Lcom/bumptech/glide/load/engine/m;->f:Lcom/bumptech/glide/p/k/d;

    invoke-virtual {p1}, Lcom/bumptech/glide/p/k/d;->c()V

    .line 7
    iget-boolean p1, p0, Lcom/bumptech/glide/load/engine/m;->B:Z

    if-eqz p1, :cond_0

    .line 8
    iget-object p1, p0, Lcom/bumptech/glide/load/engine/m;->u:Lcom/bumptech/glide/load/engine/v;

    invoke-interface {p1}, Lcom/bumptech/glide/load/engine/v;->e()V

    .line 9
    invoke-direct {p0}, Lcom/bumptech/glide/load/engine/m;->j()V

    .line 10
    monitor-exit p0

    goto :goto_1

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/bumptech/glide/load/engine/m;->e:Lcom/bumptech/glide/load/engine/m$e;

    invoke-virtual {p1}, Lcom/bumptech/glide/load/engine/m$e;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    .line 12
    iget-boolean p1, p0, Lcom/bumptech/glide/load/engine/m;->w:Z

    if-nez p1, :cond_3

    .line 13
    iget-object p1, p0, Lcom/bumptech/glide/load/engine/m;->i:Lcom/bumptech/glide/load/engine/m$c;

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/m;->u:Lcom/bumptech/glide/load/engine/v;

    iget-boolean v2, p0, Lcom/bumptech/glide/load/engine/m;->q:Z

    iget-object v4, p0, Lcom/bumptech/glide/load/engine/m;->p:Lcom/bumptech/glide/load/e;

    iget-object v5, p0, Lcom/bumptech/glide/load/engine/m;->g:Lcom/bumptech/glide/load/engine/q$a;

    if-eqz p1, :cond_2

    .line 14
    new-instance p1, Lcom/bumptech/glide/load/engine/q;

    const/4 v3, 0x1

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/bumptech/glide/load/engine/q;-><init>(Lcom/bumptech/glide/load/engine/v;ZZLcom/bumptech/glide/load/e;Lcom/bumptech/glide/load/engine/q$a;)V

    .line 15
    iput-object p1, p0, Lcom/bumptech/glide/load/engine/m;->z:Lcom/bumptech/glide/load/engine/q;

    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lcom/bumptech/glide/load/engine/m;->w:Z

    .line 17
    iget-object p2, p0, Lcom/bumptech/glide/load/engine/m;->e:Lcom/bumptech/glide/load/engine/m$e;

    invoke-virtual {p2}, Lcom/bumptech/glide/load/engine/m$e;->g()Lcom/bumptech/glide/load/engine/m$e;

    move-result-object p2

    .line 18
    invoke-virtual {p2}, Lcom/bumptech/glide/load/engine/m$e;->size()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Lcom/bumptech/glide/load/engine/m;->d(I)V

    .line 19
    iget-object p1, p0, Lcom/bumptech/glide/load/engine/m;->p:Lcom/bumptech/glide/load/e;

    .line 20
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/m;->z:Lcom/bumptech/glide/load/engine/q;

    .line 21
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/m;->j:Lcom/bumptech/glide/load/engine/n;

    check-cast v1, Lcom/bumptech/glide/load/engine/l;

    invoke-virtual {v1, p0, p1, v0}, Lcom/bumptech/glide/load/engine/l;->f(Lcom/bumptech/glide/load/engine/m;Lcom/bumptech/glide/load/e;Lcom/bumptech/glide/load/engine/q;)V

    .line 23
    invoke-virtual {p2}, Lcom/bumptech/glide/load/engine/m$e;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/load/engine/m$d;

    .line 24
    iget-object v0, p2, Lcom/bumptech/glide/load/engine/m$d;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/bumptech/glide/load/engine/m$b;

    iget-object p2, p2, Lcom/bumptech/glide/load/engine/m$d;->a:Lcom/bumptech/glide/n/f;

    invoke-direct {v1, p0, p2}, Lcom/bumptech/glide/load/engine/m$b;-><init>(Lcom/bumptech/glide/load/engine/m;Lcom/bumptech/glide/n/f;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/m;->b()V

    :goto_1
    return-void

    :cond_2
    const/4 p1, 0x0

    .line 26
    :try_start_2
    throw p1

    .line 27
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Already have resource"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 28
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Received a resource without any callbacks to notify"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    .line 29
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    .line 30
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method

.method i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bumptech/glide/load/engine/m;->t:Z

    return v0
.end method

.method declared-synchronized k(Lcom/bumptech/glide/n/f;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/m;->f:Lcom/bumptech/glide/p/k/d;

    invoke-virtual {v0}, Lcom/bumptech/glide/p/k/d;->c()V

    .line 2
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/m;->e:Lcom/bumptech/glide/load/engine/m$e;

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/load/engine/m$e;->h(Lcom/bumptech/glide/n/f;)V

    .line 3
    iget-object p1, p0, Lcom/bumptech/glide/load/engine/m;->e:Lcom/bumptech/glide/load/engine/m$e;

    invoke-virtual {p1}, Lcom/bumptech/glide/load/engine/m$e;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 4
    invoke-direct {p0}, Lcom/bumptech/glide/load/engine/m;->f()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iput-boolean v0, p0, Lcom/bumptech/glide/load/engine/m;->B:Z

    .line 6
    iget-object p1, p0, Lcom/bumptech/glide/load/engine/m;->A:Lcom/bumptech/glide/load/engine/i;

    invoke-virtual {p1}, Lcom/bumptech/glide/load/engine/i;->d()V

    .line 7
    iget-object p1, p0, Lcom/bumptech/glide/load/engine/m;->j:Lcom/bumptech/glide/load/engine/n;

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/m;->p:Lcom/bumptech/glide/load/e;

    check-cast p1, Lcom/bumptech/glide/load/engine/l;

    invoke-virtual {p1, p0, v1}, Lcom/bumptech/glide/load/engine/l;->e(Lcom/bumptech/glide/load/engine/m;Lcom/bumptech/glide/load/e;)V

    .line 8
    :goto_0
    iget-boolean p1, p0, Lcom/bumptech/glide/load/engine/m;->w:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lcom/bumptech/glide/load/engine/m;->y:Z

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    .line 9
    iget-object p1, p0, Lcom/bumptech/glide/load/engine/m;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-nez p1, :cond_3

    .line 10
    invoke-direct {p0}, Lcom/bumptech/glide/load/engine/m;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public l(Lcom/bumptech/glide/load/engine/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/engine/i<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/bumptech/glide/load/engine/m;->r:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/m;->m:Lcom/bumptech/glide/load/engine/C/a;

    goto :goto_0

    .line 3
    :cond_0
    iget-boolean v0, p0, Lcom/bumptech/glide/load/engine/m;->s:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/m;->n:Lcom/bumptech/glide/load/engine/C/a;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/m;->l:Lcom/bumptech/glide/load/engine/C/a;

    .line 4
    :goto_0
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/load/engine/C/a;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public declared-synchronized m(Lcom/bumptech/glide/load/engine/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/engine/i<",
            "TR;>;)V"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iput-object p1, p0, Lcom/bumptech/glide/load/engine/m;->A:Lcom/bumptech/glide/load/engine/i;

    .line 2
    invoke-virtual {p1}, Lcom/bumptech/glide/load/engine/i;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/m;->k:Lcom/bumptech/glide/load/engine/C/a;

    goto :goto_0

    .line 3
    :cond_0
    iget-boolean v0, p0, Lcom/bumptech/glide/load/engine/m;->r:Z

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/m;->m:Lcom/bumptech/glide/load/engine/C/a;

    goto :goto_0

    .line 5
    :cond_1
    iget-boolean v0, p0, Lcom/bumptech/glide/load/engine/m;->s:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/m;->n:Lcom/bumptech/glide/load/engine/C/a;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/m;->l:Lcom/bumptech/glide/load/engine/C/a;

    .line 6
    :goto_0
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/load/engine/C/a;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
