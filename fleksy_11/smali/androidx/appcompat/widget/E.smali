.class public Landroidx/appcompat/widget/E;
.super Landroid/view/ViewGroup;
.source "LinearLayoutCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/widget/E$a;
    }
.end annotation


# instance fields
.field private f:Z

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:F

.field private m:Z

.field private n:[I

.field private o:[I

.field private p:Landroid/graphics/drawable/Drawable;

.field private q:I

.field private r:I

.field private s:I

.field private t:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Landroidx/appcompat/widget/E;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Landroidx/appcompat/widget/E;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Landroidx/appcompat/widget/E;->f:Z

    const/4 v1, -0x1

    .line 5
    iput v1, p0, Landroidx/appcompat/widget/E;->g:I

    const/4 v2, 0x0

    .line 6
    iput v2, p0, Landroidx/appcompat/widget/E;->h:I

    const v3, 0x800033

    .line 7
    iput v3, p0, Landroidx/appcompat/widget/E;->j:I

    .line 8
    sget-object v6, Landroidx/appcompat/R$styleable;->LinearLayoutCompat:[I

    invoke-static {p1, p2, v6, p3, v2}, Landroidx/appcompat/widget/U;->v(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroidx/appcompat/widget/U;

    move-result-object v3

    .line 9
    invoke-virtual {v3}, Landroidx/appcompat/widget/U;->r()Landroid/content/res/TypedArray;

    move-result-object v8

    move-object v4, p0

    move-object v5, p1

    move-object v7, p2

    move v9, p3

    .line 10
    invoke-static/range {v4 .. v9}, LU/q;->v(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 11
    sget p1, Landroidx/appcompat/R$styleable;->LinearLayoutCompat_android_orientation:I

    invoke-virtual {v3, p1, v1}, Landroidx/appcompat/widget/U;->k(II)I

    move-result p1

    if-ltz p1, :cond_0

    .line 12
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/E;->setOrientation(I)V

    .line 13
    :cond_0
    sget p1, Landroidx/appcompat/R$styleable;->LinearLayoutCompat_android_gravity:I

    invoke-virtual {v3, p1, v1}, Landroidx/appcompat/widget/U;->k(II)I

    move-result p1

    if-ltz p1, :cond_1

    .line 14
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/E;->setGravity(I)V

    .line 15
    :cond_1
    sget p1, Landroidx/appcompat/R$styleable;->LinearLayoutCompat_android_baselineAligned:I

    invoke-virtual {v3, p1, v0}, Landroidx/appcompat/widget/U;->a(IZ)Z

    move-result p1

    if-nez p1, :cond_2

    .line 16
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/E;->setBaselineAligned(Z)V

    .line 17
    :cond_2
    sget p1, Landroidx/appcompat/R$styleable;->LinearLayoutCompat_android_weightSum:I

    invoke-virtual {v3, p1}, Landroidx/appcompat/widget/U;->i(I)F

    move-result p1

    iput p1, p0, Landroidx/appcompat/widget/E;->l:F

    .line 18
    sget p1, Landroidx/appcompat/R$styleable;->LinearLayoutCompat_android_baselineAlignedChildIndex:I

    .line 19
    invoke-virtual {v3, p1, v1}, Landroidx/appcompat/widget/U;->k(II)I

    move-result p1

    iput p1, p0, Landroidx/appcompat/widget/E;->g:I

    .line 20
    sget p1, Landroidx/appcompat/R$styleable;->LinearLayoutCompat_measureWithLargestChild:I

    invoke-virtual {v3, p1, v2}, Landroidx/appcompat/widget/U;->a(IZ)Z

    move-result p1

    iput-boolean p1, p0, Landroidx/appcompat/widget/E;->m:Z

    .line 21
    sget p1, Landroidx/appcompat/R$styleable;->LinearLayoutCompat_divider:I

    invoke-virtual {v3, p1}, Landroidx/appcompat/widget/U;->g(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/E;->setDividerDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    sget p1, Landroidx/appcompat/R$styleable;->LinearLayoutCompat_showDividers:I

    invoke-virtual {v3, p1, v2}, Landroidx/appcompat/widget/U;->k(II)I

    move-result p1

    iput p1, p0, Landroidx/appcompat/widget/E;->s:I

    .line 23
    sget p1, Landroidx/appcompat/R$styleable;->LinearLayoutCompat_dividerPadding:I

    invoke-virtual {v3, p1, v2}, Landroidx/appcompat/widget/U;->f(II)I

    move-result p1

    iput p1, p0, Landroidx/appcompat/widget/E;->t:I

    .line 24
    invoke-virtual {v3}, Landroidx/appcompat/widget/U;->w()V

    return-void
.end method


# virtual methods
.method protected checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Landroidx/appcompat/widget/E$a;

    .line 2
    .line 3
    return p1
.end method

.method final e(ILandroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/E;->p:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, p0, Landroidx/appcompat/widget/E;->t:I

    .line 8
    .line 9
    add-int/2addr v1, v2

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iget v3, p0, Landroidx/appcompat/widget/E;->t:I

    .line 20
    .line 21
    sub-int/2addr v2, v3

    .line 22
    iget v3, p0, Landroidx/appcompat/widget/E;->r:I

    .line 23
    .line 24
    add-int/2addr v3, p1

    .line 25
    invoke-virtual {v0, v1, p1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Landroidx/appcompat/widget/E;->p:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method final f(ILandroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/E;->p:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, p0, Landroidx/appcompat/widget/E;->t:I

    .line 8
    .line 9
    add-int/2addr v1, v2

    .line 10
    iget v2, p0, Landroidx/appcompat/widget/E;->q:I

    .line 11
    .line 12
    add-int/2addr v2, p1

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    sub-int/2addr v3, v4

    .line 22
    iget v4, p0, Landroidx/appcompat/widget/E;->t:I

    .line 23
    .line 24
    sub-int/2addr v3, v4

    .line 25
    invoke-virtual {v0, p1, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Landroidx/appcompat/widget/E;->p:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method protected g()Landroidx/appcompat/widget/E$a;
    .locals 3

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/E;->i:I

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Landroidx/appcompat/widget/E$a;

    .line 7
    .line 8
    invoke-direct {v0, v1, v1}, Landroidx/appcompat/widget/E$a;-><init>(II)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v2, 0x1

    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    new-instance v0, Landroidx/appcompat/widget/E$a;

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    invoke-direct {v0, v2, v1}, Landroidx/appcompat/widget/E$a;-><init>(II)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    return-object v0
.end method

.method protected bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/E;->g()Landroidx/appcompat/widget/E$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/E;->h(Landroid/util/AttributeSet;)Landroidx/appcompat/widget/E$a;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/E;->i(Landroid/view/ViewGroup$LayoutParams;)Landroidx/appcompat/widget/E$a;

    move-result-object p1

    return-object p1
.end method

.method public getBaseline()I
    .locals 5

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/E;->g:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Landroid/view/ViewGroup;->getBaseline()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget v1, p0, Landroidx/appcompat/widget/E;->g:I

    .line 15
    .line 16
    if-le v0, v1, :cond_6

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getBaseline()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, -0x1

    .line 27
    if-ne v1, v2, :cond_2

    .line 28
    .line 29
    iget v0, p0, Landroidx/appcompat/widget/E;->g:I

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    return v2

    .line 34
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 35
    .line 36
    const-string v1, "mBaselineAlignedChildIndex of LinearLayout points to a View that doesn\'t know how to get its baseline."

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_2
    iget v2, p0, Landroidx/appcompat/widget/E;->h:I

    .line 43
    .line 44
    iget v3, p0, Landroidx/appcompat/widget/E;->i:I

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    if-ne v3, v4, :cond_5

    .line 48
    .line 49
    iget v3, p0, Landroidx/appcompat/widget/E;->j:I

    .line 50
    .line 51
    and-int/lit8 v3, v3, 0x70

    .line 52
    .line 53
    const/16 v4, 0x30

    .line 54
    .line 55
    if-eq v3, v4, :cond_5

    .line 56
    .line 57
    const/16 v4, 0x10

    .line 58
    .line 59
    if-eq v3, v4, :cond_4

    .line 60
    .line 61
    const/16 v4, 0x50

    .line 62
    .line 63
    if-eq v3, v4, :cond_3

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    sub-int/2addr v2, v3

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    sub-int/2addr v2, v3

    .line 80
    iget v3, p0, Landroidx/appcompat/widget/E;->k:I

    .line 81
    .line 82
    sub-int/2addr v2, v3

    .line 83
    goto :goto_0

    .line 84
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    sub-int/2addr v3, v4

    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    sub-int/2addr v3, v4

    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    sub-int/2addr v3, v4

    .line 103
    iget v4, p0, Landroidx/appcompat/widget/E;->k:I

    .line 104
    .line 105
    sub-int/2addr v3, v4

    .line 106
    div-int/lit8 v3, v3, 0x2

    .line 107
    .line 108
    add-int/2addr v2, v3

    .line 109
    :cond_5
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Landroidx/appcompat/widget/E$a;

    .line 114
    .line 115
    iget v0, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 116
    .line 117
    add-int/2addr v2, v0

    .line 118
    add-int/2addr v2, v1

    .line 119
    return v2

    .line 120
    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    .line 121
    .line 122
    const-string v1, "mBaselineAlignedChildIndex of LinearLayout set to an index that is out of bounds."

    .line 123
    .line 124
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v0
.end method

.method public getBaselineAlignedChildIndex()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/E;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public getDividerDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/E;->p:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDividerPadding()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/E;->t:I

    .line 2
    .line 3
    return v0
.end method

.method public getDividerWidth()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/E;->q:I

    .line 2
    .line 3
    return v0
.end method

.method public getGravity()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/E;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public getOrientation()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/E;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public getShowDividers()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/E;->s:I

    .line 2
    .line 3
    return v0
.end method

.method getVirtualChildCount()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getWeightSum()F
    .locals 1

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/E;->l:F

    .line 2
    .line 3
    return v0
.end method

.method public h(Landroid/util/AttributeSet;)Landroidx/appcompat/widget/E$a;
    .locals 2

    .line 1
    new-instance v0, Landroidx/appcompat/widget/E$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1}, Landroidx/appcompat/widget/E$a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method protected i(Landroid/view/ViewGroup$LayoutParams;)Landroidx/appcompat/widget/E$a;
    .locals 1

    .line 1
    new-instance v0, Landroidx/appcompat/widget/E$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroidx/appcompat/widget/E$a;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected final j(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget p1, p0, Landroidx/appcompat/widget/E;->s:I

    .line 6
    .line 7
    and-int/2addr p1, v1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    :cond_0
    return v0

    .line 12
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ne p1, v2, :cond_3

    .line 17
    .line 18
    iget p1, p0, Landroidx/appcompat/widget/E;->s:I

    .line 19
    .line 20
    and-int/lit8 p1, p1, 0x4

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    :cond_2
    return v0

    .line 26
    :cond_3
    iget v2, p0, Landroidx/appcompat/widget/E;->s:I

    .line 27
    .line 28
    and-int/lit8 v2, v2, 0x2

    .line 29
    .line 30
    if-eqz v2, :cond_5

    .line 31
    .line 32
    sub-int/2addr p1, v1

    .line 33
    :goto_0
    if-ltz p1, :cond_5

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/16 v3, 0x8

    .line 44
    .line 45
    if-eq v2, v3, :cond_4

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    goto :goto_1

    .line 49
    :cond_4
    add-int/lit8 p1, p1, -0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_5
    :goto_1
    return v0
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/E;->p:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Landroidx/appcompat/widget/E;->i:I

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-ne v0, v3, :cond_4

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/appcompat/widget/E;->getVirtualChildCount()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    :goto_0
    if-ge v2, v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eq v4, v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/E;->j(I)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Landroidx/appcompat/widget/E$a;

    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iget v4, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 49
    .line 50
    sub-int/2addr v3, v4

    .line 51
    iget v4, p0, Landroidx/appcompat/widget/E;->r:I

    .line 52
    .line 53
    sub-int/2addr v3, v4

    .line 54
    invoke-virtual {p0, v3, p1}, Landroidx/appcompat/widget/E;->e(ILandroid/graphics/Canvas;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/E;->j(I)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_b

    .line 65
    .line 66
    add-int/lit8 v0, v0, -0x1

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    sub-int/2addr v0, v1

    .line 83
    iget v1, p0, Landroidx/appcompat/widget/E;->r:I

    .line 84
    .line 85
    sub-int/2addr v0, v1

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Landroidx/appcompat/widget/E$a;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iget v1, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 98
    .line 99
    add-int/2addr v0, v1

    .line 100
    :goto_1
    invoke-virtual {p0, v0, p1}, Landroidx/appcompat/widget/E;->e(ILandroid/graphics/Canvas;)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_6

    .line 104
    .line 105
    :cond_4
    invoke-virtual {p0}, Landroidx/appcompat/widget/E;->getVirtualChildCount()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-static {p0}, Landroidx/appcompat/widget/b0;->b(Landroid/view/View;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    :goto_2
    if-ge v2, v0, :cond_7

    .line 114
    .line 115
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    if-eqz v4, :cond_6

    .line 120
    .line 121
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eq v5, v1, :cond_6

    .line 126
    .line 127
    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/E;->j(I)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_6

    .line 132
    .line 133
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    check-cast v5, Landroidx/appcompat/widget/E$a;

    .line 138
    .line 139
    if-eqz v3, :cond_5

    .line 140
    .line 141
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    iget v5, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 146
    .line 147
    add-int/2addr v4, v5

    .line 148
    goto :goto_3

    .line 149
    :cond_5
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    iget v5, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 154
    .line 155
    sub-int/2addr v4, v5

    .line 156
    iget v5, p0, Landroidx/appcompat/widget/E;->q:I

    .line 157
    .line 158
    sub-int/2addr v4, v5

    .line 159
    :goto_3
    invoke-virtual {p0, v4, p1}, Landroidx/appcompat/widget/E;->f(ILandroid/graphics/Canvas;)V

    .line 160
    .line 161
    .line 162
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_7
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/E;->j(I)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_b

    .line 170
    .line 171
    add-int/lit8 v0, v0, -0x1

    .line 172
    .line 173
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-nez v0, :cond_9

    .line 178
    .line 179
    if-eqz v3, :cond_8

    .line 180
    .line 181
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    goto :goto_5

    .line 186
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    sub-int/2addr v0, v1

    .line 195
    iget v1, p0, Landroidx/appcompat/widget/E;->q:I

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Landroidx/appcompat/widget/E$a;

    .line 203
    .line 204
    if-eqz v3, :cond_a

    .line 205
    .line 206
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    iget v1, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 211
    .line 212
    sub-int/2addr v0, v1

    .line 213
    iget v1, p0, Landroidx/appcompat/widget/E;->q:I

    .line 214
    .line 215
    :goto_4
    sub-int/2addr v0, v1

    .line 216
    goto :goto_5

    .line 217
    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    iget v1, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 222
    .line 223
    add-int/2addr v0, v1

    .line 224
    :goto_5
    invoke-virtual {p0, v0, p1}, Landroidx/appcompat/widget/E;->f(ILandroid/graphics/Canvas;)V

    .line 225
    .line 226
    .line 227
    :cond_b
    :goto_6
    return-void
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "androidx.appcompat.widget.LinearLayoutCompat"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "androidx.appcompat.widget.LinearLayoutCompat"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/appcompat/widget/E;->i:I

    .line 4
    .line 5
    const/16 v2, 0x50

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/16 v4, 0x8

    .line 10
    .line 11
    const/4 v5, 0x5

    .line 12
    const v6, 0x800007

    .line 13
    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    if-ne v1, v7, :cond_8

    .line 17
    .line 18
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    sub-int v8, p4, p2

    .line 23
    .line 24
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 25
    .line 26
    .line 27
    move-result v9

    .line 28
    sub-int v9, v8, v9

    .line 29
    .line 30
    sub-int/2addr v8, v1

    .line 31
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 32
    .line 33
    .line 34
    move-result v10

    .line 35
    sub-int/2addr v8, v10

    .line 36
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/widget/E;->getVirtualChildCount()I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    iget v11, v0, Landroidx/appcompat/widget/E;->j:I

    .line 41
    .line 42
    and-int/lit8 v12, v11, 0x70

    .line 43
    .line 44
    and-int/2addr v6, v11

    .line 45
    if-eq v12, v3, :cond_1

    .line 46
    .line 47
    if-eq v12, v2, :cond_0

    .line 48
    .line 49
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    add-int v2, v2, p5

    .line 59
    .line 60
    sub-int v2, v2, p3

    .line 61
    .line 62
    iget v3, v0, Landroidx/appcompat/widget/E;->k:I

    .line 63
    .line 64
    sub-int/2addr v2, v3

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    sub-int v3, p5, p3

    .line 71
    .line 72
    iget v11, v0, Landroidx/appcompat/widget/E;->k:I

    .line 73
    .line 74
    sub-int/2addr v3, v11

    .line 75
    div-int/lit8 v3, v3, 0x2

    .line 76
    .line 77
    add-int/2addr v2, v3

    .line 78
    :goto_0
    const/4 v3, 0x0

    .line 79
    :goto_1
    if-ge v3, v10, :cond_17

    .line 80
    .line 81
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    if-nez v11, :cond_2

    .line 86
    .line 87
    add-int/lit8 v2, v2, 0x0

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_2
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    if-eq v12, v4, :cond_7

    .line 95
    .line 96
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    check-cast v13, Landroidx/appcompat/widget/E$a;

    .line 109
    .line 110
    iget v14, v13, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 111
    .line 112
    if-gez v14, :cond_3

    .line 113
    .line 114
    move v14, v6

    .line 115
    :cond_3
    sget v15, LU/q;->g:I

    .line 116
    .line 117
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLayoutDirection()I

    .line 118
    .line 119
    .line 120
    move-result v15

    .line 121
    invoke-static {v14, v15}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    and-int/lit8 v14, v14, 0x7

    .line 126
    .line 127
    if-eq v14, v7, :cond_5

    .line 128
    .line 129
    if-eq v14, v5, :cond_4

    .line 130
    .line 131
    iget v5, v13, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 132
    .line 133
    add-int/2addr v5, v1

    .line 134
    goto :goto_3

    .line 135
    :cond_4
    sub-int v5, v9, v4

    .line 136
    .line 137
    iget v14, v13, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    sub-int v5, v8, v4

    .line 141
    .line 142
    div-int/lit8 v5, v5, 0x2

    .line 143
    .line 144
    add-int/2addr v5, v1

    .line 145
    iget v14, v13, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 146
    .line 147
    add-int/2addr v5, v14

    .line 148
    iget v14, v13, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 149
    .line 150
    :goto_2
    sub-int/2addr v5, v14

    .line 151
    :goto_3
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/E;->j(I)Z

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    if-eqz v14, :cond_6

    .line 156
    .line 157
    iget v14, v0, Landroidx/appcompat/widget/E;->r:I

    .line 158
    .line 159
    add-int/2addr v2, v14

    .line 160
    :cond_6
    iget v14, v13, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 161
    .line 162
    add-int/2addr v2, v14

    .line 163
    add-int/lit8 v14, v2, 0x0

    .line 164
    .line 165
    add-int/2addr v4, v5

    .line 166
    add-int v15, v12, v14

    .line 167
    .line 168
    invoke-virtual {v11, v5, v14, v4, v15}, Landroid/view/View;->layout(IIII)V

    .line 169
    .line 170
    .line 171
    iget v4, v13, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 172
    .line 173
    const/4 v5, 0x0

    .line 174
    invoke-static {v12, v4, v5, v2}, LB/c;->b(IIII)I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    add-int/lit8 v3, v3, 0x0

    .line 179
    .line 180
    :cond_7
    :goto_4
    add-int/2addr v3, v7

    .line 181
    const/16 v4, 0x8

    .line 182
    .line 183
    const/4 v5, 0x5

    .line 184
    goto :goto_1

    .line 185
    :cond_8
    invoke-static/range {p0 .. p0}, Landroidx/appcompat/widget/b0;->b(Landroid/view/View;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    sub-int v3, p5, p3

    .line 194
    .line 195
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    sub-int v4, v3, v4

    .line 200
    .line 201
    sub-int/2addr v3, v2

    .line 202
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    sub-int/2addr v3, v5

    .line 207
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/widget/E;->getVirtualChildCount()I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    iget v8, v0, Landroidx/appcompat/widget/E;->j:I

    .line 212
    .line 213
    and-int/2addr v6, v8

    .line 214
    and-int/lit8 v8, v8, 0x70

    .line 215
    .line 216
    iget-boolean v9, v0, Landroidx/appcompat/widget/E;->f:Z

    .line 217
    .line 218
    iget-object v10, v0, Landroidx/appcompat/widget/E;->n:[I

    .line 219
    .line 220
    iget-object v11, v0, Landroidx/appcompat/widget/E;->o:[I

    .line 221
    .line 222
    sget v12, LU/q;->g:I

    .line 223
    .line 224
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLayoutDirection()I

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    invoke-static {v6, v12}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    if-eq v6, v7, :cond_a

    .line 233
    .line 234
    const/4 v7, 0x5

    .line 235
    if-eq v6, v7, :cond_9

    .line 236
    .line 237
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    goto :goto_5

    .line 242
    :cond_9
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    add-int v6, v6, p4

    .line 247
    .line 248
    sub-int v6, v6, p2

    .line 249
    .line 250
    iget v7, v0, Landroidx/appcompat/widget/E;->k:I

    .line 251
    .line 252
    sub-int/2addr v6, v7

    .line 253
    goto :goto_5

    .line 254
    :cond_a
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    sub-int v7, p4, p2

    .line 259
    .line 260
    iget v12, v0, Landroidx/appcompat/widget/E;->k:I

    .line 261
    .line 262
    sub-int/2addr v7, v12

    .line 263
    div-int/lit8 v7, v7, 0x2

    .line 264
    .line 265
    add-int/2addr v6, v7

    .line 266
    :goto_5
    if-eqz v1, :cond_b

    .line 267
    .line 268
    add-int/lit8 v1, v5, -0x1

    .line 269
    .line 270
    const/4 v7, -0x1

    .line 271
    goto :goto_6

    .line 272
    :cond_b
    const/4 v1, 0x0

    .line 273
    const/4 v7, 0x1

    .line 274
    :goto_6
    const/4 v12, 0x0

    .line 275
    :goto_7
    if-ge v12, v5, :cond_17

    .line 276
    .line 277
    mul-int v13, v7, v12

    .line 278
    .line 279
    add-int/2addr v13, v1

    .line 280
    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 281
    .line 282
    .line 283
    move-result-object v14

    .line 284
    if-nez v14, :cond_c

    .line 285
    .line 286
    add-int/lit8 v6, v6, 0x0

    .line 287
    .line 288
    move/from16 p1, v1

    .line 289
    .line 290
    goto/16 :goto_a

    .line 291
    .line 292
    :cond_c
    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    .line 293
    .line 294
    .line 295
    move-result v15

    .line 296
    move/from16 p1, v1

    .line 297
    .line 298
    const/16 v1, 0x8

    .line 299
    .line 300
    if-eq v15, v1, :cond_16

    .line 301
    .line 302
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    .line 307
    .line 308
    .line 309
    move-result v15

    .line 310
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 311
    .line 312
    .line 313
    move-result-object v16

    .line 314
    move/from16 p3, v5

    .line 315
    .line 316
    move-object/from16 v5, v16

    .line 317
    .line 318
    check-cast v5, Landroidx/appcompat/widget/E$a;

    .line 319
    .line 320
    if-eqz v9, :cond_d

    .line 321
    .line 322
    move/from16 p2, v7

    .line 323
    .line 324
    iget v7, v5, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 325
    .line 326
    move/from16 p5, v8

    .line 327
    .line 328
    const/4 v8, -0x1

    .line 329
    if-eq v7, v8, :cond_e

    .line 330
    .line 331
    invoke-virtual {v14}, Landroid/view/View;->getBaseline()I

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    goto :goto_8

    .line 336
    :cond_d
    move/from16 p2, v7

    .line 337
    .line 338
    move/from16 p5, v8

    .line 339
    .line 340
    :cond_e
    const/4 v7, -0x1

    .line 341
    :goto_8
    iget v8, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 342
    .line 343
    if-gez v8, :cond_f

    .line 344
    .line 345
    move/from16 v8, p5

    .line 346
    .line 347
    :cond_f
    and-int/lit8 v8, v8, 0x70

    .line 348
    .line 349
    move/from16 v16, v9

    .line 350
    .line 351
    const/16 v9, 0x10

    .line 352
    .line 353
    if-eq v8, v9, :cond_13

    .line 354
    .line 355
    const/16 v9, 0x30

    .line 356
    .line 357
    if-eq v8, v9, :cond_11

    .line 358
    .line 359
    const/16 v9, 0x50

    .line 360
    .line 361
    if-eq v8, v9, :cond_10

    .line 362
    .line 363
    move v8, v2

    .line 364
    goto :goto_9

    .line 365
    :cond_10
    sub-int v8, v4, v15

    .line 366
    .line 367
    iget v9, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 368
    .line 369
    sub-int/2addr v8, v9

    .line 370
    const/4 v9, -0x1

    .line 371
    if-eq v7, v9, :cond_14

    .line 372
    .line 373
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    .line 374
    .line 375
    .line 376
    move-result v9

    .line 377
    sub-int/2addr v9, v7

    .line 378
    const/4 v7, 0x2

    .line 379
    aget v7, v11, v7

    .line 380
    .line 381
    sub-int/2addr v7, v9

    .line 382
    sub-int/2addr v8, v7

    .line 383
    goto :goto_9

    .line 384
    :cond_11
    const/4 v8, -0x1

    .line 385
    iget v9, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 386
    .line 387
    add-int/2addr v9, v2

    .line 388
    if-eq v7, v8, :cond_12

    .line 389
    .line 390
    const/4 v8, 0x1

    .line 391
    aget v8, v10, v8

    .line 392
    .line 393
    sub-int/2addr v8, v7

    .line 394
    add-int/2addr v8, v9

    .line 395
    goto :goto_9

    .line 396
    :cond_12
    move v8, v9

    .line 397
    goto :goto_9

    .line 398
    :cond_13
    sub-int v7, v3, v15

    .line 399
    .line 400
    div-int/lit8 v7, v7, 0x2

    .line 401
    .line 402
    add-int/2addr v7, v2

    .line 403
    iget v8, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 404
    .line 405
    add-int/2addr v7, v8

    .line 406
    iget v8, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 407
    .line 408
    sub-int v8, v7, v8

    .line 409
    .line 410
    :cond_14
    :goto_9
    invoke-virtual {v0, v13}, Landroidx/appcompat/widget/E;->j(I)Z

    .line 411
    .line 412
    .line 413
    move-result v7

    .line 414
    if-eqz v7, :cond_15

    .line 415
    .line 416
    iget v7, v0, Landroidx/appcompat/widget/E;->q:I

    .line 417
    .line 418
    add-int/2addr v6, v7

    .line 419
    :cond_15
    iget v7, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 420
    .line 421
    add-int/2addr v6, v7

    .line 422
    add-int/lit8 v7, v6, 0x0

    .line 423
    .line 424
    add-int v9, v1, v7

    .line 425
    .line 426
    add-int/2addr v15, v8

    .line 427
    invoke-virtual {v14, v7, v8, v9, v15}, Landroid/view/View;->layout(IIII)V

    .line 428
    .line 429
    .line 430
    iget v5, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 431
    .line 432
    const/4 v7, 0x0

    .line 433
    invoke-static {v1, v5, v7, v6}, LB/c;->b(IIII)I

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    add-int/lit8 v12, v12, 0x0

    .line 438
    .line 439
    move v6, v1

    .line 440
    goto :goto_b

    .line 441
    :cond_16
    :goto_a
    move/from16 p3, v5

    .line 442
    .line 443
    move/from16 p2, v7

    .line 444
    .line 445
    move/from16 p5, v8

    .line 446
    .line 447
    move/from16 v16, v9

    .line 448
    .line 449
    :goto_b
    add-int/lit8 v12, v12, 0x1

    .line 450
    .line 451
    move/from16 v1, p1

    .line 452
    .line 453
    move/from16 v7, p2

    .line 454
    .line 455
    move/from16 v5, p3

    .line 456
    .line 457
    move/from16 v8, p5

    .line 458
    .line 459
    move/from16 v9, v16

    .line 460
    .line 461
    goto/16 :goto_7

    .line 462
    .line 463
    :cond_17
    return-void
.end method

.method protected onMeasure(II)V
    .locals 32

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move/from16 v7, p1

    .line 4
    .line 5
    move/from16 v8, p2

    .line 6
    .line 7
    iget v0, v6, Landroidx/appcompat/widget/E;->i:I

    .line 8
    .line 9
    const/4 v1, -0x2

    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/high16 v5, 0x40000000    # 2.0f

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    if-ne v0, v10, :cond_2a

    .line 20
    .line 21
    iput v9, v6, Landroidx/appcompat/widget/E;->k:I

    .line 22
    .line 23
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/widget/E;->getVirtualChildCount()I

    .line 24
    .line 25
    .line 26
    move-result v10

    .line 27
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 28
    .line 29
    .line 30
    move-result v11

    .line 31
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 32
    .line 33
    .line 34
    move-result v12

    .line 35
    iget v13, v6, Landroidx/appcompat/widget/E;->g:I

    .line 36
    .line 37
    iget-boolean v14, v6, Landroidx/appcompat/widget/E;->m:Z

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    const/4 v15, 0x0

    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    const/16 v17, 0x0

    .line 44
    .line 45
    const/16 v18, 0x0

    .line 46
    .line 47
    const/16 v19, 0x0

    .line 48
    .line 49
    const/16 v20, 0x0

    .line 50
    .line 51
    const/16 v21, 0x0

    .line 52
    .line 53
    const/16 v22, 0x1

    .line 54
    .line 55
    const/16 v23, 0x0

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    const/4 v2, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v9, 0x0

    .line 62
    const/high16 v15, -0x80000000

    .line 63
    .line 64
    const/16 v24, 0x0

    .line 65
    .line 66
    :goto_0
    if-ge v9, v10, :cond_10

    .line 67
    .line 68
    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v17

    .line 72
    if-nez v17, :cond_0

    .line 73
    .line 74
    iget v1, v6, Landroidx/appcompat/widget/E;->k:I

    .line 75
    .line 76
    add-int/2addr v1, v0

    .line 77
    iput v1, v6, Landroidx/appcompat/widget/E;->k:I

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_0
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getVisibility()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-ne v0, v3, :cond_1

    .line 85
    .line 86
    add-int/lit8 v9, v9, 0x0

    .line 87
    .line 88
    :goto_1
    move/from16 v18, v10

    .line 89
    .line 90
    move/from16 v25, v12

    .line 91
    .line 92
    goto/16 :goto_b

    .line 93
    .line 94
    :cond_1
    invoke-virtual {v6, v9}, Landroidx/appcompat/widget/E;->j(I)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    iget v0, v6, Landroidx/appcompat/widget/E;->k:I

    .line 101
    .line 102
    iget v3, v6, Landroidx/appcompat/widget/E;->r:I

    .line 103
    .line 104
    add-int/2addr v0, v3

    .line 105
    iput v0, v6, Landroidx/appcompat/widget/E;->k:I

    .line 106
    .line 107
    :cond_2
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    move-object v3, v0

    .line 112
    check-cast v3, Landroidx/appcompat/widget/E$a;

    .line 113
    .line 114
    iget v0, v3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 115
    .line 116
    add-float v20, v20, v0

    .line 117
    .line 118
    if-ne v12, v5, :cond_3

    .line 119
    .line 120
    iget v5, v3, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 121
    .line 122
    if-nez v5, :cond_3

    .line 123
    .line 124
    cmpl-float v5, v0, v4

    .line 125
    .line 126
    if-lez v5, :cond_3

    .line 127
    .line 128
    iget v0, v6, Landroidx/appcompat/widget/E;->k:I

    .line 129
    .line 130
    iget v1, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 131
    .line 132
    add-int/2addr v1, v0

    .line 133
    iget v4, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 134
    .line 135
    add-int/2addr v1, v4

    .line 136
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    iput v0, v6, Landroidx/appcompat/widget/E;->k:I

    .line 141
    .line 142
    const/16 v21, 0x1

    .line 143
    .line 144
    move/from16 v26, v2

    .line 145
    .line 146
    move/from16 v18, v10

    .line 147
    .line 148
    move/from16 v25, v12

    .line 149
    .line 150
    move-object v12, v3

    .line 151
    goto :goto_4

    .line 152
    :cond_3
    iget v5, v3, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 153
    .line 154
    if-nez v5, :cond_4

    .line 155
    .line 156
    cmpl-float v0, v0, v4

    .line 157
    .line 158
    if-lez v0, :cond_4

    .line 159
    .line 160
    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 161
    .line 162
    const/4 v0, 0x0

    .line 163
    const/4 v5, 0x0

    .line 164
    goto :goto_2

    .line 165
    :cond_4
    const/high16 v0, -0x80000000

    .line 166
    .line 167
    const/high16 v5, -0x80000000

    .line 168
    .line 169
    :goto_2
    const/16 v18, 0x0

    .line 170
    .line 171
    cmpl-float v0, v20, v4

    .line 172
    .line 173
    if-nez v0, :cond_5

    .line 174
    .line 175
    iget v0, v6, Landroidx/appcompat/widget/E;->k:I

    .line 176
    .line 177
    move/from16 v19, v0

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_5
    const/4 v0, 0x0

    .line 181
    const/16 v19, 0x0

    .line 182
    .line 183
    :goto_3
    move-object/from16 v0, p0

    .line 184
    .line 185
    move-object/from16 v1, v17

    .line 186
    .line 187
    move v4, v2

    .line 188
    move/from16 v2, p1

    .line 189
    .line 190
    move/from16 v25, v12

    .line 191
    .line 192
    move-object v12, v3

    .line 193
    move/from16 v3, v18

    .line 194
    .line 195
    move/from16 v26, v4

    .line 196
    .line 197
    move/from16 v4, p2

    .line 198
    .line 199
    move/from16 v18, v10

    .line 200
    .line 201
    move v10, v5

    .line 202
    move/from16 v5, v19

    .line 203
    .line 204
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 205
    .line 206
    .line 207
    if-eq v10, v15, :cond_6

    .line 208
    .line 209
    iput v10, v12, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 210
    .line 211
    :cond_6
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getMeasuredHeight()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    iget v1, v6, Landroidx/appcompat/widget/E;->k:I

    .line 216
    .line 217
    add-int v2, v1, v0

    .line 218
    .line 219
    iget v3, v12, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 220
    .line 221
    add-int/2addr v2, v3

    .line 222
    iget v3, v12, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 223
    .line 224
    add-int/2addr v2, v3

    .line 225
    add-int/lit8 v2, v2, 0x0

    .line 226
    .line 227
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    iput v1, v6, Landroidx/appcompat/widget/E;->k:I

    .line 232
    .line 233
    if-eqz v14, :cond_7

    .line 234
    .line 235
    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    :cond_7
    :goto_4
    if-ltz v13, :cond_8

    .line 240
    .line 241
    add-int/lit8 v0, v9, 0x1

    .line 242
    .line 243
    if-ne v13, v0, :cond_8

    .line 244
    .line 245
    iget v0, v6, Landroidx/appcompat/widget/E;->k:I

    .line 246
    .line 247
    iput v0, v6, Landroidx/appcompat/widget/E;->h:I

    .line 248
    .line 249
    :cond_8
    if-ge v9, v13, :cond_a

    .line 250
    .line 251
    iget v0, v12, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 252
    .line 253
    const/4 v1, 0x0

    .line 254
    cmpl-float v0, v0, v1

    .line 255
    .line 256
    if-gtz v0, :cond_9

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_9
    new-instance v0, Ljava/lang/RuntimeException;

    .line 260
    .line 261
    const-string v1, "A child of LinearLayout with index less than mBaselineAlignedChildIndex has weight > 0, which won\'t work.  Either remove the weight, or don\'t set mBaselineAlignedChildIndex."

    .line 262
    .line 263
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw v0

    .line 267
    :cond_a
    :goto_5
    const/high16 v0, 0x40000000    # 2.0f

    .line 268
    .line 269
    if-eq v11, v0, :cond_b

    .line 270
    .line 271
    iget v0, v12, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 272
    .line 273
    const/4 v1, -0x1

    .line 274
    if-ne v0, v1, :cond_b

    .line 275
    .line 276
    const/4 v0, 0x1

    .line 277
    const/16 v23, 0x1

    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_b
    const/4 v0, 0x0

    .line 281
    :goto_6
    iget v1, v12, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 282
    .line 283
    iget v2, v12, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 284
    .line 285
    add-int/2addr v1, v2

    .line 286
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getMeasuredWidth()I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    add-int/2addr v2, v1

    .line 291
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getMeasuredState()I

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    move/from16 v5, v16

    .line 300
    .line 301
    invoke-static {v5, v4}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    if-eqz v22, :cond_c

    .line 306
    .line 307
    iget v5, v12, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 308
    .line 309
    const/4 v7, -0x1

    .line 310
    if-ne v5, v7, :cond_c

    .line 311
    .line 312
    const/4 v5, 0x1

    .line 313
    goto :goto_7

    .line 314
    :cond_c
    const/4 v5, 0x0

    .line 315
    :goto_7
    iget v7, v12, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 316
    .line 317
    const/4 v10, 0x0

    .line 318
    cmpl-float v7, v7, v10

    .line 319
    .line 320
    if-lez v7, :cond_e

    .line 321
    .line 322
    if-eqz v0, :cond_d

    .line 323
    .line 324
    goto :goto_8

    .line 325
    :cond_d
    move v1, v2

    .line 326
    :goto_8
    move/from16 v10, v24

    .line 327
    .line 328
    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    .line 329
    .line 330
    .line 331
    move-result v24

    .line 332
    move/from16 v2, v26

    .line 333
    .line 334
    goto :goto_a

    .line 335
    :cond_e
    move/from16 v10, v24

    .line 336
    .line 337
    if-eqz v0, :cond_f

    .line 338
    .line 339
    goto :goto_9

    .line 340
    :cond_f
    move v1, v2

    .line 341
    :goto_9
    move/from16 v15, v26

    .line 342
    .line 343
    invoke-static {v15, v1}, Ljava/lang/Math;->max(II)I

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    move/from16 v24, v10

    .line 348
    .line 349
    :goto_a
    add-int/lit8 v9, v9, 0x0

    .line 350
    .line 351
    move v7, v3

    .line 352
    move/from16 v16, v4

    .line 353
    .line 354
    move/from16 v22, v5

    .line 355
    .line 356
    :goto_b
    add-int/lit8 v9, v9, 0x1

    .line 357
    .line 358
    const/4 v0, 0x0

    .line 359
    const/4 v1, -0x2

    .line 360
    const/high16 v15, -0x80000000

    .line 361
    .line 362
    const/16 v3, 0x8

    .line 363
    .line 364
    const/4 v4, 0x0

    .line 365
    const/high16 v5, 0x40000000    # 2.0f

    .line 366
    .line 367
    move/from16 v10, v18

    .line 368
    .line 369
    move/from16 v12, v25

    .line 370
    .line 371
    goto/16 :goto_0

    .line 372
    .line 373
    :cond_10
    move v15, v2

    .line 374
    move/from16 v18, v10

    .line 375
    .line 376
    move/from16 v25, v12

    .line 377
    .line 378
    move/from16 v5, v16

    .line 379
    .line 380
    move/from16 v10, v24

    .line 381
    .line 382
    iget v0, v6, Landroidx/appcompat/widget/E;->k:I

    .line 383
    .line 384
    move/from16 v9, v18

    .line 385
    .line 386
    if-lez v0, :cond_11

    .line 387
    .line 388
    invoke-virtual {v6, v9}, Landroidx/appcompat/widget/E;->j(I)Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-eqz v0, :cond_11

    .line 393
    .line 394
    iget v0, v6, Landroidx/appcompat/widget/E;->k:I

    .line 395
    .line 396
    iget v1, v6, Landroidx/appcompat/widget/E;->r:I

    .line 397
    .line 398
    add-int/2addr v0, v1

    .line 399
    iput v0, v6, Landroidx/appcompat/widget/E;->k:I

    .line 400
    .line 401
    :cond_11
    if-eqz v14, :cond_15

    .line 402
    .line 403
    const/high16 v0, -0x80000000

    .line 404
    .line 405
    move/from16 v1, v25

    .line 406
    .line 407
    if-eq v1, v0, :cond_12

    .line 408
    .line 409
    if-nez v1, :cond_16

    .line 410
    .line 411
    :cond_12
    const/4 v0, 0x0

    .line 412
    iput v0, v6, Landroidx/appcompat/widget/E;->k:I

    .line 413
    .line 414
    const/4 v2, 0x0

    .line 415
    :goto_c
    if-ge v2, v9, :cond_16

    .line 416
    .line 417
    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    if-nez v3, :cond_13

    .line 422
    .line 423
    iget v3, v6, Landroidx/appcompat/widget/E;->k:I

    .line 424
    .line 425
    add-int/2addr v3, v0

    .line 426
    iput v3, v6, Landroidx/appcompat/widget/E;->k:I

    .line 427
    .line 428
    goto :goto_d

    .line 429
    :cond_13
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    const/16 v4, 0x8

    .line 434
    .line 435
    if-ne v0, v4, :cond_14

    .line 436
    .line 437
    add-int/lit8 v2, v2, 0x0

    .line 438
    .line 439
    goto :goto_d

    .line 440
    :cond_14
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    check-cast v0, Landroidx/appcompat/widget/E$a;

    .line 445
    .line 446
    iget v3, v6, Landroidx/appcompat/widget/E;->k:I

    .line 447
    .line 448
    add-int v4, v3, v8

    .line 449
    .line 450
    iget v12, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 451
    .line 452
    add-int/2addr v4, v12

    .line 453
    iget v0, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 454
    .line 455
    add-int/2addr v4, v0

    .line 456
    add-int/lit8 v4, v4, 0x0

    .line 457
    .line 458
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    iput v0, v6, Landroidx/appcompat/widget/E;->k:I

    .line 463
    .line 464
    :goto_d
    add-int/lit8 v2, v2, 0x1

    .line 465
    .line 466
    const/4 v0, 0x0

    .line 467
    goto :goto_c

    .line 468
    :cond_15
    move/from16 v1, v25

    .line 469
    .line 470
    :cond_16
    iget v0, v6, Landroidx/appcompat/widget/E;->k:I

    .line 471
    .line 472
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    add-int/2addr v3, v2

    .line 481
    add-int/2addr v3, v0

    .line 482
    iput v3, v6, Landroidx/appcompat/widget/E;->k:I

    .line 483
    .line 484
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    const/4 v2, 0x0

    .line 493
    move v3, v8

    .line 494
    move/from16 v8, p2

    .line 495
    .line 496
    invoke-static {v0, v8, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    const v2, 0xffffff

    .line 501
    .line 502
    .line 503
    and-int/2addr v2, v0

    .line 504
    iget v4, v6, Landroidx/appcompat/widget/E;->k:I

    .line 505
    .line 506
    sub-int/2addr v2, v4

    .line 507
    if-nez v21, :cond_1b

    .line 508
    .line 509
    if-eqz v2, :cond_17

    .line 510
    .line 511
    const/4 v4, 0x0

    .line 512
    cmpl-float v4, v20, v4

    .line 513
    .line 514
    if-lez v4, :cond_17

    .line 515
    .line 516
    goto :goto_10

    .line 517
    :cond_17
    invoke-static {v15, v10}, Ljava/lang/Math;->max(II)I

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    if-eqz v14, :cond_1a

    .line 522
    .line 523
    const/high16 v4, 0x40000000    # 2.0f

    .line 524
    .line 525
    if-eq v1, v4, :cond_1a

    .line 526
    .line 527
    const/4 v1, 0x0

    .line 528
    :goto_e
    if-ge v1, v9, :cond_1a

    .line 529
    .line 530
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    if-eqz v4, :cond_19

    .line 535
    .line 536
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 537
    .line 538
    .line 539
    move-result v10

    .line 540
    const/16 v12, 0x8

    .line 541
    .line 542
    if-ne v10, v12, :cond_18

    .line 543
    .line 544
    goto :goto_f

    .line 545
    :cond_18
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 546
    .line 547
    .line 548
    move-result-object v10

    .line 549
    check-cast v10, Landroidx/appcompat/widget/E$a;

    .line 550
    .line 551
    iget v10, v10, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 552
    .line 553
    const/4 v12, 0x0

    .line 554
    cmpl-float v10, v10, v12

    .line 555
    .line 556
    if-lez v10, :cond_19

    .line 557
    .line 558
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 559
    .line 560
    .line 561
    move-result v10

    .line 562
    const/high16 v12, 0x40000000    # 2.0f

    .line 563
    .line 564
    invoke-static {v10, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 565
    .line 566
    .line 567
    move-result v10

    .line 568
    invoke-static {v3, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 569
    .line 570
    .line 571
    move-result v12

    .line 572
    invoke-virtual {v4, v10, v12}, Landroid/view/View;->measure(II)V

    .line 573
    .line 574
    .line 575
    :cond_19
    :goto_f
    add-int/lit8 v1, v1, 0x1

    .line 576
    .line 577
    goto :goto_e

    .line 578
    :cond_1a
    move/from16 v8, p1

    .line 579
    .line 580
    goto/16 :goto_1b

    .line 581
    .line 582
    :cond_1b
    :goto_10
    iget v3, v6, Landroidx/appcompat/widget/E;->l:F

    .line 583
    .line 584
    const/4 v4, 0x0

    .line 585
    cmpl-float v4, v3, v4

    .line 586
    .line 587
    if-lez v4, :cond_1c

    .line 588
    .line 589
    move/from16 v20, v3

    .line 590
    .line 591
    :cond_1c
    const/4 v3, 0x0

    .line 592
    iput v3, v6, Landroidx/appcompat/widget/E;->k:I

    .line 593
    .line 594
    :goto_11
    if-ge v3, v9, :cond_27

    .line 595
    .line 596
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 601
    .line 602
    .line 603
    move-result v10

    .line 604
    const/16 v12, 0x8

    .line 605
    .line 606
    if-ne v10, v12, :cond_1d

    .line 607
    .line 608
    move/from16 v8, p1

    .line 609
    .line 610
    move/from16 v25, v1

    .line 611
    .line 612
    goto/16 :goto_1a

    .line 613
    .line 614
    :cond_1d
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 615
    .line 616
    .line 617
    move-result-object v10

    .line 618
    check-cast v10, Landroidx/appcompat/widget/E$a;

    .line 619
    .line 620
    iget v12, v10, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 621
    .line 622
    const/4 v13, 0x0

    .line 623
    cmpl-float v13, v12, v13

    .line 624
    .line 625
    if-lez v13, :cond_22

    .line 626
    .line 627
    int-to-float v13, v2

    .line 628
    mul-float v13, v13, v12

    .line 629
    .line 630
    div-float v13, v13, v20

    .line 631
    .line 632
    float-to-int v13, v13

    .line 633
    sub-float v20, v20, v12

    .line 634
    .line 635
    sub-int/2addr v2, v13

    .line 636
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 637
    .line 638
    .line 639
    move-result v12

    .line 640
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 641
    .line 642
    .line 643
    move-result v14

    .line 644
    add-int/2addr v14, v12

    .line 645
    iget v12, v10, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 646
    .line 647
    add-int/2addr v14, v12

    .line 648
    iget v12, v10, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 649
    .line 650
    add-int/2addr v14, v12

    .line 651
    iget v12, v10, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 652
    .line 653
    move/from16 v8, p1

    .line 654
    .line 655
    invoke-static {v8, v14, v12}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 656
    .line 657
    .line 658
    move-result v12

    .line 659
    iget v14, v10, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 660
    .line 661
    if-nez v14, :cond_20

    .line 662
    .line 663
    const/high16 v14, 0x40000000    # 2.0f

    .line 664
    .line 665
    if-eq v1, v14, :cond_1e

    .line 666
    .line 667
    goto :goto_13

    .line 668
    :cond_1e
    if-lez v13, :cond_1f

    .line 669
    .line 670
    goto :goto_12

    .line 671
    :cond_1f
    const/4 v13, 0x0

    .line 672
    :goto_12
    invoke-static {v13, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 673
    .line 674
    .line 675
    move-result v13

    .line 676
    invoke-virtual {v4, v12, v13}, Landroid/view/View;->measure(II)V

    .line 677
    .line 678
    .line 679
    goto :goto_15

    .line 680
    :cond_20
    const/high16 v14, 0x40000000    # 2.0f

    .line 681
    .line 682
    :goto_13
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 683
    .line 684
    .line 685
    move-result v16

    .line 686
    add-int v16, v16, v13

    .line 687
    .line 688
    if-gez v16, :cond_21

    .line 689
    .line 690
    const/16 v16, 0x0

    .line 691
    .line 692
    const/4 v13, 0x0

    .line 693
    goto :goto_14

    .line 694
    :cond_21
    move/from16 v13, v16

    .line 695
    .line 696
    :goto_14
    invoke-static {v13, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 697
    .line 698
    .line 699
    move-result v13

    .line 700
    invoke-virtual {v4, v12, v13}, Landroid/view/View;->measure(II)V

    .line 701
    .line 702
    .line 703
    :goto_15
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredState()I

    .line 704
    .line 705
    .line 706
    move-result v12

    .line 707
    and-int/lit16 v12, v12, -0x100

    .line 708
    .line 709
    invoke-static {v5, v12}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 710
    .line 711
    .line 712
    move-result v5

    .line 713
    goto :goto_16

    .line 714
    :cond_22
    move/from16 v8, p1

    .line 715
    .line 716
    :goto_16
    iget v12, v10, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 717
    .line 718
    iget v13, v10, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 719
    .line 720
    add-int/2addr v12, v13

    .line 721
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 722
    .line 723
    .line 724
    move-result v13

    .line 725
    add-int/2addr v13, v12

    .line 726
    invoke-static {v7, v13}, Ljava/lang/Math;->max(II)I

    .line 727
    .line 728
    .line 729
    move-result v7

    .line 730
    const/high16 v14, 0x40000000    # 2.0f

    .line 731
    .line 732
    if-eq v11, v14, :cond_23

    .line 733
    .line 734
    iget v14, v10, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 735
    .line 736
    move/from16 v25, v1

    .line 737
    .line 738
    const/4 v1, -0x1

    .line 739
    if-ne v14, v1, :cond_24

    .line 740
    .line 741
    const/4 v14, 0x1

    .line 742
    goto :goto_17

    .line 743
    :cond_23
    move/from16 v25, v1

    .line 744
    .line 745
    const/4 v1, -0x1

    .line 746
    :cond_24
    const/4 v14, 0x0

    .line 747
    :goto_17
    if-eqz v14, :cond_25

    .line 748
    .line 749
    goto :goto_18

    .line 750
    :cond_25
    move v12, v13

    .line 751
    :goto_18
    invoke-static {v15, v12}, Ljava/lang/Math;->max(II)I

    .line 752
    .line 753
    .line 754
    move-result v12

    .line 755
    if-eqz v22, :cond_26

    .line 756
    .line 757
    iget v13, v10, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 758
    .line 759
    if-ne v13, v1, :cond_26

    .line 760
    .line 761
    const/4 v1, 0x1

    .line 762
    goto :goto_19

    .line 763
    :cond_26
    const/4 v1, 0x0

    .line 764
    :goto_19
    iget v13, v6, Landroidx/appcompat/widget/E;->k:I

    .line 765
    .line 766
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 767
    .line 768
    .line 769
    move-result v4

    .line 770
    add-int/2addr v4, v13

    .line 771
    iget v14, v10, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 772
    .line 773
    add-int/2addr v4, v14

    .line 774
    iget v10, v10, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 775
    .line 776
    add-int/2addr v4, v10

    .line 777
    add-int/lit8 v4, v4, 0x0

    .line 778
    .line 779
    invoke-static {v13, v4}, Ljava/lang/Math;->max(II)I

    .line 780
    .line 781
    .line 782
    move-result v4

    .line 783
    iput v4, v6, Landroidx/appcompat/widget/E;->k:I

    .line 784
    .line 785
    move/from16 v22, v1

    .line 786
    .line 787
    move v15, v12

    .line 788
    :goto_1a
    add-int/lit8 v3, v3, 0x1

    .line 789
    .line 790
    move/from16 v8, p2

    .line 791
    .line 792
    move/from16 v1, v25

    .line 793
    .line 794
    goto/16 :goto_11

    .line 795
    .line 796
    :cond_27
    move/from16 v8, p1

    .line 797
    .line 798
    iget v1, v6, Landroidx/appcompat/widget/E;->k:I

    .line 799
    .line 800
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 801
    .line 802
    .line 803
    move-result v2

    .line 804
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 805
    .line 806
    .line 807
    move-result v3

    .line 808
    add-int/2addr v3, v2

    .line 809
    add-int/2addr v3, v1

    .line 810
    iput v3, v6, Landroidx/appcompat/widget/E;->k:I

    .line 811
    .line 812
    move v2, v15

    .line 813
    :goto_1b
    if-nez v22, :cond_28

    .line 814
    .line 815
    const/high16 v1, 0x40000000    # 2.0f

    .line 816
    .line 817
    if-eq v11, v1, :cond_28

    .line 818
    .line 819
    goto :goto_1c

    .line 820
    :cond_28
    move v2, v7

    .line 821
    :goto_1c
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 822
    .line 823
    .line 824
    move-result v1

    .line 825
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 826
    .line 827
    .line 828
    move-result v3

    .line 829
    add-int/2addr v3, v1

    .line 830
    add-int/2addr v3, v2

    .line 831
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 832
    .line 833
    .line 834
    move-result v1

    .line 835
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 836
    .line 837
    .line 838
    move-result v1

    .line 839
    invoke-static {v1, v8, v5}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 840
    .line 841
    .line 842
    move-result v1

    .line 843
    invoke-virtual {v6, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 844
    .line 845
    .line 846
    if-eqz v23, :cond_64

    .line 847
    .line 848
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 849
    .line 850
    .line 851
    move-result v0

    .line 852
    const/high16 v1, 0x40000000    # 2.0f

    .line 853
    .line 854
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 855
    .line 856
    .line 857
    move-result v7

    .line 858
    const/4 v0, 0x0

    .line 859
    const/4 v8, 0x0

    .line 860
    :goto_1d
    if-ge v8, v9, :cond_64

    .line 861
    .line 862
    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 867
    .line 868
    .line 869
    move-result v0

    .line 870
    const/16 v2, 0x8

    .line 871
    .line 872
    if-eq v0, v2, :cond_29

    .line 873
    .line 874
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    move-object v10, v0

    .line 879
    check-cast v10, Landroidx/appcompat/widget/E$a;

    .line 880
    .line 881
    iget v0, v10, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 882
    .line 883
    const/4 v2, -0x1

    .line 884
    if-ne v0, v2, :cond_29

    .line 885
    .line 886
    iget v11, v10, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 887
    .line 888
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 889
    .line 890
    .line 891
    move-result v0

    .line 892
    iput v0, v10, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 893
    .line 894
    const/4 v3, 0x0

    .line 895
    const/4 v5, 0x0

    .line 896
    move-object/from16 v0, p0

    .line 897
    .line 898
    move v2, v7

    .line 899
    move/from16 v4, p2

    .line 900
    .line 901
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 902
    .line 903
    .line 904
    iput v11, v10, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 905
    .line 906
    :cond_29
    add-int/lit8 v8, v8, 0x1

    .line 907
    .line 908
    goto :goto_1d

    .line 909
    :cond_2a
    move v8, v7

    .line 910
    const/4 v0, 0x0

    .line 911
    const/4 v7, 0x1

    .line 912
    iput v0, v6, Landroidx/appcompat/widget/E;->k:I

    .line 913
    .line 914
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/widget/E;->getVirtualChildCount()I

    .line 915
    .line 916
    .line 917
    move-result v9

    .line 918
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 919
    .line 920
    .line 921
    move-result v10

    .line 922
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 923
    .line 924
    .line 925
    move-result v11

    .line 926
    iget-object v0, v6, Landroidx/appcompat/widget/E;->n:[I

    .line 927
    .line 928
    const/4 v1, 0x4

    .line 929
    if-eqz v0, :cond_2b

    .line 930
    .line 931
    iget-object v0, v6, Landroidx/appcompat/widget/E;->o:[I

    .line 932
    .line 933
    if-nez v0, :cond_2c

    .line 934
    .line 935
    :cond_2b
    new-array v0, v1, [I

    .line 936
    .line 937
    iput-object v0, v6, Landroidx/appcompat/widget/E;->n:[I

    .line 938
    .line 939
    new-array v0, v1, [I

    .line 940
    .line 941
    iput-object v0, v6, Landroidx/appcompat/widget/E;->o:[I

    .line 942
    .line 943
    :cond_2c
    iget-object v12, v6, Landroidx/appcompat/widget/E;->n:[I

    .line 944
    .line 945
    iget-object v13, v6, Landroidx/appcompat/widget/E;->o:[I

    .line 946
    .line 947
    const/4 v0, 0x3

    .line 948
    const/4 v1, -0x1

    .line 949
    aput v1, v12, v0

    .line 950
    .line 951
    const/4 v14, 0x2

    .line 952
    aput v1, v12, v14

    .line 953
    .line 954
    aput v1, v12, v7

    .line 955
    .line 956
    const/4 v2, 0x0

    .line 957
    aput v1, v12, v2

    .line 958
    .line 959
    aput v1, v13, v0

    .line 960
    .line 961
    aput v1, v13, v14

    .line 962
    .line 963
    aput v1, v13, v7

    .line 964
    .line 965
    aput v1, v13, v2

    .line 966
    .line 967
    iget-boolean v15, v6, Landroidx/appcompat/widget/E;->f:Z

    .line 968
    .line 969
    iget-boolean v5, v6, Landroidx/appcompat/widget/E;->m:Z

    .line 970
    .line 971
    const/high16 v0, 0x40000000    # 2.0f

    .line 972
    .line 973
    if-ne v10, v0, :cond_2d

    .line 974
    .line 975
    const/4 v0, 0x1

    .line 976
    const/16 v16, 0x1

    .line 977
    .line 978
    goto :goto_1e

    .line 979
    :cond_2d
    const/4 v0, 0x0

    .line 980
    const/16 v16, 0x0

    .line 981
    .line 982
    :goto_1e
    const/4 v0, 0x0

    .line 983
    const/4 v1, 0x0

    .line 984
    const/4 v2, 0x0

    .line 985
    const/4 v3, 0x0

    .line 986
    const/4 v4, 0x0

    .line 987
    const/16 v17, 0x0

    .line 988
    .line 989
    const/16 v18, 0x1

    .line 990
    .line 991
    const/16 v19, 0x0

    .line 992
    .line 993
    const/16 v20, 0x0

    .line 994
    .line 995
    const/16 v21, 0x0

    .line 996
    .line 997
    const/4 v0, 0x0

    .line 998
    const/4 v2, 0x0

    .line 999
    const/4 v3, 0x0

    .line 1000
    const/4 v4, 0x0

    .line 1001
    const/4 v7, 0x0

    .line 1002
    const/4 v14, 0x0

    .line 1003
    :goto_1f
    if-ge v2, v9, :cond_41

    .line 1004
    .line 1005
    move/from16 v22, v5

    .line 1006
    .line 1007
    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v5

    .line 1011
    if-nez v5, :cond_2e

    .line 1012
    .line 1013
    iget v5, v6, Landroidx/appcompat/widget/E;->k:I

    .line 1014
    .line 1015
    add-int/lit8 v5, v5, 0x0

    .line 1016
    .line 1017
    iput v5, v6, Landroidx/appcompat/widget/E;->k:I

    .line 1018
    .line 1019
    move/from16 v23, v0

    .line 1020
    .line 1021
    move/from16 v24, v3

    .line 1022
    .line 1023
    goto :goto_20

    .line 1024
    :cond_2e
    move/from16 v23, v0

    .line 1025
    .line 1026
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 1027
    .line 1028
    .line 1029
    move-result v0

    .line 1030
    move/from16 v24, v3

    .line 1031
    .line 1032
    const/16 v3, 0x8

    .line 1033
    .line 1034
    if-ne v0, v3, :cond_2f

    .line 1035
    .line 1036
    add-int/lit8 v2, v2, 0x0

    .line 1037
    .line 1038
    :goto_20
    move/from16 v0, v23

    .line 1039
    .line 1040
    move/from16 v3, v24

    .line 1041
    .line 1042
    move/from16 v24, v10

    .line 1043
    .line 1044
    goto/16 :goto_2f

    .line 1045
    .line 1046
    :cond_2f
    invoke-virtual {v6, v2}, Landroidx/appcompat/widget/E;->j(I)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v0

    .line 1050
    if-eqz v0, :cond_30

    .line 1051
    .line 1052
    iget v0, v6, Landroidx/appcompat/widget/E;->k:I

    .line 1053
    .line 1054
    iget v3, v6, Landroidx/appcompat/widget/E;->q:I

    .line 1055
    .line 1056
    add-int/2addr v0, v3

    .line 1057
    iput v0, v6, Landroidx/appcompat/widget/E;->k:I

    .line 1058
    .line 1059
    :cond_30
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    move-object v3, v0

    .line 1064
    check-cast v3, Landroidx/appcompat/widget/E$a;

    .line 1065
    .line 1066
    iget v0, v3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 1067
    .line 1068
    add-float v25, v1, v0

    .line 1069
    .line 1070
    const/high16 v1, 0x40000000    # 2.0f

    .line 1071
    .line 1072
    if-ne v10, v1, :cond_33

    .line 1073
    .line 1074
    iget v1, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 1075
    .line 1076
    if-nez v1, :cond_33

    .line 1077
    .line 1078
    const/4 v1, 0x0

    .line 1079
    cmpl-float v1, v0, v1

    .line 1080
    .line 1081
    if-lez v1, :cond_33

    .line 1082
    .line 1083
    if-eqz v16, :cond_31

    .line 1084
    .line 1085
    iget v0, v6, Landroidx/appcompat/widget/E;->k:I

    .line 1086
    .line 1087
    iget v1, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1088
    .line 1089
    move/from16 v26, v2

    .line 1090
    .line 1091
    iget v2, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1092
    .line 1093
    add-int/2addr v1, v2

    .line 1094
    add-int/2addr v1, v0

    .line 1095
    iput v1, v6, Landroidx/appcompat/widget/E;->k:I

    .line 1096
    .line 1097
    goto :goto_21

    .line 1098
    :cond_31
    move/from16 v26, v2

    .line 1099
    .line 1100
    iget v0, v6, Landroidx/appcompat/widget/E;->k:I

    .line 1101
    .line 1102
    iget v1, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1103
    .line 1104
    add-int/2addr v1, v0

    .line 1105
    iget v2, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1106
    .line 1107
    add-int/2addr v1, v2

    .line 1108
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 1109
    .line 1110
    .line 1111
    move-result v0

    .line 1112
    iput v0, v6, Landroidx/appcompat/widget/E;->k:I

    .line 1113
    .line 1114
    :goto_21
    if-eqz v15, :cond_32

    .line 1115
    .line 1116
    const/4 v0, 0x0

    .line 1117
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1118
    .line 1119
    .line 1120
    move-result v0

    .line 1121
    invoke-virtual {v5, v0, v0}, Landroid/view/View;->measure(II)V

    .line 1122
    .line 1123
    .line 1124
    move-object v0, v3

    .line 1125
    move/from16 v8, v23

    .line 1126
    .line 1127
    move/from16 v30, v24

    .line 1128
    .line 1129
    move/from16 v23, v26

    .line 1130
    .line 1131
    move-object/from16 v26, v5

    .line 1132
    .line 1133
    move/from16 v24, v10

    .line 1134
    .line 1135
    move v10, v4

    .line 1136
    goto/16 :goto_26

    .line 1137
    .line 1138
    :cond_32
    const/high16 v0, 0x40000000    # 2.0f

    .line 1139
    .line 1140
    const/16 v19, 0x1

    .line 1141
    .line 1142
    move-object v0, v3

    .line 1143
    move/from16 v1, v23

    .line 1144
    .line 1145
    move/from16 v30, v24

    .line 1146
    .line 1147
    move/from16 v23, v26

    .line 1148
    .line 1149
    const/high16 v2, 0x40000000    # 2.0f

    .line 1150
    .line 1151
    move-object/from16 v26, v5

    .line 1152
    .line 1153
    move/from16 v24, v10

    .line 1154
    .line 1155
    move v10, v4

    .line 1156
    goto/16 :goto_28

    .line 1157
    .line 1158
    :cond_33
    move/from16 v26, v2

    .line 1159
    .line 1160
    iget v1, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 1161
    .line 1162
    if-nez v1, :cond_34

    .line 1163
    .line 1164
    const/4 v1, 0x0

    .line 1165
    cmpl-float v0, v0, v1

    .line 1166
    .line 1167
    if-lez v0, :cond_35

    .line 1168
    .line 1169
    const/4 v0, -0x2

    .line 1170
    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 1171
    .line 1172
    const/4 v0, 0x0

    .line 1173
    const/4 v2, 0x0

    .line 1174
    goto :goto_22

    .line 1175
    :cond_34
    const/4 v1, 0x0

    .line 1176
    :cond_35
    const/high16 v0, -0x80000000

    .line 1177
    .line 1178
    const/high16 v2, -0x80000000

    .line 1179
    .line 1180
    :goto_22
    cmpl-float v0, v25, v1

    .line 1181
    .line 1182
    if-nez v0, :cond_36

    .line 1183
    .line 1184
    iget v0, v6, Landroidx/appcompat/widget/E;->k:I

    .line 1185
    .line 1186
    move/from16 v27, v0

    .line 1187
    .line 1188
    goto :goto_23

    .line 1189
    :cond_36
    const/4 v0, 0x0

    .line 1190
    const/16 v27, 0x0

    .line 1191
    .line 1192
    :goto_23
    const/16 v28, 0x0

    .line 1193
    .line 1194
    move/from16 v1, v23

    .line 1195
    .line 1196
    move-object/from16 v0, p0

    .line 1197
    .line 1198
    move v8, v1

    .line 1199
    move-object v1, v5

    .line 1200
    move/from16 v29, v2

    .line 1201
    .line 1202
    move/from16 v23, v26

    .line 1203
    .line 1204
    move/from16 v2, p1

    .line 1205
    .line 1206
    move-object/from16 v31, v3

    .line 1207
    .line 1208
    move/from16 v30, v24

    .line 1209
    .line 1210
    move/from16 v3, v27

    .line 1211
    .line 1212
    move/from16 v24, v10

    .line 1213
    .line 1214
    move v10, v4

    .line 1215
    move/from16 v4, p2

    .line 1216
    .line 1217
    move-object/from16 v26, v5

    .line 1218
    .line 1219
    move/from16 v5, v28

    .line 1220
    .line 1221
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 1222
    .line 1223
    .line 1224
    const/high16 v0, -0x80000000

    .line 1225
    .line 1226
    move/from16 v1, v29

    .line 1227
    .line 1228
    if-eq v1, v0, :cond_37

    .line 1229
    .line 1230
    move-object/from16 v0, v31

    .line 1231
    .line 1232
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 1233
    .line 1234
    goto :goto_24

    .line 1235
    :cond_37
    move-object/from16 v0, v31

    .line 1236
    .line 1237
    :goto_24
    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->getMeasuredWidth()I

    .line 1238
    .line 1239
    .line 1240
    move-result v1

    .line 1241
    if-eqz v16, :cond_38

    .line 1242
    .line 1243
    iget v2, v6, Landroidx/appcompat/widget/E;->k:I

    .line 1244
    .line 1245
    iget v3, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1246
    .line 1247
    add-int/2addr v3, v1

    .line 1248
    iget v4, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1249
    .line 1250
    const/4 v5, 0x0

    .line 1251
    invoke-static {v3, v4, v5, v2}, LB/c;->b(IIII)I

    .line 1252
    .line 1253
    .line 1254
    move-result v2

    .line 1255
    iput v2, v6, Landroidx/appcompat/widget/E;->k:I

    .line 1256
    .line 1257
    goto :goto_25

    .line 1258
    :cond_38
    iget v2, v6, Landroidx/appcompat/widget/E;->k:I

    .line 1259
    .line 1260
    add-int v3, v2, v1

    .line 1261
    .line 1262
    iget v4, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1263
    .line 1264
    add-int/2addr v3, v4

    .line 1265
    iget v4, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1266
    .line 1267
    add-int/2addr v3, v4

    .line 1268
    add-int/lit8 v3, v3, 0x0

    .line 1269
    .line 1270
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 1271
    .line 1272
    .line 1273
    move-result v2

    .line 1274
    iput v2, v6, Landroidx/appcompat/widget/E;->k:I

    .line 1275
    .line 1276
    :goto_25
    if-eqz v22, :cond_39

    .line 1277
    .line 1278
    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    .line 1279
    .line 1280
    .line 1281
    move-result v1

    .line 1282
    goto :goto_27

    .line 1283
    :cond_39
    :goto_26
    move v1, v8

    .line 1284
    :goto_27
    const/high16 v2, 0x40000000    # 2.0f

    .line 1285
    .line 1286
    :goto_28
    if-eq v11, v2, :cond_3a

    .line 1287
    .line 1288
    iget v2, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 1289
    .line 1290
    const/4 v3, -0x1

    .line 1291
    if-ne v2, v3, :cond_3a

    .line 1292
    .line 1293
    const/4 v2, 0x1

    .line 1294
    const/16 v20, 0x1

    .line 1295
    .line 1296
    goto :goto_29

    .line 1297
    :cond_3a
    const/4 v2, 0x0

    .line 1298
    :goto_29
    iget v3, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1299
    .line 1300
    iget v4, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1301
    .line 1302
    add-int/2addr v3, v4

    .line 1303
    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->getMeasuredHeight()I

    .line 1304
    .line 1305
    .line 1306
    move-result v4

    .line 1307
    add-int/2addr v4, v3

    .line 1308
    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->getMeasuredState()I

    .line 1309
    .line 1310
    .line 1311
    move-result v5

    .line 1312
    invoke-static {v10, v5}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 1313
    .line 1314
    .line 1315
    move-result v5

    .line 1316
    if-eqz v15, :cond_3c

    .line 1317
    .line 1318
    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->getBaseline()I

    .line 1319
    .line 1320
    .line 1321
    move-result v8

    .line 1322
    const/4 v10, -0x1

    .line 1323
    if-eq v8, v10, :cond_3c

    .line 1324
    .line 1325
    iget v10, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 1326
    .line 1327
    if-gez v10, :cond_3b

    .line 1328
    .line 1329
    iget v10, v6, Landroidx/appcompat/widget/E;->j:I

    .line 1330
    .line 1331
    :cond_3b
    and-int/lit8 v10, v10, 0x70

    .line 1332
    .line 1333
    shr-int/lit8 v10, v10, 0x4

    .line 1334
    .line 1335
    and-int/lit8 v10, v10, -0x2

    .line 1336
    .line 1337
    shr-int/lit8 v10, v10, 0x1

    .line 1338
    .line 1339
    move/from16 v26, v1

    .line 1340
    .line 1341
    aget v1, v12, v10

    .line 1342
    .line 1343
    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    .line 1344
    .line 1345
    .line 1346
    move-result v1

    .line 1347
    aput v1, v12, v10

    .line 1348
    .line 1349
    aget v1, v13, v10

    .line 1350
    .line 1351
    sub-int v8, v4, v8

    .line 1352
    .line 1353
    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    .line 1354
    .line 1355
    .line 1356
    move-result v1

    .line 1357
    aput v1, v13, v10

    .line 1358
    .line 1359
    goto :goto_2a

    .line 1360
    :cond_3c
    move/from16 v26, v1

    .line 1361
    .line 1362
    :goto_2a
    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    .line 1363
    .line 1364
    .line 1365
    move-result v1

    .line 1366
    if-eqz v18, :cond_3d

    .line 1367
    .line 1368
    iget v7, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 1369
    .line 1370
    const/4 v8, -0x1

    .line 1371
    if-ne v7, v8, :cond_3d

    .line 1372
    .line 1373
    const/4 v7, 0x1

    .line 1374
    goto :goto_2b

    .line 1375
    :cond_3d
    const/4 v7, 0x0

    .line 1376
    :goto_2b
    iget v0, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 1377
    .line 1378
    const/4 v8, 0x0

    .line 1379
    cmpl-float v0, v0, v8

    .line 1380
    .line 1381
    if-lez v0, :cond_3f

    .line 1382
    .line 1383
    if-eqz v2, :cond_3e

    .line 1384
    .line 1385
    goto :goto_2c

    .line 1386
    :cond_3e
    move v3, v4

    .line 1387
    :goto_2c
    move/from16 v0, v30

    .line 1388
    .line 1389
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 1390
    .line 1391
    .line 1392
    move-result v3

    .line 1393
    goto :goto_2e

    .line 1394
    :cond_3f
    move/from16 v0, v30

    .line 1395
    .line 1396
    if-eqz v2, :cond_40

    .line 1397
    .line 1398
    goto :goto_2d

    .line 1399
    :cond_40
    move v3, v4

    .line 1400
    :goto_2d
    invoke-static {v14, v3}, Ljava/lang/Math;->max(II)I

    .line 1401
    .line 1402
    .line 1403
    move-result v14

    .line 1404
    move v3, v0

    .line 1405
    :goto_2e
    add-int/lit8 v2, v23, 0x0

    .line 1406
    .line 1407
    move v4, v5

    .line 1408
    move/from16 v18, v7

    .line 1409
    .line 1410
    move/from16 v0, v26

    .line 1411
    .line 1412
    move v7, v1

    .line 1413
    move/from16 v1, v25

    .line 1414
    .line 1415
    :goto_2f
    add-int/lit8 v2, v2, 0x1

    .line 1416
    .line 1417
    move/from16 v8, p1

    .line 1418
    .line 1419
    move/from16 v5, v22

    .line 1420
    .line 1421
    move/from16 v10, v24

    .line 1422
    .line 1423
    goto/16 :goto_1f

    .line 1424
    .line 1425
    :cond_41
    move v8, v0

    .line 1426
    move v0, v3

    .line 1427
    move/from16 v22, v5

    .line 1428
    .line 1429
    move/from16 v24, v10

    .line 1430
    .line 1431
    move v10, v4

    .line 1432
    iget v2, v6, Landroidx/appcompat/widget/E;->k:I

    .line 1433
    .line 1434
    if-lez v2, :cond_42

    .line 1435
    .line 1436
    invoke-virtual {v6, v9}, Landroidx/appcompat/widget/E;->j(I)Z

    .line 1437
    .line 1438
    .line 1439
    move-result v2

    .line 1440
    if-eqz v2, :cond_42

    .line 1441
    .line 1442
    iget v2, v6, Landroidx/appcompat/widget/E;->k:I

    .line 1443
    .line 1444
    iget v3, v6, Landroidx/appcompat/widget/E;->q:I

    .line 1445
    .line 1446
    add-int/2addr v2, v3

    .line 1447
    iput v2, v6, Landroidx/appcompat/widget/E;->k:I

    .line 1448
    .line 1449
    :cond_42
    const/4 v2, 0x1

    .line 1450
    aget v3, v12, v2

    .line 1451
    .line 1452
    const/4 v2, -0x1

    .line 1453
    if-ne v3, v2, :cond_44

    .line 1454
    .line 1455
    const/4 v4, 0x0

    .line 1456
    aget v4, v12, v4

    .line 1457
    .line 1458
    if-ne v4, v2, :cond_44

    .line 1459
    .line 1460
    const/4 v4, 0x2

    .line 1461
    aget v5, v12, v4

    .line 1462
    .line 1463
    if-ne v5, v2, :cond_44

    .line 1464
    .line 1465
    const/4 v4, 0x3

    .line 1466
    aget v5, v12, v4

    .line 1467
    .line 1468
    if-eq v5, v2, :cond_43

    .line 1469
    .line 1470
    goto :goto_30

    .line 1471
    :cond_43
    move/from16 v23, v10

    .line 1472
    .line 1473
    move/from16 v25, v15

    .line 1474
    .line 1475
    goto :goto_31

    .line 1476
    :cond_44
    const/4 v4, 0x3

    .line 1477
    :goto_30
    aget v2, v12, v4

    .line 1478
    .line 1479
    const/4 v4, 0x0

    .line 1480
    aget v4, v12, v4

    .line 1481
    .line 1482
    move/from16 v23, v10

    .line 1483
    .line 1484
    const/4 v5, 0x2

    .line 1485
    aget v10, v12, v5

    .line 1486
    .line 1487
    invoke-static {v3, v10}, Ljava/lang/Math;->max(II)I

    .line 1488
    .line 1489
    .line 1490
    move-result v3

    .line 1491
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 1492
    .line 1493
    .line 1494
    move-result v3

    .line 1495
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 1496
    .line 1497
    .line 1498
    move-result v2

    .line 1499
    const/4 v3, 0x3

    .line 1500
    aget v3, v13, v3

    .line 1501
    .line 1502
    const/4 v4, 0x0

    .line 1503
    aget v4, v13, v4

    .line 1504
    .line 1505
    move/from16 v25, v15

    .line 1506
    .line 1507
    const/4 v10, 0x1

    .line 1508
    aget v15, v13, v10

    .line 1509
    .line 1510
    aget v10, v13, v5

    .line 1511
    .line 1512
    invoke-static {v15, v10}, Ljava/lang/Math;->max(II)I

    .line 1513
    .line 1514
    .line 1515
    move-result v5

    .line 1516
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 1517
    .line 1518
    .line 1519
    move-result v4

    .line 1520
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 1521
    .line 1522
    .line 1523
    move-result v3

    .line 1524
    add-int/2addr v3, v2

    .line 1525
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    .line 1526
    .line 1527
    .line 1528
    move-result v7

    .line 1529
    :goto_31
    if-eqz v22, :cond_49

    .line 1530
    .line 1531
    const/high16 v2, -0x80000000

    .line 1532
    .line 1533
    move/from16 v3, v24

    .line 1534
    .line 1535
    if-eq v3, v2, :cond_45

    .line 1536
    .line 1537
    if-nez v3, :cond_4a

    .line 1538
    .line 1539
    :cond_45
    const/4 v2, 0x0

    .line 1540
    iput v2, v6, Landroidx/appcompat/widget/E;->k:I

    .line 1541
    .line 1542
    const/4 v4, 0x0

    .line 1543
    :goto_32
    if-ge v4, v9, :cond_4a

    .line 1544
    .line 1545
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v5

    .line 1549
    if-nez v5, :cond_46

    .line 1550
    .line 1551
    iget v5, v6, Landroidx/appcompat/widget/E;->k:I

    .line 1552
    .line 1553
    add-int/2addr v5, v2

    .line 1554
    iput v5, v6, Landroidx/appcompat/widget/E;->k:I

    .line 1555
    .line 1556
    goto :goto_33

    .line 1557
    :cond_46
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 1558
    .line 1559
    .line 1560
    move-result v2

    .line 1561
    const/16 v10, 0x8

    .line 1562
    .line 1563
    if-ne v2, v10, :cond_47

    .line 1564
    .line 1565
    add-int/lit8 v4, v4, 0x0

    .line 1566
    .line 1567
    goto :goto_33

    .line 1568
    :cond_47
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v2

    .line 1572
    check-cast v2, Landroidx/appcompat/widget/E$a;

    .line 1573
    .line 1574
    if-eqz v16, :cond_48

    .line 1575
    .line 1576
    iget v5, v6, Landroidx/appcompat/widget/E;->k:I

    .line 1577
    .line 1578
    iget v10, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1579
    .line 1580
    add-int/2addr v10, v8

    .line 1581
    iget v2, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1582
    .line 1583
    const/4 v15, 0x0

    .line 1584
    invoke-static {v10, v2, v15, v5}, LB/c;->b(IIII)I

    .line 1585
    .line 1586
    .line 1587
    move-result v2

    .line 1588
    iput v2, v6, Landroidx/appcompat/widget/E;->k:I

    .line 1589
    .line 1590
    goto :goto_33

    .line 1591
    :cond_48
    iget v5, v6, Landroidx/appcompat/widget/E;->k:I

    .line 1592
    .line 1593
    add-int v10, v5, v8

    .line 1594
    .line 1595
    iget v15, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1596
    .line 1597
    add-int/2addr v10, v15

    .line 1598
    iget v2, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1599
    .line 1600
    add-int/2addr v10, v2

    .line 1601
    add-int/lit8 v10, v10, 0x0

    .line 1602
    .line 1603
    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    .line 1604
    .line 1605
    .line 1606
    move-result v2

    .line 1607
    iput v2, v6, Landroidx/appcompat/widget/E;->k:I

    .line 1608
    .line 1609
    :goto_33
    add-int/lit8 v4, v4, 0x1

    .line 1610
    .line 1611
    const/4 v2, 0x0

    .line 1612
    goto :goto_32

    .line 1613
    :cond_49
    move/from16 v3, v24

    .line 1614
    .line 1615
    :cond_4a
    iget v2, v6, Landroidx/appcompat/widget/E;->k:I

    .line 1616
    .line 1617
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 1618
    .line 1619
    .line 1620
    move-result v4

    .line 1621
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 1622
    .line 1623
    .line 1624
    move-result v5

    .line 1625
    add-int/2addr v5, v4

    .line 1626
    add-int/2addr v5, v2

    .line 1627
    iput v5, v6, Landroidx/appcompat/widget/E;->k:I

    .line 1628
    .line 1629
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 1630
    .line 1631
    .line 1632
    move-result v2

    .line 1633
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 1634
    .line 1635
    .line 1636
    move-result v2

    .line 1637
    const/4 v4, 0x0

    .line 1638
    move/from16 v5, p1

    .line 1639
    .line 1640
    invoke-static {v2, v5, v4}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 1641
    .line 1642
    .line 1643
    move-result v2

    .line 1644
    const v4, 0xffffff

    .line 1645
    .line 1646
    .line 1647
    and-int/2addr v4, v2

    .line 1648
    iget v10, v6, Landroidx/appcompat/widget/E;->k:I

    .line 1649
    .line 1650
    sub-int/2addr v4, v10

    .line 1651
    if-nez v19, :cond_4f

    .line 1652
    .line 1653
    if-eqz v4, :cond_4b

    .line 1654
    .line 1655
    const/4 v10, 0x0

    .line 1656
    cmpl-float v10, v1, v10

    .line 1657
    .line 1658
    if-lez v10, :cond_4b

    .line 1659
    .line 1660
    goto :goto_36

    .line 1661
    :cond_4b
    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    .line 1662
    .line 1663
    .line 1664
    move-result v0

    .line 1665
    if-eqz v22, :cond_4e

    .line 1666
    .line 1667
    const/high16 v1, 0x40000000    # 2.0f

    .line 1668
    .line 1669
    if-eq v3, v1, :cond_4e

    .line 1670
    .line 1671
    const/4 v1, 0x0

    .line 1672
    :goto_34
    if-ge v1, v9, :cond_4e

    .line 1673
    .line 1674
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v3

    .line 1678
    if-eqz v3, :cond_4d

    .line 1679
    .line 1680
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 1681
    .line 1682
    .line 1683
    move-result v4

    .line 1684
    const/16 v10, 0x8

    .line 1685
    .line 1686
    if-ne v4, v10, :cond_4c

    .line 1687
    .line 1688
    goto :goto_35

    .line 1689
    :cond_4c
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v4

    .line 1693
    check-cast v4, Landroidx/appcompat/widget/E$a;

    .line 1694
    .line 1695
    iget v4, v4, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 1696
    .line 1697
    const/4 v10, 0x0

    .line 1698
    cmpl-float v4, v4, v10

    .line 1699
    .line 1700
    if-lez v4, :cond_4d

    .line 1701
    .line 1702
    const/high16 v4, 0x40000000    # 2.0f

    .line 1703
    .line 1704
    invoke-static {v8, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1705
    .line 1706
    .line 1707
    move-result v10

    .line 1708
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 1709
    .line 1710
    .line 1711
    move-result v12

    .line 1712
    invoke-static {v12, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1713
    .line 1714
    .line 1715
    move-result v4

    .line 1716
    invoke-virtual {v3, v10, v4}, Landroid/view/View;->measure(II)V

    .line 1717
    .line 1718
    .line 1719
    :cond_4d
    :goto_35
    add-int/lit8 v1, v1, 0x1

    .line 1720
    .line 1721
    goto :goto_34

    .line 1722
    :cond_4e
    move/from16 v4, p2

    .line 1723
    .line 1724
    move/from16 v19, v9

    .line 1725
    .line 1726
    goto/16 :goto_43

    .line 1727
    .line 1728
    :cond_4f
    :goto_36
    iget v0, v6, Landroidx/appcompat/widget/E;->l:F

    .line 1729
    .line 1730
    const/4 v7, 0x0

    .line 1731
    cmpl-float v7, v0, v7

    .line 1732
    .line 1733
    if-lez v7, :cond_50

    .line 1734
    .line 1735
    move v1, v0

    .line 1736
    :cond_50
    const/4 v0, -0x1

    .line 1737
    const/4 v7, 0x3

    .line 1738
    aput v0, v12, v7

    .line 1739
    .line 1740
    const/4 v8, 0x2

    .line 1741
    aput v0, v12, v8

    .line 1742
    .line 1743
    const/4 v10, 0x1

    .line 1744
    aput v0, v12, v10

    .line 1745
    .line 1746
    const/4 v15, 0x0

    .line 1747
    aput v0, v12, v15

    .line 1748
    .line 1749
    aput v0, v13, v7

    .line 1750
    .line 1751
    aput v0, v13, v8

    .line 1752
    .line 1753
    aput v0, v13, v10

    .line 1754
    .line 1755
    aput v0, v13, v15

    .line 1756
    .line 1757
    iput v15, v6, Landroidx/appcompat/widget/E;->k:I

    .line 1758
    .line 1759
    const/4 v7, 0x0

    .line 1760
    move/from16 v0, v23

    .line 1761
    .line 1762
    const/4 v8, -0x1

    .line 1763
    :goto_37
    if-ge v7, v9, :cond_5f

    .line 1764
    .line 1765
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v10

    .line 1769
    if-eqz v10, :cond_5e

    .line 1770
    .line 1771
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 1772
    .line 1773
    .line 1774
    move-result v15

    .line 1775
    const/16 v5, 0x8

    .line 1776
    .line 1777
    if-ne v15, v5, :cond_51

    .line 1778
    .line 1779
    goto/16 :goto_41

    .line 1780
    .line 1781
    :cond_51
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v5

    .line 1785
    check-cast v5, Landroidx/appcompat/widget/E$a;

    .line 1786
    .line 1787
    iget v15, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 1788
    .line 1789
    const/16 v19, 0x0

    .line 1790
    .line 1791
    cmpl-float v19, v15, v19

    .line 1792
    .line 1793
    if-lez v19, :cond_56

    .line 1794
    .line 1795
    move/from16 v19, v9

    .line 1796
    .line 1797
    int-to-float v9, v4

    .line 1798
    mul-float v9, v9, v15

    .line 1799
    .line 1800
    div-float/2addr v9, v1

    .line 1801
    float-to-int v9, v9

    .line 1802
    sub-float/2addr v1, v15

    .line 1803
    sub-int/2addr v4, v9

    .line 1804
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 1805
    .line 1806
    .line 1807
    move-result v15

    .line 1808
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 1809
    .line 1810
    .line 1811
    move-result v22

    .line 1812
    add-int v22, v22, v15

    .line 1813
    .line 1814
    iget v15, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1815
    .line 1816
    add-int v22, v22, v15

    .line 1817
    .line 1818
    iget v15, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1819
    .line 1820
    add-int v15, v22, v15

    .line 1821
    .line 1822
    move/from16 v22, v1

    .line 1823
    .line 1824
    iget v1, v5, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 1825
    .line 1826
    move/from16 v23, v4

    .line 1827
    .line 1828
    move/from16 v4, p2

    .line 1829
    .line 1830
    invoke-static {v4, v15, v1}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 1831
    .line 1832
    .line 1833
    move-result v1

    .line 1834
    iget v15, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 1835
    .line 1836
    if-nez v15, :cond_54

    .line 1837
    .line 1838
    const/high16 v15, 0x40000000    # 2.0f

    .line 1839
    .line 1840
    if-eq v3, v15, :cond_52

    .line 1841
    .line 1842
    goto :goto_39

    .line 1843
    :cond_52
    if-lez v9, :cond_53

    .line 1844
    .line 1845
    goto :goto_38

    .line 1846
    :cond_53
    const/4 v9, 0x0

    .line 1847
    :goto_38
    invoke-static {v9, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1848
    .line 1849
    .line 1850
    move-result v9

    .line 1851
    invoke-virtual {v10, v9, v1}, Landroid/view/View;->measure(II)V

    .line 1852
    .line 1853
    .line 1854
    goto :goto_3b

    .line 1855
    :cond_54
    const/high16 v15, 0x40000000    # 2.0f

    .line 1856
    .line 1857
    :goto_39
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 1858
    .line 1859
    .line 1860
    move-result v24

    .line 1861
    add-int v24, v24, v9

    .line 1862
    .line 1863
    if-gez v24, :cond_55

    .line 1864
    .line 1865
    const/16 v24, 0x0

    .line 1866
    .line 1867
    const/4 v9, 0x0

    .line 1868
    goto :goto_3a

    .line 1869
    :cond_55
    move/from16 v9, v24

    .line 1870
    .line 1871
    :goto_3a
    invoke-static {v9, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1872
    .line 1873
    .line 1874
    move-result v9

    .line 1875
    invoke-virtual {v10, v9, v1}, Landroid/view/View;->measure(II)V

    .line 1876
    .line 1877
    .line 1878
    :goto_3b
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredState()I

    .line 1879
    .line 1880
    .line 1881
    move-result v1

    .line 1882
    const/high16 v9, -0x1000000

    .line 1883
    .line 1884
    and-int/2addr v1, v9

    .line 1885
    invoke-static {v0, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 1886
    .line 1887
    .line 1888
    move-result v0

    .line 1889
    move/from16 v1, v22

    .line 1890
    .line 1891
    goto :goto_3c

    .line 1892
    :cond_56
    move/from16 v19, v9

    .line 1893
    .line 1894
    move v9, v4

    .line 1895
    move/from16 v4, p2

    .line 1896
    .line 1897
    move/from16 v23, v9

    .line 1898
    .line 1899
    :goto_3c
    if-eqz v16, :cond_57

    .line 1900
    .line 1901
    iget v9, v6, Landroidx/appcompat/widget/E;->k:I

    .line 1902
    .line 1903
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 1904
    .line 1905
    .line 1906
    move-result v15

    .line 1907
    move/from16 v22, v0

    .line 1908
    .line 1909
    iget v0, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1910
    .line 1911
    add-int/2addr v15, v0

    .line 1912
    iget v0, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1913
    .line 1914
    move/from16 v24, v1

    .line 1915
    .line 1916
    const/4 v1, 0x0

    .line 1917
    invoke-static {v15, v0, v1, v9}, LB/c;->b(IIII)I

    .line 1918
    .line 1919
    .line 1920
    move-result v0

    .line 1921
    iput v0, v6, Landroidx/appcompat/widget/E;->k:I

    .line 1922
    .line 1923
    goto :goto_3d

    .line 1924
    :cond_57
    move/from16 v22, v0

    .line 1925
    .line 1926
    move/from16 v24, v1

    .line 1927
    .line 1928
    iget v0, v6, Landroidx/appcompat/widget/E;->k:I

    .line 1929
    .line 1930
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 1931
    .line 1932
    .line 1933
    move-result v1

    .line 1934
    add-int/2addr v1, v0

    .line 1935
    iget v9, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1936
    .line 1937
    add-int/2addr v1, v9

    .line 1938
    iget v9, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1939
    .line 1940
    add-int/2addr v1, v9

    .line 1941
    add-int/lit8 v1, v1, 0x0

    .line 1942
    .line 1943
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 1944
    .line 1945
    .line 1946
    move-result v0

    .line 1947
    iput v0, v6, Landroidx/appcompat/widget/E;->k:I

    .line 1948
    .line 1949
    :goto_3d
    const/high16 v0, 0x40000000    # 2.0f

    .line 1950
    .line 1951
    if-eq v11, v0, :cond_58

    .line 1952
    .line 1953
    iget v0, v5, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 1954
    .line 1955
    const/4 v1, -0x1

    .line 1956
    if-ne v0, v1, :cond_58

    .line 1957
    .line 1958
    const/4 v0, 0x1

    .line 1959
    goto :goto_3e

    .line 1960
    :cond_58
    const/4 v0, 0x0

    .line 1961
    :goto_3e
    iget v1, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1962
    .line 1963
    iget v9, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1964
    .line 1965
    add-int/2addr v1, v9

    .line 1966
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 1967
    .line 1968
    .line 1969
    move-result v9

    .line 1970
    add-int/2addr v9, v1

    .line 1971
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 1972
    .line 1973
    .line 1974
    move-result v8

    .line 1975
    if-eqz v0, :cond_59

    .line 1976
    .line 1977
    goto :goto_3f

    .line 1978
    :cond_59
    move v1, v9

    .line 1979
    :goto_3f
    invoke-static {v14, v1}, Ljava/lang/Math;->max(II)I

    .line 1980
    .line 1981
    .line 1982
    move-result v0

    .line 1983
    if-eqz v18, :cond_5a

    .line 1984
    .line 1985
    iget v1, v5, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 1986
    .line 1987
    const/4 v14, -0x1

    .line 1988
    if-ne v1, v14, :cond_5b

    .line 1989
    .line 1990
    const/4 v1, 0x1

    .line 1991
    goto :goto_40

    .line 1992
    :cond_5a
    const/4 v14, -0x1

    .line 1993
    :cond_5b
    const/4 v1, 0x0

    .line 1994
    :goto_40
    if-eqz v25, :cond_5d

    .line 1995
    .line 1996
    invoke-virtual {v10}, Landroid/view/View;->getBaseline()I

    .line 1997
    .line 1998
    .line 1999
    move-result v10

    .line 2000
    if-eq v10, v14, :cond_5d

    .line 2001
    .line 2002
    iget v5, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 2003
    .line 2004
    if-gez v5, :cond_5c

    .line 2005
    .line 2006
    iget v5, v6, Landroidx/appcompat/widget/E;->j:I

    .line 2007
    .line 2008
    :cond_5c
    and-int/lit8 v5, v5, 0x70

    .line 2009
    .line 2010
    shr-int/lit8 v5, v5, 0x4

    .line 2011
    .line 2012
    and-int/lit8 v5, v5, -0x2

    .line 2013
    .line 2014
    shr-int/lit8 v5, v5, 0x1

    .line 2015
    .line 2016
    aget v14, v12, v5

    .line 2017
    .line 2018
    invoke-static {v14, v10}, Ljava/lang/Math;->max(II)I

    .line 2019
    .line 2020
    .line 2021
    move-result v14

    .line 2022
    aput v14, v12, v5

    .line 2023
    .line 2024
    aget v14, v13, v5

    .line 2025
    .line 2026
    sub-int/2addr v9, v10

    .line 2027
    invoke-static {v14, v9}, Ljava/lang/Math;->max(II)I

    .line 2028
    .line 2029
    .line 2030
    move-result v9

    .line 2031
    aput v9, v13, v5

    .line 2032
    .line 2033
    :cond_5d
    move v14, v0

    .line 2034
    move/from16 v18, v1

    .line 2035
    .line 2036
    move/from16 v0, v22

    .line 2037
    .line 2038
    move/from16 v1, v24

    .line 2039
    .line 2040
    goto :goto_42

    .line 2041
    :cond_5e
    :goto_41
    move/from16 v19, v9

    .line 2042
    .line 2043
    move v9, v4

    .line 2044
    move/from16 v4, p2

    .line 2045
    .line 2046
    move/from16 v23, v9

    .line 2047
    .line 2048
    :goto_42
    add-int/lit8 v7, v7, 0x1

    .line 2049
    .line 2050
    move/from16 v5, p1

    .line 2051
    .line 2052
    move/from16 v9, v19

    .line 2053
    .line 2054
    move/from16 v4, v23

    .line 2055
    .line 2056
    goto/16 :goto_37

    .line 2057
    .line 2058
    :cond_5f
    move/from16 v4, p2

    .line 2059
    .line 2060
    move/from16 v19, v9

    .line 2061
    .line 2062
    iget v1, v6, Landroidx/appcompat/widget/E;->k:I

    .line 2063
    .line 2064
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2065
    .line 2066
    .line 2067
    move-result v3

    .line 2068
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 2069
    .line 2070
    .line 2071
    move-result v5

    .line 2072
    add-int/2addr v5, v3

    .line 2073
    add-int/2addr v5, v1

    .line 2074
    iput v5, v6, Landroidx/appcompat/widget/E;->k:I

    .line 2075
    .line 2076
    const/4 v1, 0x1

    .line 2077
    aget v3, v12, v1

    .line 2078
    .line 2079
    const/4 v1, -0x1

    .line 2080
    if-ne v3, v1, :cond_61

    .line 2081
    .line 2082
    const/4 v5, 0x0

    .line 2083
    aget v5, v12, v5

    .line 2084
    .line 2085
    if-ne v5, v1, :cond_61

    .line 2086
    .line 2087
    const/4 v5, 0x2

    .line 2088
    aget v7, v12, v5

    .line 2089
    .line 2090
    if-ne v7, v1, :cond_61

    .line 2091
    .line 2092
    const/4 v5, 0x3

    .line 2093
    aget v7, v12, v5

    .line 2094
    .line 2095
    if-eq v7, v1, :cond_60

    .line 2096
    .line 2097
    goto :goto_44

    .line 2098
    :cond_60
    move/from16 v23, v0

    .line 2099
    .line 2100
    move v7, v8

    .line 2101
    move v0, v14

    .line 2102
    :goto_43
    const/4 v1, 0x0

    .line 2103
    move v14, v0

    .line 2104
    move/from16 v0, v23

    .line 2105
    .line 2106
    goto :goto_45

    .line 2107
    :cond_61
    const/4 v5, 0x3

    .line 2108
    :goto_44
    aget v1, v12, v5

    .line 2109
    .line 2110
    const/4 v7, 0x0

    .line 2111
    aget v9, v12, v7

    .line 2112
    .line 2113
    const/4 v10, 0x2

    .line 2114
    aget v12, v12, v10

    .line 2115
    .line 2116
    invoke-static {v3, v12}, Ljava/lang/Math;->max(II)I

    .line 2117
    .line 2118
    .line 2119
    move-result v3

    .line 2120
    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    .line 2121
    .line 2122
    .line 2123
    move-result v3

    .line 2124
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 2125
    .line 2126
    .line 2127
    move-result v1

    .line 2128
    aget v3, v13, v5

    .line 2129
    .line 2130
    aget v5, v13, v7

    .line 2131
    .line 2132
    const/4 v9, 0x1

    .line 2133
    aget v9, v13, v9

    .line 2134
    .line 2135
    aget v10, v13, v10

    .line 2136
    .line 2137
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    .line 2138
    .line 2139
    .line 2140
    move-result v9

    .line 2141
    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    .line 2142
    .line 2143
    .line 2144
    move-result v5

    .line 2145
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 2146
    .line 2147
    .line 2148
    move-result v3

    .line 2149
    add-int/2addr v3, v1

    .line 2150
    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    .line 2151
    .line 2152
    .line 2153
    move-result v1

    .line 2154
    move v7, v1

    .line 2155
    const/4 v1, 0x0

    .line 2156
    :goto_45
    if-nez v18, :cond_62

    .line 2157
    .line 2158
    const/high16 v3, 0x40000000    # 2.0f

    .line 2159
    .line 2160
    if-eq v11, v3, :cond_62

    .line 2161
    .line 2162
    move v7, v14

    .line 2163
    :cond_62
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 2164
    .line 2165
    .line 2166
    move-result v3

    .line 2167
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 2168
    .line 2169
    .line 2170
    move-result v5

    .line 2171
    add-int/2addr v5, v3

    .line 2172
    add-int/2addr v5, v7

    .line 2173
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    .line 2174
    .line 2175
    .line 2176
    move-result v3

    .line 2177
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 2178
    .line 2179
    .line 2180
    move-result v3

    .line 2181
    const/high16 v5, -0x1000000

    .line 2182
    .line 2183
    and-int/2addr v5, v0

    .line 2184
    or-int/2addr v2, v5

    .line 2185
    shl-int/lit8 v0, v0, 0x10

    .line 2186
    .line 2187
    invoke-static {v3, v4, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 2188
    .line 2189
    .line 2190
    move-result v0

    .line 2191
    invoke-virtual {v6, v2, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 2192
    .line 2193
    .line 2194
    if-eqz v20, :cond_64

    .line 2195
    .line 2196
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2197
    .line 2198
    .line 2199
    move-result v0

    .line 2200
    const/high16 v2, 0x40000000    # 2.0f

    .line 2201
    .line 2202
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 2203
    .line 2204
    .line 2205
    move-result v7

    .line 2206
    move v8, v1

    .line 2207
    move/from16 v9, v19

    .line 2208
    .line 2209
    :goto_46
    if-ge v8, v9, :cond_64

    .line 2210
    .line 2211
    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v1

    .line 2215
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 2216
    .line 2217
    .line 2218
    move-result v0

    .line 2219
    const/16 v2, 0x8

    .line 2220
    .line 2221
    if-eq v0, v2, :cond_63

    .line 2222
    .line 2223
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v0

    .line 2227
    move-object v10, v0

    .line 2228
    check-cast v10, Landroidx/appcompat/widget/E$a;

    .line 2229
    .line 2230
    iget v0, v10, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 2231
    .line 2232
    const/4 v2, -0x1

    .line 2233
    if-ne v0, v2, :cond_63

    .line 2234
    .line 2235
    iget v11, v10, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 2236
    .line 2237
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 2238
    .line 2239
    .line 2240
    move-result v0

    .line 2241
    iput v0, v10, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 2242
    .line 2243
    const/4 v3, 0x0

    .line 2244
    const/4 v5, 0x0

    .line 2245
    move-object/from16 v0, p0

    .line 2246
    .line 2247
    move/from16 v2, p1

    .line 2248
    .line 2249
    move v4, v7

    .line 2250
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 2251
    .line 2252
    .line 2253
    iput v11, v10, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 2254
    .line 2255
    :cond_63
    add-int/lit8 v8, v8, 0x1

    .line 2256
    .line 2257
    goto :goto_46

    .line 2258
    :cond_64
    return-void
.end method

.method public setBaselineAligned(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/appcompat/widget/E;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public setBaselineAlignedChildIndex(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    iput p1, p0, Landroidx/appcompat/widget/E;->g:I

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v1, "base aligned child index out of range (0, "

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ")"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1
.end method

.method public setDividerDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/E;->p:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Landroidx/appcompat/widget/E;->p:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, p0, Landroidx/appcompat/widget/E;->q:I

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput v1, p0, Landroidx/appcompat/widget/E;->r:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iput v0, p0, Landroidx/appcompat/widget/E;->q:I

    .line 25
    .line 26
    iput v0, p0, Landroidx/appcompat/widget/E;->r:I

    .line 27
    .line 28
    :goto_0
    if-nez p1, :cond_2

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public setDividerPadding(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/appcompat/widget/E;->t:I

    .line 2
    .line 3
    return-void
.end method

.method public setGravity(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/E;->j:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    const v0, 0x800007

    .line 6
    .line 7
    .line 8
    and-int/2addr v0, p1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const v0, 0x800003

    .line 12
    .line 13
    .line 14
    or-int/2addr p1, v0

    .line 15
    :cond_0
    and-int/lit8 v0, p1, 0x70

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    or-int/lit8 p1, p1, 0x30

    .line 20
    .line 21
    :cond_1
    iput p1, p0, Landroidx/appcompat/widget/E;->j:I

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method public setHorizontalGravity(I)V
    .locals 2

    .line 1
    const v0, 0x800007

    .line 2
    .line 3
    .line 4
    and-int/2addr p1, v0

    .line 5
    iget v1, p0, Landroidx/appcompat/widget/E;->j:I

    .line 6
    .line 7
    and-int/2addr v0, v1

    .line 8
    if-eq v0, p1, :cond_0

    .line 9
    .line 10
    const v0, -0x800008

    .line 11
    .line 12
    .line 13
    and-int/2addr v0, v1

    .line 14
    or-int/2addr p1, v0

    .line 15
    iput p1, p0, Landroidx/appcompat/widget/E;->j:I

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public setMeasureWithLargestChildEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/appcompat/widget/E;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOrientation(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/E;->i:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Landroidx/appcompat/widget/E;->i:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setShowDividers(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/E;->s:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput p1, p0, Landroidx/appcompat/widget/E;->s:I

    .line 9
    .line 10
    return-void
.end method

.method public setVerticalGravity(I)V
    .locals 2

    .line 1
    and-int/lit8 p1, p1, 0x70

    .line 2
    .line 3
    iget v0, p0, Landroidx/appcompat/widget/E;->j:I

    .line 4
    .line 5
    and-int/lit8 v1, v0, 0x70

    .line 6
    .line 7
    if-eq v1, p1, :cond_0

    .line 8
    .line 9
    and-int/lit8 v0, v0, -0x71

    .line 10
    .line 11
    or-int/2addr p1, v0

    .line 12
    iput p1, p0, Landroidx/appcompat/widget/E;->j:I

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public setWeightSum(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iput p1, p0, Landroidx/appcompat/widget/E;->l:F

    .line 7
    .line 8
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
