.class public final Lio/reactivex/z/e/b/w;
.super Ljava/lang/Object;
.source "FlowableScalarXMap.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/z/e/b/w$a;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/Object;Lio/reactivex/y/f;)Lio/reactivex/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "U:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lio/reactivex/y/f<",
            "-TT;+",
            "Li/a/a<",
            "+TU;>;>;)",
            "Lio/reactivex/g<",
            "TU;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/z/e/b/w$a;

    invoke-direct {v0, p0, p1}, Lio/reactivex/z/e/b/w$a;-><init>(Ljava/lang/Object;Lio/reactivex/y/f;)V

    return-object v0
.end method

.method public static b(Li/a/a;Li/a/b;Lio/reactivex/y/f;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Li/a/a<",
            "TT;>;",
            "Li/a/b<",
            "-TR;>;",
            "Lio/reactivex/y/f<",
            "-TT;+",
            "Li/a/a<",
            "+TR;>;>;)Z"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Ljava/util/concurrent/Callable;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    .line 2
    :try_start_0
    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez p0, :cond_0

    .line 3
    sget-object p0, Lio/reactivex/z/i/d;->INSTANCE:Lio/reactivex/z/i/d;

    invoke-interface {p1, p0}, Li/a/b;->f(Li/a/c;)V

    .line 4
    invoke-interface {p1}, Li/a/b;->onComplete()V

    return v0

    .line 5
    :cond_0
    :try_start_1
    invoke-interface {p2, p0}, Lio/reactivex/y/f;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string p2, "The mapper returned a null Publisher"

    invoke-static {p0, p2}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p0, Li/a/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 6
    instance-of p2, p0, Ljava/util/concurrent/Callable;

    if-eqz p2, :cond_2

    .line 7
    :try_start_2
    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p0, :cond_1

    .line 8
    sget-object p0, Lio/reactivex/z/i/d;->INSTANCE:Lio/reactivex/z/i/d;

    invoke-interface {p1, p0}, Li/a/b;->f(Li/a/c;)V

    .line 9
    invoke-interface {p1}, Li/a/b;->onComplete()V

    return v0

    .line 10
    :cond_1
    new-instance p2, Lio/reactivex/z/i/e;

    invoke-direct {p2, p1, p0}, Lio/reactivex/z/i/e;-><init>(Li/a/b;Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Li/a/b;->f(Li/a/c;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 11
    invoke-static {p0}, Landroid/support/v4/media/session/MediaSessionCompat;->B0(Ljava/lang/Throwable;)V

    .line 12
    sget-object p2, Lio/reactivex/z/i/d;->INSTANCE:Lio/reactivex/z/i/d;

    invoke-interface {p1, p2}, Li/a/b;->f(Li/a/c;)V

    .line 13
    invoke-interface {p1, p0}, Li/a/b;->a(Ljava/lang/Throwable;)V

    return v0

    .line 14
    :cond_2
    invoke-interface {p0, p1}, Li/a/a;->a(Li/a/b;)V

    :goto_0
    return v0

    :catchall_1
    move-exception p0

    .line 15
    invoke-static {p0}, Landroid/support/v4/media/session/MediaSessionCompat;->B0(Ljava/lang/Throwable;)V

    .line 16
    sget-object p2, Lio/reactivex/z/i/d;->INSTANCE:Lio/reactivex/z/i/d;

    invoke-interface {p1, p2}, Li/a/b;->f(Li/a/c;)V

    .line 17
    invoke-interface {p1, p0}, Li/a/b;->a(Ljava/lang/Throwable;)V

    return v0

    :catchall_2
    move-exception p0

    .line 18
    invoke-static {p0}, Landroid/support/v4/media/session/MediaSessionCompat;->B0(Ljava/lang/Throwable;)V

    .line 19
    sget-object p2, Lio/reactivex/z/i/d;->INSTANCE:Lio/reactivex/z/i/d;

    invoke-interface {p1, p2}, Li/a/b;->f(Li/a/c;)V

    .line 20
    invoke-interface {p1, p0}, Li/a/b;->a(Ljava/lang/Throwable;)V

    return v0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method
