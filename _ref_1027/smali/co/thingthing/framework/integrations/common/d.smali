.class public abstract Lco/thingthing/framework/integrations/common/d;
.super Lco/thingthing/framework/integrations/common/c;
.source "CustomCardAdapter.java"


# instance fields
.field protected g:Z

.field protected h:Lco/thingthing/framework/integrations/AppResult;

.field private i:Lco/thingthing/framework/integrations/AppResult;

.field protected j:Lco/thingthing/framework/helper/m;


# direct methods
.method public constructor <init>(Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/framework/integrations/common/c;-><init>(Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;)V

    .line 2
    new-instance p1, Lco/thingthing/framework/helper/m;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lco/thingthing/framework/helper/m;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lco/thingthing/framework/integrations/common/d;->j:Lco/thingthing/framework/helper/m;

    .line 3
    invoke-virtual {p0, p2}, Lco/thingthing/framework/integrations/common/d;->l(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lco/thingthing/framework/integrations/common/d;->g:Z

    return-void
.end method


# virtual methods
.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/common/c;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/thingthing/framework/integrations/AppResult;

    invoke-virtual {p1}, Lco/thingthing/framework/integrations/AppResult;->q()I

    move-result p1

    return p1
.end method

.method public k(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/thingthing/framework/integrations/AppResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/common/c;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/integrations/common/c;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    .line 4
    iget-boolean v0, p0, Lco/thingthing/framework/integrations/common/d;->g:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/thingthing/framework/integrations/AppResult;

    invoke-virtual {p1}, Lco/thingthing/framework/integrations/AppResult;->q()I

    move-result p1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 p1, -0x1

    .line 5
    invoke-static {p1}, Lco/thingthing/framework/integrations/AppResult;->t(I)Lco/thingthing/framework/integrations/AppResult;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/framework/integrations/common/d;->i:Lco/thingthing/framework/integrations/AppResult;

    .line 6
    iget-object v1, p0, Lco/thingthing/framework/integrations/common/c;->e:Ljava/util/List;

    invoke-interface {v1, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method protected l(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/remoteconfig/RemoteConfigValues;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lco/thingthing/framework/helper/m;

    invoke-direct {v0, p1}, Lco/thingthing/framework/helper/m;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-virtual {v0}, Lco/thingthing/framework/helper/m;->d()I

    move-result p1

    const/4 v0, 0x2

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/common/c;->e:Ljava/util/List;

    iget-object v1, p0, Lco/thingthing/framework/integrations/common/d;->h:Lco/thingthing/framework/integrations/AppResult;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemRemoved(I)V

    return-void
.end method

.method public n()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lco/thingthing/framework/integrations/common/d;->g:Z

    .line 2
    iget-object v1, p0, Lco/thingthing/framework/integrations/common/c;->e:Ljava/util/List;

    iget-object v2, p0, Lco/thingthing/framework/integrations/common/d;->i:Lco/thingthing/framework/integrations/AppResult;

    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 3
    iget-object v1, p0, Lco/thingthing/framework/integrations/common/c;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemRangeChanged(II)V

    .line 4
    iget-object v0, p0, Lco/thingthing/framework/integrations/common/d;->j:Lco/thingthing/framework/helper/m;

    invoke-virtual {v0}, Lco/thingthing/framework/helper/m;->d()I

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lco/thingthing/framework/integrations/common/d;->j:Lco/thingthing/framework/helper/m;

    invoke-virtual {v0}, Lco/thingthing/framework/helper/m;->l()V

    :cond_0
    return-void
.end method
