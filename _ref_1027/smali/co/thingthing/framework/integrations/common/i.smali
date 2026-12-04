.class public Lco/thingthing/framework/integrations/common/i;
.super Lco/thingthing/framework/ui/results/U;
.source "TipCardViewHolder.java"


# instance fields
.field private a:Landroid/widget/ImageView;

.field private b:Lco/thingthing/framework/integrations/common/d;

.field private c:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lco/thingthing/framework/integrations/common/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/framework/ui/results/U;-><init>(Landroid/view/View;)V

    .line 2
    iput-object p2, p0, Lco/thingthing/framework/integrations/common/i;->b:Lco/thingthing/framework/integrations/common/d;

    .line 3
    iput-object p1, p0, Lco/thingthing/framework/integrations/common/i;->c:Landroid/view/View;

    .line 4
    sget p2, Lco/thingthing/framework/R$id;->close:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lco/thingthing/framework/integrations/common/i;->a:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public b(Lco/thingthing/framework/integrations/AppResult;Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lco/thingthing/framework/integrations/common/i;->a:Landroid/widget/ImageView;

    new-instance p2, Lco/thingthing/framework/integrations/common/b;

    invoke-direct {p2, p0}, Lco/thingthing/framework/integrations/common/b;-><init>(Lco/thingthing/framework/integrations/common/i;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public synthetic c(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lco/thingthing/framework/integrations/common/i;->c:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object p1, p0, Lco/thingthing/framework/integrations/common/i;->b:Lco/thingthing/framework/integrations/common/d;

    invoke-virtual {p1}, Lco/thingthing/framework/integrations/common/d;->n()V

    return-void
.end method
