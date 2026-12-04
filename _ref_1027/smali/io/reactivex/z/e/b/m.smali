.class public final Lio/reactivex/z/e/b/m;
.super Lio/reactivex/g;
.source "FlowableFromIterable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/z/e/b/m$b;,
        Lio/reactivex/z/e/b/m$c;,
        Lio/reactivex/z/e/b/m$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/g<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final f:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/reactivex/g;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/z/e/b/m;->f:Ljava/lang/Iterable;

    return-void
.end method

.method public static n(Li/a/b;Ljava/util/Iterator;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Li/a/b<",
            "-TT;>;",
            "Ljava/util/Iterator<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 2
    sget-object p1, Lio/reactivex/z/i/d;->INSTANCE:Lio/reactivex/z/i/d;

    invoke-interface {p0, p1}, Li/a/b;->f(Li/a/c;)V

    .line 3
    invoke-interface {p0}, Li/a/b;->onComplete()V

    return-void

    .line 4
    :cond_0
    instance-of v0, p0, Lio/reactivex/z/c/a;

    if-eqz v0, :cond_1

    .line 5
    new-instance v0, Lio/reactivex/z/e/b/m$b;

    move-object v1, p0

    check-cast v1, Lio/reactivex/z/c/a;

    invoke-direct {v0, v1, p1}, Lio/reactivex/z/e/b/m$b;-><init>(Lio/reactivex/z/c/a;Ljava/util/Iterator;)V

    invoke-interface {p0, v0}, Li/a/b;->f(Li/a/c;)V

    goto :goto_0

    .line 6
    :cond_1
    new-instance v0, Lio/reactivex/z/e/b/m$c;

    invoke-direct {v0, p0, p1}, Lio/reactivex/z/e/b/m$c;-><init>(Li/a/b;Ljava/util/Iterator;)V

    invoke-interface {p0, v0}, Li/a/b;->f(Li/a/c;)V

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 7
    invoke-static {p1}, Landroid/support/v4/media/session/MediaSessionCompat;->B0(Ljava/lang/Throwable;)V

    .line 8
    sget-object v0, Lio/reactivex/z/i/d;->INSTANCE:Lio/reactivex/z/i/d;

    invoke-interface {p0, v0}, Li/a/b;->f(Li/a/c;)V

    .line 9
    invoke-interface {p0, p1}, Li/a/b;->a(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public m(Li/a/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li/a/b<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/reactivex/z/e/b/m;->f:Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    invoke-static {p1, v0}, Lio/reactivex/z/e/b/m;->n(Li/a/b;Ljava/util/Iterator;)V

    return-void

    :catchall_0
    move-exception v0

    .line 3
    invoke-static {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->B0(Ljava/lang/Throwable;)V

    .line 4
    sget-object v1, Lio/reactivex/z/i/d;->INSTANCE:Lio/reactivex/z/i/d;

    invoke-interface {p1, v1}, Li/a/b;->f(Li/a/c;)V

    .line 5
    invoke-interface {p1, v0}, Li/a/b;->a(Ljava/lang/Throwable;)V

    return-void
.end method
