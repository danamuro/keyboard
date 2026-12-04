.class public Lco/thingthing/framework/integrations/q/a/b;
.super Lco/thingthing/framework/ui/results/U;
.source "XmasResultViewHolder.java"


# instance fields
.field protected final a:Lco/thingthing/framework/ui/view/ResultsCardView;

.field protected final b:Landroid/widget/ImageView;

.field protected final c:Lco/thingthing/framework/helper/g;

.field protected d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/thingthing/framework/ui/view/ResultsCardView;Lco/thingthing/framework/helper/g;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/framework/ui/results/U;-><init>(Landroid/view/View;)V

    .line 2
    iput-object p1, p0, Lco/thingthing/framework/integrations/q/a/b;->a:Lco/thingthing/framework/ui/view/ResultsCardView;

    .line 3
    sget v0, Lco/thingthing/framework/R$id;->image:I

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lco/thingthing/framework/integrations/q/a/b;->b:Landroid/widget/ImageView;

    .line 4
    iput-object p2, p0, Lco/thingthing/framework/integrations/q/a/b;->c:Lco/thingthing/framework/helper/g;

    return-void
.end method


# virtual methods
.method public b(Lco/thingthing/framework/integrations/AppResult;Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lco/thingthing/framework/integrations/AppResult;->e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lco/thingthing/framework/integrations/q/a/b;->d:Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/integrations/q/a/b;->a:Lco/thingthing/framework/ui/view/ResultsCardView;

    new-instance v1, Lco/thingthing/framework/integrations/q/a/a;

    invoke-direct {v1, p0, p2, p1}, Lco/thingthing/framework/integrations/q/a/a;-><init>(Lco/thingthing/framework/integrations/q/a/b;Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;Lco/thingthing/framework/integrations/AppResult;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object p2, p0, Lco/thingthing/framework/integrations/q/a/b;->c:Lco/thingthing/framework/helper/g;

    iget-object v0, p0, Lco/thingthing/framework/integrations/q/a/b;->b:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lco/thingthing/framework/integrations/AppResult;->m()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lco/thingthing/framework/helper/g;->b(Landroid/widget/ImageView;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic c(Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;Lco/thingthing/framework/integrations/AppResult;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p3, p0, Lco/thingthing/framework/integrations/q/a/b;->d:Ljava/lang/String;

    invoke-virtual {p2}, Lco/thingthing/framework/integrations/AppResult;->g()Ljava/util/HashMap;

    move-result-object p2

    const/4 v0, 0x0

    invoke-interface {p1, p3, v0, p2}, Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;->k(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 2
    iget-object p1, p0, Lco/thingthing/framework/integrations/q/a/b;->a:Lco/thingthing/framework/ui/view/ResultsCardView;

    invoke-virtual {p1}, Lco/thingthing/framework/ui/view/ResultsCardView;->onResultShared()V

    return-void
.end method
