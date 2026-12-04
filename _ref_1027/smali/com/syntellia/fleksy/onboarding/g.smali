.class public final Lcom/syntellia/fleksy/onboarding/g;
.super Ljava/lang/Object;
.source "ZoomOutPageTransformer.kt"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$k;


# instance fields
.field private final a:F

.field private final b:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3f59999a    # 0.85f

    .line 2
    iput v0, p0, Lcom/syntellia/fleksy/onboarding/g;->a:F

    const/high16 v0, 0x3f000000    # 0.5f

    .line 3
    iput v0, p0, Lcom/syntellia/fleksy/onboarding/g;->b:F

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;F)V
    .locals 7

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    const/high16 v3, -0x40800000    # -1.0f

    cmpg-float v3, p2, v3

    if-gez v3, :cond_0

    .line 3
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v3, p2, v3

    if-gtz v3, :cond_2

    .line 4
    iget v3, p0, Lcom/syntellia/fleksy/onboarding/g;->a:F

    const/4 v4, 0x1

    int-to-float v4, v4

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v5

    sub-float v5, v4, v5

    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    move-result v3

    int-to-float v1, v1

    sub-float v5, v4, v3

    mul-float v1, v1, v5

    const/4 v6, 0x2

    int-to-float v6, v6

    div-float/2addr v1, v6

    int-to-float v0, v0

    mul-float v0, v0, v5

    div-float/2addr v0, v6

    cmpg-float p2, p2, v2

    div-float/2addr v1, v6

    if-gez p2, :cond_1

    sub-float/2addr v0, v1

    goto :goto_0

    :cond_1
    add-float/2addr v0, v1

    .line 5
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 6
    invoke-virtual {p1, v3}, Landroid/view/View;->setScaleX(F)V

    .line 7
    invoke-virtual {p1, v3}, Landroid/view/View;->setScaleY(F)V

    .line 8
    iget p2, p0, Lcom/syntellia/fleksy/onboarding/g;->b:F

    .line 9
    iget v0, p0, Lcom/syntellia/fleksy/onboarding/g;->a:F

    sub-float/2addr v3, v0

    sub-float v0, v4, v0

    div-float/2addr v3, v0

    sub-float/2addr v4, p2

    mul-float v4, v4, v3

    add-float/2addr v4, p2

    .line 10
    invoke-virtual {p1, v4}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    .line 11
    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    :goto_1
    return-void
.end method
