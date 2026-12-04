.class public Lco/thingthing/framework/integrations/giphy/stickers/ui/c;
.super Landroidx/recyclerview/widget/RecyclerView$l;
.source "StickersItemDecoration.java"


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

    sget v1, Lco/thingthing/framework/R$dimen;->sticker_results_item_spacing_horizontal:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lco/thingthing/framework/integrations/giphy/stickers/ui/c;->a:I

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lco/thingthing/framework/R$dimen;->sticker_results_item_spacing_vertical:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lco/thingthing/framework/integrations/giphy/stickers/ui/c;->b:I

    return-void
.end method


# virtual methods
.method public f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$x;)V
    .locals 0

    .line 1
    iget p2, p0, Lco/thingthing/framework/integrations/giphy/stickers/ui/c;->a:I

    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 2
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 3
    iget p2, p0, Lco/thingthing/framework/integrations/giphy/stickers/ui/c;->b:I

    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 4
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method
