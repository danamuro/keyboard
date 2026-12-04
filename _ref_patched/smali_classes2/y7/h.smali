.class public final Ly7/h;
.super Ly7/n;


# direct methods
.method public static b(Ls7/a;Ls7/l;)Ly7/e;
    .locals 1

    .line 1
    const-string v0, "nextFunction"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ly7/d;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Ly7/d;-><init>(Ls7/a;Ls7/l;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static c(Ls7/p;)Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Ly7/f;

    .line 2
    .line 3
    invoke-direct {v0}, Ly7/f;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0, v0}, Ll7/b;->a(Ls7/p;Ljava/lang/Object;Lk7/d;)Lk7/d;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ly7/f;->c(Lk7/d;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static d(Ly7/e;Ls7/l;)Ly7/c;
    .locals 1

    .line 1
    const-string v0, "transform"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ly7/p;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Ly7/p;-><init>(Ly7/e;Ls7/l;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Ly7/m;->f:Ly7/m;

    .line 12
    .line 13
    const-string p1, "predicate"

    .line 14
    .line 15
    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Ly7/c;

    .line 19
    .line 20
    invoke-direct {p1, v0, p0}, Ly7/c;-><init>(Ly7/p;Ls7/l;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method public static e(Ly7/c;)Ly7/e;
    .locals 1

    .line 1
    instance-of v0, p0, Ly7/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ly7/b;

    .line 6
    .line 7
    invoke-interface {p0}, Ly7/b;->take()Ly7/e;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Ly7/o;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Ly7/o;-><init>(Ly7/e;)V

    .line 15
    .line 16
    .line 17
    move-object p0, v0

    .line 18
    :goto_0
    return-object p0
.end method

.method public static f(Ly7/e;)Ljava/util/List;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Ly7/n;->a(Ly7/e;Ljava/util/AbstractCollection;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Li7/h;->B(Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static g(Ly7/e;)Ljava/util/Set;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Ly7/n;->a(Ly7/e;Ljava/util/AbstractCollection;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Li7/v;->e(Ljava/util/Set;)Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
