.class public Lco/thingthing/framework/integrations/vimodji/ui/a;
.super Lco/thingthing/framework/integrations/qwant/ui/e;
.source "VimodjiCardPresenter.java"

# interfaces
.implements Lco/thingthing/framework/integrations/common/e;
.implements Lco/thingthing/framework/helper/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lco/thingthing/framework/integrations/qwant/ui/e<",
        "Lco/thingthing/framework/integrations/giphy/gifs/ui/g;",
        ">;",
        "Ljava/lang/Object;",
        "Lco/thingthing/framework/helper/i;"
    }
.end annotation


# instance fields
.field private l:I


# direct methods
.method public constructor <init>(Lco/thingthing/framework/b;Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;Lco/thingthing/framework/helper/g;Lio/reactivex/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/thingthing/framework/b;",
            "Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;",
            "Lco/thingthing/framework/helper/g;",
            "Lio/reactivex/q<",
            "Lco/thingthing/framework/PreviewItem;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0, p1, p3, p2, p4}, Lco/thingthing/framework/integrations/qwant/ui/e;-><init>(Lco/thingthing/framework/b;Lco/thingthing/framework/helper/g;Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;Lio/reactivex/q;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lco/thingthing/framework/integrations/vimodji/ui/a;->l:I

    return-void
.end method


# virtual methods
.method protected K()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/qwant/ui/e;->c:Ljava/util/List;

    const-string v1, "image/gif"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method protected M(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/qwant/ui/e;->e:Lco/thingthing/framework/helper/g;

    iget-object v1, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    check-cast v1, Lco/thingthing/framework/integrations/giphy/gifs/ui/g;

    invoke-interface {v1}, Lco/thingthing/framework/integrations/common/f;->getImageView()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0, v1, p0, p1}, Lco/thingthing/framework/helper/g;->a(Landroid/widget/ImageView;Lco/thingthing/framework/helper/i;Ljava/lang/String;)V

    return-void
.end method

.method public N()V
    .locals 2

    .line 1
    iget v0, p0, Lco/thingthing/framework/integrations/vimodji/ui/a;->l:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lco/thingthing/framework/integrations/vimodji/ui/a;->l:I

    .line 3
    iget-object v0, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    if-eqz v0, :cond_0

    .line 4
    check-cast v0, Lco/thingthing/framework/integrations/giphy/gifs/ui/g;

    invoke-interface {v0}, Lco/thingthing/framework/integrations/giphy/gifs/ui/g;->H()V

    :cond_0
    return-void
.end method

.method public O()V
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    if-eqz v0, :cond_0

    iget v1, p0, Lco/thingthing/framework/integrations/vimodji/ui/a;->l:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 2
    check-cast v0, Lco/thingthing/framework/integrations/giphy/gifs/ui/g;

    invoke-interface {v0}, Lco/thingthing/framework/integrations/giphy/gifs/ui/g;->w()V

    :cond_0
    return-void
.end method

.method public h()V
    .locals 1

    const/4 v0, 0x3

    .line 1
    iput v0, p0, Lco/thingthing/framework/integrations/vimodji/ui/a;->l:I

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    if-eqz v0, :cond_0

    .line 3
    check-cast v0, Lco/thingthing/framework/integrations/giphy/gifs/ui/g;

    invoke-interface {v0}, Lco/thingthing/framework/integrations/giphy/gifs/ui/g;->w()V

    :cond_0
    return-void
.end method

.method public i()V
    .locals 8

    .line 1
    iget v0, p0, Lco/thingthing/framework/integrations/vimodji/ui/a;->l:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v7, p0, Lco/thingthing/framework/integrations/qwant/ui/e;->k:Ljava/util/HashMap;

    if-eqz v7, :cond_0

    iget-object v0, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    if-eqz v0, :cond_0

    iget-object v3, p0, Lco/thingthing/framework/integrations/qwant/ui/e;->g:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v4, p0, Lco/thingthing/framework/integrations/qwant/ui/e;->h:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v5, p0, Lco/thingthing/framework/integrations/qwant/ui/e;->i:Ljava/lang/String;

    if-eqz v5, :cond_0

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/integrations/qwant/ui/e;->f:Lio/reactivex/q;

    new-instance v1, Lco/thingthing/framework/PreviewItem;

    iget-object v6, p0, Lco/thingthing/framework/integrations/qwant/ui/e;->j:Ljava/lang/String;

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lco/thingthing/framework/PreviewItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-interface {v0, v1}, Lio/reactivex/q;->d(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lco/thingthing/framework/integrations/qwant/ui/e;->d:Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;

    iget-object v1, p0, Lco/thingthing/framework/integrations/qwant/ui/e;->j:Ljava/lang/String;

    iget-object v2, p0, Lco/thingthing/framework/integrations/qwant/ui/e;->k:Ljava/util/HashMap;

    const-string v3, "0"

    invoke-interface {v0, v1, v2, v3}, Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;->D(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public r()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput v0, p0, Lco/thingthing/framework/integrations/vimodji/ui/a;->l:I

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    if-eqz v0, :cond_0

    .line 3
    check-cast v0, Lco/thingthing/framework/integrations/giphy/gifs/ui/g;

    invoke-interface {v0}, Lco/thingthing/framework/integrations/giphy/gifs/ui/g;->H()V

    :cond_0
    return-void
.end method

.method public v()V
    .locals 0

    return-void
.end method
