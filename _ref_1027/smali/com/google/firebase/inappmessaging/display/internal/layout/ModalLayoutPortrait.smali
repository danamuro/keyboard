.class public Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutPortrait;
.super Lcom/google/firebase/inappmessaging/display/internal/layout/a;
.source "com.google.firebase:firebase-inappmessaging-display@@19.0.3"


# instance fields
.field private i:Lcom/google/firebase/inappmessaging/display/internal/layout/b/c;

.field private j:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/firebase/inappmessaging/display/internal/layout/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance p1, Lcom/google/firebase/inappmessaging/display/internal/layout/b/c;

    invoke-direct {p1}, Lcom/google/firebase/inappmessaging/display/internal/layout/b/c;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutPortrait;->i:Lcom/google/firebase/inappmessaging/display/internal/layout/b/c;

    return-void
.end method


# virtual methods
.method protected onLayout(ZIIII)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result p1

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    move-result p3

    .line 3
    invoke-virtual {p0}, Lcom/google/firebase/inappmessaging/display/internal/layout/a;->getVisibleChildren()Ljava/util/List;

    move-result-object p5

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p5

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p5, :cond_2

    .line 4
    invoke-virtual {p0}, Lcom/google/firebase/inappmessaging/display/internal/layout/a;->getVisibleChildren()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 6
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    add-int/2addr v3, p1

    .line 8
    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v5, 0x1

    and-int/2addr v2, v5

    if-ne v2, v5, :cond_0

    sub-int v2, p4, p2

    .line 9
    div-int/lit8 v2, v2, 0x2

    .line 10
    div-int/lit8 v4, v4, 0x2

    sub-int v5, v2, v4

    add-int/2addr v2, v4

    goto :goto_1

    :cond_0
    add-int v2, p3, v4

    move v5, p3

    .line 11
    :goto_1
    invoke-virtual {v1, v5, p1, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v1, p1

    add-int/lit8 p1, p5, -0x1

    if-ge v0, p1, :cond_1

    .line 13
    iget p1, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutPortrait;->j:I

    add-int/2addr v1, p1

    :cond_1
    move p1, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method protected onMeasure(II)V
    .locals 8

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/firebase/inappmessaging/display/internal/layout/a;->onMeasure(II)V

    const/16 v0, 0x18

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/firebase/inappmessaging/display/internal/layout/a;->c(I)I

    move-result v0

    iput v0, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutPortrait;->j:I

    .line 3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    move-result v1

    add-int/2addr v1, v0

    .line 4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result v2

    add-int/2addr v2, v0

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/firebase/inappmessaging/display/internal/layout/a;->b(I)I

    move-result p1

    .line 6
    invoke-virtual {p0, p2}, Lcom/google/firebase/inappmessaging/display/internal/layout/a;->a(I)I

    move-result p2

    .line 7
    invoke-virtual {p0}, Lcom/google/firebase/inappmessaging/display/internal/layout/a;->getVisibleChildren()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    iget v4, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutPortrait;->j:I

    mul-int v0, v0, v4

    add-int/2addr v0, v2

    .line 8
    iget-object v2, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutPortrait;->i:Lcom/google/firebase/inappmessaging/display/internal/layout/b/c;

    invoke-virtual {v2, p1, p2}, Lcom/google/firebase/inappmessaging/display/internal/layout/b/c;->f(II)V

    const/4 v2, 0x0

    .line 9
    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v4

    if-ge v2, v4, :cond_2

    .line 10
    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 11
    iget-object v5, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutPortrait;->i:Lcom/google/firebase/inappmessaging/display/internal/layout/b/c;

    .line 12
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v6

    sget v7, Lcom/google/firebase/inappmessaging/display/R$id;->body_scroll:I

    if-eq v6, v7, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v6

    sget v7, Lcom/google/firebase/inappmessaging/display/R$id;->image_view:I

    if-ne v6, v7, :cond_0

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v6, 0x1

    .line 13
    :goto_2
    invoke-virtual {v5, v4, v6}, Lcom/google/firebase/inappmessaging/display/internal/layout/b/c;->a(Landroid/view/View;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const-string v2, "Screen dimens: "

    .line 14
    invoke-static {v2}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/firebase/inappmessaging/display/internal/layout/a;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    invoke-virtual {p0}, Lcom/google/firebase/inappmessaging/display/internal/layout/a;->getMaxWidthPct()F

    invoke-virtual {p0}, Lcom/google/firebase/inappmessaging/display/internal/layout/a;->getMaxHeightPct()F

    .line 16
    iget-object v2, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutPortrait;->i:Lcom/google/firebase/inappmessaging/display/internal/layout/b/c;

    invoke-virtual {v2}, Lcom/google/firebase/inappmessaging/display/internal/layout/b/c;->e()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/firebase/inappmessaging/display/internal/layout/b/d;

    .line 17
    invoke-virtual {v4, p1, p2}, Lcom/google/firebase/inappmessaging/display/internal/layout/b/d;->e(II)V

    goto :goto_3

    .line 18
    :cond_3
    iget-object v2, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutPortrait;->i:Lcom/google/firebase/inappmessaging/display/internal/layout/b/c;

    invoke-virtual {v2}, Lcom/google/firebase/inappmessaging/display/internal/layout/b/c;->d()I

    move-result v2

    add-int/2addr v2, v0

    if-le v2, p2, :cond_4

    goto :goto_4

    :cond_4
    const/4 v3, 0x0

    :goto_4
    if-eqz v3, :cond_5

    sub-int/2addr p2, v0

    .line 19
    iget-object v2, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutPortrait;->i:Lcom/google/firebase/inappmessaging/display/internal/layout/b/c;

    invoke-virtual {v2}, Lcom/google/firebase/inappmessaging/display/internal/layout/b/c;->c()I

    move-result v2

    sub-int/2addr p2, v2

    .line 20
    iget-object v2, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutPortrait;->i:Lcom/google/firebase/inappmessaging/display/internal/layout/b/c;

    invoke-virtual {v2, p2}, Lcom/google/firebase/inappmessaging/display/internal/layout/b/c;->b(I)V

    :cond_5
    sub-int p2, p1, v1

    .line 21
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutPortrait;->i:Lcom/google/firebase/inappmessaging/display/internal/layout/b/c;

    invoke-virtual {v1}, Lcom/google/firebase/inappmessaging/display/internal/layout/b/c;->e()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/inappmessaging/display/internal/layout/b/d;

    .line 22
    invoke-virtual {v2}, Lcom/google/firebase/inappmessaging/display/internal/layout/b/d;->c()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2}, Lcom/google/firebase/inappmessaging/display/internal/layout/b/d;->b()I

    move-result v4

    invoke-static {v3, p2, v4}, Lcom/google/firebase/inappmessaging/display/internal/layout/b/b;->b(Landroid/view/View;II)V

    .line 23
    invoke-virtual {v2}, Lcom/google/firebase/inappmessaging/display/internal/layout/b/d;->c()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/google/firebase/inappmessaging/display/internal/layout/a;->e(Landroid/view/View;)I

    move-result v2

    add-int/2addr v0, v2

    goto :goto_5

    .line 24
    :cond_6
    invoke-virtual {p0, p1, v0}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    return-void
.end method
