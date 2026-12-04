.class public Lcom/syntellia/fleksy/j/c/a;
.super Ljava/lang/Object;
.source "FappStorePresenter.java"


# instance fields
.field private a:Lcom/syntellia/fleksy/j/b/a;

.field private b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lco/thingthing/framework/config/fapp/a;",
            ">;"
        }
    .end annotation
.end field

.field private c:Z

.field private d:Lco/thingthing/framework/config/fapp/FappsConfigHolder;

.field private e:Lcom/syntellia/fleksy/fappstore/ui/b;

.field private f:Lcom/syntellia/fleksy/fappstore/ui/b;


# direct methods
.method public constructor <init>(Lcom/syntellia/fleksy/j/b/a;Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/syntellia/fleksy/j/c/a;->a:Lcom/syntellia/fleksy/j/b/a;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/j/c/a;->b:Ljava/util/ArrayList;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/syntellia/fleksy/j/c/a;->c:Z

    .line 5
    invoke-static {p2}, Lco/thingthing/framework/config/fapp/FappsConfigHolder;->a(Landroid/content/Context;)Lco/thingthing/framework/config/fapp/FappsConfigHolder;

    move-result-object p1

    iput-object p1, p0, Lcom/syntellia/fleksy/j/c/a;->d:Lco/thingthing/framework/config/fapp/FappsConfigHolder;

    .line 6
    new-instance p1, Lcom/syntellia/fleksy/fappstore/ui/a;

    iget-object v0, p0, Lcom/syntellia/fleksy/j/c/a;->d:Lco/thingthing/framework/config/fapp/FappsConfigHolder;

    invoke-virtual {v0}, Lco/thingthing/framework/config/fapp/FappsConfigHolder;->e()Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, "MY FLEKSYAPPS"

    invoke-direct {p1, p2, v0, v1, p0}, Lcom/syntellia/fleksy/fappstore/ui/a;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lcom/syntellia/fleksy/j/c/a;)V

    iput-object p1, p0, Lcom/syntellia/fleksy/j/c/a;->e:Lcom/syntellia/fleksy/fappstore/ui/b;

    .line 7
    new-instance p1, Lcom/syntellia/fleksy/fappstore/ui/c;

    iget-object v0, p0, Lcom/syntellia/fleksy/j/c/a;->d:Lco/thingthing/framework/config/fapp/FappsConfigHolder;

    invoke-virtual {v0}, Lco/thingthing/framework/config/fapp/FappsConfigHolder;->c()Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, "AVAILABLE"

    invoke-direct {p1, p2, v0, v1, p0}, Lcom/syntellia/fleksy/fappstore/ui/c;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lcom/syntellia/fleksy/j/c/a;)V

    iput-object p1, p0, Lcom/syntellia/fleksy/j/c/a;->f:Lcom/syntellia/fleksy/fappstore/ui/b;

    return-void
.end method

.method private h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/j/c/a;->a:Lcom/syntellia/fleksy/j/b/a;

    iget-object v1, p0, Lcom/syntellia/fleksy/j/c/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-boolean v2, p0, Lcom/syntellia/fleksy/j/c/a;->c:Z

    check-cast v0, Lcom/syntellia/fleksy/fappstore/ui/FappStoreActivity;

    invoke-virtual {v0, v1, v2}, Lcom/syntellia/fleksy/fappstore/ui/FappStoreActivity;->h(IZ)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/syntellia/fleksy/j/c/a;->b:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2
    iget-boolean v1, p0, Lcom/syntellia/fleksy/j/c/a;->c:Z

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/syntellia/fleksy/j/c/a;->a:Lcom/syntellia/fleksy/j/b/a;

    check-cast v1, Lcom/syntellia/fleksy/fappstore/ui/FappStoreActivity;

    invoke-virtual {v1}, Lcom/syntellia/fleksy/fappstore/ui/FappStoreActivity;->i()V

    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/thingthing/framework/config/fapp/a;

    .line 5
    iget-object v2, p0, Lcom/syntellia/fleksy/j/c/a;->f:Lcom/syntellia/fleksy/fappstore/ui/b;

    invoke-virtual {v2, v1}, Lcom/syntellia/fleksy/fappstore/ui/b;->a0(Lco/thingthing/framework/config/fapp/a;)V

    .line 6
    iget-object v2, p0, Lcom/syntellia/fleksy/j/c/a;->e:Lcom/syntellia/fleksy/fappstore/ui/b;

    invoke-virtual {v2, v1}, Lcom/syntellia/fleksy/fappstore/ui/b;->d0(Lco/thingthing/framework/config/fapp/a;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/thingthing/framework/config/fapp/a;

    .line 8
    iget-object v2, p0, Lcom/syntellia/fleksy/j/c/a;->e:Lcom/syntellia/fleksy/fappstore/ui/b;

    invoke-virtual {v2, v1}, Lcom/syntellia/fleksy/fappstore/ui/b;->a0(Lco/thingthing/framework/config/fapp/a;)V

    .line 9
    iget-object v2, p0, Lcom/syntellia/fleksy/j/c/a;->f:Lcom/syntellia/fleksy/fappstore/ui/b;

    invoke-virtual {v2, v1}, Lcom/syntellia/fleksy/fappstore/ui/b;->d0(Lco/thingthing/framework/config/fapp/a;)V

    goto :goto_1

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/syntellia/fleksy/j/c/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 11
    iget-object v0, p0, Lcom/syntellia/fleksy/j/c/a;->f:Lcom/syntellia/fleksy/fappstore/ui/b;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/fappstore/ui/b;->setListViewEnabled(Z)V

    .line 12
    iget-object v0, p0, Lcom/syntellia/fleksy/j/c/a;->e:Lcom/syntellia/fleksy/fappstore/ui/b;

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/fappstore/ui/b;->setListViewEnabled(Z)V

    .line 13
    invoke-direct {p0}, Lcom/syntellia/fleksy/j/c/a;->h()V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/j/c/a;->e:Lcom/syntellia/fleksy/fappstore/ui/b;

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/fappstore/ui/b;->b0(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/j/c/a;->f:Lcom/syntellia/fleksy/fappstore/ui/b;

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/fappstore/ui/b;->b0(Ljava/lang/String;)V

    return-void
.end method

.method public c()Lcom/syntellia/fleksy/fappstore/ui/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/j/c/a;->e:Lcom/syntellia/fleksy/fappstore/ui/b;

    return-object v0
.end method

.method public d()Lcom/syntellia/fleksy/fappstore/ui/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/j/c/a;->f:Lcom/syntellia/fleksy/fappstore/ui/b;

    return-object v0
.end method

.method public e(Lco/thingthing/framework/config/fapp/a;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/j/c/a;->k(Lco/thingthing/framework/config/fapp/a;)V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/j/c/a;->e:Lcom/syntellia/fleksy/fappstore/ui/b;

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/fappstore/ui/b;->a0(Lco/thingthing/framework/config/fapp/a;)V

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/j/c/a;->f:Lcom/syntellia/fleksy/fappstore/ui/b;

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/fappstore/ui/b;->d0(Lco/thingthing/framework/config/fapp/a;)V

    .line 4
    invoke-direct {p0}, Lcom/syntellia/fleksy/j/c/a;->h()V

    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/j/c/a;->d:Lco/thingthing/framework/config/fapp/FappsConfigHolder;

    iget-object v1, p0, Lcom/syntellia/fleksy/j/c/a;->e:Lcom/syntellia/fleksy/fappstore/ui/b;

    invoke-virtual {v1}, Lcom/syntellia/fleksy/fappstore/ui/b;->getFappsConfig()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/thingthing/framework/config/fapp/FappsConfigHolder;->g(Ljava/util/List;)V

    return-void
.end method

.method public g(Lco/thingthing/framework/config/fapp/a;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/j/c/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2
    iput-boolean p2, p0, Lcom/syntellia/fleksy/j/c/a;->c:Z

    .line 3
    invoke-direct {p0}, Lcom/syntellia/fleksy/j/c/a;->h()V

    .line 4
    iget-object p1, p0, Lcom/syntellia/fleksy/j/c/a;->e:Lcom/syntellia/fleksy/fappstore/ui/b;

    invoke-virtual {p1, p2}, Lcom/syntellia/fleksy/fappstore/ui/b;->setListViewEnabled(Z)V

    .line 5
    iget-object p1, p0, Lcom/syntellia/fleksy/j/c/a;->f:Lcom/syntellia/fleksy/fappstore/ui/b;

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Lcom/syntellia/fleksy/fappstore/ui/b;->setListViewEnabled(Z)V

    return-void
.end method

.method public i(Lco/thingthing/framework/config/fapp/a;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/j/c/a;->k(Lco/thingthing/framework/config/fapp/a;)V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/j/c/a;->f:Lcom/syntellia/fleksy/fappstore/ui/b;

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/fappstore/ui/b;->a0(Lco/thingthing/framework/config/fapp/a;)V

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/j/c/a;->e:Lcom/syntellia/fleksy/fappstore/ui/b;

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/fappstore/ui/b;->d0(Lco/thingthing/framework/config/fapp/a;)V

    .line 4
    iget-object p1, p0, Lcom/syntellia/fleksy/j/c/a;->a:Lcom/syntellia/fleksy/j/b/a;

    check-cast p1, Lcom/syntellia/fleksy/fappstore/ui/FappStoreActivity;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/fappstore/ui/FappStoreActivity;->i()V

    .line 5
    invoke-direct {p0}, Lcom/syntellia/fleksy/j/c/a;->h()V

    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/j/c/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/j/c/a;->f:Lcom/syntellia/fleksy/fappstore/ui/b;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/fappstore/ui/b;->setListViewEnabled(Z)V

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/j/c/a;->e:Lcom/syntellia/fleksy/fappstore/ui/b;

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/fappstore/ui/b;->setListViewEnabled(Z)V

    .line 4
    invoke-direct {p0}, Lcom/syntellia/fleksy/j/c/a;->h()V

    return-void
.end method

.method public k(Lco/thingthing/framework/config/fapp/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/j/c/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 2
    invoke-direct {p0}, Lcom/syntellia/fleksy/j/c/a;->h()V

    .line 3
    iget-object p1, p0, Lcom/syntellia/fleksy/j/c/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/syntellia/fleksy/j/c/a;->f:Lcom/syntellia/fleksy/fappstore/ui/b;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/syntellia/fleksy/fappstore/ui/b;->setListViewEnabled(Z)V

    .line 5
    iget-object p1, p0, Lcom/syntellia/fleksy/j/c/a;->e:Lcom/syntellia/fleksy/fappstore/ui/b;

    invoke-virtual {p1, v0}, Lcom/syntellia/fleksy/fappstore/ui/b;->setListViewEnabled(Z)V

    :cond_0
    return-void
.end method
