.class public final Lkotlin/n/h/b;
.super Lkotlin/n/h/e;


# direct methods
.method public static a(Lkotlin/p/b/p;Ljava/lang/Object;Lkotlin/n/d;)Lkotlin/n/d;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/p/b/p<",
            "-TR;-",
            "Lkotlin/n/d<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;TR;",
            "Lkotlin/n/d<",
            "-TT;>;)",
            "Lkotlin/n/d<",
            "Lkotlin/k;",
            ">;"
        }
    .end annotation

    const-string v0, "$this$createCoroutineUnintercepted"

    .line 1
    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completion"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    instance-of v0, p0, Lkotlin/n/i/a/a;

    if-eqz v0, :cond_0

    .line 4
    check-cast p0, Lkotlin/n/i/a/a;

    invoke-virtual {p0, p1, p2}, Lkotlin/n/i/a/a;->a(Ljava/lang/Object;Lkotlin/n/d;)Lkotlin/n/d;

    move-result-object p0

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {p2}, Lkotlin/n/d;->c()Lkotlin/n/f;

    move-result-object v4

    .line 6
    sget-object v0, Lkotlin/n/g;->e:Lkotlin/n/g;

    if-ne v4, v0, :cond_1

    .line 7
    new-instance v0, Lkotlin/n/h/c;

    invoke-direct {v0, p2, p2, p0, p1}, Lkotlin/n/h/c;-><init>(Lkotlin/n/d;Lkotlin/n/d;Lkotlin/p/b/p;Ljava/lang/Object;)V

    move-object p0, v0

    goto :goto_0

    .line 8
    :cond_1
    new-instance v7, Lkotlin/n/h/d;

    move-object v0, v7

    move-object v1, p2

    move-object v2, v4

    move-object v3, p2

    move-object v5, p0

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/n/h/d;-><init>(Lkotlin/n/d;Lkotlin/n/f;Lkotlin/n/d;Lkotlin/n/f;Lkotlin/p/b/p;Ljava/lang/Object;)V

    move-object p0, v7

    :goto_0
    return-object p0
.end method

.method public static b(Lkotlin/n/d;)Lkotlin/n/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/n/d<",
            "-TT;>;)",
            "Lkotlin/n/d<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "$this$intercepted"

    .line 1
    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p0, Lkotlin/n/i/a/c;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    check-cast v0, Lkotlin/n/i/a/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/n/i/a/c;->k()Lkotlin/n/d;

    move-result-object p0

    :cond_1
    return-object p0
.end method
