.class public Lco/thingthing/framework/integrations/j/b/a/c;
.super Lco/thingthing/framework/ui/results/k0/e;
.source "HugggCategoryViewHolder.java"


# instance fields
.field private final d:Lco/thingthing/framework/helper/g;

.field private final e:Lco/thingthing/framework/ui/results/k0/i;

.field private f:Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;


# direct methods
.method public constructor <init>(Landroid/view/View;Lco/thingthing/framework/ui/results/k0/c;Lco/thingthing/framework/ui/results/k0/i;Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;Lco/thingthing/framework/helper/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p5}, Lco/thingthing/framework/ui/results/k0/e;-><init>(Landroid/view/View;Lco/thingthing/framework/ui/results/k0/c;Lco/thingthing/framework/helper/g;)V

    .line 2
    iput-object p4, p0, Lco/thingthing/framework/integrations/j/b/a/c;->f:Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;

    .line 3
    iput-object p5, p0, Lco/thingthing/framework/integrations/j/b/a/c;->d:Lco/thingthing/framework/helper/g;

    .line 4
    iput-object p3, p0, Lco/thingthing/framework/integrations/j/b/a/c;->e:Lco/thingthing/framework/ui/results/k0/i;

    return-void
.end method

.method private c(Lco/thingthing/framework/ui/results/k0/d;)V
    .locals 4

    .line 1
    sget-object v0, Lco/thingthing/framework/integrations/j/a/a;->INSTANCE:Lco/thingthing/framework/integrations/j/a/a;

    new-instance v1, Landroid/util/Pair;

    invoke-virtual {p1}, Lco/thingthing/framework/ui/results/k0/d;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/thingthing/framework/ui/results/k0/d;->b()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/thingthing/framework/ui/results/k0/d;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lco/thingthing/framework/integrations/j/a/a;->d(Landroid/util/Pair;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/a/c;->e:Lco/thingthing/framework/ui/results/k0/i;

    invoke-virtual {p1}, Lco/thingthing/framework/ui/results/k0/d;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/thingthing/framework/ui/results/k0/c;->n(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/a/c;->f:Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;

    invoke-interface {v0}, Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;->c()V

    .line 4
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/a/c;->f:Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;

    invoke-virtual {p1}, Lco/thingthing/framework/ui/results/k0/d;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;->G(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public b(Lco/thingthing/framework/ui/results/k0/d;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lco/thingthing/framework/ui/results/k0/d;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lco/thingthing/framework/ui/results/k0/b;->a:Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/a/c;->d:Lco/thingthing/framework/helper/g;

    iget-object v1, p0, Lco/thingthing/framework/ui/results/k0/e;->c:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, Lco/thingthing/framework/ui/results/k0/d;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lco/thingthing/framework/helper/g;->b(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lco/thingthing/framework/ui/results/k0/d;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BRAND_FILTER"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lco/thingthing/framework/ui/results/k0/e;->c:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v1, 0x1e

    .line 5
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 6
    iget-object v0, p0, Lco/thingthing/framework/ui/results/k0/e;->c:Landroidx/appcompat/widget/AppCompatImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lco/thingthing/framework/ui/results/k0/e;->c:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 9
    iget-object v0, p0, Lco/thingthing/framework/ui/results/k0/e;->c:Landroidx/appcompat/widget/AppCompatImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 10
    :goto_0
    iget-object v0, p0, Lco/thingthing/framework/ui/results/k0/e;->c:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lco/thingthing/framework/integrations/j/b/a/a;

    invoke-direct {v1, p0, p1}, Lco/thingthing/framework/integrations/j/b/a/a;-><init>(Lco/thingthing/framework/integrations/j/b/a/c;Lco/thingthing/framework/ui/results/k0/d;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public synthetic d(Lco/thingthing/framework/ui/results/k0/d;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/framework/integrations/j/b/a/c;->c(Lco/thingthing/framework/ui/results/k0/d;)V

    return-void
.end method
