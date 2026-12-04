.class public Lco/thingthing/framework/integrations/j/b/f/e;
.super Lco/thingthing/framework/ui/results/U;
.source "HugggPromoCardViewHolder.java"


# instance fields
.field private a:Landroid/widget/Button;

.field private b:Lco/thingthing/framework/integrations/common/d;


# direct methods
.method public constructor <init>(Landroid/view/View;Lco/thingthing/framework/integrations/common/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/framework/ui/results/U;-><init>(Landroid/view/View;)V

    .line 2
    iput-object p2, p0, Lco/thingthing/framework/integrations/j/b/f/e;->b:Lco/thingthing/framework/integrations/common/d;

    .line 3
    sget p2, Lco/thingthing/framework/R$id;->huggg_promo_card_close_button:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lco/thingthing/framework/integrations/j/b/f/e;->a:Landroid/widget/Button;

    return-void
.end method


# virtual methods
.method public b(Lco/thingthing/framework/integrations/AppResult;Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lco/thingthing/framework/integrations/j/b/f/e;->a:Landroid/widget/Button;

    new-instance p2, Lco/thingthing/framework/integrations/j/b/f/a;

    invoke-direct {p2, p0}, Lco/thingthing/framework/integrations/j/b/f/a;-><init>(Lco/thingthing/framework/integrations/j/b/f/e;)V

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public synthetic c(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lco/thingthing/framework/integrations/j/b/f/e;->b:Lco/thingthing/framework/integrations/common/d;

    invoke-virtual {p1}, Lco/thingthing/framework/integrations/common/d;->m()V

    return-void
.end method
