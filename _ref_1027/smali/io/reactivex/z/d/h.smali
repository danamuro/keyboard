.class public final Lio/reactivex/z/d/h;
.super Ljava/lang/Object;
.source "DisposableLambdaObserver.java"

# interfaces
.implements Lio/reactivex/q;
.implements Lio/reactivex/w/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/q<",
        "TT;>;",
        "Lio/reactivex/w/b;"
    }
.end annotation


# instance fields
.field final e:Lio/reactivex/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/q<",
            "-TT;>;"
        }
    .end annotation
.end field

.field final f:Lio/reactivex/y/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/y/d<",
            "-",
            "Lio/reactivex/w/b;",
            ">;"
        }
    .end annotation
.end field

.field final g:Lio/reactivex/y/a;

.field h:Lio/reactivex/w/b;


# direct methods
.method public constructor <init>(Lio/reactivex/q;Lio/reactivex/y/d;Lio/reactivex/y/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/q<",
            "-TT;>;",
            "Lio/reactivex/y/d<",
            "-",
            "Lio/reactivex/w/b;",
            ">;",
            "Lio/reactivex/y/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/z/d/h;->e:Lio/reactivex/q;

    .line 3
    iput-object p2, p0, Lio/reactivex/z/d/h;->f:Lio/reactivex/y/d;

    .line 4
    iput-object p3, p0, Lio/reactivex/z/d/h;->g:Lio/reactivex/y/a;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/z/d/h;->h:Lio/reactivex/w/b;

    sget-object v1, Lio/reactivex/z/a/b;->DISPOSED:Lio/reactivex/z/a/b;

    if-eq v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lio/reactivex/z/d/h;->e:Lio/reactivex/q;

    invoke-interface {v0, p1}, Lio/reactivex/q;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p1}, Lio/reactivex/C/a;->g(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public b(Lio/reactivex/w/b;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/reactivex/z/d/h;->f:Lio/reactivex/y/d;

    invoke-interface {v0, p1}, Lio/reactivex/y/d;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    iget-object v0, p0, Lio/reactivex/z/d/h;->h:Lio/reactivex/w/b;

    invoke-static {v0, p1}, Lio/reactivex/z/a/b;->h(Lio/reactivex/w/b;Lio/reactivex/w/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iput-object p1, p0, Lio/reactivex/z/d/h;->h:Lio/reactivex/w/b;

    .line 4
    iget-object p1, p0, Lio/reactivex/z/d/h;->e:Lio/reactivex/q;

    invoke-interface {p1, p0}, Lio/reactivex/q;->b(Lio/reactivex/w/b;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 5
    invoke-static {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->B0(Ljava/lang/Throwable;)V

    .line 6
    invoke-interface {p1}, Lio/reactivex/w/b;->e()V

    .line 7
    sget-object p1, Lio/reactivex/z/a/b;->DISPOSED:Lio/reactivex/z/a/b;

    iput-object p1, p0, Lio/reactivex/z/d/h;->h:Lio/reactivex/w/b;

    .line 8
    iget-object p1, p0, Lio/reactivex/z/d/h;->e:Lio/reactivex/q;

    invoke-static {v0, p1}, Lio/reactivex/z/a/c;->b(Ljava/lang/Throwable;Lio/reactivex/q;)V

    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/z/d/h;->h:Lio/reactivex/w/b;

    invoke-interface {v0}, Lio/reactivex/w/b;->c()Z

    move-result v0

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
    iget-object v0, p0, Lio/reactivex/z/d/h;->e:Lio/reactivex/q;

    invoke-interface {v0, p1}, Lio/reactivex/q;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/reactivex/z/d/h;->g:Lio/reactivex/y/a;

    invoke-interface {v0}, Lio/reactivex/y/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 2
    invoke-static {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->B0(Ljava/lang/Throwable;)V

    .line 3
    invoke-static {v0}, Lio/reactivex/C/a;->g(Ljava/lang/Throwable;)V

    .line 4
    :goto_0
    iget-object v0, p0, Lio/reactivex/z/d/h;->h:Lio/reactivex/w/b;

    invoke-interface {v0}, Lio/reactivex/w/b;->e()V

    return-void
.end method

.method public onComplete()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/z/d/h;->h:Lio/reactivex/w/b;

    sget-object v1, Lio/reactivex/z/a/b;->DISPOSED:Lio/reactivex/z/a/b;

    if-eq v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lio/reactivex/z/d/h;->e:Lio/reactivex/q;

    invoke-interface {v0}, Lio/reactivex/q;->onComplete()V

    :cond_0
    return-void
.end method
