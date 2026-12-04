.class public final Lio/reactivex/z/e/b/v;
.super Lio/reactivex/x/a;
.source "FlowablePublish.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/z/e/b/v$a;,
        Lio/reactivex/z/e/b/v$b;,
        Lio/reactivex/z/e/b/v$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/x/a<",
        "TT;>;",
        "Ljava/lang/Object<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final f:Lio/reactivex/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/g<",
            "TT;>;"
        }
    .end annotation
.end field

.field final g:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lio/reactivex/z/e/b/v$c<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field final h:I

.field final i:Li/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li/a/a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Li/a/a;Lio/reactivex/g;Ljava/util/concurrent/atomic/AtomicReference;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li/a/a<",
            "TT;>;",
            "Lio/reactivex/g<",
            "TT;>;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lio/reactivex/z/e/b/v$c<",
            "TT;>;>;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/reactivex/x/a;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/z/e/b/v;->i:Li/a/a;

    .line 3
    iput-object p2, p0, Lio/reactivex/z/e/b/v;->f:Lio/reactivex/g;

    .line 4
    iput-object p3, p0, Lio/reactivex/z/e/b/v;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    iput p4, p0, Lio/reactivex/z/e/b/v;->h:I

    return-void
.end method

.method public static p(Lio/reactivex/g;I)Lio/reactivex/x/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/g<",
            "TT;>;I)",
            "Lio/reactivex/x/a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    new-instance v1, Lio/reactivex/z/e/b/v$a;

    invoke-direct {v1, v0, p1}, Lio/reactivex/z/e/b/v$a;-><init>(Ljava/util/concurrent/atomic/AtomicReference;I)V

    .line 3
    new-instance v2, Lio/reactivex/z/e/b/v;

    invoke-direct {v2, v1, p0, v0, p1}, Lio/reactivex/z/e/b/v;-><init>(Li/a/a;Lio/reactivex/g;Ljava/util/concurrent/atomic/AtomicReference;I)V

    return-object v2
.end method


# virtual methods
.method protected m(Li/a/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li/a/b<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/b/v;->i:Li/a/a;

    invoke-interface {v0, p1}, Li/a/a;->a(Li/a/b;)V

    return-void
.end method

.method public o(Lio/reactivex/y/d;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/y/d<",
            "-",
            "Lio/reactivex/w/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    :goto_0
    iget-object v0, p0, Lio/reactivex/z/e/b/v;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/z/e/b/v$c;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lio/reactivex/z/e/b/v$c;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3
    :cond_0
    new-instance v1, Lio/reactivex/z/e/b/v$c;

    iget-object v2, p0, Lio/reactivex/z/e/b/v;->g:Ljava/util/concurrent/atomic/AtomicReference;

    iget v3, p0, Lio/reactivex/z/e/b/v;->h:I

    invoke-direct {v1, v2, v3}, Lio/reactivex/z/e/b/v$c;-><init>(Ljava/util/concurrent/atomic/AtomicReference;I)V

    .line 4
    iget-object v2, p0, Lio/reactivex/z/e/b/v;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    .line 5
    :cond_2
    iget-object v1, v0, Lio/reactivex/z/e/b/v$c;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_3

    iget-object v1, v0, Lio/reactivex/z/e/b/v$c;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    .line 6
    :goto_1
    :try_start_0
    invoke-interface {p1, v0}, Lio/reactivex/y/d;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_4

    .line 7
    iget-object p1, p0, Lio/reactivex/z/e/b/v;->f:Lio/reactivex/g;

    invoke-virtual {p1, v0}, Lio/reactivex/g;->l(Lio/reactivex/j;)V

    :cond_4
    return-void

    :catchall_0
    move-exception p1

    .line 8
    invoke-static {p1}, Landroid/support/v4/media/session/MediaSessionCompat;->B0(Ljava/lang/Throwable;)V

    .line 9
    invoke-static {p1}, Lio/reactivex/z/j/f;->d(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p1

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method
