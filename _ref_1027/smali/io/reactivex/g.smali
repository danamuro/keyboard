.class public abstract Lio/reactivex/g;
.super Ljava/lang/Object;
.source "Flowable.java"

# interfaces
.implements Li/a/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Li/a/a<",
        "TT;>;"
    }
.end annotation


# static fields
.field static final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "rx2.buffer-size"

    const/16 v1, 0x80

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, Lio/reactivex/g;->e:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()I
    .locals 1

    .line 1
    sget v0, Lio/reactivex/g;->e:I

    return v0
.end method

.method public static c(Lio/reactivex/i;Lio/reactivex/a;)Lio/reactivex/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/i<",
            "TT;>;",
            "Lio/reactivex/a;",
            ")",
            "Lio/reactivex/g<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source is null"

    .line 1
    invoke-static {p0, v0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "mode is null"

    .line 2
    invoke-static {p1, v0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    new-instance v0, Lio/reactivex/z/e/b/c;

    invoke-direct {v0, p0, p1}, Lio/reactivex/z/e/b/c;-><init>(Lio/reactivex/i;Lio/reactivex/a;)V

    return-object v0
.end method

.method public static g(Ljava/lang/Iterable;)Lio/reactivex/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;)",
            "Lio/reactivex/g<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source is null"

    .line 1
    invoke-static {p0, v0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lio/reactivex/z/e/b/m;

    invoke-direct {v0, p0}, Lio/reactivex/z/e/b/m;-><init>(Ljava/lang/Iterable;)V

    return-object v0
.end method

.method public static h(Li/a/a;Li/a/a;Li/a/a;)Lio/reactivex/g;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Li/a/a<",
            "+TT;>;",
            "Li/a/a<",
            "+TT;>;",
            "Li/a/a<",
            "+TT;>;)",
            "Lio/reactivex/g<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    .line 1
    invoke-static {p0, v0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    .line 2
    invoke-static {p1, v0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    .line 3
    invoke-static {p2, v0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x3

    new-array v1, v0, [Li/a/a;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const-string p0, "items is null"

    .line 4
    invoke-static {v1, p0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    new-instance v3, Lio/reactivex/z/e/b/l;

    invoke-direct {v3, v1}, Lio/reactivex/z/e/b/l;-><init>([Ljava/lang/Object;)V

    .line 6
    invoke-static {}, Lio/reactivex/z/b/a;->f()Lio/reactivex/y/f;

    move-result-object v4

    .line 7
    sget v7, Lio/reactivex/g;->e:I

    const-string p0, "mapper is null"

    .line 8
    invoke-static {v4, p0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string p0, "maxConcurrency"

    .line 9
    invoke-static {v0, p0}, Lio/reactivex/z/b/b;->b(ILjava/lang/String;)I

    const-string p0, "bufferSize"

    .line 10
    invoke-static {v7, p0}, Lio/reactivex/z/b/b;->b(ILjava/lang/String;)I

    .line 11
    instance-of p0, v3, Lio/reactivex/z/c/h;

    if-eqz p0, :cond_1

    .line 12
    check-cast v3, Lio/reactivex/z/c/h;

    invoke-interface {v3}, Lio/reactivex/z/c/h;->call()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    .line 13
    sget-object p0, Lio/reactivex/z/e/b/g;->f:Lio/reactivex/g;

    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p0, v4}, Lio/reactivex/z/e/b/w;->a(Ljava/lang/Object;Lio/reactivex/y/f;)Lio/reactivex/g;

    move-result-object p0

    goto :goto_0

    .line 15
    :cond_1
    new-instance p0, Lio/reactivex/z/e/b/i;

    const/4 v6, 0x3

    const/4 v5, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lio/reactivex/z/e/b/i;-><init>(Lio/reactivex/g;Lio/reactivex/y/f;ZII)V

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(Li/a/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li/a/b<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lio/reactivex/j;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lio/reactivex/j;

    invoke-virtual {p0, p1}, Lio/reactivex/g;->l(Lio/reactivex/j;)V

    goto :goto_0

    :cond_0
    const-string v0, "s is null"

    .line 3
    invoke-static {p1, v0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    new-instance v0, Lio/reactivex/z/h/d;

    invoke-direct {v0, p1}, Lio/reactivex/z/h/d;-><init>(Li/a/b;)V

    invoke-virtual {p0, v0}, Lio/reactivex/g;->l(Lio/reactivex/j;)V

    :goto_0
    return-void
.end method

.method public final e(Lio/reactivex/y/g;)Lio/reactivex/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/y/g<",
            "-TT;>;)",
            "Lio/reactivex/g<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "predicate is null"

    .line 1
    invoke-static {p1, v0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lio/reactivex/z/e/b/h;

    invoke-direct {v0, p0, p1}, Lio/reactivex/z/e/b/h;-><init>(Lio/reactivex/g;Lio/reactivex/y/g;)V

    return-object v0
.end method

.method public final f(Lio/reactivex/y/f;)Lio/reactivex/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/y/f<",
            "-TT;+",
            "Lio/reactivex/l<",
            "+TR;>;>;)",
            "Lio/reactivex/g<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    .line 1
    invoke-static {p1, v0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const v0, 0x7fffffff

    const-string v1, "maxConcurrency"

    .line 2
    invoke-static {v0, v1}, Lio/reactivex/z/b/b;->b(ILjava/lang/String;)I

    .line 3
    new-instance v1, Lio/reactivex/z/e/b/j;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2, v0}, Lio/reactivex/z/e/b/j;-><init>(Lio/reactivex/g;Lio/reactivex/y/f;ZI)V

    return-object v1
.end method

.method public final i(Lio/reactivex/r;)Lio/reactivex/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/r;",
            ")",
            "Lio/reactivex/g<",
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
    new-instance v1, Lio/reactivex/z/e/b/q;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2, v0}, Lio/reactivex/z/e/b/q;-><init>(Lio/reactivex/g;Lio/reactivex/r;ZI)V

    return-object v1
.end method

.method public final j()Lio/reactivex/x/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/x/a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget v0, Lio/reactivex/g;->e:I

    const-string v1, "bufferSize"

    .line 2
    invoke-static {v0, v1}, Lio/reactivex/z/b/b;->b(ILjava/lang/String;)I

    .line 3
    invoke-static {p0, v0}, Lio/reactivex/z/e/b/v;->p(Lio/reactivex/g;I)Lio/reactivex/x/a;

    move-result-object v0

    return-object v0
.end method

.method public final k(Ljava/util/Comparator;)Lio/reactivex/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-TT;>;)",
            "Lio/reactivex/g<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sortFunction"

    .line 1
    invoke-static {p1, v0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lio/reactivex/z/e/b/y;

    invoke-direct {v0, p0}, Lio/reactivex/z/e/b/y;-><init>(Lio/reactivex/g;)V

    .line 3
    invoke-virtual {v0}, Lio/reactivex/z/e/b/y;->d()Lio/reactivex/g;

    move-result-object v0

    .line 4
    invoke-static {p1}, Lio/reactivex/z/b/a;->i(Ljava/util/Comparator;)Lio/reactivex/y/f;

    move-result-object p1

    const-string v1, "mapper is null"

    .line 5
    invoke-static {p1, v1}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    new-instance v2, Lio/reactivex/z/e/b/p;

    invoke-direct {v2, v0, p1}, Lio/reactivex/z/e/b/p;-><init>(Lio/reactivex/g;Lio/reactivex/y/f;)V

    .line 7
    invoke-static {}, Lio/reactivex/z/b/a;->f()Lio/reactivex/y/f;

    move-result-object p1

    .line 8
    sget v0, Lio/reactivex/g;->e:I

    .line 9
    invoke-static {p1, v1}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "bufferSize"

    .line 10
    invoke-static {v0, v1}, Lio/reactivex/z/b/b;->b(ILjava/lang/String;)I

    .line 11
    new-instance v1, Lio/reactivex/z/e/b/k;

    invoke-direct {v1, v2, p1, v0}, Lio/reactivex/z/e/b/k;-><init>(Lio/reactivex/g;Lio/reactivex/y/f;I)V

    return-object v1
.end method

.method public final l(Lio/reactivex/j;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/j<",
            "-TT;>;)V"
        }
    .end annotation

    const-string v0, "s is null"

    .line 1
    invoke-static {p1, v0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :try_start_0
    const-string v0, "Plugin returned null Subscriber"

    .line 2
    invoke-static {p1, v0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p0, p1}, Lio/reactivex/g;->m(Li/a/b;)V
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

.method protected abstract m(Li/a/b;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li/a/b<",
            "-TT;>;)V"
        }
    .end annotation
.end method
