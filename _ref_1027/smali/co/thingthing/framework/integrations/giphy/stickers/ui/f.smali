.class public Lco/thingthing/framework/integrations/giphy/stickers/ui/f;
.super Lco/thingthing/framework/ui/results/W;
.source "StickersResultsPresenter.java"


# direct methods
.method constructor <init>(ILio/reactivex/m;Lio/reactivex/q;Lco/thingthing/framework/integrations/c;Lio/reactivex/q;Lio/reactivex/q;Lco/thingthing/fleksy/analytics/j;Lio/reactivex/m;)V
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

    .line 2
    sget-object p1, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyActionType;->SENT:Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyActionType;

    const-string p1, "SENT"

    invoke-virtual {p0, p3, p4, p1}, Lco/thingthing/framework/integrations/giphy/stickers/ui/f;->D(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    return-void
.end method

.method public D(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V
    .locals 8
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

    if-eqz p2, :cond_0

    const-string v0, "responseId"

    .line 1
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    const-string v0, "eventType"

    .line 3
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Ljava/lang/String;

    .line 4
    new-instance p2, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyMetadata;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    move-object v1, p2

    move-object v4, p1

    move-object v5, p3

    invoke-direct/range {v1 .. v7}, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyMetadata;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {p2}, Lco/thingthing/fleksy/analytics/Event;->a(Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object p1

    .line 6
    new-instance p2, Lco/thingthing/fleksy/analytics/Event;

    const/4 p3, 0x3

    const-string v0, "giphy_tracking"

    invoke-direct {p2, v0, p3, p1}, Lco/thingthing/fleksy/analytics/Event;-><init>(Ljava/lang/String;ILjava/util/HashMap;)V

    .line 7
    iget-object p1, p0, Lco/thingthing/framework/ui/results/W;->c:Lco/thingthing/fleksy/analytics/j;

    invoke-interface {p1, p2}, Lco/thingthing/fleksy/analytics/j;->b(Lco/thingthing/fleksy/analytics/Event;)V

    :cond_0
    return-void
.end method

.method public G(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lco/thingthing/fleksy/analytics/Event;

    const-string v1, "kb_sticker_switch_filter"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lco/thingthing/fleksy/analytics/Event;-><init>(Ljava/lang/String;I)V

    .line 2
    iget-object v1, p0, Lco/thingthing/framework/ui/results/W;->c:Lco/thingthing/fleksy/analytics/j;

    invoke-interface {v1, v0}, Lco/thingthing/fleksy/analytics/j;->b(Lco/thingthing/fleksy/analytics/Event;)V

    .line 3
    invoke-super {p0, p1}, Lco/thingthing/framework/ui/results/W;->G(Ljava/lang/String;)V

    return-void
.end method

.method public a()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "send_batch_event"

    .line 2
    invoke-virtual {v0, v1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance v1, Lco/thingthing/fleksy/analytics/Event;

    const-string v2, "giphy_tracking"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3, v0}, Lco/thingthing/fleksy/analytics/Event;-><init>(Ljava/lang/String;ILjava/util/HashMap;)V

    .line 4
    iget-object v0, p0, Lco/thingthing/framework/ui/results/W;->c:Lco/thingthing/fleksy/analytics/j;

    invoke-interface {v0, v1}, Lco/thingthing/fleksy/analytics/j;->b(Lco/thingthing/fleksy/analytics/Event;)V

    .line 5
    invoke-super {p0}, Lco/thingthing/framework/ui/results/W;->a()V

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

    .line 2
    sget-object p1, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyActionType;->SENT:Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyActionType;

    const-string p1, "SENT"

    invoke-virtual {p0, p3, p4, p1}, Lco/thingthing/framework/integrations/giphy/stickers/ui/f;->D(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    return-void
.end method
