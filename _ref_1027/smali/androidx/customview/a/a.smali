.class public Landroidx/customview/a/a;
.super Ljava/lang/Object;
.source "ViewDragHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/customview/a/a$c;
    }
.end annotation


# static fields
.field private static final w:Landroid/view/animation/Interpolator;


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:[F

.field private e:[F

.field private f:[F

.field private g:[F

.field private h:[I

.field private i:[I

.field private j:[I

.field private k:I

.field private l:Landroid/view/VelocityTracker;

.field private m:F

.field private n:F

.field private o:I

.field private p:I

.field private q:Landroid/widget/OverScroller;

.field private final r:Landroidx/customview/a/a$c;

.field private s:Landroid/view/View;

.field private t:Z

.field private final u:Landroid/view/ViewGroup;

.field private final v:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/customview/a/a$a;

    invoke-direct {v0}, Landroidx/customview/a/a$a;-><init>()V

    sput-object v0, Landroidx/customview/a/a;->w:Landroid/view/animation/Interpolator;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroidx/customview/a/a$c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Landroidx/customview/a/a;->c:I

    .line 3
    new-instance v0, Landroidx/customview/a/a$b;

    invoke-direct {v0, p0}, Landroidx/customview/a/a$b;-><init>(Landroidx/customview/a/a;)V

    iput-object v0, p0, Landroidx/customview/a/a;->v:Ljava/lang/Runnable;

    if-eqz p3, :cond_0

    .line 4
    iput-object p2, p0, Landroidx/customview/a/a;->u:Landroid/view/ViewGroup;

    .line 5
    iput-object p3, p0, Landroidx/customview/a/a;->r:Landroidx/customview/a/a$c;

    .line 6
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float p3, p3, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p3, v0

    float-to-int p3, p3

    .line 8
    iput p3, p0, Landroidx/customview/a/a;->o:I

    .line 9
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p3

    iput p3, p0, Landroidx/customview/a/a;->b:I

    .line 10
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p3

    int-to-float p3, p3

    iput p3, p0, Landroidx/customview/a/a;->m:F

    .line 11
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Landroidx/customview/a/a;->n:F

    .line 12
    new-instance p2, Landroid/widget/OverScroller;

    sget-object p3, Landroidx/customview/a/a;->w:Landroid/view/animation/Interpolator;

    invoke-direct {p2, p1, p3}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object p2, p0, Landroidx/customview/a/a;->q:Landroid/widget/OverScroller;

    return-void

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Callback may not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private c(FFII)Z
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    .line 2
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    .line 3
    iget-object v0, p0, Landroidx/customview/a/a;->h:[I

    aget v0, v0, p3

    and-int/2addr v0, p4

    const/4 v1, 0x0

    if-ne v0, p4, :cond_2

    iget v0, p0, Landroidx/customview/a/a;->p:I

    and-int/2addr v0, p4

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/customview/a/a;->j:[I

    aget v0, v0, p3

    and-int/2addr v0, p4

    if-eq v0, p4, :cond_2

    iget-object v0, p0, Landroidx/customview/a/a;->i:[I

    aget v0, v0, p3

    and-int/2addr v0, p4

    if-eq v0, p4, :cond_2

    iget v0, p0, Landroidx/customview/a/a;->b:I

    int-to-float v2, v0

    cmpg-float v2, p1, v2

    if-gtz v2, :cond_0

    int-to-float v0, v0

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    mul-float p2, p2, v0

    cmpg-float p2, p1, p2

    if-gez p2, :cond_1

    .line 4
    iget-object p2, p0, Landroidx/customview/a/a;->r:Landroidx/customview/a/a$c;

    invoke-virtual {p2, p4}, Landroidx/customview/a/a$c;->f(I)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 5
    iget-object p1, p0, Landroidx/customview/a/a;->j:[I

    aget p2, p1, p3

    or-int/2addr p2, p4

    aput p2, p1, p3

    return v1

    .line 6
    :cond_1
    iget-object p2, p0, Landroidx/customview/a/a;->i:[I

    aget p2, p2, p3

    and-int/2addr p2, p4

    if-nez p2, :cond_2

    iget p2, p0, Landroidx/customview/a/a;->b:I

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method

.method private e(Landroid/view/View;FF)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    iget-object v1, p0, Landroidx/customview/a/a;->r:Landroidx/customview/a/a$c;

    invoke-virtual {v1, p1}, Landroidx/customview/a/a$c;->c(Landroid/view/View;)I

    move-result v1

    const/4 v2, 0x1

    if-lez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 2
    :goto_0
    iget-object v3, p0, Landroidx/customview/a/a;->r:Landroidx/customview/a/a$c;

    invoke-virtual {v3, p1}, Landroidx/customview/a/a$c;->d(Landroid/view/View;)I

    move-result p1

    if-lez p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-eqz v1, :cond_4

    if-eqz p1, :cond_4

    mul-float p2, p2, p2

    mul-float p3, p3, p3

    add-float/2addr p3, p2

    .line 3
    iget p1, p0, Landroidx/customview/a/a;->b:I

    mul-int p1, p1, p1

    int-to-float p1, p1

    cmpl-float p1, p3, p1

    if-lez p1, :cond_3

    const/4 v0, 0x1

    :cond_3
    return v0

    :cond_4
    if-eqz v1, :cond_6

    .line 4
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p2, p0, Landroidx/customview/a/a;->b:I

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_5

    const/4 v0, 0x1

    :cond_5
    return v0

    :cond_6
    if-eqz p1, :cond_7

    .line 5
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p2, p0, Landroidx/customview/a/a;->b:I

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_7

    const/4 v0, 0x1

    :cond_7
    return v0
.end method

.method private f(FFF)F
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float p2, v0, p2

    if-gez p2, :cond_0

    return v1

    :cond_0
    cmpl-float p2, v0, p3

    if-lez p2, :cond_2

    cmpl-float p1, p1, v1

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    neg-float p3, p3

    :goto_0
    return p3

    :cond_2
    return p1
.end method

.method private g(III)I
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v0, p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    if-le v0, p3, :cond_2

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    neg-int p3, p3

    :goto_0
    return p3

    :cond_2
    return p1
.end method

.method private h(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/customview/a/a;->d:[F

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Landroidx/customview/a/a;->t(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Landroidx/customview/a/a;->d:[F

    const/4 v1, 0x0

    aput v1, v0, p1

    .line 3
    iget-object v0, p0, Landroidx/customview/a/a;->e:[F

    aput v1, v0, p1

    .line 4
    iget-object v0, p0, Landroidx/customview/a/a;->f:[F

    aput v1, v0, p1

    .line 5
    iget-object v0, p0, Landroidx/customview/a/a;->g:[F

    aput v1, v0, p1

    .line 6
    iget-object v0, p0, Landroidx/customview/a/a;->h:[I

    const/4 v1, 0x0

    aput v1, v0, p1

    .line 7
    iget-object v0, p0, Landroidx/customview/a/a;->i:[I

    aput v1, v0, p1

    .line 8
    iget-object v0, p0, Landroidx/customview/a/a;->j:[I

    aput v1, v0, p1

    .line 9
    iget v0, p0, Landroidx/customview/a/a;->k:I

    const/4 v1, 0x1

    shl-int p1, v1, p1

    xor-int/lit8 p1, p1, -0x1

    and-int/2addr p1, v0

    iput p1, p0, Landroidx/customview/a/a;->k:I

    :cond_1
    :goto_0
    return-void
.end method

.method private i(III)I
    .locals 4

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 1
    :cond_0
    iget-object v0, p0, Landroidx/customview/a/a;->u:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    .line 2
    div-int/lit8 v1, v0, 0x2

    .line 3
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    int-to-float v2, v2

    int-to-float v0, v0

    div-float/2addr v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    int-to-float v1, v1

    const/high16 v3, 0x3f000000    # 0.5f

    sub-float/2addr v2, v3

    const v3, 0x3ef1463b

    mul-float v2, v2, v3

    float-to-double v2, v2

    .line 4
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v2, v2, v1

    add-float/2addr v2, v1

    .line 5
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-lez p2, :cond_1

    const/high16 p1, 0x447a0000    # 1000.0f

    int-to-float p2, p2

    div-float/2addr v2, p2

    .line 6
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    mul-float p2, p2, p1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p1

    mul-int/lit8 p1, p1, 0x4

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-float p1, p1

    int-to-float p2, p3

    div-float/2addr p1, p2

    add-float/2addr p1, v0

    const/high16 p2, 0x43800000    # 256.0f

    mul-float p1, p1, p2

    float-to-int p1, p1

    :goto_0
    const/16 p2, 0x258

    .line 8
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1
.end method

.method public static k(Landroid/view/ViewGroup;FLandroidx/customview/a/a$c;)Landroidx/customview/a/a;
    .locals 2

    .line 1
    new-instance v0, Landroidx/customview/a/a;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0, p2}, Landroidx/customview/a/a;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroidx/customview/a/a$c;)V

    .line 2
    iget p0, v0, Landroidx/customview/a/a;->b:I

    int-to-float p0, p0

    const/high16 p2, 0x3f800000    # 1.0f

    div-float/2addr p2, p1

    mul-float p2, p2, p0

    float-to-int p0, p2

    iput p0, v0, Landroidx/customview/a/a;->b:I

    return-object v0
.end method

.method public static l(Landroid/view/ViewGroup;Landroidx/customview/a/a$c;)Landroidx/customview/a/a;
    .locals 2

    .line 1
    new-instance v0, Landroidx/customview/a/a;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0, p1}, Landroidx/customview/a/a;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroidx/customview/a/a$c;)V

    return-object v0
.end method

.method private m(FF)V
    .locals 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/customview/a/a;->t:Z

    .line 2
    iget-object v1, p0, Landroidx/customview/a/a;->r:Landroidx/customview/a/a$c;

    iget-object v2, p0, Landroidx/customview/a/a;->s:Landroid/view/View;

    invoke-virtual {v1, v2, p1, p2}, Landroidx/customview/a/a$c;->k(Landroid/view/View;FF)V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Landroidx/customview/a/a;->t:Z

    .line 4
    iget p2, p0, Landroidx/customview/a/a;->a:I

    if-ne p2, v0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Landroidx/customview/a/a;->A(I)V

    :cond_0
    return-void
.end method

.method private o(IIII)Z
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/customview/a/a;->s:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    .line 2
    iget-object v0, p0, Landroidx/customview/a/a;->s:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v3

    sub-int v4, p1, v2

    sub-int v5, p2, v3

    if-nez v4, :cond_0

    if-nez v5, :cond_0

    .line 3
    iget-object p1, p0, Landroidx/customview/a/a;->q:Landroid/widget/OverScroller;

    invoke-virtual {p1}, Landroid/widget/OverScroller;->abortAnimation()V

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Landroidx/customview/a/a;->A(I)V

    return p1

    .line 5
    :cond_0
    iget-object p1, p0, Landroidx/customview/a/a;->s:Landroid/view/View;

    .line 6
    iget p2, p0, Landroidx/customview/a/a;->n:F

    float-to-int p2, p2

    iget v0, p0, Landroidx/customview/a/a;->m:F

    float-to-int v0, v0

    invoke-direct {p0, p3, p2, v0}, Landroidx/customview/a/a;->g(III)I

    move-result p2

    .line 7
    iget p3, p0, Landroidx/customview/a/a;->n:F

    float-to-int p3, p3

    iget v0, p0, Landroidx/customview/a/a;->m:F

    float-to-int v0, v0

    invoke-direct {p0, p4, p3, v0}, Landroidx/customview/a/a;->g(III)I

    move-result p3

    .line 8
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result p4

    .line 9
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v0

    .line 10
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    .line 11
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v6

    add-int v7, v1, v6

    add-int v8, p4, v0

    if-eqz p2, :cond_1

    int-to-float p4, v1

    int-to-float v1, v7

    goto :goto_0

    :cond_1
    int-to-float p4, p4

    int-to-float v1, v8

    :goto_0
    div-float/2addr p4, v1

    if-eqz p3, :cond_2

    int-to-float v0, v6

    int-to-float v1, v7

    goto :goto_1

    :cond_2
    int-to-float v0, v0

    int-to-float v1, v8

    :goto_1
    div-float/2addr v0, v1

    .line 12
    iget-object v1, p0, Landroidx/customview/a/a;->r:Landroidx/customview/a/a$c;

    invoke-virtual {v1, p1}, Landroidx/customview/a/a$c;->c(Landroid/view/View;)I

    move-result v1

    invoke-direct {p0, v4, p2, v1}, Landroidx/customview/a/a;->i(III)I

    move-result p2

    .line 13
    iget-object v1, p0, Landroidx/customview/a/a;->r:Landroidx/customview/a/a$c;

    invoke-virtual {v1, p1}, Landroidx/customview/a/a$c;->d(Landroid/view/View;)I

    move-result p1

    invoke-direct {p0, v5, p3, p1}, Landroidx/customview/a/a;->i(III)I

    move-result p1

    int-to-float p2, p2

    mul-float p2, p2, p4

    int-to-float p1, p1

    mul-float p1, p1, v0

    add-float/2addr p1, p2

    float-to-int v6, p1

    .line 14
    iget-object v1, p0, Landroidx/customview/a/a;->q:Landroid/widget/OverScroller;

    invoke-virtual/range {v1 .. v6}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    const/4 p1, 0x2

    .line 15
    invoke-virtual {p0, p1}, Landroidx/customview/a/a;->A(I)V

    const/4 p1, 0x1

    return p1
.end method

.method private u(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/customview/a/a;->t(I)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method private w()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/customview/a/a;->l:Landroid/view/VelocityTracker;

    iget v1, p0, Landroidx/customview/a/a;->m:F

    const/16 v2, 0x3e8

    invoke-virtual {v0, v2, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 2
    iget-object v0, p0, Landroidx/customview/a/a;->l:Landroid/view/VelocityTracker;

    iget v1, p0, Landroidx/customview/a/a;->c:I

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v0

    iget v1, p0, Landroidx/customview/a/a;->n:F

    iget v2, p0, Landroidx/customview/a/a;->m:F

    .line 4
    invoke-direct {p0, v0, v1, v2}, Landroidx/customview/a/a;->f(FFF)F

    move-result v0

    .line 5
    iget-object v1, p0, Landroidx/customview/a/a;->l:Landroid/view/VelocityTracker;

    iget v2, p0, Landroidx/customview/a/a;->c:I

    .line 6
    invoke-virtual {v1, v2}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v1

    iget v2, p0, Landroidx/customview/a/a;->n:F

    iget v3, p0, Landroidx/customview/a/a;->m:F

    .line 7
    invoke-direct {p0, v1, v2, v3}, Landroidx/customview/a/a;->f(FFF)F

    move-result v1

    .line 8
    invoke-direct {p0, v0, v1}, Landroidx/customview/a/a;->m(FF)V

    return-void
.end method

.method private x(FFI)V
    .locals 2

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Landroidx/customview/a/a;->c(FFII)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x4

    .line 2
    invoke-direct {p0, p2, p1, p3, v1}, Landroidx/customview/a/a;->c(FFII)Z

    move-result v1

    if-eqz v1, :cond_1

    or-int/lit8 v0, v0, 0x4

    :cond_1
    const/4 v1, 0x2

    .line 3
    invoke-direct {p0, p1, p2, p3, v1}, Landroidx/customview/a/a;->c(FFII)Z

    move-result v1

    if-eqz v1, :cond_2

    or-int/lit8 v0, v0, 0x2

    :cond_2
    const/16 v1, 0x8

    .line 4
    invoke-direct {p0, p2, p1, p3, v1}, Landroidx/customview/a/a;->c(FFII)Z

    move-result p1

    if-eqz p1, :cond_3

    or-int/lit8 v0, v0, 0x8

    :cond_3
    if-eqz v0, :cond_4

    .line 5
    iget-object p1, p0, Landroidx/customview/a/a;->i:[I

    aget p2, p1, p3

    or-int/2addr p2, v0

    aput p2, p1, p3

    .line 6
    iget-object p1, p0, Landroidx/customview/a/a;->r:Landroidx/customview/a/a$c;

    invoke-virtual {p1, v0, p3}, Landroidx/customview/a/a$c;->e(II)V

    :cond_4
    return-void
.end method

.method private y(FFI)V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/customview/a/a;->d:[F

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    array-length v0, v0

    if-gt v0, p3, :cond_2

    :cond_0
    add-int/lit8 v0, p3, 0x1

    .line 2
    new-array v2, v0, [F

    .line 3
    new-array v3, v0, [F

    .line 4
    new-array v4, v0, [F

    .line 5
    new-array v5, v0, [F

    .line 6
    new-array v6, v0, [I

    .line 7
    new-array v7, v0, [I

    .line 8
    new-array v0, v0, [I

    .line 9
    iget-object v8, p0, Landroidx/customview/a/a;->d:[F

    if-eqz v8, :cond_1

    .line 10
    array-length v9, v8

    invoke-static {v8, v1, v2, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    iget-object v8, p0, Landroidx/customview/a/a;->e:[F

    array-length v9, v8

    invoke-static {v8, v1, v3, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    iget-object v8, p0, Landroidx/customview/a/a;->f:[F

    array-length v9, v8

    invoke-static {v8, v1, v4, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    iget-object v8, p0, Landroidx/customview/a/a;->g:[F

    array-length v9, v8

    invoke-static {v8, v1, v5, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    iget-object v8, p0, Landroidx/customview/a/a;->h:[I

    array-length v9, v8

    invoke-static {v8, v1, v6, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 15
    iget-object v8, p0, Landroidx/customview/a/a;->i:[I

    array-length v9, v8

    invoke-static {v8, v1, v7, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    iget-object v8, p0, Landroidx/customview/a/a;->j:[I

    array-length v9, v8

    invoke-static {v8, v1, v0, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    :cond_1
    iput-object v2, p0, Landroidx/customview/a/a;->d:[F

    .line 18
    iput-object v3, p0, Landroidx/customview/a/a;->e:[F

    .line 19
    iput-object v4, p0, Landroidx/customview/a/a;->f:[F

    .line 20
    iput-object v5, p0, Landroidx/customview/a/a;->g:[F

    .line 21
    iput-object v6, p0, Landroidx/customview/a/a;->h:[I

    .line 22
    iput-object v7, p0, Landroidx/customview/a/a;->i:[I

    .line 23
    iput-object v0, p0, Landroidx/customview/a/a;->j:[I

    .line 24
    :cond_2
    iget-object v0, p0, Landroidx/customview/a/a;->d:[F

    iget-object v2, p0, Landroidx/customview/a/a;->f:[F

    aput p1, v2, p3

    aput p1, v0, p3

    .line 25
    iget-object v0, p0, Landroidx/customview/a/a;->e:[F

    iget-object v2, p0, Landroidx/customview/a/a;->g:[F

    aput p2, v2, p3

    aput p2, v0, p3

    .line 26
    iget-object v0, p0, Landroidx/customview/a/a;->h:[I

    float-to-int p1, p1

    float-to-int p2, p2

    .line 27
    iget-object v2, p0, Landroidx/customview/a/a;->u:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLeft()I

    move-result v2

    iget v3, p0, Landroidx/customview/a/a;->o:I

    add-int/2addr v2, v3

    const/4 v3, 0x1

    if-ge p1, v2, :cond_3

    const/4 v1, 0x1

    .line 28
    :cond_3
    iget-object v2, p0, Landroidx/customview/a/a;->u:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getTop()I

    move-result v2

    iget v4, p0, Landroidx/customview/a/a;->o:I

    add-int/2addr v2, v4

    if-ge p2, v2, :cond_4

    or-int/lit8 v1, v1, 0x4

    .line 29
    :cond_4
    iget-object v2, p0, Landroidx/customview/a/a;->u:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getRight()I

    move-result v2

    iget v4, p0, Landroidx/customview/a/a;->o:I

    sub-int/2addr v2, v4

    if-le p1, v2, :cond_5

    or-int/lit8 v1, v1, 0x2

    .line 30
    :cond_5
    iget-object p1, p0, Landroidx/customview/a/a;->u:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getBottom()I

    move-result p1

    iget v2, p0, Landroidx/customview/a/a;->o:I

    sub-int/2addr p1, v2

    if-le p2, p1, :cond_6

    or-int/lit8 v1, v1, 0x8

    .line 31
    :cond_6
    aput v1, v0, p3

    .line 32
    iget p1, p0, Landroidx/customview/a/a;->k:I

    shl-int p2, v3, p3

    or-int/2addr p1, p2

    iput p1, p0, Landroidx/customview/a/a;->k:I

    return-void
.end method

.method private z(Landroid/view/MotionEvent;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 2
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    .line 3
    invoke-direct {p0, v2}, Landroidx/customview/a/a;->u(I)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    .line 5
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    .line 6
    iget-object v5, p0, Landroidx/customview/a/a;->f:[F

    aput v3, v5, v2

    .line 7
    iget-object v3, p0, Landroidx/customview/a/a;->g:[F

    aput v4, v3, v2

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method A(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/customview/a/a;->u:Landroid/view/ViewGroup;

    iget-object v1, p0, Landroidx/customview/a/a;->v:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 2
    iget v0, p0, Landroidx/customview/a/a;->a:I

    if-eq v0, p1, :cond_0

    .line 3
    iput p1, p0, Landroidx/customview/a/a;->a:I

    .line 4
    iget-object v0, p0, Landroidx/customview/a/a;->r:Landroidx/customview/a/a$c;

    invoke-virtual {v0, p1}, Landroidx/customview/a/a$c;->i(I)V

    .line 5
    iget p1, p0, Landroidx/customview/a/a;->a:I

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Landroidx/customview/a/a;->s:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public B(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/customview/a/a;->p:I

    return-void
.end method

.method public C(F)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/customview/a/a;->n:F

    return-void
.end method

.method public D(II)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/customview/a/a;->t:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Landroidx/customview/a/a;->l:Landroid/view/VelocityTracker;

    iget v1, p0, Landroidx/customview/a/a;->c:I

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v0

    float-to-int v0, v0

    iget-object v1, p0, Landroidx/customview/a/a;->l:Landroid/view/VelocityTracker;

    iget v2, p0, Landroidx/customview/a/a;->c:I

    .line 4
    invoke-virtual {v1, v2}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v1

    float-to-int v1, v1

    .line 5
    invoke-direct {p0, p1, p2, v0, v1}, Landroidx/customview/a/a;->o(IIII)Z

    move-result p1

    return p1

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot settleCapturedViewAt outside of a call to Callback#onViewReleased"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public E(Landroid/view/MotionEvent;)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    .line 2
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    if-nez v2, :cond_0

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroidx/customview/a/a;->a()V

    .line 4
    :cond_0
    iget-object v4, v0, Landroidx/customview/a/a;->l:Landroid/view/VelocityTracker;

    if-nez v4, :cond_1

    .line 5
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v4

    iput-object v4, v0, Landroidx/customview/a/a;->l:Landroid/view/VelocityTracker;

    .line 6
    :cond_1
    iget-object v4, v0, Landroidx/customview/a/a;->l:Landroid/view/VelocityTracker;

    invoke-virtual {v4, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_10

    if-eq v2, v6, :cond_e

    if-eq v2, v4, :cond_5

    const/4 v7, 0x3

    if-eq v2, v7, :cond_e

    const/4 v7, 0x5

    if-eq v2, v7, :cond_3

    const/4 v4, 0x6

    if-eq v2, v4, :cond_2

    goto/16 :goto_4

    .line 7
    :cond_2
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    .line 8
    invoke-direct {v0, v1}, Landroidx/customview/a/a;->h(I)V

    goto/16 :goto_4

    .line 9
    :cond_3
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    .line 10
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v7

    .line 11
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    .line 12
    invoke-direct {v0, v7, v1, v2}, Landroidx/customview/a/a;->y(FFI)V

    .line 13
    iget v3, v0, Landroidx/customview/a/a;->a:I

    if-nez v3, :cond_4

    .line 14
    iget-object v1, v0, Landroidx/customview/a/a;->h:[I

    aget v1, v1, v2

    .line 15
    iget v3, v0, Landroidx/customview/a/a;->p:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_f

    .line 16
    iget-object v3, v0, Landroidx/customview/a/a;->r:Landroidx/customview/a/a$c;

    invoke-virtual {v3, v1, v2}, Landroidx/customview/a/a$c;->g(II)V

    goto/16 :goto_4

    :cond_4
    if-ne v3, v4, :cond_f

    float-to-int v3, v7

    float-to-int v1, v1

    .line 17
    invoke-virtual {v0, v3, v1}, Landroidx/customview/a/a;->n(II)Landroid/view/View;

    move-result-object v1

    .line 18
    iget-object v3, v0, Landroidx/customview/a/a;->s:Landroid/view/View;

    if-ne v1, v3, :cond_f

    .line 19
    invoke-virtual {v0, v1, v2}, Landroidx/customview/a/a;->G(Landroid/view/View;I)Z

    goto/16 :goto_4

    .line 20
    :cond_5
    iget-object v2, v0, Landroidx/customview/a/a;->d:[F

    if-eqz v2, :cond_f

    iget-object v2, v0, Landroidx/customview/a/a;->e:[F

    if-nez v2, :cond_6

    goto/16 :goto_4

    .line 21
    :cond_6
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_d

    .line 22
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    .line 23
    invoke-direct {v0, v4}, Landroidx/customview/a/a;->u(I)Z

    move-result v7

    if-nez v7, :cond_7

    goto/16 :goto_2

    .line 24
    :cond_7
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v7

    .line 25
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v8

    .line 26
    iget-object v9, v0, Landroidx/customview/a/a;->d:[F

    aget v9, v9, v4

    sub-float v9, v7, v9

    .line 27
    iget-object v10, v0, Landroidx/customview/a/a;->e:[F

    aget v10, v10, v4

    sub-float v10, v8, v10

    float-to-int v7, v7

    float-to-int v8, v8

    .line 28
    invoke-virtual {v0, v7, v8}, Landroidx/customview/a/a;->n(II)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_8

    .line 29
    invoke-direct {v0, v7, v9, v10}, Landroidx/customview/a/a;->e(Landroid/view/View;FF)Z

    move-result v8

    if-eqz v8, :cond_8

    const/4 v8, 0x1

    goto :goto_1

    :cond_8
    const/4 v8, 0x0

    :goto_1
    if-eqz v8, :cond_a

    .line 30
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v11

    float-to-int v12, v9

    add-int v13, v11, v12

    .line 31
    iget-object v14, v0, Landroidx/customview/a/a;->r:Landroidx/customview/a/a$c;

    invoke-virtual {v14, v7, v13, v12}, Landroidx/customview/a/a$c;->a(Landroid/view/View;II)I

    move-result v12

    .line 32
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v13

    float-to-int v14, v10

    add-int v15, v13, v14

    .line 33
    iget-object v5, v0, Landroidx/customview/a/a;->r:Landroidx/customview/a/a$c;

    invoke-virtual {v5, v7, v15, v14}, Landroidx/customview/a/a$c;->b(Landroid/view/View;II)I

    move-result v5

    .line 34
    iget-object v14, v0, Landroidx/customview/a/a;->r:Landroidx/customview/a/a$c;

    invoke-virtual {v14, v7}, Landroidx/customview/a/a$c;->c(Landroid/view/View;)I

    move-result v14

    .line 35
    iget-object v15, v0, Landroidx/customview/a/a;->r:Landroidx/customview/a/a$c;

    invoke-virtual {v15, v7}, Landroidx/customview/a/a$c;->d(Landroid/view/View;)I

    move-result v15

    if-eqz v14, :cond_9

    if-lez v14, :cond_a

    if-ne v12, v11, :cond_a

    :cond_9
    if-eqz v15, :cond_d

    if-lez v15, :cond_a

    if-ne v5, v13, :cond_a

    goto :goto_3

    .line 36
    :cond_a
    invoke-direct {v0, v9, v10, v4}, Landroidx/customview/a/a;->x(FFI)V

    .line 37
    iget v5, v0, Landroidx/customview/a/a;->a:I

    if-ne v5, v6, :cond_b

    goto :goto_3

    :cond_b
    if-eqz v8, :cond_c

    .line 38
    invoke-virtual {v0, v7, v4}, Landroidx/customview/a/a;->G(Landroid/view/View;I)Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_3

    :cond_c
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 39
    :cond_d
    :goto_3
    invoke-direct/range {p0 .. p1}, Landroidx/customview/a/a;->z(Landroid/view/MotionEvent;)V

    goto :goto_4

    .line 40
    :cond_e
    invoke-virtual/range {p0 .. p0}, Landroidx/customview/a/a;->a()V

    :cond_f
    :goto_4
    const/4 v5, 0x0

    goto :goto_5

    .line 41
    :cond_10
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    .line 42
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    const/4 v5, 0x0

    .line 43
    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    .line 44
    invoke-direct {v0, v2, v3, v1}, Landroidx/customview/a/a;->y(FFI)V

    float-to-int v2, v2

    float-to-int v3, v3

    .line 45
    invoke-virtual {v0, v2, v3}, Landroidx/customview/a/a;->n(II)Landroid/view/View;

    move-result-object v2

    .line 46
    iget-object v3, v0, Landroidx/customview/a/a;->s:Landroid/view/View;

    if-ne v2, v3, :cond_11

    iget v3, v0, Landroidx/customview/a/a;->a:I

    if-ne v3, v4, :cond_11

    .line 47
    invoke-virtual {v0, v2, v1}, Landroidx/customview/a/a;->G(Landroid/view/View;I)Z

    .line 48
    :cond_11
    iget-object v2, v0, Landroidx/customview/a/a;->h:[I

    aget v2, v2, v1

    .line 49
    iget v3, v0, Landroidx/customview/a/a;->p:I

    and-int/2addr v2, v3

    if-eqz v2, :cond_12

    .line 50
    iget-object v3, v0, Landroidx/customview/a/a;->r:Landroidx/customview/a/a$c;

    invoke-virtual {v3, v2, v1}, Landroidx/customview/a/a$c;->g(II)V

    .line 51
    :cond_12
    :goto_5
    iget v1, v0, Landroidx/customview/a/a;->a:I

    if-ne v1, v6, :cond_13

    const/4 v5, 0x1

    :cond_13
    return v5
.end method

.method public F(Landroid/view/View;II)Z
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/customview/a/a;->s:Landroid/view/View;

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Landroidx/customview/a/a;->c:I

    const/4 p1, 0x0

    .line 3
    invoke-direct {p0, p2, p3, p1, p1}, Landroidx/customview/a/a;->o(IIII)Z

    move-result p1

    if-nez p1, :cond_0

    .line 4
    iget p2, p0, Landroidx/customview/a/a;->a:I

    if-nez p2, :cond_0

    iget-object p2, p0, Landroidx/customview/a/a;->s:Landroid/view/View;

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    .line 5
    iput-object p2, p0, Landroidx/customview/a/a;->s:Landroid/view/View;

    :cond_0
    return p1
.end method

.method G(Landroid/view/View;I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/customview/a/a;->s:Landroid/view/View;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    iget v0, p0, Landroidx/customview/a/a;->c:I

    if-ne v0, p2, :cond_0

    return v1

    :cond_0
    if-eqz p1, :cond_1

    .line 2
    iget-object v0, p0, Landroidx/customview/a/a;->r:Landroidx/customview/a/a$c;

    invoke-virtual {v0, p1, p2}, Landroidx/customview/a/a$c;->l(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iput p2, p0, Landroidx/customview/a/a;->c:I

    .line 4
    invoke-virtual {p0, p1, p2}, Landroidx/customview/a/a;->b(Landroid/view/View;I)V

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public a()V
    .locals 2

    const/4 v0, -0x1

    .line 1
    iput v0, p0, Landroidx/customview/a/a;->c:I

    .line 2
    iget-object v0, p0, Landroidx/customview/a/a;->d:[F

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 3
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 4
    iget-object v0, p0, Landroidx/customview/a/a;->e:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 5
    iget-object v0, p0, Landroidx/customview/a/a;->f:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 6
    iget-object v0, p0, Landroidx/customview/a/a;->g:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 7
    iget-object v0, p0, Landroidx/customview/a/a;->h:[I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 8
    iget-object v0, p0, Landroidx/customview/a/a;->i:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 9
    iget-object v0, p0, Landroidx/customview/a/a;->j:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 10
    iput v1, p0, Landroidx/customview/a/a;->k:I

    .line 11
    :goto_0
    iget-object v0, p0, Landroidx/customview/a/a;->l:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Landroidx/customview/a/a;->l:Landroid/view/VelocityTracker;

    :cond_1
    return-void
.end method

.method public b(Landroid/view/View;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Landroidx/customview/a/a;->u:Landroid/view/ViewGroup;

    if-ne v0, v1, :cond_0

    .line 2
    iput-object p1, p0, Landroidx/customview/a/a;->s:Landroid/view/View;

    .line 3
    iput p2, p0, Landroidx/customview/a/a;->c:I

    .line 4
    iget-object v0, p0, Landroidx/customview/a/a;->r:Landroidx/customview/a/a$c;

    invoke-virtual {v0, p1, p2}, Landroidx/customview/a/a$c;->h(Landroid/view/View;I)V

    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Landroidx/customview/a/a;->A(I)V

    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "captureChildView: parameter must be a descendant of the ViewDragHelper\'s tracked parent view ("

    invoke-static {p2}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object v0, p0, Landroidx/customview/a/a;->u:Landroid/view/ViewGroup;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public d(I)Z
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/customview/a/a;->d:[F

    array-length v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_7

    .line 2
    invoke-virtual {p0, v2}, Landroidx/customview/a/a;->t(I)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_0

    goto :goto_4

    :cond_0
    and-int/lit8 v3, p1, 0x1

    if-ne v3, v4, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    const/4 v5, 0x2

    and-int/lit8 v6, p1, 0x2

    if-ne v6, v5, :cond_2

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    .line 3
    :goto_2
    iget-object v6, p0, Landroidx/customview/a/a;->f:[F

    aget v6, v6, v2

    iget-object v7, p0, Landroidx/customview/a/a;->d:[F

    aget v7, v7, v2

    sub-float/2addr v6, v7

    .line 4
    iget-object v7, p0, Landroidx/customview/a/a;->g:[F

    aget v7, v7, v2

    iget-object v8, p0, Landroidx/customview/a/a;->e:[F

    aget v8, v8, v2

    sub-float/2addr v7, v8

    if-eqz v3, :cond_4

    if-eqz v5, :cond_4

    mul-float v6, v6, v6

    mul-float v7, v7, v7

    add-float/2addr v7, v6

    .line 5
    iget v3, p0, Landroidx/customview/a/a;->b:I

    mul-int v3, v3, v3

    int-to-float v3, v3

    cmpl-float v3, v7, v3

    if-lez v3, :cond_3

    :goto_3
    const/4 v3, 0x1

    goto :goto_5

    :cond_3
    :goto_4
    const/4 v3, 0x0

    goto :goto_5

    :cond_4
    if-eqz v3, :cond_5

    .line 6
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v5, p0, Landroidx/customview/a/a;->b:I

    int-to-float v5, v5

    cmpl-float v3, v3, v5

    if-lez v3, :cond_3

    goto :goto_3

    :cond_5
    if-eqz v5, :cond_3

    .line 7
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v5, p0, Landroidx/customview/a/a;->b:I

    int-to-float v5, v5

    cmpl-float v3, v3, v5

    if-lez v3, :cond_3

    goto :goto_3

    :goto_5
    if-eqz v3, :cond_6

    return v4

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_7
    return v1
.end method

.method public j(Z)Z
    .locals 11

    .line 1
    iget v0, p0, Landroidx/customview/a/a;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_6

    .line 2
    iget-object v0, p0, Landroidx/customview/a/a;->q:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    .line 3
    iget-object v3, p0, Landroidx/customview/a/a;->q:Landroid/widget/OverScroller;

    invoke-virtual {v3}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v3

    .line 4
    iget-object v4, p0, Landroidx/customview/a/a;->q:Landroid/widget/OverScroller;

    invoke-virtual {v4}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v10

    .line 5
    iget-object v4, p0, Landroidx/customview/a/a;->s:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v4

    sub-int v8, v3, v4

    .line 6
    iget-object v4, p0, Landroidx/customview/a/a;->s:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v4

    sub-int v9, v10, v4

    if-eqz v8, :cond_0

    .line 7
    iget-object v4, p0, Landroidx/customview/a/a;->s:Landroid/view/View;

    invoke-static {v4, v8}, Landroidx/core/f/v;->K(Landroid/view/View;I)V

    :cond_0
    if-eqz v9, :cond_1

    .line 8
    iget-object v4, p0, Landroidx/customview/a/a;->s:Landroid/view/View;

    invoke-static {v4, v9}, Landroidx/core/f/v;->L(Landroid/view/View;I)V

    :cond_1
    if-nez v8, :cond_2

    if-eqz v9, :cond_3

    .line 9
    :cond_2
    iget-object v4, p0, Landroidx/customview/a/a;->r:Landroidx/customview/a/a$c;

    iget-object v5, p0, Landroidx/customview/a/a;->s:Landroid/view/View;

    move v6, v3

    move v7, v10

    invoke-virtual/range {v4 .. v9}, Landroidx/customview/a/a$c;->j(Landroid/view/View;IIII)V

    :cond_3
    if-eqz v0, :cond_4

    .line 10
    iget-object v4, p0, Landroidx/customview/a/a;->q:Landroid/widget/OverScroller;

    invoke-virtual {v4}, Landroid/widget/OverScroller;->getFinalX()I

    move-result v4

    if-ne v3, v4, :cond_4

    iget-object v3, p0, Landroidx/customview/a/a;->q:Landroid/widget/OverScroller;

    invoke-virtual {v3}, Landroid/widget/OverScroller;->getFinalY()I

    move-result v3

    if-ne v10, v3, :cond_4

    .line 11
    iget-object v0, p0, Landroidx/customview/a/a;->q:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    const/4 v0, 0x0

    :cond_4
    if-nez v0, :cond_6

    if-eqz p1, :cond_5

    .line 12
    iget-object p1, p0, Landroidx/customview/a/a;->u:Landroid/view/ViewGroup;

    iget-object v0, p0, Landroidx/customview/a/a;->v:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 13
    :cond_5
    invoke-virtual {p0, v2}, Landroidx/customview/a/a;->A(I)V

    .line 14
    :cond_6
    :goto_0
    iget p1, p0, Landroidx/customview/a/a;->a:I

    if-ne p1, v1, :cond_7

    const/4 v2, 0x1

    :cond_7
    return v2
.end method

.method public n(II)Landroid/view/View;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/customview/a/a;->u:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v1, 0x0

    if-ltz v0, :cond_2

    .line 2
    iget-object v2, p0, Landroidx/customview/a/a;->u:Landroid/view/ViewGroup;

    iget-object v3, p0, Landroidx/customview/a/a;->r:Landroidx/customview/a/a$c;

    if-eqz v3, :cond_1

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v2

    if-lt p1, v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v2

    if-ge p1, v2, :cond_0

    .line 4
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v2

    if-lt p2, v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v2

    if-ge p2, v2, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 5
    :cond_1
    throw v1

    :cond_2
    return-object v1
.end method

.method public p()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/customview/a/a;->s:Landroid/view/View;

    return-object v0
.end method

.method public q()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/customview/a/a;->o:I

    return v0
.end method

.method public r()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/customview/a/a;->b:I

    return v0
.end method

.method public s()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/customview/a/a;->a:I

    return v0
.end method

.method public t(I)Z
    .locals 2

    .line 1
    iget v0, p0, Landroidx/customview/a/a;->k:I

    const/4 v1, 0x1

    shl-int p1, v1, p1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public v(Landroid/view/MotionEvent;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroidx/customview/a/a;->a()V

    .line 4
    :cond_0
    iget-object v2, p0, Landroidx/customview/a/a;->l:Landroid/view/VelocityTracker;

    if-nez v2, :cond_1

    .line 5
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v2

    iput-object v2, p0, Landroidx/customview/a/a;->l:Landroid/view/VelocityTracker;

    .line 6
    :cond_1
    iget-object v2, p0, Landroidx/customview/a/a;->l:Landroid/view/VelocityTracker;

    invoke-virtual {v2, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/4 v2, 0x0

    if-eqz v0, :cond_1a

    const/4 v3, 0x1

    if-eq v0, v3, :cond_18

    const/4 v4, 0x2

    if-eq v0, v4, :cond_d

    const/4 v4, 0x3

    if-eq v0, v4, :cond_b

    const/4 v4, 0x5

    if-eq v0, v4, :cond_7

    const/4 v4, 0x6

    if-eq v0, v4, :cond_2

    goto/16 :goto_7

    .line 7
    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    .line 8
    iget v1, p0, Landroidx/customview/a/a;->a:I

    if-ne v1, v3, :cond_6

    iget v1, p0, Landroidx/customview/a/a;->c:I

    if-ne v0, v1, :cond_6

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    :goto_0
    const/4 v3, -0x1

    if-ge v2, v1, :cond_5

    .line 10
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    .line 11
    iget v5, p0, Landroidx/customview/a/a;->c:I

    if-ne v4, v5, :cond_3

    goto :goto_1

    .line 12
    :cond_3
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    .line 13
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6

    float-to-int v5, v5

    float-to-int v6, v6

    .line 14
    invoke-virtual {p0, v5, v6}, Landroidx/customview/a/a;->n(II)Landroid/view/View;

    move-result-object v5

    iget-object v6, p0, Landroidx/customview/a/a;->s:Landroid/view/View;

    if-ne v5, v6, :cond_4

    .line 15
    invoke-virtual {p0, v6, v4}, Landroidx/customview/a/a;->G(Landroid/view/View;I)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 16
    iget p1, p0, Landroidx/customview/a/a;->c:I

    goto :goto_2

    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    const/4 p1, -0x1

    :goto_2
    if-ne p1, v3, :cond_6

    .line 17
    invoke-direct {p0}, Landroidx/customview/a/a;->w()V

    .line 18
    :cond_6
    invoke-direct {p0, v0}, Landroidx/customview/a/a;->h(I)V

    goto/16 :goto_7

    .line 19
    :cond_7
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    .line 20
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    .line 21
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    .line 22
    invoke-direct {p0, v4, p1, v0}, Landroidx/customview/a/a;->y(FFI)V

    .line 23
    iget v1, p0, Landroidx/customview/a/a;->a:I

    if-nez v1, :cond_8

    float-to-int v1, v4

    float-to-int p1, p1

    .line 24
    invoke-virtual {p0, v1, p1}, Landroidx/customview/a/a;->n(II)Landroid/view/View;

    move-result-object p1

    .line 25
    invoke-virtual {p0, p1, v0}, Landroidx/customview/a/a;->G(Landroid/view/View;I)Z

    .line 26
    iget-object p1, p0, Landroidx/customview/a/a;->h:[I

    aget p1, p1, v0

    .line 27
    iget v1, p0, Landroidx/customview/a/a;->p:I

    and-int v2, p1, v1

    if-eqz v2, :cond_1b

    .line 28
    iget-object v2, p0, Landroidx/customview/a/a;->r:Landroidx/customview/a/a$c;

    and-int/2addr p1, v1

    invoke-virtual {v2, p1, v0}, Landroidx/customview/a/a$c;->g(II)V

    goto/16 :goto_7

    :cond_8
    float-to-int v1, v4

    float-to-int p1, p1

    .line 29
    iget-object v4, p0, Landroidx/customview/a/a;->s:Landroid/view/View;

    if-nez v4, :cond_9

    goto :goto_3

    .line 30
    :cond_9
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v5

    if-lt v1, v5, :cond_a

    .line 31
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v5

    if-ge v1, v5, :cond_a

    .line 32
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v1

    if-lt p1, v1, :cond_a

    .line 33
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v1

    if-ge p1, v1, :cond_a

    const/4 v2, 0x1

    :cond_a
    :goto_3
    if-eqz v2, :cond_1b

    .line 34
    iget-object p1, p0, Landroidx/customview/a/a;->s:Landroid/view/View;

    invoke-virtual {p0, p1, v0}, Landroidx/customview/a/a;->G(Landroid/view/View;I)Z

    goto/16 :goto_7

    .line 35
    :cond_b
    iget p1, p0, Landroidx/customview/a/a;->a:I

    if-ne p1, v3, :cond_c

    const/4 p1, 0x0

    .line 36
    invoke-direct {p0, p1, p1}, Landroidx/customview/a/a;->m(FF)V

    .line 37
    :cond_c
    invoke-virtual {p0}, Landroidx/customview/a/a;->a()V

    goto/16 :goto_7

    .line 38
    :cond_d
    iget v0, p0, Landroidx/customview/a/a;->a:I

    if-ne v0, v3, :cond_13

    .line 39
    iget v0, p0, Landroidx/customview/a/a;->c:I

    invoke-direct {p0, v0}, Landroidx/customview/a/a;->u(I)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_7

    .line 40
    :cond_e
    iget v0, p0, Landroidx/customview/a/a;->c:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    .line 41
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    .line 42
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    .line 43
    iget-object v2, p0, Landroidx/customview/a/a;->f:[F

    iget v3, p0, Landroidx/customview/a/a;->c:I

    aget v2, v2, v3

    sub-float/2addr v1, v2

    float-to-int v1, v1

    .line 44
    iget-object v2, p0, Landroidx/customview/a/a;->g:[F

    aget v2, v2, v3

    sub-float/2addr v0, v2

    float-to-int v0, v0

    .line 45
    iget-object v2, p0, Landroidx/customview/a/a;->s:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    add-int/2addr v2, v1

    iget-object v3, p0, Landroidx/customview/a/a;->s:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    add-int/2addr v3, v0

    .line 46
    iget-object v4, p0, Landroidx/customview/a/a;->s:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v4

    .line 47
    iget-object v5, p0, Landroidx/customview/a/a;->s:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v5

    if-eqz v1, :cond_f

    .line 48
    iget-object v6, p0, Landroidx/customview/a/a;->r:Landroidx/customview/a/a$c;

    iget-object v7, p0, Landroidx/customview/a/a;->s:Landroid/view/View;

    invoke-virtual {v6, v7, v2, v1}, Landroidx/customview/a/a$c;->a(Landroid/view/View;II)I

    move-result v2

    .line 49
    iget-object v6, p0, Landroidx/customview/a/a;->s:Landroid/view/View;

    sub-int v7, v2, v4

    invoke-static {v6, v7}, Landroidx/core/f/v;->K(Landroid/view/View;I)V

    :cond_f
    move v10, v2

    if-eqz v0, :cond_10

    .line 50
    iget-object v2, p0, Landroidx/customview/a/a;->r:Landroidx/customview/a/a$c;

    iget-object v6, p0, Landroidx/customview/a/a;->s:Landroid/view/View;

    invoke-virtual {v2, v6, v3, v0}, Landroidx/customview/a/a$c;->b(Landroid/view/View;II)I

    move-result v3

    .line 51
    iget-object v2, p0, Landroidx/customview/a/a;->s:Landroid/view/View;

    sub-int v6, v3, v5

    invoke-static {v2, v6}, Landroidx/core/f/v;->L(Landroid/view/View;I)V

    :cond_10
    move v11, v3

    if-nez v1, :cond_11

    if-eqz v0, :cond_12

    :cond_11
    sub-int v12, v10, v4

    sub-int v13, v11, v5

    .line 52
    iget-object v8, p0, Landroidx/customview/a/a;->r:Landroidx/customview/a/a$c;

    iget-object v9, p0, Landroidx/customview/a/a;->s:Landroid/view/View;

    invoke-virtual/range {v8 .. v13}, Landroidx/customview/a/a$c;->j(Landroid/view/View;IIII)V

    .line 53
    :cond_12
    invoke-direct {p0, p1}, Landroidx/customview/a/a;->z(Landroid/view/MotionEvent;)V

    goto/16 :goto_7

    .line 54
    :cond_13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    :goto_4
    if-ge v2, v0, :cond_17

    .line 55
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    .line 56
    invoke-direct {p0, v1}, Landroidx/customview/a/a;->u(I)Z

    move-result v4

    if-nez v4, :cond_14

    goto :goto_5

    .line 57
    :cond_14
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    .line 58
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    .line 59
    iget-object v6, p0, Landroidx/customview/a/a;->d:[F

    aget v6, v6, v1

    sub-float v6, v4, v6

    .line 60
    iget-object v7, p0, Landroidx/customview/a/a;->e:[F

    aget v7, v7, v1

    sub-float v7, v5, v7

    .line 61
    invoke-direct {p0, v6, v7, v1}, Landroidx/customview/a/a;->x(FFI)V

    .line 62
    iget v8, p0, Landroidx/customview/a/a;->a:I

    if-ne v8, v3, :cond_15

    goto :goto_6

    :cond_15
    float-to-int v4, v4

    float-to-int v5, v5

    .line 63
    invoke-virtual {p0, v4, v5}, Landroidx/customview/a/a;->n(II)Landroid/view/View;

    move-result-object v4

    .line 64
    invoke-direct {p0, v4, v6, v7}, Landroidx/customview/a/a;->e(Landroid/view/View;FF)Z

    move-result v5

    if-eqz v5, :cond_16

    .line 65
    invoke-virtual {p0, v4, v1}, Landroidx/customview/a/a;->G(Landroid/view/View;I)Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_6

    :cond_16
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 66
    :cond_17
    :goto_6
    invoke-direct {p0, p1}, Landroidx/customview/a/a;->z(Landroid/view/MotionEvent;)V

    goto :goto_7

    .line 67
    :cond_18
    iget p1, p0, Landroidx/customview/a/a;->a:I

    if-ne p1, v3, :cond_19

    .line 68
    invoke-direct {p0}, Landroidx/customview/a/a;->w()V

    .line 69
    :cond_19
    invoke-virtual {p0}, Landroidx/customview/a/a;->a()V

    goto :goto_7

    .line 70
    :cond_1a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 71
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    .line 72
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    float-to-int v2, v0

    float-to-int v3, v1

    .line 73
    invoke-virtual {p0, v2, v3}, Landroidx/customview/a/a;->n(II)Landroid/view/View;

    move-result-object v2

    .line 74
    invoke-direct {p0, v0, v1, p1}, Landroidx/customview/a/a;->y(FFI)V

    .line 75
    invoke-virtual {p0, v2, p1}, Landroidx/customview/a/a;->G(Landroid/view/View;I)Z

    .line 76
    iget-object v0, p0, Landroidx/customview/a/a;->h:[I

    aget v0, v0, p1

    .line 77
    iget v1, p0, Landroidx/customview/a/a;->p:I

    and-int v2, v0, v1

    if-eqz v2, :cond_1b

    .line 78
    iget-object v2, p0, Landroidx/customview/a/a;->r:Landroidx/customview/a/a$c;

    and-int/2addr v0, v1

    invoke-virtual {v2, v0, p1}, Landroidx/customview/a/a$c;->g(II)V

    :cond_1b
    :goto_7
    return-void
.end method
