.class public Lco/thingthing/framework/ui/FixedHeightImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "FixedHeightImageView.java"


# instance fields
.field private g:F

.field private h:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object v0, Lco/thingthing/framework/R$styleable;->FixedHeightImageView:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 3
    :try_start_0
    sget p2, Lco/thingthing/framework/R$styleable;->FixedHeightImageView_minWidth:I

    const/4 v0, -0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lco/thingthing/framework/ui/FixedHeightImageView;->g:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 5
    throw p2
.end method


# virtual methods
.method protected onMeasure(II)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onMeasure(II)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 3
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 5
    iget v2, p0, Lco/thingthing/framework/ui/FixedHeightImageView;->h:F

    cmpg-float v2, v2, v1

    if-gtz v2, :cond_0

    .line 6
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    iput v2, p0, Lco/thingthing/framework/ui/FixedHeightImageView;->h:F

    :cond_0
    if-lt p2, p1, :cond_1

    int-to-float p1, p2

    .line 7
    iget v0, p0, Lco/thingthing/framework/ui/FixedHeightImageView;->h:F

    goto :goto_0

    :cond_1
    int-to-float p2, p1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    iget v2, p0, Lco/thingthing/framework/ui/FixedHeightImageView;->h:F

    div-float/2addr v0, v2

    mul-float v0, v0, p2

    float-to-int p2, v0

    goto :goto_1

    .line 9
    :cond_2
    iget v0, p0, Lco/thingthing/framework/ui/FixedHeightImageView;->h:F

    cmpl-float v2, v0, v1

    if-lez v2, :cond_3

    int-to-float p1, p2

    :goto_0
    mul-float p1, p1, v0

    float-to-int p1, p1

    .line 10
    :cond_3
    :goto_1
    iget v0, p0, Lco/thingthing/framework/ui/FixedHeightImageView;->g:F

    cmpl-float v1, v0, v1

    if-lez v1, :cond_4

    int-to-float v1, p1

    cmpg-float v1, v1, v0

    if-gez v1, :cond_4

    float-to-int p1, v0

    .line 11
    :cond_4
    invoke-virtual {p0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lco/thingthing/framework/R$dimen;->app_result_card_big_width:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    if-le p1, v0, :cond_5

    move p1, v0

    .line 12
    :cond_5
    invoke-virtual {p0, p1, p2}, Landroid/widget/ImageView;->setMeasuredDimension(II)V

    return-void
.end method

.method public setAspectRatio(F)V
    .locals 0

    .line 1
    iput p1, p0, Lco/thingthing/framework/ui/FixedHeightImageView;->h:F

    .line 2
    invoke-virtual {p0}, Landroid/widget/ImageView;->requestLayout()V

    return-void
.end method
