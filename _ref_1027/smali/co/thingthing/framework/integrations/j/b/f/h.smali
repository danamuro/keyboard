.class public Lco/thingthing/framework/integrations/j/b/f/h;
.super Lco/thingthing/framework/ui/results/W;
.source "HugggResultsPresenter.java"


# instance fields
.field private final r:Lio/reactivex/w/a;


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

    .line 2
    new-instance v0, Lio/reactivex/w/a;

    invoke-direct {v0}, Lio/reactivex/w/a;-><init>()V

    move-object v1, p0

    iput-object v0, v1, Lco/thingthing/framework/integrations/j/b/f/h;->r:Lio/reactivex/w/a;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    invoke-super {p0}, Lco/thingthing/framework/ui/results/W;->a()V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/f/h;->r:Lio/reactivex/w/a;

    invoke-virtual {v0}, Lio/reactivex/w/a;->f()V

    return-void
.end method

.method protected h0()V
    .locals 0

    return-void
.end method
