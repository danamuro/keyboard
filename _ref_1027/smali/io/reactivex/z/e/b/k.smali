.class public final Lio/reactivex/z/e/b/k;
.super Lio/reactivex/z/e/b/a;
.source "FlowableFlattenIterable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/z/e/b/k$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/z/e/b/a<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field final g:Lio/reactivex/y/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/y/f<",
            "-TT;+",
            "Ljava/lang/Iterable<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field final h:I


# direct methods
.method public constructor <init>(Lio/reactivex/g;Lio/reactivex/y/f;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/g<",
            "TT;>;",
            "Lio/reactivex/y/f<",
            "-TT;+",
            "Ljava/lang/Iterable<",
            "+TR;>;>;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/z/e/b/a;-><init>(Lio/reactivex/g;)V

    .line 2
    iput-object p2, p0, Lio/reactivex/z/e/b/k;->g:Lio/reactivex/y/f;

    .line 3
    iput p3, p0, Lio/reactivex/z/e/b/k;->h:I

    return-void
.end method


# virtual methods
.method public m(Li/a/b;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li/a/b<",
            "-TR;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/b/a;->f:Lio/reactivex/g;

    instance-of v1, v0, Ljava/util/concurrent/Callable;

    if-eqz v1, :cond_1

    .line 2
    :try_start_0
    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_0

    .line 3
    sget-object v0, Lio/reactivex/z/i/d;->INSTANCE:Lio/reactivex/z/i/d;

    invoke-interface {p1, v0}, Li/a/b;->f(Li/a/c;)V

    .line 4
    invoke-interface {p1}, Li/a/b;->onComplete()V

    return-void

    .line 5
    :cond_0
    :try_start_1
    iget-object v1, p0, Lio/reactivex/z/e/b/k;->g:Lio/reactivex/y/f;

    invoke-interface {v1, v0}, Lio/reactivex/y/f;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    invoke-static {p1, v0}, Lio/reactivex/z/e/b/m;->n(Li/a/b;Ljava/util/Iterator;)V

    return-void

    :catchall_0
    move-exception v0

    .line 8
    invoke-static {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->B0(Ljava/lang/Throwable;)V

    .line 9
    sget-object v1, Lio/reactivex/z/i/d;->INSTANCE:Lio/reactivex/z/i/d;

    invoke-interface {p1, v1}, Li/a/b;->f(Li/a/c;)V

    .line 10
    invoke-interface {p1, v0}, Li/a/b;->a(Ljava/lang/Throwable;)V

    return-void

    :catchall_1
    move-exception v0

    .line 11
    invoke-static {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->B0(Ljava/lang/Throwable;)V

    .line 12
    sget-object v1, Lio/reactivex/z/i/d;->INSTANCE:Lio/reactivex/z/i/d;

    invoke-interface {p1, v1}, Li/a/b;->f(Li/a/c;)V

    .line 13
    invoke-interface {p1, v0}, Li/a/b;->a(Ljava/lang/Throwable;)V

    return-void

    .line 14
    :cond_1
    new-instance v1, Lio/reactivex/z/e/b/k$a;

    iget-object v2, p0, Lio/reactivex/z/e/b/k;->g:Lio/reactivex/y/f;

    iget v3, p0, Lio/reactivex/z/e/b/k;->h:I

    invoke-direct {v1, p1, v2, v3}, Lio/reactivex/z/e/b/k$a;-><init>(Li/a/b;Lio/reactivex/y/f;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/g;->l(Lio/reactivex/j;)V

    return-void
.end method
