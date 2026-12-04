.class public Lco/thingthing/framework/integrations/q/a/d;
.super Lco/thingthing/framework/ui/results/W;
.source "XmasResultsPresenter.java"


# instance fields
.field private final r:Lio/reactivex/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/q<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final s:Lco/thingthing/framework/helper/l;


# direct methods
.method public constructor <init>(ILio/reactivex/m;Lio/reactivex/q;Lco/thingthing/framework/integrations/c;Lio/reactivex/q;Lio/reactivex/q;Lco/thingthing/fleksy/analytics/j;Lio/reactivex/m;Lio/reactivex/q;Lco/thingthing/framework/helper/l;)V
    .locals 11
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
            ">;",
            "Lio/reactivex/q<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lco/thingthing/framework/helper/l;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    move-object v10, p0

    const/4 v2, 0x1

    move-object v0, p0

    move v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    .line 1
    invoke-direct/range {v0 .. v9}, Lco/thingthing/framework/ui/results/W;-><init>(IILio/reactivex/m;Lio/reactivex/q;Lco/thingthing/framework/integrations/c;Lio/reactivex/q;Lio/reactivex/q;Lco/thingthing/fleksy/analytics/j;Lio/reactivex/m;)V

    move-object/from16 v0, p9

    .line 2
    iput-object v0, v10, Lco/thingthing/framework/integrations/q/a/d;->r:Lio/reactivex/q;

    move-object/from16 v0, p10

    .line 3
    iput-object v0, v10, Lco/thingthing/framework/integrations/q/a/d;->s:Lco/thingthing/framework/helper/l;

    return-void
.end method


# virtual methods
.method public I()V
    .locals 2

    .line 1
    invoke-super {p0}, Lco/thingthing/framework/ui/results/W;->I()V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/integrations/q/a/d;->r:Lio/reactivex/q;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lio/reactivex/q;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public a()V
    .locals 2

    .line 1
    invoke-super {p0}, Lco/thingthing/framework/ui/results/W;->a()V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/integrations/q/a/d;->r:Lio/reactivex/q;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lio/reactivex/q;->d(Ljava/lang/Object;)V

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

    .line 2
    iget-object p1, p0, Lco/thingthing/framework/integrations/q/a/d;->s:Lco/thingthing/framework/helper/l;

    invoke-interface {p1}, Lco/thingthing/framework/helper/l;->a()V

    return-void
.end method

.method public k0(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/q/a/d;->s:Lco/thingthing/framework/helper/l;

    invoke-interface {v0}, Lco/thingthing/framework/helper/l;->b()I

    move-result v0

    if-lt v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
