.class public final Lcom/unsplash/pickerandroid/photopicker/presentation/AspectRatioImageView;
.super Landroid/widget/ImageView;
.source "AspectRatioImageView.kt"


# instance fields
.field private f:D


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, p2, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    .line 9
    .line 10
    const-wide/high16 p1, -0x4010000000000000L    # -1.0

    .line 11
    .line 12
    iput-wide p1, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/AspectRatioImageView;->f:D

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final getAspectRatio()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/AspectRatioImageView;->f:D

    .line 2
    .line 3
    return-wide v0
.end method

.method protected final onMeasure(II)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-wide p1, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/AspectRatioImageView;->f:D

    .line 5
    .line 6
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 7
    .line 8
    cmpg-double v2, p1, v0

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    int-to-double v0, p1

    .line 18
    iget-wide v2, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/AspectRatioImageView;->f:D

    .line 19
    .line 20
    mul-double v0, v0, v2

    .line 21
    .line 22
    double-to-int p2, v0

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ne p2, v0, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final setAspectRatio(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/AspectRatioImageView;->f:D

    .line 2
    .line 3
    return-void
.end method
