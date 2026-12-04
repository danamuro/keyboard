.class public Lco/thingthing/framework/integrations/vlipsy/ui/d;
.super Lco/thingthing/framework/ui/results/U;
.source "VlipsyPromoCardViewHolder.java"


# instance fields
.field private a:Landroid/widget/Button;

.field private b:Landroid/widget/ImageView;

.field private c:Lco/thingthing/framework/integrations/common/d;

.field private d:Landroid/view/View;

.field private e:Lco/thingthing/framework/helper/g;


# direct methods
.method public constructor <init>(Landroid/view/View;Lco/thingthing/framework/integrations/common/d;Lco/thingthing/framework/helper/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/framework/ui/results/U;-><init>(Landroid/view/View;)V

    .line 2
    iput-object p2, p0, Lco/thingthing/framework/integrations/vlipsy/ui/d;->c:Lco/thingthing/framework/integrations/common/d;

    .line 3
    iput-object p1, p0, Lco/thingthing/framework/integrations/vlipsy/ui/d;->d:Landroid/view/View;

    .line 4
    iput-object p3, p0, Lco/thingthing/framework/integrations/vlipsy/ui/d;->e:Lco/thingthing/framework/helper/g;

    .line 5
    sget p2, Lco/thingthing/framework/R$id;->vlipsy_promo_card_image:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lco/thingthing/framework/integrations/vlipsy/ui/d;->b:Landroid/widget/ImageView;

    .line 6
    sget p2, Lco/thingthing/framework/R$id;->vlipsy_promo_card_close_button:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lco/thingthing/framework/integrations/vlipsy/ui/d;->a:Landroid/widget/Button;

    return-void
.end method


# virtual methods
.method public b(Lco/thingthing/framework/integrations/AppResult;Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lco/thingthing/framework/integrations/vlipsy/ui/d;->e:Lco/thingthing/framework/helper/g;

    iget-object p2, p0, Lco/thingthing/framework/integrations/vlipsy/ui/d;->b:Landroid/widget/ImageView;

    const-string v0, "https://s3-eu-west-1.amazonaws.com/tt-fk-static-content/vlipsy_brand_300.png"

    invoke-virtual {p1, p2, v0}, Lco/thingthing/framework/helper/g;->b(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lco/thingthing/framework/integrations/vlipsy/ui/d;->a:Landroid/widget/Button;

    new-instance p2, Lco/thingthing/framework/integrations/vlipsy/ui/a;

    invoke-direct {p2, p0}, Lco/thingthing/framework/integrations/vlipsy/ui/a;-><init>(Lco/thingthing/framework/integrations/vlipsy/ui/d;)V

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public synthetic c(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lco/thingthing/framework/integrations/vlipsy/ui/d;->d:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object p1, p0, Lco/thingthing/framework/integrations/vlipsy/ui/d;->c:Lco/thingthing/framework/integrations/common/d;

    invoke-virtual {p1}, Lco/thingthing/framework/integrations/common/d;->m()V

    return-void
.end method
