.class Lco/thingthing/framework/integrations/qwant/ui/l;
.super Lco/thingthing/framework/ui/results/U;
.source "QwantWebResultViewHolder.java"


# instance fields
.field private final a:Lco/thingthing/framework/ui/view/ResultsCardView;

.field private final b:Landroid/widget/TextView;

.field private final c:Landroid/widget/TextView;

.field private final d:Landroid/widget/TextView;

.field private final e:Landroid/widget/FrameLayout;

.field private f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/thingthing/framework/ui/view/ResultsCardView;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/framework/ui/results/U;-><init>(Landroid/view/View;)V

    .line 2
    iput-object p1, p0, Lco/thingthing/framework/integrations/qwant/ui/l;->a:Lco/thingthing/framework/ui/view/ResultsCardView;

    .line 3
    sget v0, Lco/thingthing/framework/R$id;->title:I

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lco/thingthing/framework/integrations/qwant/ui/l;->b:Landroid/widget/TextView;

    .line 4
    sget v0, Lco/thingthing/framework/R$id;->description:I

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lco/thingthing/framework/integrations/qwant/ui/l;->c:Landroid/widget/TextView;

    .line 5
    sget v0, Lco/thingthing/framework/R$id;->freshness:I

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lco/thingthing/framework/integrations/qwant/ui/l;->d:Landroid/widget/TextView;

    .line 6
    sget v0, Lco/thingthing/framework/R$id;->external_open_button:I

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lco/thingthing/framework/integrations/qwant/ui/l;->e:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public b(Lco/thingthing/framework/integrations/AppResult;Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/qwant/ui/l;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Lco/thingthing/framework/integrations/AppResult;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/integrations/qwant/ui/l;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Lco/thingthing/framework/integrations/AppResult;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Lco/thingthing/framework/integrations/qwant/ui/l;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Lco/thingthing/framework/integrations/AppResult;->r()Ljava/lang/String;

    move-result-object v1

    .line 4
    :try_start_0
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v2}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :catch_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    invoke-virtual {p1}, Lco/thingthing/framework/integrations/AppResult;->r()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lco/thingthing/framework/integrations/qwant/ui/l;->f:Ljava/lang/String;

    .line 8
    iget-object v0, p0, Lco/thingthing/framework/integrations/qwant/ui/l;->a:Lco/thingthing/framework/ui/view/ResultsCardView;

    new-instance v1, Lco/thingthing/framework/integrations/qwant/ui/d;

    invoke-direct {v1, p0, p2, p1}, Lco/thingthing/framework/integrations/qwant/ui/d;-><init>(Lco/thingthing/framework/integrations/qwant/ui/l;Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;Lco/thingthing/framework/integrations/AppResult;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object p1, p0, Lco/thingthing/framework/integrations/qwant/ui/l;->e:Landroid/widget/FrameLayout;

    new-instance v0, Lco/thingthing/framework/integrations/qwant/ui/c;

    invoke-direct {v0, p0, p2}, Lco/thingthing/framework/integrations/qwant/ui/c;-><init>(Lco/thingthing/framework/integrations/qwant/ui/l;Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;)V

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public synthetic c(Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;Lco/thingthing/framework/integrations/AppResult;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p3, p0, Lco/thingthing/framework/integrations/qwant/ui/l;->f:Ljava/lang/String;

    invoke-virtual {p2}, Lco/thingthing/framework/integrations/AppResult;->g()Ljava/util/HashMap;

    move-result-object p2

    const/4 v0, 0x0

    invoke-interface {p1, p3, v0, p2}, Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;->k(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 2
    iget-object p1, p0, Lco/thingthing/framework/integrations/qwant/ui/l;->a:Lco/thingthing/framework/ui/view/ResultsCardView;

    invoke-virtual {p1}, Lco/thingthing/framework/ui/view/ResultsCardView;->onResultShared()V

    return-void
.end method

.method public synthetic d(Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lco/thingthing/framework/integrations/qwant/ui/l;->f:Ljava/lang/String;

    invoke-interface {p1, p2}, Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;->A(Ljava/lang/String;)V

    return-void
.end method
