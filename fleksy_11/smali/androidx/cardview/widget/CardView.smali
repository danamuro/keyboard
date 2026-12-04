.class public Landroidx/cardview/widget/CardView;
.super Landroid/widget/FrameLayout;
.source "CardView.java"


# static fields
.field private static final k:[I

.field private static final l:Landroidx/cardview/widget/a;


# instance fields
.field private f:Z

.field private g:Z

.field final h:Landroid/graphics/Rect;

.field final i:Landroid/graphics/Rect;

.field private final j:Landroidx/cardview/widget/CardView$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const v2, 0x1010031

    .line 6
    .line 7
    .line 8
    aput v2, v0, v1

    .line 9
    .line 10
    sput-object v0, Landroidx/cardview/widget/CardView;->k:[I

    .line 11
    .line 12
    new-instance v0, Landroidx/cardview/widget/a;

    .line 13
    .line 14
    invoke-direct {v0}, Landroidx/cardview/widget/a;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Landroidx/cardview/widget/CardView;->l:Landroidx/cardview/widget/a;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    .line 1
    sget v0, Landroidx/cardview/R$attr;->cardViewStyle:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Landroidx/cardview/widget/CardView;->h:Landroid/graphics/Rect;

    .line 12
    .line 13
    new-instance v2, Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v2, p0, Landroidx/cardview/widget/CardView;->i:Landroid/graphics/Rect;

    .line 19
    .line 20
    new-instance v2, Landroidx/cardview/widget/CardView$a;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Landroidx/cardview/widget/CardView$a;-><init>(Landroidx/cardview/widget/CardView;)V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Landroidx/cardview/widget/CardView;->j:Landroidx/cardview/widget/CardView$a;

    .line 26
    .line 27
    sget-object v3, Landroidx/cardview/R$styleable;->CardView:[I

    .line 28
    .line 29
    sget v4, Landroidx/cardview/R$style;->CardView:I

    .line 30
    .line 31
    invoke-virtual {p1, p2, v3, v0, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget p2, Landroidx/cardview/R$styleable;->CardView_cardBackgroundColor:I

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v3, 0x0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    sget-object v0, Landroidx/cardview/widget/CardView;->k:[I

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2, v3, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 64
    .line 65
    .line 66
    const/4 p2, 0x3

    .line 67
    new-array p2, p2, [F

    .line 68
    .line 69
    invoke-static {v0, p2}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x2

    .line 73
    aget p2, p2, v0

    .line 74
    .line 75
    const/high16 v0, 0x3f000000    # 0.5f

    .line 76
    .line 77
    cmpl-float p2, p2, v0

    .line 78
    .line 79
    if-lez p2, :cond_1

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    sget v0, Landroidx/cardview/R$color;->cardview_light_background:I

    .line 86
    .line 87
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    sget v0, Landroidx/cardview/R$color;->cardview_dark_background:I

    .line 97
    .line 98
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    :goto_0
    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    :goto_1
    sget v0, Landroidx/cardview/R$styleable;->CardView_cardCornerRadius:I

    .line 107
    .line 108
    const/4 v4, 0x0

    .line 109
    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    sget v5, Landroidx/cardview/R$styleable;->CardView_cardElevation:I

    .line 114
    .line 115
    invoke-virtual {p1, v5, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    sget v6, Landroidx/cardview/R$styleable;->CardView_cardMaxElevation:I

    .line 120
    .line 121
    invoke-virtual {p1, v6, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    sget v6, Landroidx/cardview/R$styleable;->CardView_cardUseCompatPadding:I

    .line 126
    .line 127
    invoke-virtual {p1, v6, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    iput-boolean v6, p0, Landroidx/cardview/widget/CardView;->f:Z

    .line 132
    .line 133
    sget v6, Landroidx/cardview/R$styleable;->CardView_cardPreventCornerOverlap:I

    .line 134
    .line 135
    const/4 v7, 0x1

    .line 136
    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    iput-boolean v6, p0, Landroidx/cardview/widget/CardView;->g:Z

    .line 141
    .line 142
    sget v6, Landroidx/cardview/R$styleable;->CardView_contentPadding:I

    .line 143
    .line 144
    invoke-virtual {p1, v6, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    sget v8, Landroidx/cardview/R$styleable;->CardView_contentPaddingLeft:I

    .line 149
    .line 150
    invoke-virtual {p1, v8, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    iput v8, v1, Landroid/graphics/Rect;->left:I

    .line 155
    .line 156
    sget v8, Landroidx/cardview/R$styleable;->CardView_contentPaddingTop:I

    .line 157
    .line 158
    invoke-virtual {p1, v8, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    iput v8, v1, Landroid/graphics/Rect;->top:I

    .line 163
    .line 164
    sget v8, Landroidx/cardview/R$styleable;->CardView_contentPaddingRight:I

    .line 165
    .line 166
    invoke-virtual {p1, v8, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    iput v8, v1, Landroid/graphics/Rect;->right:I

    .line 171
    .line 172
    sget v8, Landroidx/cardview/R$styleable;->CardView_contentPaddingBottom:I

    .line 173
    .line 174
    invoke-virtual {p1, v8, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    iput v6, v1, Landroid/graphics/Rect;->bottom:I

    .line 179
    .line 180
    cmpl-float v1, v5, v4

    .line 181
    .line 182
    if-lez v1, :cond_2

    .line 183
    .line 184
    move v4, v5

    .line 185
    :cond_2
    sget v1, Landroidx/cardview/R$styleable;->CardView_android_minWidth:I

    .line 186
    .line 187
    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 188
    .line 189
    .line 190
    sget v1, Landroidx/cardview/R$styleable;->CardView_android_minHeight:I

    .line 191
    .line 192
    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 196
    .line 197
    .line 198
    sget-object p1, Landroidx/cardview/widget/CardView;->l:Landroidx/cardview/widget/a;

    .line 199
    .line 200
    new-instance v1, Landroidx/cardview/widget/c;

    .line 201
    .line 202
    invoke-direct {v1, v0, p2}, Landroidx/cardview/widget/c;-><init>(FLandroid/content/res/ColorStateList;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v1}, Landroidx/cardview/widget/CardView$a;->b(Landroid/graphics/drawable/Drawable;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v7}, Landroid/view/View;->setClipToOutline(Z)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, v5}, Landroid/view/View;->setElevation(F)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v2, v4}, Landroidx/cardview/widget/a;->f(Landroidx/cardview/widget/b;F)V

    .line 215
    .line 216
    .line 217
    return-void
.end method

.method static synthetic c(Landroidx/cardview/widget/CardView;IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getCardBackgroundColor()Landroid/content/res/ColorStateList;
    .locals 2

    .line 1
    sget-object v0, Landroidx/cardview/widget/CardView;->l:Landroidx/cardview/widget/a;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/cardview/widget/CardView;->j:Landroidx/cardview/widget/CardView$a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/cardview/widget/a;->a(Landroidx/cardview/widget/b;)Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getCardElevation()F
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/cardview/widget/CardView;->j:Landroidx/cardview/widget/CardView$a;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/cardview/widget/CardView$a;->b:Landroidx/cardview/widget/CardView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getElevation()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getContentPaddingBottom()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/cardview/widget/CardView;->h:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 4
    .line 5
    return v0
.end method

.method public getContentPaddingLeft()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/cardview/widget/CardView;->h:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    return v0
.end method

.method public getContentPaddingRight()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/cardview/widget/CardView;->h:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 4
    .line 5
    return v0
.end method

.method public getContentPaddingTop()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/cardview/widget/CardView;->h:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 4
    .line 5
    return v0
.end method

.method public getMaxCardElevation()F
    .locals 2

    .line 1
    sget-object v0, Landroidx/cardview/widget/CardView;->l:Landroidx/cardview/widget/a;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/cardview/widget/CardView;->j:Landroidx/cardview/widget/CardView$a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/cardview/widget/a;->c(Landroidx/cardview/widget/b;)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getPreventCornerOverlap()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/cardview/widget/CardView;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public getRadius()F
    .locals 2

    .line 1
    sget-object v0, Landroidx/cardview/widget/CardView;->l:Landroidx/cardview/widget/a;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/cardview/widget/CardView;->j:Landroidx/cardview/widget/CardView$a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/cardview/widget/a;->d(Landroidx/cardview/widget/b;)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getUseCompatPadding()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/cardview/widget/CardView;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setCardBackgroundColor(I)V
    .locals 2

    .line 1
    sget-object v0, Landroidx/cardview/widget/CardView;->l:Landroidx/cardview/widget/a;

    iget-object v1, p0, Landroidx/cardview/widget/CardView;->j:Landroidx/cardview/widget/CardView$a;

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroidx/cardview/widget/a;->e(Landroidx/cardview/widget/b;Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setCardBackgroundColor(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 2
    sget-object v0, Landroidx/cardview/widget/CardView;->l:Landroidx/cardview/widget/a;

    iget-object v1, p0, Landroidx/cardview/widget/CardView;->j:Landroidx/cardview/widget/CardView$a;

    invoke-virtual {v0, v1, p1}, Landroidx/cardview/widget/a;->e(Landroidx/cardview/widget/b;Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setCardElevation(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/cardview/widget/CardView;->j:Landroidx/cardview/widget/CardView$a;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/cardview/widget/CardView$a;->b:Landroidx/cardview/widget/CardView;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setElevation(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setMaxCardElevation(F)V
    .locals 2

    .line 1
    sget-object v0, Landroidx/cardview/widget/CardView;->l:Landroidx/cardview/widget/a;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/cardview/widget/CardView;->j:Landroidx/cardview/widget/CardView$a;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Landroidx/cardview/widget/a;->f(Landroidx/cardview/widget/b;F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setMinimumHeight(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setMinimumHeight(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setMinimumWidth(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setMinimumWidth(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setPadding(IIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setPaddingRelative(IIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public setPreventCornerOverlap(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/cardview/widget/CardView;->g:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Landroidx/cardview/widget/CardView;->g:Z

    .line 6
    .line 7
    sget-object p1, Landroidx/cardview/widget/CardView;->l:Landroidx/cardview/widget/a;

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/cardview/widget/CardView;->j:Landroidx/cardview/widget/CardView$a;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroidx/cardview/widget/a;->c(Landroidx/cardview/widget/b;)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p1, v0, v1}, Landroidx/cardview/widget/a;->f(Landroidx/cardview/widget/b;F)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setRadius(F)V
    .locals 2

    .line 1
    sget-object v0, Landroidx/cardview/widget/CardView;->l:Landroidx/cardview/widget/a;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/cardview/widget/CardView;->j:Landroidx/cardview/widget/CardView$a;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Landroidx/cardview/widget/a;->g(Landroidx/cardview/widget/b;F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setUseCompatPadding(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/cardview/widget/CardView;->f:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Landroidx/cardview/widget/CardView;->f:Z

    .line 6
    .line 7
    sget-object p1, Landroidx/cardview/widget/CardView;->l:Landroidx/cardview/widget/a;

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/cardview/widget/CardView;->j:Landroidx/cardview/widget/CardView$a;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroidx/cardview/widget/a;->c(Landroidx/cardview/widget/b;)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p1, v0, v1}, Landroidx/cardview/widget/a;->f(Landroidx/cardview/widget/b;F)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
