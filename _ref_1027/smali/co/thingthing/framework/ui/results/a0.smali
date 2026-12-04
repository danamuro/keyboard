.class public Lco/thingthing/framework/ui/results/a0;
.super Lco/thingthing/framework/ui/search/s;
.source "AppResultsPreviewPresenter.java"

# interfaces
.implements Lco/thingthing/framework/ui/results/Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lco/thingthing/framework/ui/search/s<",
        "Lco/thingthing/framework/ui/results/Z;",
        ">;",
        "Lco/thingthing/framework/ui/results/Y;"
    }
.end annotation


# instance fields
.field private final c:Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;

.field private final d:Lio/reactivex/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/m<",
            "Lco/thingthing/framework/ui/search/SearchInput;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lco/thingthing/framework/PreviewItem;


# direct methods
.method constructor <init>(Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;Lio/reactivex/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;",
            "Lio/reactivex/m<",
            "Lco/thingthing/framework/ui/search/SearchInput;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Lco/thingthing/framework/ui/search/s;-><init>()V

    .line 2
    iput-object p1, p0, Lco/thingthing/framework/ui/results/a0;->c:Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;

    .line 3
    iput-object p2, p0, Lco/thingthing/framework/ui/results/a0;->d:Lio/reactivex/m;

    return-void
.end method


# virtual methods
.method protected I()V
    .locals 6

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/search/s;->b:Lio/reactivex/w/a;

    iget-object v1, p0, Lco/thingthing/framework/ui/results/a0;->d:Lio/reactivex/m;

    new-instance v2, Lco/thingthing/framework/ui/results/D;

    invoke-direct {v2, p0}, Lco/thingthing/framework/ui/results/D;-><init>(Lco/thingthing/framework/ui/results/a0;)V

    .line 2
    sget-object v3, Lio/reactivex/z/b/a;->e:Lio/reactivex/y/d;

    sget-object v4, Lio/reactivex/z/b/a;->c:Lio/reactivex/y/a;

    invoke-static {}, Lio/reactivex/z/b/a;->d()Lio/reactivex/y/d;

    move-result-object v5

    invoke-virtual {v1, v2, v3, v4, v5}, Lio/reactivex/m;->t(Lio/reactivex/y/d;Lio/reactivex/y/d;Lio/reactivex/y/a;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    return-void
.end method

.method public synthetic K(Lco/thingthing/framework/ui/search/SearchInput;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    if-eqz p1, :cond_0

    .line 2
    check-cast p1, Lco/thingthing/framework/ui/results/Z;

    invoke-interface {p1}, Lco/thingthing/framework/ui/results/Z;->P()V

    :cond_0
    return-void
.end method

.method public L()V
    .locals 4

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/results/a0;->c:Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;

    iget-object v1, p0, Lco/thingthing/framework/ui/results/a0;->e:Lco/thingthing/framework/PreviewItem;

    invoke-virtual {v1}, Lco/thingthing/framework/PreviewItem;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lco/thingthing/framework/ui/results/a0;->e:Lco/thingthing/framework/PreviewItem;

    invoke-virtual {v2}, Lco/thingthing/framework/PreviewItem;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lco/thingthing/framework/ui/results/a0;->e:Lco/thingthing/framework/PreviewItem;

    invoke-virtual {v3}, Lco/thingthing/framework/PreviewItem;->e()Ljava/util/HashMap;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3}, Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;->k(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    if-eqz v0, :cond_0

    .line 3
    check-cast v0, Lco/thingthing/framework/ui/results/Z;

    invoke-interface {v0}, Lco/thingthing/framework/ui/results/Z;->P()V

    :cond_0
    return-void
.end method

.method public M()V
    .locals 6

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/results/a0;->c:Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;

    iget-object v1, p0, Lco/thingthing/framework/ui/results/a0;->e:Lco/thingthing/framework/PreviewItem;

    invoke-virtual {v1}, Lco/thingthing/framework/PreviewItem;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lco/thingthing/framework/ui/results/a0;->e:Lco/thingthing/framework/PreviewItem;

    invoke-virtual {v2}, Lco/thingthing/framework/PreviewItem;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lco/thingthing/framework/ui/results/a0;->e:Lco/thingthing/framework/PreviewItem;

    invoke-virtual {v3}, Lco/thingthing/framework/PreviewItem;->a()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lco/thingthing/framework/ui/results/a0;->e:Lco/thingthing/framework/PreviewItem;

    invoke-virtual {v4}, Lco/thingthing/framework/PreviewItem;->e()Ljava/util/HashMap;

    move-result-object v4

    const/4 v5, 0x0

    invoke-interface/range {v0 .. v5}, Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    if-eqz v0, :cond_0

    .line 3
    check-cast v0, Lco/thingthing/framework/ui/results/Z;

    invoke-interface {v0}, Lco/thingthing/framework/ui/results/Z;->P()V

    :cond_0
    return-void
.end method

.method public q()V
    .locals 2

    .line 1
    new-instance v0, Lco/thingthing/framework/ui/results/Q;

    invoke-direct {v0, p0}, Lco/thingthing/framework/ui/results/Q;-><init>(Lco/thingthing/framework/ui/results/a0;)V

    .line 2
    iget-object v1, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    if-eqz v1, :cond_0

    .line 3
    check-cast v1, Lco/thingthing/framework/ui/results/Z;

    invoke-interface {v1, v0}, Lco/thingthing/framework/ui/results/Z;->O(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public u(Lco/thingthing/framework/PreviewItem;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/ui/results/a0;->e:Lco/thingthing/framework/PreviewItem;

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p1}, Lco/thingthing/framework/PreviewItem;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "video/mp4"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    check-cast v0, Lco/thingthing/framework/ui/results/Z;

    invoke-virtual {p1}, Lco/thingthing/framework/PreviewItem;->c()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lco/thingthing/framework/ui/results/Z;->r(Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    check-cast v0, Lco/thingthing/framework/ui/results/Z;

    invoke-virtual {p1}, Lco/thingthing/framework/PreviewItem;->d()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lco/thingthing/framework/ui/results/Z;->m(Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    check-cast p1, Lco/thingthing/framework/ui/results/Z;

    invoke-interface {p1}, Lco/thingthing/framework/ui/results/Z;->b()V

    :cond_1
    :goto_0
    return-void
.end method

.method public x()V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    if-eqz v0, :cond_0

    .line 2
    check-cast v0, Lco/thingthing/framework/ui/results/Z;

    invoke-interface {v0}, Lco/thingthing/framework/ui/results/Z;->P()V

    :cond_0
    return-void
.end method

.method public y(Z)V
    .locals 2

    .line 1
    new-instance v0, Lco/thingthing/framework/ui/results/T;

    invoke-direct {v0, p0}, Lco/thingthing/framework/ui/results/T;-><init>(Lco/thingthing/framework/ui/results/a0;)V

    .line 2
    iget-object v1, p0, Lco/thingthing/framework/ui/search/s;->a:Lco/thingthing/framework/architecture/mvp/MVP$View;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    .line 3
    check-cast v1, Lco/thingthing/framework/ui/results/Z;

    invoke-interface {v1, v0}, Lco/thingthing/framework/ui/results/Z;->C(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 4
    :cond_0
    check-cast v1, Lco/thingthing/framework/ui/results/Z;

    invoke-interface {v1, v0}, Lco/thingthing/framework/ui/results/Z;->O(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method
