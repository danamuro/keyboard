.class public Lco/thingthing/framework/integrations/giphy/stickers/ui/a;
.super Lco/thingthing/framework/integrations/qwant/ui/e;
.source "StickerCardPresenter.java"

# interfaces
.implements Lco/thingthing/framework/integrations/common/e;
.implements Lco/thingthing/framework/helper/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lco/thingthing/framework/integrations/qwant/ui/e<",
        "Lco/thingthing/framework/integrations/common/f;",
        ">;",
        "Lco/thingthing/framework/integrations/common/e<",
        "Lco/thingthing/framework/integrations/common/f;",
        ">;",
        "Lco/thingthing/framework/helper/i;"
    }
.end annotation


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

    return-void
.end method


# virtual methods
.method protected K()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/qwant/ui/e;->c:Ljava/util/List;

    iget-object v1, p0, Lco/thingthing/framework/integrations/qwant/ui/e;->i:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method protected M(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lco/thingthing/framework/integrations/qwant/ui/e;->e:Lco/thingthing/framework/helper/g;

    check-cast v0, Lco/thingthing/framework/integrations/common/f;

    invoke-interface {v0}, Lco/thingthing/framework/integrations/common/f;->getImageView()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v1, v0, p0, p1}, Lco/thingthing/framework/helper/g;->a(Landroid/widget/ImageView;Lco/thingthing/framework/helper/i;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public i()V
    .locals 4

    .line 1
    invoke-super {p0}, Lco/thingthing/framework/integrations/qwant/ui/e;->i()V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/integrations/qwant/ui/e;->d:Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;

    iget-object v1, p0, Lco/thingthing/framework/integrations/qwant/ui/e;->j:Ljava/lang/String;

    iget-object v2, p0, Lco/thingthing/framework/integrations/qwant/ui/e;->k:Ljava/util/HashMap;

    sget-object v3, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyActionType;->CLICK:Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyActionType;

    const-string v3, "CLICK"

    invoke-interface {v0, v1, v2, v3}, Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;->D(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    return-void
.end method

.method public r()V
    .locals 0

    return-void
.end method

.method public v()V
    .locals 4

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/qwant/ui/e;->d:Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;

    iget-object v1, p0, Lco/thingthing/framework/integrations/qwant/ui/e;->j:Ljava/lang/String;

    iget-object v2, p0, Lco/thingthing/framework/integrations/qwant/ui/e;->k:Ljava/util/HashMap;

    sget-object v3, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyActionType;->SEEN:Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyActionType;

    const-string v3, "SEEN"

    invoke-interface {v0, v1, v2, v3}, Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;->D(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    return-void
.end method
