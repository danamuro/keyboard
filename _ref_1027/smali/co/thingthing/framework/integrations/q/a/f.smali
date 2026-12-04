.class Lco/thingthing/framework/integrations/q/a/f;
.super Lco/thingthing/framework/integrations/q/a/b;
.source "XmasWrappedResultViewHolder.java"


# instance fields
.field private final e:Landroid/widget/TextView;

.field private final f:Landroid/view/View;


# direct methods
.method constructor <init>(Lco/thingthing/framework/ui/view/ResultsCardView;Lco/thingthing/framework/helper/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lco/thingthing/framework/integrations/q/a/b;-><init>(Lco/thingthing/framework/ui/view/ResultsCardView;Lco/thingthing/framework/helper/g;)V

    .line 2
    iget-object p1, p0, Lco/thingthing/framework/integrations/q/a/b;->a:Lco/thingthing/framework/ui/view/ResultsCardView;

    sget p2, Lco/thingthing/framework/R$id;->prompt:I

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lco/thingthing/framework/integrations/q/a/f;->e:Landroid/widget/TextView;

    .line 3
    iget-object p1, p0, Lco/thingthing/framework/integrations/q/a/b;->a:Lco/thingthing/framework/ui/view/ResultsCardView;

    sget p2, Lco/thingthing/framework/R$id;->wrap:I

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/framework/integrations/q/a/f;->f:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public b(Lco/thingthing/framework/integrations/AppResult;Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Lco/thingthing/framework/integrations/q/a/b;->b(Lco/thingthing/framework/integrations/AppResult;Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;)V

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$A;->getAdapterPosition()I

    .line 3
    iget-object v0, p0, Lco/thingthing/framework/integrations/q/a/b;->a:Lco/thingthing/framework/ui/view/ResultsCardView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "gift_bg_"

    invoke-static {v1}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$A;->getAdapterPosition()I

    move-result v2

    rem-int/lit8 v2, v2, 0x5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lco/thingthing/framework/integrations/q/a/b;->a:Lco/thingthing/framework/ui/view/ResultsCardView;

    .line 4
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "drawable"

    .line 5
    invoke-virtual {v0, v1, v3, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 6
    iget-object v1, p0, Lco/thingthing/framework/integrations/q/a/f;->f:Landroid/view/View;

    iget-object v2, p0, Lco/thingthing/framework/integrations/q/a/b;->a:Lco/thingthing/framework/ui/view/ResultsCardView;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Landroidx/core/content/a;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 7
    check-cast p2, Lco/thingthing/framework/integrations/q/a/d;

    invoke-virtual {p1}, Lco/thingthing/framework/integrations/AppResult;->i()I

    move-result v0

    invoke-virtual {p2, v0}, Lco/thingthing/framework/integrations/q/a/d;->k0(I)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 8
    iget-object p1, p0, Lco/thingthing/framework/integrations/q/a/f;->f:Landroid/view/View;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object p2, p0, Lco/thingthing/framework/integrations/q/a/b;->a:Lco/thingthing/framework/ui/view/ResultsCardView;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lco/thingthing/framework/R$plurals;->share_to_unlock:I

    invoke-virtual {p1}, Lco/thingthing/framework/integrations/AppResult;->i()I

    move-result v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {p1}, Lco/thingthing/framework/integrations/AppResult;->i()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-virtual {p2, v0, v1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 10
    iget-object p2, p0, Lco/thingthing/framework/integrations/q/a/f;->e:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method
