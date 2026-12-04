.class Lcom/google/android/material/b/c;
.super Ljava/lang/Object;
.source "MaterialButtonHelper.java"


# static fields
.field private static final w:Z


# instance fields
.field private final a:Lcom/google/android/material/b/a;

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:Landroid/graphics/PorterDuff$Mode;

.field private i:Landroid/content/res/ColorStateList;

.field private j:Landroid/content/res/ColorStateList;

.field private k:Landroid/content/res/ColorStateList;

.field private final l:Landroid/graphics/Paint;

.field private final m:Landroid/graphics/Rect;

.field private final n:Landroid/graphics/RectF;

.field private o:Landroid/graphics/drawable/GradientDrawable;

.field private p:Landroid/graphics/drawable/Drawable;

.field private q:Landroid/graphics/drawable/GradientDrawable;

.field private r:Landroid/graphics/drawable/Drawable;

.field private s:Landroid/graphics/drawable/GradientDrawable;

.field private t:Landroid/graphics/drawable/GradientDrawable;

.field private u:Landroid/graphics/drawable/GradientDrawable;

.field private v:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lcom/google/android/material/b/c;->w:Z

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/b/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/material/b/c;->l:Landroid/graphics/Paint;

    .line 3
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/b/c;->m:Landroid/graphics/Rect;

    .line 4
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/b/c;->n:Landroid/graphics/RectF;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/google/android/material/b/c;->v:Z

    .line 6
    iput-object p1, p0, Lcom/google/android/material/b/c;->a:Lcom/google/android/material/b/a;

    return-void
.end method

.method private a()Landroid/graphics/drawable/Drawable;
    .locals 12

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/b/c;->s:Landroid/graphics/drawable/GradientDrawable;

    .line 2
    iget v1, p0, Lcom/google/android/material/b/c;->f:I

    int-to-float v1, v1

    const v2, 0x3727c5ac    # 1.0E-5f

    add-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 3
    iget-object v0, p0, Lcom/google/android/material/b/c;->s:Landroid/graphics/drawable/GradientDrawable;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 4
    invoke-direct {p0}, Lcom/google/android/material/b/c;->u()V

    .line 5
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/b/c;->t:Landroid/graphics/drawable/GradientDrawable;

    .line 6
    iget v3, p0, Lcom/google/android/material/b/c;->f:I

    int-to-float v3, v3

    add-float/2addr v3, v2

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 7
    iget-object v0, p0, Lcom/google/android/material/b/c;->t:Landroid/graphics/drawable/GradientDrawable;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 8
    iget-object v0, p0, Lcom/google/android/material/b/c;->t:Landroid/graphics/drawable/GradientDrawable;

    iget v4, p0, Lcom/google/android/material/b/c;->g:I

    iget-object v5, p0, Lcom/google/android/material/b/c;->j:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(ILandroid/content/res/ColorStateList;)V

    .line 9
    new-instance v7, Landroid/graphics/drawable/LayerDrawable;

    const/4 v0, 0x2

    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    iget-object v4, p0, Lcom/google/android/material/b/c;->s:Landroid/graphics/drawable/GradientDrawable;

    aput-object v4, v0, v3

    iget-object v3, p0, Lcom/google/android/material/b/c;->t:Landroid/graphics/drawable/GradientDrawable;

    const/4 v4, 0x1

    aput-object v3, v0, v4

    invoke-direct {v7, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 10
    new-instance v0, Landroid/graphics/drawable/InsetDrawable;

    iget v8, p0, Lcom/google/android/material/b/c;->b:I

    iget v9, p0, Lcom/google/android/material/b/c;->d:I

    iget v10, p0, Lcom/google/android/material/b/c;->c:I

    iget v11, p0, Lcom/google/android/material/b/c;->e:I

    move-object v6, v0

    invoke-direct/range {v6 .. v11}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 11
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object v3, p0, Lcom/google/android/material/b/c;->u:Landroid/graphics/drawable/GradientDrawable;

    .line 12
    iget v4, p0, Lcom/google/android/material/b/c;->f:I

    int-to-float v4, v4

    add-float/2addr v4, v2

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 13
    iget-object v2, p0, Lcom/google/android/material/b/c;->u:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 14
    new-instance v1, Lcom/google/android/material/b/b;

    iget-object v2, p0, Lcom/google/android/material/b/c;->k:Landroid/content/res/ColorStateList;

    .line 15
    invoke-static {v2}, Lcom/google/android/material/f/a;->a(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/material/b/c;->u:Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1, v2, v0, v3}, Lcom/google/android/material/b/b;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/InsetDrawable;Landroid/graphics/drawable/Drawable;)V

    return-object v1
.end method

.method private t()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/google/android/material/b/c;->w:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/b/c;->t:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/material/b/c;->a:Lcom/google/android/material/b/a;

    invoke-direct {p0}, Lcom/google/android/material/b/c;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/b/a;->setInternalBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 3
    :cond_0
    sget-boolean v0, Lcom/google/android/material/b/c;->w:Z

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/google/android/material/b/c;->a:Lcom/google/android/material/b/a;

    invoke-virtual {v0}, Landroid/widget/Button;->invalidate()V

    :cond_1
    :goto_0
    return-void
.end method

.method private u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/b/c;->s:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/google/android/material/b/c;->i:Landroid/content/res/ColorStateList;

    invoke-static {v0, v1}, Landroidx/core/graphics/drawable/a;->g(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 3
    iget-object v0, p0, Lcom/google/android/material/b/c;->h:Landroid/graphics/PorterDuff$Mode;

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lcom/google/android/material/b/c;->s:Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v1, v0}, Landroidx/core/graphics/drawable/a;->h(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method


# virtual methods
.method b(Landroid/graphics/Canvas;)V
    .locals 8

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/google/android/material/b/c;->j:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/material/b/c;->g:I

    if-lez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/material/b/c;->m:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/google/android/material/b/c;->a:Lcom/google/android/material/b/a;

    invoke-virtual {v1}, Landroid/widget/Button;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 3
    iget-object v0, p0, Lcom/google/android/material/b/c;->n:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/google/android/material/b/c;->m:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget v3, p0, Lcom/google/android/material/b/c;->g:I

    int-to-float v4, v3

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    add-float/2addr v4, v2

    iget v2, p0, Lcom/google/android/material/b/c;->b:I

    int-to-float v2, v2

    add-float/2addr v4, v2

    iget v2, v1, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    int-to-float v6, v3

    div-float/2addr v6, v5

    add-float/2addr v6, v2

    iget v2, p0, Lcom/google/android/material/b/c;->d:I

    int-to-float v2, v2

    add-float/2addr v6, v2

    iget v2, v1, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    int-to-float v7, v3

    div-float/2addr v7, v5

    sub-float/2addr v2, v7

    iget v7, p0, Lcom/google/android/material/b/c;->c:I

    int-to-float v7, v7

    sub-float/2addr v2, v7

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v1

    int-to-float v3, v3

    div-float/2addr v3, v5

    sub-float/2addr v1, v3

    iget v3, p0, Lcom/google/android/material/b/c;->e:I

    int-to-float v3, v3

    sub-float/2addr v1, v3

    invoke-virtual {v0, v4, v6, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 4
    iget v0, p0, Lcom/google/android/material/b/c;->f:I

    int-to-float v0, v0

    iget v1, p0, Lcom/google/android/material/b/c;->g:I

    int-to-float v1, v1

    div-float/2addr v1, v5

    sub-float/2addr v0, v1

    .line 5
    iget-object v1, p0, Lcom/google/android/material/b/c;->n:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/google/android/material/b/c;->l:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/b/c;->f:I

    return v0
.end method

.method d()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/b/c;->k:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method e()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/b/c;->j:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/b/c;->g:I

    return v0
.end method

.method g()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/b/c;->i:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method h()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/b/c;->h:Landroid/graphics/PorterDuff$Mode;

    return-object v0
.end method

.method i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/b/c;->v:Z

    return v0
.end method

.method public j(Landroid/content/res/TypedArray;)V
    .locals 13

    .line 1
    sget v0, Lcom/google/android/material/R$styleable;->MaterialButton_android_insetLeft:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/b/c;->b:I

    .line 2
    sget v0, Lcom/google/android/material/R$styleable;->MaterialButton_android_insetRight:I

    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/b/c;->c:I

    .line 4
    sget v0, Lcom/google/android/material/R$styleable;->MaterialButton_android_insetTop:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/b/c;->d:I

    .line 5
    sget v0, Lcom/google/android/material/R$styleable;->MaterialButton_android_insetBottom:I

    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/b/c;->e:I

    .line 7
    sget v0, Lcom/google/android/material/R$styleable;->MaterialButton_cornerRadius:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/b/c;->f:I

    .line 8
    sget v0, Lcom/google/android/material/R$styleable;->MaterialButton_strokeWidth:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/b/c;->g:I

    .line 9
    sget v0, Lcom/google/android/material/R$styleable;->MaterialButton_backgroundTintMode:I

    const/4 v2, -0x1

    .line 10
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 11
    invoke-static {v0, v3}, Landroid/support/v4/media/session/MediaSessionCompat;->p0(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/b/c;->h:Landroid/graphics/PorterDuff$Mode;

    .line 12
    iget-object v0, p0, Lcom/google/android/material/b/c;->a:Lcom/google/android/material/b/a;

    .line 13
    invoke-virtual {v0}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v3, Lcom/google/android/material/R$styleable;->MaterialButton_backgroundTint:I

    .line 14
    invoke-static {v0, p1, v3}, Landroid/support/v4/media/session/MediaSessionCompat;->I(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/b/c;->i:Landroid/content/res/ColorStateList;

    .line 15
    iget-object v0, p0, Lcom/google/android/material/b/c;->a:Lcom/google/android/material/b/a;

    .line 16
    invoke-virtual {v0}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v3, Lcom/google/android/material/R$styleable;->MaterialButton_strokeColor:I

    .line 17
    invoke-static {v0, p1, v3}, Landroid/support/v4/media/session/MediaSessionCompat;->I(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/b/c;->j:Landroid/content/res/ColorStateList;

    .line 18
    iget-object v0, p0, Lcom/google/android/material/b/c;->a:Lcom/google/android/material/b/a;

    .line 19
    invoke-virtual {v0}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v3, Lcom/google/android/material/R$styleable;->MaterialButton_rippleColor:I

    .line 20
    invoke-static {v0, p1, v3}, Landroid/support/v4/media/session/MediaSessionCompat;->I(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/b/c;->k:Landroid/content/res/ColorStateList;

    .line 21
    iget-object p1, p0, Lcom/google/android/material/b/c;->l:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 22
    iget-object p1, p0, Lcom/google/android/material/b/c;->l:Landroid/graphics/Paint;

    iget v0, p0, Lcom/google/android/material/b/c;->g:I

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 23
    iget-object p1, p0, Lcom/google/android/material/b/c;->l:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/google/android/material/b/c;->j:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/google/android/material/b/c;->a:Lcom/google/android/material/b/a;

    .line 24
    invoke-virtual {v3}, Landroid/widget/Button;->getDrawableState()[I

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    iget-object p1, p0, Lcom/google/android/material/b/c;->a:Lcom/google/android/material/b/a;

    invoke-static {p1}, Landroidx/core/f/v;->x(Landroid/view/View;)I

    move-result p1

    .line 27
    iget-object v0, p0, Lcom/google/android/material/b/c;->a:Lcom/google/android/material/b/a;

    invoke-virtual {v0}, Landroid/widget/Button;->getPaddingTop()I

    move-result v0

    .line 28
    iget-object v3, p0, Lcom/google/android/material/b/c;->a:Lcom/google/android/material/b/a;

    .line 29
    invoke-virtual {v3}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    .line 30
    iget-object v4, p0, Lcom/google/android/material/b/c;->a:Lcom/google/android/material/b/a;

    invoke-virtual {v4}, Landroid/widget/Button;->getPaddingBottom()I

    move-result v4

    .line 31
    iget-object v5, p0, Lcom/google/android/material/b/c;->a:Lcom/google/android/material/b/a;

    sget-boolean v6, Lcom/google/android/material/b/c;->w:Z

    if-eqz v6, :cond_1

    .line 32
    invoke-direct {p0}, Lcom/google/android/material/b/c;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_1

    .line 33
    :cond_1
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object v6, p0, Lcom/google/android/material/b/c;->o:Landroid/graphics/drawable/GradientDrawable;

    .line 34
    iget v7, p0, Lcom/google/android/material/b/c;->f:I

    int-to-float v7, v7

    const v8, 0x3727c5ac    # 1.0E-5f

    add-float/2addr v7, v8

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 35
    iget-object v6, p0, Lcom/google/android/material/b/c;->o:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v6, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 36
    iget-object v6, p0, Lcom/google/android/material/b/c;->o:Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v6}, Landroidx/core/graphics/drawable/a;->i(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iput-object v6, p0, Lcom/google/android/material/b/c;->p:Landroid/graphics/drawable/Drawable;

    .line 37
    iget-object v7, p0, Lcom/google/android/material/b/c;->i:Landroid/content/res/ColorStateList;

    invoke-static {v6, v7}, Landroidx/core/graphics/drawable/a;->g(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 38
    iget-object v6, p0, Lcom/google/android/material/b/c;->h:Landroid/graphics/PorterDuff$Mode;

    if-eqz v6, :cond_2

    .line 39
    iget-object v7, p0, Lcom/google/android/material/b/c;->p:Landroid/graphics/drawable/Drawable;

    invoke-static {v7, v6}, Landroidx/core/graphics/drawable/a;->h(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    .line 40
    :cond_2
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object v6, p0, Lcom/google/android/material/b/c;->q:Landroid/graphics/drawable/GradientDrawable;

    .line 41
    iget v7, p0, Lcom/google/android/material/b/c;->f:I

    int-to-float v7, v7

    add-float/2addr v7, v8

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 42
    iget-object v6, p0, Lcom/google/android/material/b/c;->q:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v6, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 43
    iget-object v2, p0, Lcom/google/android/material/b/c;->q:Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v2}, Landroidx/core/graphics/drawable/a;->i(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/material/b/c;->r:Landroid/graphics/drawable/Drawable;

    .line 44
    iget-object v6, p0, Lcom/google/android/material/b/c;->k:Landroid/content/res/ColorStateList;

    invoke-static {v2, v6}, Landroidx/core/graphics/drawable/a;->g(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 45
    new-instance v8, Landroid/graphics/drawable/LayerDrawable;

    const/4 v2, 0x2

    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    iget-object v6, p0, Lcom/google/android/material/b/c;->p:Landroid/graphics/drawable/Drawable;

    aput-object v6, v2, v1

    const/4 v1, 0x1

    iget-object v6, p0, Lcom/google/android/material/b/c;->r:Landroid/graphics/drawable/Drawable;

    aput-object v6, v2, v1

    invoke-direct {v8, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 46
    new-instance v1, Landroid/graphics/drawable/InsetDrawable;

    iget v9, p0, Lcom/google/android/material/b/c;->b:I

    iget v10, p0, Lcom/google/android/material/b/c;->d:I

    iget v11, p0, Lcom/google/android/material/b/c;->c:I

    iget v12, p0, Lcom/google/android/material/b/c;->e:I

    move-object v7, v1

    invoke-direct/range {v7 .. v12}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 47
    :goto_1
    invoke-virtual {v5, v1}, Lcom/google/android/material/b/a;->setInternalBackground(Landroid/graphics/drawable/Drawable;)V

    .line 48
    iget-object v1, p0, Lcom/google/android/material/b/c;->a:Lcom/google/android/material/b/a;

    iget v2, p0, Lcom/google/android/material/b/c;->b:I

    add-int/2addr p1, v2

    iget v2, p0, Lcom/google/android/material/b/c;->d:I

    add-int/2addr v0, v2

    iget v2, p0, Lcom/google/android/material/b/c;->c:I

    add-int/2addr v3, v2

    iget v2, p0, Lcom/google/android/material/b/c;->e:I

    add-int/2addr v4, v2

    .line 49
    invoke-virtual {v1, p1, v0, v3, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void
.end method

.method k(I)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/android/material/b/c;->w:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/b/c;->s:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto :goto_0

    .line 3
    :cond_0
    sget-boolean v0, Lcom/google/android/material/b/c;->w:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/b/c;->o:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method l()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/google/android/material/b/c;->v:Z

    .line 2
    iget-object v0, p0, Lcom/google/android/material/b/c;->a:Lcom/google/android/material/b/a;

    iget-object v1, p0, Lcom/google/android/material/b/c;->i:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v1}, Lcom/google/android/material/b/a;->setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 3
    iget-object v0, p0, Lcom/google/android/material/b/c;->a:Lcom/google/android/material/b/a;

    iget-object v1, p0, Lcom/google/android/material/b/c;->h:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1}, Lcom/google/android/material/b/a;->setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method m(I)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/material/b/c;->f:I

    if-eq v0, p1, :cond_4

    .line 2
    iput p1, p0, Lcom/google/android/material/b/c;->f:I

    .line 3
    sget-boolean v0, Lcom/google/android/material/b/c;->w:Z

    const v1, 0x3727c5ac    # 1.0E-5f

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/material/b/c;->s:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/material/b/c;->t:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/material/b/c;->u:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_3

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-ne v0, v2, :cond_2

    .line 5
    sget-boolean v0, Lcom/google/android/material/b/c;->w:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/b/c;->a:Lcom/google/android/material/b/a;

    invoke-virtual {v0}, Landroid/widget/Button;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/google/android/material/b/c;->a:Lcom/google/android/material/b/a;

    invoke-virtual {v0}, Landroid/widget/Button;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/RippleDrawable;

    .line 7
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/RippleDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/InsetDrawable;

    .line 8
    invoke-virtual {v0}, Landroid/graphics/drawable/InsetDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    .line 9
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    int-to-float v4, p1

    add-float/2addr v4, v1

    .line 10
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 11
    sget-boolean v0, Lcom/google/android/material/b/c;->w:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/b/c;->a:Lcom/google/android/material/b/a;

    invoke-virtual {v0}, Landroid/widget/Button;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 12
    iget-object v0, p0, Lcom/google/android/material/b/c;->a:Lcom/google/android/material/b/a;

    invoke-virtual {v0}, Landroid/widget/Button;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/RippleDrawable;

    .line 13
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/RippleDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/InsetDrawable;

    .line 14
    invoke-virtual {v0}, Landroid/graphics/drawable/InsetDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    const/4 v2, 0x1

    .line 15
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    .line 16
    :cond_1
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 17
    :cond_2
    iget-object v0, p0, Lcom/google/android/material/b/c;->s:Landroid/graphics/drawable/GradientDrawable;

    int-to-float p1, p1

    add-float/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 18
    iget-object v0, p0, Lcom/google/android/material/b/c;->t:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 19
    iget-object v0, p0, Lcom/google/android/material/b/c;->u:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    goto :goto_1

    .line 20
    :cond_3
    sget-boolean v0, Lcom/google/android/material/b/c;->w:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/google/android/material/b/c;->o:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/google/android/material/b/c;->q:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_4

    int-to-float p1, p1

    add-float/2addr p1, v1

    .line 21
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 22
    iget-object v0, p0, Lcom/google/android/material/b/c;->q:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 23
    iget-object p1, p0, Lcom/google/android/material/b/c;->a:Lcom/google/android/material/b/a;

    invoke-virtual {p1}, Landroid/widget/Button;->invalidate()V

    :cond_4
    :goto_1
    return-void
.end method

.method n(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/b/c;->k:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_1

    .line 2
    iput-object p1, p0, Lcom/google/android/material/b/c;->k:Landroid/content/res/ColorStateList;

    .line 3
    sget-boolean v0, Lcom/google/android/material/b/c;->w:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/b/c;->a:Lcom/google/android/material/b/a;

    invoke-virtual {v0}, Landroid/widget/Button;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/RippleDrawable;

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/google/android/material/b/c;->a:Lcom/google/android/material/b/a;

    invoke-virtual {v0}, Landroid/widget/Button;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    .line 5
    :cond_0
    sget-boolean v0, Lcom/google/android/material/b/c;->w:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/b/c;->r:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    .line 6
    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/a;->g(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_1
    :goto_0
    return-void
.end method

.method o(Landroid/content/res/ColorStateList;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/b/c;->j:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_1

    .line 2
    iput-object p1, p0, Lcom/google/android/material/b/c;->j:Landroid/content/res/ColorStateList;

    .line 3
    iget-object v0, p0, Lcom/google/android/material/b/c;->l:Landroid/graphics/Paint;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/google/android/material/b/c;->a:Lcom/google/android/material/b/a;

    .line 4
    invoke-virtual {v2}, Landroid/widget/Button;->getDrawableState()[I

    move-result-object v2

    invoke-virtual {p1, v2, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    .line 5
    :cond_0
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    invoke-direct {p0}, Lcom/google/android/material/b/c;->t()V

    :cond_1
    return-void
.end method

.method p(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/b/c;->g:I

    if-eq v0, p1, :cond_0

    .line 2
    iput p1, p0, Lcom/google/android/material/b/c;->g:I

    .line 3
    iget-object v0, p0, Lcom/google/android/material/b/c;->l:Landroid/graphics/Paint;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 4
    invoke-direct {p0}, Lcom/google/android/material/b/c;->t()V

    :cond_0
    return-void
.end method

.method q(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/b/c;->i:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_1

    .line 2
    iput-object p1, p0, Lcom/google/android/material/b/c;->i:Landroid/content/res/ColorStateList;

    .line 3
    sget-boolean v0, Lcom/google/android/material/b/c;->w:Z

    if-eqz v0, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/google/android/material/b/c;->u()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/b/c;->p:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    .line 6
    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/a;->g(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_1
    :goto_0
    return-void
.end method

.method r(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/b/c;->h:Landroid/graphics/PorterDuff$Mode;

    if-eq v0, p1, :cond_1

    .line 2
    iput-object p1, p0, Lcom/google/android/material/b/c;->h:Landroid/graphics/PorterDuff$Mode;

    .line 3
    sget-boolean v0, Lcom/google/android/material/b/c;->w:Z

    if-eqz v0, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/google/android/material/b/c;->u()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/b/c;->p:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 6
    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/a;->h(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    :cond_1
    :goto_0
    return-void
.end method

.method s(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/material/b/c;->u:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    .line 2
    iget v1, p0, Lcom/google/android/material/b/c;->b:I

    iget v2, p0, Lcom/google/android/material/b/c;->d:I

    iget v3, p0, Lcom/google/android/material/b/c;->c:I

    sub-int/2addr p2, v3

    iget v3, p0, Lcom/google/android/material/b/c;->e:I

    sub-int/2addr p1, v3

    invoke-virtual {v0, v1, v2, p2, p1}, Landroid/graphics/drawable/GradientDrawable;->setBounds(IIII)V

    :cond_0
    return-void
.end method
