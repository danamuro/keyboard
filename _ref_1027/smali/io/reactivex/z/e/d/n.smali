.class public final Lio/reactivex/z/e/d/n;
.super Lio/reactivex/z/e/d/a;
.source "ObservableFlatMap.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/z/e/d/n$a;,
        Lio/reactivex/z/e/d/n$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/z/e/d/a<",
        "TT;TU;>;"
    }
.end annotation


# instance fields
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


# direct methods
.method public constructor <init>(Lio/reactivex/p;Lio/reactivex/y/f;ZII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/p<",
            "TT;>;",
            "Lio/reactivex/y/f<",
            "-TT;+",
            "Lio/reactivex/p<",
            "+TU;>;>;ZII)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/z/e/d/a;-><init>(Lio/reactivex/p;)V

    .line 2
    iput-object p2, p0, Lio/reactivex/z/e/d/n;->f:Lio/reactivex/y/f;

    .line 3
    iput-boolean p3, p0, Lio/reactivex/z/e/d/n;->g:Z

    .line 4
    iput p4, p0, Lio/reactivex/z/e/d/n;->h:I

    .line 5
    iput p5, p0, Lio/reactivex/z/e/d/n;->i:I

    return-void
.end method


# virtual methods
.method public u(Lio/reactivex/q;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/q<",
            "-TU;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/d/a;->e:Lio/reactivex/p;

    iget-object v1, p0, Lio/reactivex/z/e/d/n;->f:Lio/reactivex/y/f;

    .line 2
    instance-of v2, v0, Ljava/util/concurrent/Callable;

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    .line 3
    :try_start_0
    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v0, :cond_0

    .line 4
    sget-object v0, Lio/reactivex/z/a/c;->INSTANCE:Lio/reactivex/z/a/c;

    invoke-interface {p1, v0}, Lio/reactivex/q;->b(Lio/reactivex/w/b;)V

    .line 5
    invoke-interface {p1}, Lio/reactivex/q;->onComplete()V

    goto :goto_0

    .line 6
    :cond_0
    :try_start_1
    invoke-interface {v1, v0}, Lio/reactivex/y/f;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The mapper returned a null ObservableSource"

    invoke-static {v0, v1}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Lio/reactivex/p;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 7
    instance-of v1, v0, Ljava/util/concurrent/Callable;

    if-eqz v1, :cond_2

    .line 8
    :try_start_2
    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v0, :cond_1

    .line 9
    sget-object v0, Lio/reactivex/z/a/c;->INSTANCE:Lio/reactivex/z/a/c;

    invoke-interface {p1, v0}, Lio/reactivex/q;->b(Lio/reactivex/w/b;)V

    .line 10
    invoke-interface {p1}, Lio/reactivex/q;->onComplete()V

    goto :goto_0

    .line 11
    :cond_1
    new-instance v1, Lio/reactivex/z/e/d/D$a;

    invoke-direct {v1, p1, v0}, Lio/reactivex/z/e/d/D$a;-><init>(Lio/reactivex/q;Ljava/lang/Object;)V

    .line 12
    invoke-interface {p1, v1}, Lio/reactivex/q;->b(Lio/reactivex/w/b;)V

    .line 13
    invoke-virtual {v1}, Lio/reactivex/z/e/d/D$a;->run()V

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 14
    invoke-static {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->B0(Ljava/lang/Throwable;)V

    .line 15
    sget-object v1, Lio/reactivex/z/a/c;->INSTANCE:Lio/reactivex/z/a/c;

    invoke-interface {p1, v1}, Lio/reactivex/q;->b(Lio/reactivex/w/b;)V

    .line 16
    invoke-interface {p1, v0}, Lio/reactivex/q;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 17
    :cond_2
    invoke-interface {v0, p1}, Lio/reactivex/p;->c(Lio/reactivex/q;)V

    goto :goto_0

    :catchall_1
    move-exception v0

    .line 18
    invoke-static {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->B0(Ljava/lang/Throwable;)V

    .line 19
    sget-object v1, Lio/reactivex/z/a/c;->INSTANCE:Lio/reactivex/z/a/c;

    invoke-interface {p1, v1}, Lio/reactivex/q;->b(Lio/reactivex/w/b;)V

    .line 20
    invoke-interface {p1, v0}, Lio/reactivex/q;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_2
    move-exception v0

    .line 21
    invoke-static {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->B0(Ljava/lang/Throwable;)V

    .line 22
    sget-object v1, Lio/reactivex/z/a/c;->INSTANCE:Lio/reactivex/z/a/c;

    invoke-interface {p1, v1}, Lio/reactivex/q;->b(Lio/reactivex/w/b;)V

    .line 23
    invoke-interface {p1, v0}, Lio/reactivex/q;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    return-void

    .line 24
    :cond_4
    iget-object v0, p0, Lio/reactivex/z/e/d/a;->e:Lio/reactivex/p;

    new-instance v7, Lio/reactivex/z/e/d/n$b;

    iget-object v3, p0, Lio/reactivex/z/e/d/n;->f:Lio/reactivex/y/f;

    iget-boolean v4, p0, Lio/reactivex/z/e/d/n;->g:Z

    iget v5, p0, Lio/reactivex/z/e/d/n;->h:I

    iget v6, p0, Lio/reactivex/z/e/d/n;->i:I

    move-object v1, v7

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lio/reactivex/z/e/d/n$b;-><init>(Lio/reactivex/q;Lio/reactivex/y/f;ZII)V

    invoke-interface {v0, v7}, Lio/reactivex/p;->c(Lio/reactivex/q;)V

    return-void
.end method
