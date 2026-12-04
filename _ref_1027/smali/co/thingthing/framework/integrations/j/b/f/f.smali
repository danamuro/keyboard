.class public Lco/thingthing/framework/integrations/j/b/f/f;
.super Lco/thingthing/framework/ui/results/U;
.source "HugggResultViewHolder.java"


# instance fields
.field private final a:Lco/thingthing/framework/helper/g;

.field private final b:Landroidx/appcompat/widget/AppCompatImageView;

.field private final c:Landroid/widget/FrameLayout;

.field private final d:Landroid/widget/TextView;

.field private final e:Landroid/widget/TextView;

.field private final f:Landroid/widget/TextView;

.field private final g:Landroid/view/View;


# direct methods
.method public constructor <init>(Lco/thingthing/framework/ui/view/ResultsCardView;Lco/thingthing/framework/helper/g;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/framework/ui/results/U;-><init>(Landroid/view/View;)V

    .line 2
    iput-object p2, p0, Lco/thingthing/framework/integrations/j/b/f/f;->a:Lco/thingthing/framework/helper/g;

    .line 3
    sget p2, Lco/thingthing/framework/R$id;->image_view:I

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p2, p0, Lco/thingthing/framework/integrations/j/b/f/f;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 4
    sget p2, Lco/thingthing/framework/R$id;->show_terms_button_hit_area:I

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lco/thingthing/framework/integrations/j/b/f/f;->c:Landroid/widget/FrameLayout;

    .line 5
    sget p2, Lco/thingthing/framework/R$id;->huggg_name:I

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lco/thingthing/framework/integrations/j/b/f/f;->d:Landroid/widget/TextView;

    .line 6
    sget p2, Lco/thingthing/framework/R$id;->huggg_description:I

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lco/thingthing/framework/integrations/j/b/f/f;->e:Landroid/widget/TextView;

    .line 7
    sget p2, Lco/thingthing/framework/R$id;->huggg_price:I

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lco/thingthing/framework/integrations/j/b/f/f;->f:Landroid/widget/TextView;

    .line 8
    sget p2, Lco/thingthing/framework/R$id;->huggg_pay_button:I

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/framework/integrations/j/b/f/f;->g:Landroid/view/View;

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    .line 9
    :goto_0
    iget-object p2, p0, Lco/thingthing/framework/integrations/j/b/f/f;->g:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public b(Lco/thingthing/framework/integrations/AppResult;Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/f/f;->a:Lco/thingthing/framework/helper/g;

    iget-object v1, p0, Lco/thingthing/framework/integrations/j/b/f/f;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, Lco/thingthing/framework/integrations/AppResult;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lco/thingthing/framework/helper/g;->b(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/f/f;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Lco/thingthing/framework/integrations/AppResult;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/f/f;->e:Landroid/widget/TextView;

    invoke-virtual {p1}, Lco/thingthing/framework/integrations/AppResult;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/f/f;->f:Landroid/widget/TextView;

    invoke-virtual {p1}, Lco/thingthing/framework/integrations/AppResult;->g()Ljava/util/HashMap;

    move-result-object v1

    const-string v2, "PRODUCT_PRICE"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 5
    new-instance v2, Ljava/text/DecimalFormat;

    const-string v3, "#.##"

    invoke-direct {v2, v3}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    const-string v2, "."

    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x2

    if-ne v2, v3, :cond_0

    const-string v2, "0"

    .line 8
    invoke-static {v1, v2}, Le/a/a/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 9
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u00a3"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/f/f;->c:Landroid/widget/FrameLayout;

    new-instance v1, Lco/thingthing/framework/integrations/j/b/f/b;

    invoke-direct {v1, p0, p1}, Lco/thingthing/framework/integrations/j/b/f/b;-><init>(Lco/thingthing/framework/integrations/j/b/f/f;Lco/thingthing/framework/integrations/AppResult;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/f/f;->g:Landroid/view/View;

    new-instance v1, Lco/thingthing/framework/integrations/j/b/f/c;

    invoke-direct {v1, p0, p1, p2}, Lco/thingthing/framework/integrations/j/b/f/c;-><init>(Lco/thingthing/framework/integrations/j/b/f/f;Lco/thingthing/framework/integrations/AppResult;Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public c(Lco/thingthing/framework/integrations/AppResult;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p2

    sget v0, Lco/thingthing/framework/R$id;->framework_view:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lco/thingthing/framework/ui/d/C;

    .line 2
    new-instance v0, Lco/thingthing/framework/integrations/j/b/g/c;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lco/thingthing/framework/integrations/j/b/g/c;-><init>(Lco/thingthing/framework/integrations/AppResult;Landroid/content/Context;)V

    invoke-virtual {p2, v0}, Lco/thingthing/framework/ui/d/C;->Y(Landroid/view/View;)V

    return-void
.end method

.method public d(Lco/thingthing/framework/integrations/AppResult;Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object p3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0xf

    invoke-virtual {p3, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    add-long/2addr v2, v0

    invoke-interface {p2, v2, v3}, Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;->g(J)V

    .line 2
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object p3, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 3
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p1}, Lco/thingthing/framework/integrations/AppResult;->g()Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "PRODUCT_PRICE"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Lco/thingthing/framework/integrations/AppResult;->h()Ljava/lang/String;

    move-result-object p1

    .line 5
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    sget v2, Lco/thingthing/framework/R$id;->framework_view:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lco/thingthing/framework/ui/d/C;

    if-nez v1, :cond_0

    const-string v1, ""

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v1}, Lco/thingthing/framework/ui/d/C;->getHostAppPackageName()Ljava/lang/String;

    move-result-object v1

    .line 7
    :goto_0
    invoke-static {p3, v0, p1, v1}, Lco/thingthing/framework/integrations/googlepay/GooglePayActivity;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 8
    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
