.class public Lco/thingthing/framework/integrations/qwant/ui/m;
.super Landroidx/recyclerview/widget/RecyclerView$l;
.source "StaggeredGridImageItemDecoration.java"


# instance fields
.field private final a:I

.field private final b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$l;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lco/thingthing/framework/R$dimen;->qwant_image_results_item_spacing_horizontal:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lco/thingthing/framework/integrations/qwant/ui/m;->a:I

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lco/thingthing/framework/R$dimen;->qwant_image_results_item_spacing_horizontal_first:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lco/thingthing/framework/integrations/qwant/ui/m;->b:I

    return-void
.end method


# virtual methods
.method public f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$x;)V
    .locals 2

    .line 1
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->P(Landroid/view/View;)I

    move-result p2

    .line 2
    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$x;->b()I

    move-result p3

    .line 3
    rem-int/lit8 p4, p3, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p4, :cond_0

    add-int/lit8 p4, p3, -0x2

    if-ge p2, p4, :cond_2

    :cond_0
    sub-int/2addr p3, v1

    if-ne p2, p3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    const/4 p3, 0x2

    if-ge p2, p3, :cond_3

    .line 4
    iget p2, p0, Lco/thingthing/framework/integrations/qwant/ui/m;->b:I

    goto :goto_1

    :cond_3
    iget p2, p0, Lco/thingthing/framework/integrations/qwant/ui/m;->a:I

    :goto_1
    iput p2, p1, Landroid/graphics/Rect;->left:I

    if-eqz v1, :cond_4

    .line 5
    iget v0, p0, Lco/thingthing/framework/integrations/qwant/ui/m;->b:I

    :cond_4
    iput v0, p1, Landroid/graphics/Rect;->right:I

    return-void
.end method
