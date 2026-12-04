.class public Lco/thingthing/framework/integrations/qwant/ui/f;
.super Lco/thingthing/framework/integrations/qwant/ui/e;
.source "QwantImageCardPresenter.java"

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
    iget-object v0, p0, Lco/thingthing/framework/integrations/qwant/ui/e;->e:Lco/thingthing/framework/helper/g;

    iget-object v1, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    check-cast v1, Lco/thingthing/framework/integrations/giphy/gifs/ui/g;

    invoke-interface {v1}, Lco/thingthing/framework/integrations/common/f;->getImageView()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0, v1, p0, p1}, Lco/thingthing/framework/helper/g;->a(Landroid/widget/ImageView;Lco/thingthing/framework/helper/i;Ljava/lang/String;)V

    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    if-eqz v0, :cond_0

    .line 2
    check-cast v0, Lco/thingthing/framework/integrations/giphy/gifs/ui/g;

    invoke-interface {v0}, Lco/thingthing/framework/integrations/giphy/gifs/ui/g;->w()V

    :cond_0
    return-void
.end method

.method public r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    if-eqz v0, :cond_0

    .line 2
    check-cast v0, Lco/thingthing/framework/integrations/giphy/gifs/ui/g;

    invoke-interface {v0}, Lco/thingthing/framework/integrations/giphy/gifs/ui/g;->H()V

    :cond_0
    return-void
.end method

.method public v()V
    .locals 0

    return-void
.end method
