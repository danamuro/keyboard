.class public Lco/thingthing/framework/integrations/n/a/a/r;
.super Lco/thingthing/framework/ui/results/W;
.source "VboardResultsPresenter.java"


# direct methods
.method public constructor <init>(ILio/reactivex/m;Lio/reactivex/q;Lco/thingthing/framework/integrations/c;Lio/reactivex/q;Lio/reactivex/q;Lco/thingthing/fleksy/analytics/j;Lio/reactivex/m;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lio/reactivex/m<",
            "Lco/thingthing/framework/ui/search/SearchInput;",
            ">;",
            "Lio/reactivex/q<",
            "Lco/thingthing/framework/ui/d/J/a;",
            ">;",
            "Lco/thingthing/framework/integrations/c;",
            "Lio/reactivex/q<",
            "Lco/thingthing/framework/ui/search/SearchInput;",
            ">;",
            "Lio/reactivex/q<",
            "Ljava/lang/Integer;",
            ">;",
            "Lco/thingthing/fleksy/analytics/j;",
            "Lio/reactivex/m<",
            "Lco/thingthing/framework/PreviewItem;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const/4 v2, 0x0

    move-object v0, p0

    move v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    .line 1
    invoke-direct/range {v0 .. v9}, Lco/thingthing/framework/ui/results/W;-><init>(IILio/reactivex/m;Lio/reactivex/q;Lco/thingthing/framework/integrations/c;Lio/reactivex/q;Lio/reactivex/q;Lco/thingthing/fleksy/analytics/j;Lio/reactivex/m;)V

    return-void
.end method

.method public static synthetic k0(Lco/thingthing/framework/integrations/n/a/a/r;Lco/thingthing/framework/ui/search/SearchInput;)V
    .locals 0

    invoke-virtual {p0, p1}, Lco/thingthing/framework/ui/results/W;->M(Lco/thingthing/framework/ui/search/SearchInput;)V

    return-void
.end method

.method static synthetic l0(Ljava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method static synthetic r0(Lco/thingthing/framework/ui/search/SearchInput;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lco/thingthing/framework/ui/search/SearchInput;->c()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public I()V
    .locals 11

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/search/s;->b:Lio/reactivex/w/a;

    iget-object v1, p0, Lco/thingthing/framework/ui/results/W;->m:Lco/thingthing/framework/integrations/c;

    invoke-interface {v1}, Lco/thingthing/framework/integrations/c;->getFilters()Lio/reactivex/s;

    move-result-object v1

    sget-object v2, Lco/thingthing/framework/integrations/n/a/a/f;->e:Lco/thingthing/framework/integrations/n/a/a/f;

    .line 2
    invoke-virtual {v1, v2}, Lio/reactivex/s;->j(Lio/reactivex/y/g;)Lio/reactivex/Maybe;

    move-result-object v4

    new-instance v5, Lco/thingthing/framework/integrations/n/a/a/m;

    invoke-direct {v5, p0}, Lco/thingthing/framework/integrations/n/a/a/m;-><init>(Lco/thingthing/framework/integrations/n/a/a/r;)V

    const/4 v1, 0x0

    if-eqz v4, :cond_1

    .line 3
    new-instance v2, Lio/reactivex/z/e/c/s;

    const-string v3, "onSubscribe is null"

    .line 4
    invoke-static {v5, v3}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    invoke-static {}, Lio/reactivex/z/b/a;->d()Lio/reactivex/y/d;

    move-result-object v6

    .line 6
    invoke-static {}, Lio/reactivex/z/b/a;->d()Lio/reactivex/y/d;

    move-result-object v7

    sget-object v10, Lio/reactivex/z/b/a;->c:Lio/reactivex/y/a;

    move-object v3, v2

    move-object v8, v10

    move-object v9, v10

    invoke-direct/range {v3 .. v10}, Lio/reactivex/z/e/c/s;-><init>(Lio/reactivex/l;Lio/reactivex/y/d;Lio/reactivex/y/d;Lio/reactivex/y/d;Lio/reactivex/y/a;Lio/reactivex/y/a;Lio/reactivex/y/a;)V

    .line 7
    invoke-static {}, Lio/reactivex/android/a/a;->a()Lio/reactivex/r;

    move-result-object v3

    const-string v4, "scheduler is null"

    .line 8
    invoke-static {v3, v4}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    new-instance v4, Lio/reactivex/z/e/c/q;

    invoke-direct {v4, v2, v3}, Lio/reactivex/z/e/c/q;-><init>(Lio/reactivex/l;Lio/reactivex/r;)V

    .line 10
    new-instance v2, Lco/thingthing/framework/integrations/n/a/a/g;

    invoke-direct {v2, p0}, Lco/thingthing/framework/integrations/n/a/a/g;-><init>(Lco/thingthing/framework/integrations/n/a/a/r;)V

    .line 11
    invoke-virtual {v4, v2}, Lio/reactivex/Maybe;->f(Lio/reactivex/y/d;)Lio/reactivex/Maybe;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 12
    new-instance v3, Lio/reactivex/z/e/c/x;

    invoke-direct {v3, v2, v1}, Lio/reactivex/z/e/c/x;-><init>(Lio/reactivex/l;Ljava/lang/Object;)V

    .line 13
    new-instance v1, Lco/thingthing/framework/integrations/n/a/a/j;

    invoke-direct {v1, p0}, Lco/thingthing/framework/integrations/n/a/a/j;-><init>(Lco/thingthing/framework/integrations/n/a/a/r;)V

    .line 14
    invoke-virtual {v3, v1}, Lio/reactivex/s;->k(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object v1

    .line 15
    invoke-static {}, Lio/reactivex/android/a/a;->a()Lio/reactivex/r;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/s;->q(Lio/reactivex/r;)Lio/reactivex/s;

    move-result-object v1

    new-instance v2, Lco/thingthing/framework/integrations/n/a/a/k;

    invoke-direct {v2, p0}, Lco/thingthing/framework/integrations/n/a/a/k;-><init>(Lco/thingthing/framework/integrations/n/a/a/r;)V

    new-instance v3, Lco/thingthing/framework/integrations/n/a/a/n;

    invoke-direct {v3, p0}, Lco/thingthing/framework/integrations/n/a/a/n;-><init>(Lco/thingthing/framework/integrations/n/a/a/r;)V

    .line 16
    invoke-virtual {v1, v2, v3}, Lio/reactivex/s;->s(Lio/reactivex/y/d;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    .line 18
    iget-object v0, p0, Lco/thingthing/framework/ui/search/s;->b:Lio/reactivex/w/a;

    iget-object v1, p0, Lco/thingthing/framework/ui/results/W;->e:Lio/reactivex/m;

    sget-object v2, Lco/thingthing/framework/integrations/n/a/a/l;->e:Lco/thingthing/framework/integrations/n/a/a/l;

    .line 19
    invoke-virtual {v1, v2}, Lio/reactivex/m;->j(Lio/reactivex/y/g;)Lio/reactivex/m;

    move-result-object v1

    new-instance v2, Lco/thingthing/framework/integrations/n/a/a/h;

    invoke-direct {v2, p0}, Lco/thingthing/framework/integrations/n/a/a/h;-><init>(Lco/thingthing/framework/integrations/n/a/a/r;)V

    sget-object v3, Lco/thingthing/framework/integrations/n/a/a/i;->e:Lco/thingthing/framework/integrations/n/a/a/i;

    .line 20
    sget-object v4, Lio/reactivex/z/b/a;->c:Lio/reactivex/y/a;

    invoke-static {}, Lio/reactivex/z/b/a;->d()Lio/reactivex/y/d;

    move-result-object v5

    invoke-virtual {v1, v2, v3, v4, v5}, Lio/reactivex/m;->t(Lio/reactivex/y/d;Lio/reactivex/y/d;Lio/reactivex/y/a;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    return-void

    .line 22
    :cond_0
    throw v1

    .line 23
    :cond_1
    throw v1
.end method

.method protected h0()V
    .locals 0

    return-void
.end method

.method public synthetic m0(Lio/reactivex/w/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    check-cast p1, Lco/thingthing/framework/ui/results/V;

    invoke-interface {p1}, Lco/thingthing/framework/ui/results/V;->T()V

    return-void
.end method

.method public synthetic n0(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    check-cast v0, Lco/thingthing/framework/ui/results/V;

    invoke-interface {v0, p1}, Lco/thingthing/framework/ui/results/V;->M(Ljava/util/List;)V

    return-void
.end method

.method public synthetic o0(Ljava/util/List;)Lio/reactivex/v;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/results/W;->m:Lco/thingthing/framework/integrations/c;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/thingthing/framework/ui/results/k0/d;

    invoke-virtual {p1}, Lco/thingthing/framework/ui/results/k0/d;->b()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v2

    const-string p1, ""

    invoke-interface {v0, p1, v1}, Lco/thingthing/framework/integrations/c;->getResults(Ljava/lang/String;[Ljava/lang/String;)Lio/reactivex/s;

    move-result-object p1

    return-object p1
.end method

.method public synthetic p0(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lco/thingthing/framework/ui/search/s;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    check-cast v0, Lco/thingthing/framework/ui/results/V;

    invoke-interface {v0, p1}, Lco/thingthing/framework/ui/results/V;->E(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public synthetic q0(Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lco/thingthing/framework/ui/search/s;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    check-cast v0, Lco/thingthing/framework/ui/results/V;

    invoke-interface {v0, p1}, Lco/thingthing/framework/ui/results/V;->a(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
