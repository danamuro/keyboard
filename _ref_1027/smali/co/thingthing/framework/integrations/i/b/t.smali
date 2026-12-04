.class public Lco/thingthing/framework/integrations/i/b/t;
.super Lco/thingthing/framework/ui/results/W;
.source "GifnoteResultsPresenter.java"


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


# virtual methods
.method public C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 1
    invoke-super/range {v0 .. v5}, Lco/thingthing/framework/ui/results/W;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    const/4 p1, 0x0

    const-string p2, "EVENT_TYPE_SHARE_VIDEO"

    .line 2
    invoke-virtual {p0, p3, p1, p2}, Lco/thingthing/framework/integrations/i/b/t;->D(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    return-void
.end method

.method public D(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_0

    const-string p2, "TRACKING_PARAM_ID"

    const-string v0, "TRACKING_PARAM_TYPE"

    .line 1
    invoke-static {p2, p1, v0, p3}, Le/a/a/a/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    .line 2
    new-instance p2, Lco/thingthing/fleksy/analytics/Event;

    const/4 p3, 0x3

    const-string v0, "gifnote_tracking"

    invoke-direct {p2, v0, p3, p1}, Lco/thingthing/fleksy/analytics/Event;-><init>(Ljava/lang/String;ILjava/util/HashMap;)V

    .line 3
    iget-object p1, p0, Lco/thingthing/framework/ui/results/W;->c:Lco/thingthing/fleksy/analytics/j;

    invoke-interface {p1, p2}, Lco/thingthing/fleksy/analytics/j;->b(Lco/thingthing/fleksy/analytics/Event;)V

    :cond_0
    return-void
.end method

.method protected h0()V
    .locals 5

    .line 1
    new-instance v0, Lco/thingthing/framework/ui/search/SearchInput;

    iget v1, p0, Lco/thingthing/framework/ui/results/W;->d:I

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, ""

    const/4 v4, 0x0

    invoke-direct {v0, v3, v1, v4, v2}, Lco/thingthing/framework/ui/search/SearchInput;-><init>(Ljava/lang/String;IILjava/util/HashMap;)V

    .line 2
    invoke-virtual {p0, v0}, Lco/thingthing/framework/ui/results/W;->M(Lco/thingthing/framework/ui/search/SearchInput;)V

    return-void
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lco/thingthing/framework/ui/results/W;->k(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const/4 p1, 0x0

    const-string p3, "EVENT_TYPE_SHARE_VIDEO"

    .line 2
    invoke-virtual {p0, p2, p1, p3}, Lco/thingthing/framework/integrations/i/b/t;->D(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    return-void
.end method

.method public m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 1
    invoke-super/range {v0 .. v5}, Lco/thingthing/framework/ui/results/W;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    const/4 p1, 0x0

    const-string p2, "EVENT_TYPE_SHARE_VIDEO"

    .line 2
    invoke-virtual {p0, p3, p1, p2}, Lco/thingthing/framework/integrations/i/b/t;->D(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    return-void
.end method
