.class public abstract Lio/reactivex/b;
.super Ljava/lang/Object;
.source "Completable.java"

# interfaces
.implements Lio/reactivex/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private f(Lio/reactivex/y/d;Lio/reactivex/y/d;Lio/reactivex/y/a;Lio/reactivex/y/a;Lio/reactivex/y/a;Lio/reactivex/y/a;)Lio/reactivex/b;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/y/d<",
            "-",
            "Lio/reactivex/w/b;",
            ">;",
            "Lio/reactivex/y/d<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Lio/reactivex/y/a;",
            "Lio/reactivex/y/a;",
            "Lio/reactivex/y/a;",
            "Lio/reactivex/y/a;",
            ")",
            "Lio/reactivex/b;"
        }
    .end annotation

    const-string v0, "onSubscribe is null"

    .line 1
    invoke-static {p1, v0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onError is null"

    .line 2
    invoke-static {p2, v0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onComplete is null"

    .line 3
    invoke-static {p3, v0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onTerminate is null"

    .line 4
    invoke-static {p4, v0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onAfterTerminate is null"

    .line 5
    invoke-static {p5, v0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onDispose is null"

    .line 6
    invoke-static {p6, v0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    new-instance v0, Lio/reactivex/z/e/a/i;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object v8, p6

    invoke-direct/range {v1 .. v8}, Lio/reactivex/z/e/a/i;-><init>(Lio/reactivex/e;Lio/reactivex/y/d;Lio/reactivex/y/d;Lio/reactivex/y/a;Lio/reactivex/y/a;Lio/reactivex/y/a;Lio/reactivex/y/a;)V

    return-object v0
.end method

.method public static h(Lio/reactivex/y/a;)Lio/reactivex/b;
    .locals 1

    const-string v0, "run is null"

    .line 1
    invoke-static {p0, v0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lio/reactivex/z/e/a/e;

    invoke-direct {v0, p0}, Lio/reactivex/z/e/a/e;-><init>(Lio/reactivex/y/a;)V

    return-object v0
.end method


# virtual methods
.method public final b(Lio/reactivex/c;)V
    .locals 2

    const-string v0, "s is null"

    .line 1
    invoke-static {p1, v0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lio/reactivex/b;->k(Lio/reactivex/c;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 3
    invoke-static {p1}, Landroid/support/v4/media/session/MediaSessionCompat;->B0(Ljava/lang/Throwable;)V

    .line 4
    invoke-static {p1}, Lio/reactivex/C/a;->g(Ljava/lang/Throwable;)V

    .line 5
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Actually not, but can\'t pass out an exception otherwise..."

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/NullPointerException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 7
    throw v0

    :catch_0
    move-exception p1

    .line 8
    throw p1
.end method

.method public final c(Lio/reactivex/e;)Lio/reactivex/b;
    .locals 2

    const-string v0, "other is null"

    .line 1
    invoke-static {p1, v0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v0, v0, [Lio/reactivex/e;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string p1, "sources is null"

    .line 2
    invoke-static {v0, p1}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    new-instance p1, Lio/reactivex/z/e/a/a;

    invoke-direct {p1, v0}, Lio/reactivex/z/e/a/a;-><init>([Lio/reactivex/e;)V

    return-object p1
.end method

.method public final d(Lio/reactivex/y/a;)Lio/reactivex/b;
    .locals 7

    .line 1
    invoke-static {}, Lio/reactivex/z/b/a;->d()Lio/reactivex/y/d;

    move-result-object v1

    invoke-static {}, Lio/reactivex/z/b/a;->d()Lio/reactivex/y/d;

    move-result-object v2

    sget-object v6, Lio/reactivex/z/b/a;->c:Lio/reactivex/y/a;

    move-object v0, p0

    move-object v3, p1

    move-object v4, v6

    move-object v5, v6

    invoke-direct/range {v0 .. v6}, Lio/reactivex/b;->f(Lio/reactivex/y/d;Lio/reactivex/y/d;Lio/reactivex/y/a;Lio/reactivex/y/a;Lio/reactivex/y/a;Lio/reactivex/y/a;)Lio/reactivex/b;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lio/reactivex/y/d;)Lio/reactivex/b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/y/d<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lio/reactivex/b;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lio/reactivex/z/b/a;->d()Lio/reactivex/y/d;

    move-result-object v1

    sget-object v6, Lio/reactivex/z/b/a;->c:Lio/reactivex/y/a;

    move-object v0, p0

    move-object v2, p1

    move-object v3, v6

    move-object v4, v6

    move-object v5, v6

    invoke-direct/range {v0 .. v6}, Lio/reactivex/b;->f(Lio/reactivex/y/d;Lio/reactivex/y/d;Lio/reactivex/y/a;Lio/reactivex/y/a;Lio/reactivex/y/a;Lio/reactivex/y/a;)Lio/reactivex/b;

    move-result-object p1

    return-object p1
.end method

.method public final g(Lio/reactivex/y/d;)Lio/reactivex/b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/y/d<",
            "-",
            "Lio/reactivex/w/b;",
            ">;)",
            "Lio/reactivex/b;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lio/reactivex/z/b/a;->d()Lio/reactivex/y/d;

    move-result-object v2

    sget-object v6, Lio/reactivex/z/b/a;->c:Lio/reactivex/y/a;

    move-object v0, p0

    move-object v1, p1

    move-object v3, v6

    move-object v4, v6

    move-object v5, v6

    invoke-direct/range {v0 .. v6}, Lio/reactivex/b;->f(Lio/reactivex/y/d;Lio/reactivex/y/d;Lio/reactivex/y/a;Lio/reactivex/y/a;Lio/reactivex/y/a;Lio/reactivex/y/a;)Lio/reactivex/b;

    move-result-object p1

    return-object p1
.end method

.method public final i(Lio/reactivex/r;)Lio/reactivex/b;
    .locals 1

    const-string v0, "scheduler is null"

    .line 1
    invoke-static {p1, v0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lio/reactivex/z/e/a/g;

    invoke-direct {v0, p0, p1}, Lio/reactivex/z/e/a/g;-><init>(Lio/reactivex/e;Lio/reactivex/r;)V

    return-object v0
.end method

.method public final j()Lio/reactivex/w/b;
    .locals 1

    .line 1
    new-instance v0, Lio/reactivex/z/d/i;

    invoke-direct {v0}, Lio/reactivex/z/d/i;-><init>()V

    .line 2
    invoke-virtual {p0, v0}, Lio/reactivex/b;->b(Lio/reactivex/c;)V

    return-object v0
.end method

.method protected abstract k(Lio/reactivex/c;)V
.end method

.method public final l(Lio/reactivex/r;)Lio/reactivex/b;
    .locals 1

    const-string v0, "scheduler is null"

    .line 1
    invoke-static {p1, v0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lio/reactivex/z/e/a/k;

    invoke-direct {v0, p0, p1}, Lio/reactivex/z/e/a/k;-><init>(Lio/reactivex/e;Lio/reactivex/r;)V

    return-object v0
.end method

.method public final m()Lio/reactivex/Maybe;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lio/reactivex/Maybe<",
            "TT;>;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lio/reactivex/z/c/c;

    if-eqz v0, :cond_0

    .line 2
    move-object v0, p0

    check-cast v0, Lio/reactivex/z/c/c;

    invoke-interface {v0}, Lio/reactivex/z/c/c;->c()Lio/reactivex/Maybe;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Lio/reactivex/z/e/c/j;

    invoke-direct {v0, p0}, Lio/reactivex/z/e/c/j;-><init>(Lio/reactivex/e;)V

    return-object v0
.end method
