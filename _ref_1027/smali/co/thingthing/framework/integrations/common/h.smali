.class public Lco/thingthing/framework/integrations/common/h;
.super Lco/thingthing/framework/ui/results/U;
.source "ImageViewHolder.java"


# instance fields
.field private final a:Lco/thingthing/framework/integrations/common/g;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/framework/ui/results/U;-><init>(Landroid/view/View;)V

    .line 2
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    sget v0, Lco/thingthing/framework/R$id;->imageCard:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lco/thingthing/framework/integrations/common/g;

    iput-object p1, p0, Lco/thingthing/framework/integrations/common/h;->a:Lco/thingthing/framework/integrations/common/g;

    return-void
.end method


# virtual methods
.method public b(Lco/thingthing/framework/integrations/AppResult;Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lco/thingthing/framework/integrations/AppResult;->l()I

    move-result p2

    const/4 v0, -0x1

    if-le p2, v0, :cond_0

    .line 2
    iget-object p2, p0, Lco/thingthing/framework/integrations/common/h;->a:Lco/thingthing/framework/integrations/common/g;

    invoke-virtual {p1}, Lco/thingthing/framework/integrations/AppResult;->n()I

    move-result v0

    invoke-virtual {p1}, Lco/thingthing/framework/integrations/AppResult;->l()I

    move-result v1

    invoke-virtual {p2, v0, v1}, Lco/thingthing/framework/integrations/common/g;->X(II)V

    .line 3
    :cond_0
    iget-object v2, p0, Lco/thingthing/framework/integrations/common/h;->a:Lco/thingthing/framework/integrations/common/g;

    invoke-virtual {p1}, Lco/thingthing/framework/integrations/AppResult;->m()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lco/thingthing/framework/integrations/AppResult;->r()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lco/thingthing/framework/integrations/AppResult;->k()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lco/thingthing/framework/integrations/AppResult;->h()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lco/thingthing/framework/integrations/AppResult;->g()Ljava/util/HashMap;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, Lco/thingthing/framework/integrations/common/g;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method
