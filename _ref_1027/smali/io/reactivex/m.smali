.class public abstract Lio/reactivex/m;
.super Ljava/lang/Object;
.source "Observable.java"

# interfaces
.implements Lio/reactivex/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/p<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e()I
    .locals 1

    .line 1
    sget v0, Lio/reactivex/g;->e:I

    return v0
.end method

.method private g(Lio/reactivex/y/d;Lio/reactivex/y/d;Lio/reactivex/y/a;Lio/reactivex/y/a;)Lio/reactivex/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/y/d<",
            "-TT;>;",
            "Lio/reactivex/y/d<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Lio/reactivex/y/a;",
            "Lio/reactivex/y/a;",
            ")",
            "Lio/reactivex/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onNext is null"

    .line 1
    invoke-static {p1, v0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onError is null"

    .line 2
    invoke-static {p2, v0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onComplete is null"

    .line 3
    invoke-static {p3, v0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onAfterTerminate is null"

    .line 4
    invoke-static {p4, v0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    new-instance v0, Lio/reactivex/z/e/d/f;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lio/reactivex/z/e/d/f;-><init>(Lio/reactivex/p;Lio/reactivex/y/d;Lio/reactivex/y/d;Lio/reactivex/y/a;Lio/reactivex/y/a;)V

    return-object v0
.end method

.method public static varargs m([Ljava/lang/Object;)Lio/reactivex/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)",
            "Lio/reactivex/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "items is null"

    .line 1
    invoke-static {p0, v0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    array-length v0, p0

    if-nez v0, :cond_0

    .line 3
    sget-object p0, Lio/reactivex/z/e/d/k;->e:Lio/reactivex/m;

    return-object p0

    .line 4
    :cond_0
    array-length v0, p0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    .line 5
    aget-object p0, p0, v0

    invoke-static {p0}, Lio/reactivex/m;->n(Ljava/lang/Object;)Lio/reactivex/m;

    move-result-object p0

    return-object p0

    .line 6
    :cond_1
    new-instance v0, Lio/reactivex/z/e/d/t;

    invoke-direct {v0, p0}, Lio/reactivex/z/e/d/t;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method

.method public static n(Ljava/lang/Object;)Lio/reactivex/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lio/reactivex/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "The item is null"

    .line 1
    invoke-static {p0, v0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lio/reactivex/z/e/d/y;

    invoke-direct {v0, p0}, Lio/reactivex/z/e/d/y;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final c(Lio/reactivex/q;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/q<",
            "-TT;>;)V"
        }
    .end annotation

    const-string v0, "observer is null"

    .line 1
    invoke-static {p1, v0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :try_start_0
    const-string v0, "Plugin returned null Observer"

    .line 2
    invoke-static {p1, v0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p0, p1}, Lio/reactivex/m;->u(Lio/reactivex/q;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 4
    invoke-static {p1}, Landroid/support/v4/media/session/MediaSessionCompat;->B0(Ljava/lang/Throwable;)V

    .line 5
    invoke-static {p1}, Lio/reactivex/C/a;->g(Ljava/lang/Throwable;)V

    .line 6
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Actually not, but can\'t throw other exceptions due to RS"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/NullPointerException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 8
    throw v0

    :catch_0
    move-exception p1

    .line 9
    throw p1
.end method

.method public final f(Lio/reactivex/y/a;)Lio/reactivex/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/y/a;",
            ")",
            "Lio/reactivex/m<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lio/reactivex/z/b/a;->d()Lio/reactivex/y/d;

    move-result-object v0

    invoke-static {}, Lio/reactivex/z/b/a;->d()Lio/reactivex/y/d;

    move-result-object v1

    sget-object v2, Lio/reactivex/z/b/a;->c:Lio/reactivex/y/a;

    invoke-direct {p0, v0, v1, p1, v2}, Lio/reactivex/m;->g(Lio/reactivex/y/d;Lio/reactivex/y/d;Lio/reactivex/y/a;Lio/reactivex/y/a;)Lio/reactivex/m;

    move-result-object p1

    return-object p1
.end method

.method public final h(Lio/reactivex/y/d;)Lio/reactivex/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/y/d<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lio/reactivex/m<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lio/reactivex/z/b/a;->d()Lio/reactivex/y/d;

    move-result-object v0

    sget-object v1, Lio/reactivex/z/b/a;->c:Lio/reactivex/y/a;

    invoke-direct {p0, v0, p1, v1, v1}, Lio/reactivex/m;->g(Lio/reactivex/y/d;Lio/reactivex/y/d;Lio/reactivex/y/a;Lio/reactivex/y/a;)Lio/reactivex/m;

    move-result-object p1

    return-object p1
.end method

.method public final i(Lio/reactivex/y/d;)Lio/reactivex/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/y/d<",
            "-TT;>;)",
            "Lio/reactivex/m<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lio/reactivex/z/b/a;->d()Lio/reactivex/y/d;

    move-result-object v0

    sget-object v1, Lio/reactivex/z/b/a;->c:Lio/reactivex/y/a;

    invoke-direct {p0, p1, v0, v1, v1}, Lio/reactivex/m;->g(Lio/reactivex/y/d;Lio/reactivex/y/d;Lio/reactivex/y/a;Lio/reactivex/y/a;)Lio/reactivex/m;

    move-result-object p1

    return-object p1
.end method

.method public final j(Lio/reactivex/y/g;)Lio/reactivex/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/y/g<",
            "-TT;>;)",
            "Lio/reactivex/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "predicate is null"

    .line 1
    invoke-static {p1, v0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lio/reactivex/z/e/d/m;

    invoke-direct {v0, p0, p1}, Lio/reactivex/z/e/d/m;-><init>(Lio/reactivex/p;Lio/reactivex/y/g;)V

    return-object v0
.end method

.method public final k(Lio/reactivex/y/f;ZI)Lio/reactivex/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/y/f<",
            "-TT;+",
            "Lio/reactivex/p<",
            "+TR;>;>;ZI)",
            "Lio/reactivex/m<",
            "TR;>;"
        }
    .end annotation

    .line 1
    sget v5, Lio/reactivex/g;->e:I

    const-string v0, "mapper is null"

    .line 2
    invoke-static {p1, v0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "maxConcurrency"

    .line 3
    invoke-static {p3, v0}, Lio/reactivex/z/b/b;->b(ILjava/lang/String;)I

    const-string v0, "bufferSize"

    .line 4
    invoke-static {v5, v0}, Lio/reactivex/z/b/b;->b(ILjava/lang/String;)I

    .line 5
    instance-of v0, p0, Lio/reactivex/z/c/h;

    if-eqz v0, :cond_1

    .line 6
    move-object p2, p0

    check-cast p2, Lio/reactivex/z/c/h;

    invoke-interface {p2}, Lio/reactivex/z/c/h;->call()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    .line 7
    sget-object p1, Lio/reactivex/z/e/d/k;->e:Lio/reactivex/m;

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p2, p1}, Lio/reactivex/z/e/d/D;->a(Ljava/lang/Object;Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    goto :goto_0

    .line 9
    :cond_1
    new-instance v6, Lio/reactivex/z/e/d/n;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lio/reactivex/z/e/d/n;-><init>(Lio/reactivex/p;Lio/reactivex/y/f;ZII)V

    move-object p1, v6

    :goto_0
    return-object p1
.end method

.method public final l(Lio/reactivex/y/f;)Lio/reactivex/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/y/f<",
            "-TT;+",
            "Lio/reactivex/v<",
            "+TR;>;>;)",
            "Lio/reactivex/m<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    .line 1
    invoke-static {p1, v0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lio/reactivex/z/e/d/r;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lio/reactivex/z/e/d/r;-><init>(Lio/reactivex/p;Lio/reactivex/y/f;Z)V

    return-object v0
.end method

.method public final o(Lio/reactivex/y/f;)Lio/reactivex/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/y/f<",
            "-TT;+TR;>;)",
            "Lio/reactivex/m<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    .line 1
    invoke-static {p1, v0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lio/reactivex/z/e/d/z;

    invoke-direct {v0, p0, p1}, Lio/reactivex/z/e/d/z;-><init>(Lio/reactivex/p;Lio/reactivex/y/f;)V

    return-object v0
.end method

.method public final p(Lio/reactivex/p;)Lio/reactivex/m;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/p<",
            "+TT;>;)",
            "Lio/reactivex/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    .line 1
    invoke-static {p1, v0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source1 is null"

    .line 2
    invoke-static {p0, v0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    .line 3
    invoke-static {p1, v0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v1, v0, [Lio/reactivex/p;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    .line 4
    invoke-static {v1}, Lio/reactivex/m;->m([Ljava/lang/Object;)Lio/reactivex/m;

    move-result-object p1

    invoke-static {}, Lio/reactivex/z/b/a;->f()Lio/reactivex/y/f;

    move-result-object v1

    invoke-virtual {p1, v1, v2, v0}, Lio/reactivex/m;->k(Lio/reactivex/y/f;ZI)Lio/reactivex/m;

    move-result-object p1

    return-object p1
.end method

.method public final q(Lio/reactivex/r;)Lio/reactivex/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/r;",
            ")",
            "Lio/reactivex/m<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget v0, Lio/reactivex/g;->e:I

    const-string v1, "scheduler is null"

    .line 2
    invoke-static {p1, v1}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "bufferSize"

    .line 3
    invoke-static {v0, v1}, Lio/reactivex/z/b/b;->b(ILjava/lang/String;)I

    .line 4
    new-instance v1, Lio/reactivex/z/e/d/A;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2, v0}, Lio/reactivex/z/e/d/A;-><init>(Lio/reactivex/p;Lio/reactivex/r;ZI)V

    return-object v1
.end method

.method public final r()Lio/reactivex/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/m<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lio/reactivex/z/e/d/B;->A(Lio/reactivex/p;)Lio/reactivex/A/a;

    move-result-object v0

    .line 2
    new-instance v1, Lio/reactivex/z/e/d/C;

    invoke-direct {v1, v0}, Lio/reactivex/z/e/d/C;-><init>(Lio/reactivex/A/a;)V

    return-object v1
.end method

.method public final s(Ljava/util/Comparator;)Lio/reactivex/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-TT;>;)",
            "Lio/reactivex/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sortFunction is null"

    .line 1
    invoke-static {p1, v0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lio/reactivex/m;->y()Lio/reactivex/s;

    move-result-object v0

    .line 3
    check-cast v0, Lio/reactivex/z/c/d;

    invoke-interface {v0}, Lio/reactivex/z/c/d;->a()Lio/reactivex/m;

    move-result-object v0

    .line 4
    invoke-static {p1}, Lio/reactivex/z/b/a;->i(Ljava/util/Comparator;)Lio/reactivex/y/f;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/m;->o(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    invoke-static {}, Lio/reactivex/z/b/a;->f()Lio/reactivex/y/f;

    move-result-object v0

    const-string v1, "mapper is null"

    .line 5
    invoke-static {v0, v1}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    new-instance v1, Lio/reactivex/z/e/d/s;

    invoke-direct {v1, p1, v0}, Lio/reactivex/z/e/d/s;-><init>(Lio/reactivex/p;Lio/reactivex/y/f;)V

    return-object v1
.end method

.method public final t(Lio/reactivex/y/d;Lio/reactivex/y/d;Lio/reactivex/y/a;Lio/reactivex/y/d;)Lio/reactivex/w/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/y/d<",
            "-TT;>;",
            "Lio/reactivex/y/d<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Lio/reactivex/y/a;",
            "Lio/reactivex/y/d<",
            "-",
            "Lio/reactivex/w/b;",
            ">;)",
            "Lio/reactivex/w/b;"
        }
    .end annotation

    const-string v0, "onNext is null"

    .line 1
    invoke-static {p1, v0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onError is null"

    .line 2
    invoke-static {p2, v0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onComplete is null"

    .line 3
    invoke-static {p3, v0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onSubscribe is null"

    .line 4
    invoke-static {p4, v0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    new-instance v0, Lio/reactivex/z/d/j;

    invoke-direct {v0, p1, p2, p3, p4}, Lio/reactivex/z/d/j;-><init>(Lio/reactivex/y/d;Lio/reactivex/y/d;Lio/reactivex/y/a;Lio/reactivex/y/d;)V

    .line 6
    invoke-virtual {p0, v0}, Lio/reactivex/m;->c(Lio/reactivex/q;)V

    return-object v0
.end method

.method protected abstract u(Lio/reactivex/q;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/q<",
            "-TT;>;)V"
        }
    .end annotation
.end method

.method public final v(Lio/reactivex/r;)Lio/reactivex/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/r;",
            ")",
            "Lio/reactivex/m<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "scheduler is null"

    .line 1
    invoke-static {p1, v0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lio/reactivex/z/e/d/G;

    invoke-direct {v0, p0, p1}, Lio/reactivex/z/e/d/G;-><init>(Lio/reactivex/p;Lio/reactivex/r;)V

    return-object v0
.end method

.method public final w(J)Lio/reactivex/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lio/reactivex/m<",
            "TT;>;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    .line 1
    new-instance v0, Lio/reactivex/z/e/d/I;

    invoke-direct {v0, p0, p1, p2}, Lio/reactivex/z/e/d/I;-><init>(Lio/reactivex/p;J)V

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "count >= 0 required but it was "

    invoke-static {v1, p1, p2}, Le/a/a/a/a;->w(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final x(Lio/reactivex/a;)Lio/reactivex/g;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/a;",
            ")",
            "Lio/reactivex/g<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v1, Lio/reactivex/z/e/b/n;

    invoke-direct {v1, p0}, Lio/reactivex/z/e/b/n;-><init>(Lio/reactivex/m;)V

    .line 2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    .line 3
    sget v2, Lio/reactivex/g;->e:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    const-string p1, "bufferSize"

    .line 4
    invoke-static {v2, p1}, Lio/reactivex/z/b/b;->b(ILjava/lang/String;)I

    .line 5
    new-instance p1, Lio/reactivex/z/e/b/r;

    sget-object v5, Lio/reactivex/z/b/a;->c:Lio/reactivex/y/a;

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lio/reactivex/z/e/b/r;-><init>(Lio/reactivex/g;IZZLio/reactivex/y/a;)V

    return-object p1

    .line 6
    :cond_0
    new-instance p1, Lio/reactivex/z/e/b/u;

    invoke-direct {p1, v1}, Lio/reactivex/z/e/b/u;-><init>(Lio/reactivex/g;)V

    return-object p1

    .line 7
    :cond_1
    new-instance p1, Lio/reactivex/z/e/b/s;

    invoke-direct {p1, v1}, Lio/reactivex/z/e/b/s;-><init>(Lio/reactivex/g;)V

    return-object p1

    .line 8
    :cond_2
    new-instance p1, Lio/reactivex/z/e/b/t;

    invoke-direct {p1, v1}, Lio/reactivex/z/e/b/t;-><init>(Lio/reactivex/g;)V

    return-object p1

    :cond_3
    return-object v1
.end method

.method public final y()Lio/reactivex/s;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/s<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    const/16 v0, 0x10

    const-string v1, "capacityHint"

    .line 1
    invoke-static {v0, v1}, Lio/reactivex/z/b/b;->b(ILjava/lang/String;)I

    .line 2
    new-instance v1, Lio/reactivex/z/e/d/L;

    invoke-direct {v1, p0, v0}, Lio/reactivex/z/e/d/L;-><init>(Lio/reactivex/p;I)V

    return-object v1
.end method
