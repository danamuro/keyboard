.class public abstract Lco/thingthing/framework/integrations/qwant/ui/e;
.super Lco/thingthing/framework/ui/search/s;
.source "ImageCardPresenter.java"

# interfaces
.implements Lco/thingthing/framework/integrations/common/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V::",
        "Lco/thingthing/framework/integrations/common/f;",
        ">",
        "Lco/thingthing/framework/ui/search/s<",
        "TV;>;",
        "Lco/thingthing/framework/integrations/common/e<",
        "TV;>;"
    }
.end annotation


# instance fields
.field protected final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected final d:Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;

.field protected final e:Lco/thingthing/framework/helper/g;

.field protected final f:Lio/reactivex/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/q<",
            "Lco/thingthing/framework/PreviewItem;",
            ">;"
        }
    .end annotation
.end field

.field protected g:Ljava/lang/String;

.field protected h:Ljava/lang/String;

.field protected i:Ljava/lang/String;

.field protected j:Ljava/lang/String;

.field protected k:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/thingthing/framework/b;Lco/thingthing/framework/helper/g;Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;Lio/reactivex/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/thingthing/framework/b;",
            "Lco/thingthing/framework/helper/g;",
            "Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;",
            "Lio/reactivex/q<",
            "Lco/thingthing/framework/PreviewItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lco/thingthing/framework/ui/search/s;-><init>()V

    .line 2
    iput-object p2, p0, Lco/thingthing/framework/integrations/qwant/ui/e;->e:Lco/thingthing/framework/helper/g;

    .line 3
    invoke-virtual {p1}, Lco/thingthing/framework/b;->d()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/framework/integrations/qwant/ui/e;->c:Ljava/util/List;

    .line 4
    iput-object p3, p0, Lco/thingthing/framework/integrations/qwant/ui/e;->d:Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;

    .line 5
    iput-object p4, p0, Lco/thingthing/framework/integrations/qwant/ui/e;->f:Lio/reactivex/q;

    return-void
.end method


# virtual methods
.method protected abstract K()Z
.end method

.method public L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lco/thingthing/framework/integrations/qwant/ui/e;->h:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/thingthing/framework/integrations/qwant/ui/e;->g:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/thingthing/framework/integrations/qwant/ui/e;->i:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/thingthing/framework/integrations/qwant/ui/e;->j:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lco/thingthing/framework/integrations/qwant/ui/e;->k:Ljava/util/HashMap;

    .line 7
    invoke-virtual {p0, p1}, Lco/thingthing/framework/integrations/qwant/ui/e;->M(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected abstract M(Ljava/lang/String;)V
.end method

.method public i()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lco/thingthing/framework/integrations/qwant/ui/e;->K()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lco/thingthing/framework/integrations/qwant/ui/e;->d:Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;

    iget-object v2, p0, Lco/thingthing/framework/integrations/qwant/ui/e;->g:Ljava/lang/String;

    iget-object v3, p0, Lco/thingthing/framework/integrations/qwant/ui/e;->i:Ljava/lang/String;

    iget-object v4, p0, Lco/thingthing/framework/integrations/qwant/ui/e;->j:Ljava/lang/String;

    iget-object v5, p0, Lco/thingthing/framework/integrations/qwant/ui/e;->k:Ljava/util/HashMap;

    const/4 v6, 0x0

    invoke-interface/range {v1 .. v6}, Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    if-eqz v0, :cond_1

    .line 4
    check-cast v0, Lco/thingthing/framework/integrations/common/f;

    invoke-interface {v0}, Lco/thingthing/framework/integrations/common/f;->h()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lco/thingthing/framework/integrations/qwant/ui/e;->g:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lco/thingthing/framework/integrations/qwant/ui/e;->h:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v4, p0, Lco/thingthing/framework/integrations/qwant/ui/e;->i:Ljava/lang/String;

    if-eqz v4, :cond_1

    .line 6
    iget-object v0, p0, Lco/thingthing/framework/integrations/qwant/ui/e;->f:Lio/reactivex/q;

    new-instance v7, Lco/thingthing/framework/PreviewItem;

    iget-object v5, p0, Lco/thingthing/framework/integrations/qwant/ui/e;->j:Ljava/lang/String;

    iget-object v6, p0, Lco/thingthing/framework/integrations/qwant/ui/e;->k:Ljava/util/HashMap;

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lco/thingthing/framework/PreviewItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-interface {v0, v7}, Lio/reactivex/q;->d(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
