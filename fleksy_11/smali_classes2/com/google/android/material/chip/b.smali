.class public final Lcom/google/android/material/chip/b;
.super Lt3/f;
.source "ChipDrawable.java"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements Lcom/google/android/material/internal/l$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/chip/b$a;
    }
.end annotation


# static fields
.field private static final M0:[I

.field private static final N0:Landroid/graphics/drawable/ShapeDrawable;


# instance fields
.field private A0:Landroid/graphics/ColorFilter;

.field private B0:Landroid/graphics/PorterDuffColorFilter;

.field private C0:Landroid/content/res/ColorStateList;

.field private D:Landroid/content/res/ColorStateList;

.field private D0:Landroid/graphics/PorterDuff$Mode;

.field private E:Landroid/content/res/ColorStateList;

.field private E0:[I

.field private F:F

.field private F0:Z

.field private G:F

.field private G0:Landroid/content/res/ColorStateList;

.field private H:Landroid/content/res/ColorStateList;

.field private H0:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/google/android/material/chip/b$a;",
            ">;"
        }
    .end annotation
.end field

.field private I:F

.field private I0:Landroid/text/TextUtils$TruncateAt;

.field private J:Landroid/content/res/ColorStateList;

.field private J0:Z

.field private K:Ljava/lang/CharSequence;

.field private K0:I

.field private L:Z

.field private L0:Z

.field private M:Landroid/graphics/drawable/Drawable;

.field private N:Landroid/content/res/ColorStateList;

.field private O:F

.field private P:Z

.field private Q:Z

.field private R:Landroid/graphics/drawable/Drawable;

.field private S:Landroid/graphics/drawable/RippleDrawable;

.field private T:Landroid/content/res/ColorStateList;

.field private U:F

.field private V:Landroid/text/SpannableStringBuilder;

.field private W:Z

.field private X:Z

.field private Y:Landroid/graphics/drawable/Drawable;

.field private Z:Landroid/content/res/ColorStateList;

.field private a0:Li3/g;

.field private b0:Li3/g;

.field private c0:F

.field private d0:F

.field private e0:F

.field private f0:F

.field private g0:F

.field private h0:F

.field private i0:F

.field private j0:F

.field private final k0:Landroid/content/Context;

.field private final l0:Landroid/graphics/Paint;

.field private final m0:Landroid/graphics/Paint$FontMetrics;

.field private final n0:Landroid/graphics/RectF;

.field private final o0:Landroid/graphics/PointF;

.field private final p0:Landroid/graphics/Path;

.field private final q0:Lcom/google/android/material/internal/l;

.field private r0:I

.field private s0:I

.field private t0:I

.field private u0:I

.field private v0:I

.field private w0:I

.field private x0:Z

.field private y0:I

.field private z0:I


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
    const v2, 0x101009e

    .line 6
    .line 7
    .line 8
    aput v2, v0, v1

    .line 9
    .line 10
    sput-object v0, Lcom/google/android/material/chip/b;->M0:[I

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    .line 13
    .line 14
    new-instance v1, Landroid/graphics/drawable/shapes/OvalShape;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/google/android/material/chip/b;->N0:Landroid/graphics/drawable/ShapeDrawable;

    .line 23
    .line 24
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lt3/f;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 2
    .line 3
    .line 4
    const/high16 p2, -0x40800000    # -1.0f

    .line 5
    .line 6
    iput p2, p0, Lcom/google/android/material/chip/b;->G:F

    .line 7
    .line 8
    new-instance p2, Landroid/graphics/Paint;

    .line 9
    .line 10
    const/4 p3, 0x1

    .line 11
    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/google/android/material/chip/b;->l0:Landroid/graphics/Paint;

    .line 15
    .line 16
    new-instance p2, Landroid/graphics/Paint$FontMetrics;

    .line 17
    .line 18
    invoke-direct {p2}, Landroid/graphics/Paint$FontMetrics;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lcom/google/android/material/chip/b;->m0:Landroid/graphics/Paint$FontMetrics;

    .line 22
    .line 23
    new-instance p2, Landroid/graphics/RectF;

    .line 24
    .line 25
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lcom/google/android/material/chip/b;->n0:Landroid/graphics/RectF;

    .line 29
    .line 30
    new-instance p2, Landroid/graphics/PointF;

    .line 31
    .line 32
    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lcom/google/android/material/chip/b;->o0:Landroid/graphics/PointF;

    .line 36
    .line 37
    new-instance p2, Landroid/graphics/Path;

    .line 38
    .line 39
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Lcom/google/android/material/chip/b;->p0:Landroid/graphics/Path;

    .line 43
    .line 44
    const/16 p2, 0xff

    .line 45
    .line 46
    iput p2, p0, Lcom/google/android/material/chip/b;->z0:I

    .line 47
    .line 48
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 49
    .line 50
    iput-object p2, p0, Lcom/google/android/material/chip/b;->D0:Landroid/graphics/PorterDuff$Mode;

    .line 51
    .line 52
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 53
    .line 54
    const/4 p4, 0x0

    .line 55
    invoke-direct {p2, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-object p2, p0, Lcom/google/android/material/chip/b;->H0:Ljava/lang/ref/WeakReference;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lt3/f;->u(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/google/android/material/chip/b;->k0:Landroid/content/Context;

    .line 64
    .line 65
    new-instance p2, Lcom/google/android/material/internal/l;

    .line 66
    .line 67
    invoke-direct {p2, p0}, Lcom/google/android/material/internal/l;-><init>(Lcom/google/android/material/internal/l$b;)V

    .line 68
    .line 69
    .line 70
    iput-object p2, p0, Lcom/google/android/material/chip/b;->q0:Lcom/google/android/material/internal/l;

    .line 71
    .line 72
    const-string p4, ""

    .line 73
    .line 74
    iput-object p4, p0, Lcom/google/android/material/chip/b;->K:Ljava/lang/CharSequence;

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/google/android/material/internal/l;->d()Landroid/text/TextPaint;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 89
    .line 90
    iput p1, p2, Landroid/text/TextPaint;->density:F

    .line 91
    .line 92
    sget-object p1, Lcom/google/android/material/chip/b;->M0:[I

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/b;->l1([I)Z

    .line 98
    .line 99
    .line 100
    iput-boolean p3, p0, Lcom/google/android/material/chip/b;->J0:Z

    .line 101
    .line 102
    sget-object p1, Lcom/google/android/material/chip/b;->N0:Landroid/graphics/drawable/ShapeDrawable;

    .line 103
    .line 104
    const/4 p2, -0x1

    .line 105
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private I(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, LO/a;->b(Landroid/graphics/drawable/Drawable;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {p1, v0}, LO/a;->c(Landroid/graphics/drawable/Drawable;I)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/google/android/material/chip/b;->R:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    if-ne p1, v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/google/android/material/chip/b;->E0:[I

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lcom/google/android/material/chip/b;->T:Landroid/content/res/ColorStateList;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-object v0, p0, Lcom/google/android/material/chip/b;->M:Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    if-ne p1, v0, :cond_4

    .line 66
    .line 67
    iget-boolean p1, p0, Lcom/google/android/material/chip/b;->P:Z

    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    iget-object p1, p0, Lcom/google/android/material/chip/b;->N:Landroid/content/res/ColorStateList;

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    return-void
.end method

.method private J(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Landroid/graphics/RectF;->setEmpty()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/google/android/material/chip/b;->N1()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/google/android/material/chip/b;->M1()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_6

    .line 15
    .line 16
    :cond_0
    iget v0, p0, Lcom/google/android/material/chip/b;->c0:F

    .line 17
    .line 18
    iget v1, p0, Lcom/google/android/material/chip/b;->d0:F

    .line 19
    .line 20
    add-float/2addr v0, v1

    .line 21
    iget-boolean v1, p0, Lcom/google/android/material/chip/b;->x0:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/google/android/material/chip/b;->Y:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v1, p0, Lcom/google/android/material/chip/b;->M:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    :goto_0
    iget v2, p0, Lcom/google/android/material/chip/b;->O:F

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    cmpg-float v4, v2, v3

    .line 34
    .line 35
    if-gtz v4, :cond_2

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    int-to-float v2, v1

    .line 44
    :cond_2
    invoke-static {p0}, LO/a;->b(Landroid/graphics/drawable/Drawable;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_3

    .line 49
    .line 50
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 51
    .line 52
    int-to-float v1, v1

    .line 53
    add-float/2addr v1, v0

    .line 54
    iput v1, p2, Landroid/graphics/RectF;->left:F

    .line 55
    .line 56
    add-float/2addr v1, v2

    .line 57
    iput v1, p2, Landroid/graphics/RectF;->right:F

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    iget v1, p1, Landroid/graphics/Rect;->right:I

    .line 61
    .line 62
    int-to-float v1, v1

    .line 63
    sub-float/2addr v1, v0

    .line 64
    iput v1, p2, Landroid/graphics/RectF;->right:F

    .line 65
    .line 66
    sub-float/2addr v1, v2

    .line 67
    iput v1, p2, Landroid/graphics/RectF;->left:F

    .line 68
    .line 69
    :goto_1
    iget-boolean v0, p0, Lcom/google/android/material/chip/b;->x0:Z

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    iget-object v0, p0, Lcom/google/android/material/chip/b;->Y:Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    iget-object v0, p0, Lcom/google/android/material/chip/b;->M:Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    :goto_2
    iget v1, p0, Lcom/google/android/material/chip/b;->O:F

    .line 79
    .line 80
    cmpg-float v2, v1, v3

    .line 81
    .line 82
    if-gtz v2, :cond_5

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    iget-object v1, p0, Lcom/google/android/material/chip/b;->k0:Landroid/content/Context;

    .line 87
    .line 88
    const/16 v2, 0x18

    .line 89
    .line 90
    invoke-static {v1, v2}, Lcom/google/android/material/internal/o;->b(Landroid/content/Context;I)F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    float-to-double v1, v1

    .line 95
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 96
    .line 97
    .line 98
    move-result-wide v1

    .line 99
    double-to-float v1, v1

    .line 100
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    int-to-float v2, v2

    .line 105
    cmpg-float v2, v2, v1

    .line 106
    .line 107
    if-gtz v2, :cond_5

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    int-to-float v0, v0

    .line 114
    goto :goto_3

    .line 115
    :cond_5
    move v0, v1

    .line 116
    :goto_3
    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterY()F

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    const/high16 v1, 0x40000000    # 2.0f

    .line 121
    .line 122
    div-float v1, v0, v1

    .line 123
    .line 124
    sub-float/2addr p1, v1

    .line 125
    iput p1, p2, Landroid/graphics/RectF;->top:F

    .line 126
    .line 127
    add-float/2addr p1, v0

    .line 128
    iput p1, p2, Landroid/graphics/RectF;->bottom:F

    .line 129
    .line 130
    :cond_6
    return-void
.end method

.method public static M(Landroid/content/Context;Landroid/util/AttributeSet;II)Lcom/google/android/material/chip/b;
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/material/chip/b;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/material/chip/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 2
    iget-object v1, v0, Lcom/google/android/material/chip/b;->k0:Landroid/content/Context;

    sget-object v3, Lcom/google/android/material/R$styleable;->Chip:[I

    const/4 p0, 0x0

    new-array v6, p0, [I

    move-object v2, p1

    move v4, p2

    move v5, p3

    .line 3
    invoke-static/range {v1 .. v6}, Lcom/google/android/material/internal/n;->f(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 4
    sget p3, Lcom/google/android/material/R$styleable;->Chip_shapeAppearance:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    iput-boolean p3, v0, Lcom/google/android/material/chip/b;->L0:Z

    .line 5
    sget p3, Lcom/google/android/material/R$styleable;->Chip_chipSurfaceColor:I

    .line 6
    iget-object v1, v0, Lcom/google/android/material/chip/b;->k0:Landroid/content/Context;

    invoke-static {v1, p2, p3}, Lq3/c;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object p3

    .line 7
    iget-object v2, v0, Lcom/google/android/material/chip/b;->D:Landroid/content/res/ColorStateList;

    if-eq v2, p3, :cond_0

    .line 8
    iput-object p3, v0, Lcom/google/android/material/chip/b;->D:Landroid/content/res/ColorStateList;

    .line 9
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/google/android/material/chip/b;->onStateChange([I)Z

    .line 10
    :cond_0
    sget p3, Lcom/google/android/material/R$styleable;->Chip_chipBackgroundColor:I

    .line 11
    invoke-static {v1, p2, p3}, Lq3/c;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object p3

    .line 12
    invoke-virtual {v0, p3}, Lcom/google/android/material/chip/b;->G0(Landroid/content/res/ColorStateList;)V

    .line 13
    sget p3, Lcom/google/android/material/R$styleable;->Chip_chipMinHeight:I

    const/4 v2, 0x0

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    invoke-virtual {v0, p3}, Lcom/google/android/material/chip/b;->U0(F)V

    .line 14
    sget p3, Lcom/google/android/material/R$styleable;->Chip_chipCornerRadius:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 15
    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    invoke-virtual {v0, p3}, Lcom/google/android/material/chip/b;->I0(F)V

    .line 16
    :cond_1
    sget p3, Lcom/google/android/material/R$styleable;->Chip_chipStrokeColor:I

    .line 17
    invoke-static {v1, p2, p3}, Lq3/c;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object p3

    .line 18
    invoke-virtual {v0, p3}, Lcom/google/android/material/chip/b;->Y0(Landroid/content/res/ColorStateList;)V

    .line 19
    sget p3, Lcom/google/android/material/R$styleable;->Chip_chipStrokeWidth:I

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    invoke-virtual {v0, p3}, Lcom/google/android/material/chip/b;->a1(F)V

    .line 20
    sget p3, Lcom/google/android/material/R$styleable;->Chip_rippleColor:I

    invoke-static {v1, p2, p3}, Lq3/c;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/google/android/material/chip/b;->y1(Landroid/content/res/ColorStateList;)V

    .line 21
    sget p3, Lcom/google/android/material/R$styleable;->Chip_android_text:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/google/android/material/chip/b;->D1(Ljava/lang/CharSequence;)V

    .line 22
    sget p3, Lcom/google/android/material/R$styleable;->Chip_android_textAppearance:I

    .line 23
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 24
    invoke-virtual {p2, p3, p0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    if-eqz p3, :cond_2

    .line 25
    new-instance v3, Lq3/d;

    invoke-direct {v3, v1, p3}, Lq3/d;-><init>(Landroid/content/Context;I)V

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    .line 26
    :goto_0
    sget p3, Lcom/google/android/material/R$styleable;->Chip_android_textSize:I

    iget v4, v3, Lq3/d;->k:F

    invoke-virtual {p2, p3, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    .line 27
    iput p3, v3, Lq3/d;->k:F

    .line 28
    invoke-virtual {v0, v3}, Lcom/google/android/material/chip/b;->E1(Lq3/d;)V

    .line 29
    sget p3, Lcom/google/android/material/R$styleable;->Chip_android_ellipsize:I

    invoke-virtual {p2, p3, p0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    const/4 v3, 0x1

    if-eq p3, v3, :cond_5

    const/4 v3, 0x2

    if-eq p3, v3, :cond_4

    const/4 v3, 0x3

    if-eq p3, v3, :cond_3

    goto :goto_1

    .line 30
    :cond_3
    sget-object p3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 31
    iput-object p3, v0, Lcom/google/android/material/chip/b;->I0:Landroid/text/TextUtils$TruncateAt;

    goto :goto_1

    .line 32
    :cond_4
    sget-object p3, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 33
    iput-object p3, v0, Lcom/google/android/material/chip/b;->I0:Landroid/text/TextUtils$TruncateAt;

    goto :goto_1

    .line 34
    :cond_5
    sget-object p3, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    .line 35
    iput-object p3, v0, Lcom/google/android/material/chip/b;->I0:Landroid/text/TextUtils$TruncateAt;

    .line 36
    :goto_1
    sget p3, Lcom/google/android/material/R$styleable;->Chip_chipIconVisible:I

    invoke-virtual {p2, p3, p0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    invoke-virtual {v0, p3}, Lcom/google/android/material/chip/b;->T0(Z)V

    const-string p3, "http://schemas.android.com/apk/res-auto"

    if-eqz p1, :cond_6

    const-string v3, "chipIconEnabled"

    .line 37
    invoke-interface {p1, p3, v3}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    const-string v3, "chipIconVisible"

    .line 38
    invoke-interface {p1, p3, v3}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    .line 39
    sget v3, Lcom/google/android/material/R$styleable;->Chip_chipIconEnabled:I

    invoke-virtual {p2, v3, p0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    invoke-virtual {v0, v3}, Lcom/google/android/material/chip/b;->T0(Z)V

    .line 40
    :cond_6
    sget v3, Lcom/google/android/material/R$styleable;->Chip_chipIcon:I

    invoke-static {v1, p2, v3}, Lq3/c;->c(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/android/material/chip/b;->M0(Landroid/graphics/drawable/Drawable;)V

    .line 41
    sget v3, Lcom/google/android/material/R$styleable;->Chip_chipIconTint:I

    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 42
    invoke-static {v1, p2, v3}, Lq3/c;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v3

    .line 43
    invoke-virtual {v0, v3}, Lcom/google/android/material/chip/b;->Q0(Landroid/content/res/ColorStateList;)V

    .line 44
    :cond_7
    sget v3, Lcom/google/android/material/R$styleable;->Chip_chipIconSize:I

    const/high16 v4, -0x40800000    # -1.0f

    invoke-virtual {p2, v3, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    invoke-virtual {v0, v3}, Lcom/google/android/material/chip/b;->O0(F)V

    .line 45
    sget v3, Lcom/google/android/material/R$styleable;->Chip_closeIconVisible:I

    invoke-virtual {p2, v3, p0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    invoke-virtual {v0, v3}, Lcom/google/android/material/chip/b;->o1(Z)V

    if-eqz p1, :cond_8

    const-string v3, "closeIconEnabled"

    .line 46
    invoke-interface {p1, p3, v3}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    const-string v3, "closeIconVisible"

    .line 47
    invoke-interface {p1, p3, v3}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    .line 48
    sget v3, Lcom/google/android/material/R$styleable;->Chip_closeIconEnabled:I

    invoke-virtual {p2, v3, p0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    invoke-virtual {v0, v3}, Lcom/google/android/material/chip/b;->o1(Z)V

    .line 49
    :cond_8
    sget v3, Lcom/google/android/material/R$styleable;->Chip_closeIcon:I

    invoke-static {v1, p2, v3}, Lq3/c;->c(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/android/material/chip/b;->c1(Landroid/graphics/drawable/Drawable;)V

    .line 50
    sget v3, Lcom/google/android/material/R$styleable;->Chip_closeIconTint:I

    .line 51
    invoke-static {v1, p2, v3}, Lq3/c;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v3

    .line 52
    invoke-virtual {v0, v3}, Lcom/google/android/material/chip/b;->m1(Landroid/content/res/ColorStateList;)V

    .line 53
    sget v3, Lcom/google/android/material/R$styleable;->Chip_closeIconSize:I

    invoke-virtual {p2, v3, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    invoke-virtual {v0, v3}, Lcom/google/android/material/chip/b;->h1(F)V

    .line 54
    sget v3, Lcom/google/android/material/R$styleable;->Chip_android_checkable:I

    invoke-virtual {p2, v3, p0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    invoke-virtual {v0, v3}, Lcom/google/android/material/chip/b;->y0(Z)V

    .line 55
    sget v3, Lcom/google/android/material/R$styleable;->Chip_checkedIconVisible:I

    invoke-virtual {p2, v3, p0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    invoke-virtual {v0, v3}, Lcom/google/android/material/chip/b;->F0(Z)V

    if-eqz p1, :cond_9

    const-string v3, "checkedIconEnabled"

    .line 56
    invoke-interface {p1, p3, v3}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    const-string v3, "checkedIconVisible"

    .line 57
    invoke-interface {p1, p3, v3}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_9

    .line 58
    sget p1, Lcom/google/android/material/R$styleable;->Chip_checkedIconEnabled:I

    invoke-virtual {p2, p1, p0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/google/android/material/chip/b;->F0(Z)V

    .line 59
    :cond_9
    sget p0, Lcom/google/android/material/R$styleable;->Chip_checkedIcon:I

    invoke-static {v1, p2, p0}, Lq3/c;->c(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/material/chip/b;->A0(Landroid/graphics/drawable/Drawable;)V

    .line 60
    sget p0, Lcom/google/android/material/R$styleable;->Chip_checkedIconTint:I

    invoke-virtual {p2, p0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 61
    invoke-static {v1, p2, p0}, Lq3/c;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    .line 62
    invoke-virtual {v0, p0}, Lcom/google/android/material/chip/b;->C0(Landroid/content/res/ColorStateList;)V

    .line 63
    :cond_a
    sget p0, Lcom/google/android/material/R$styleable;->Chip_showMotionSpec:I

    invoke-static {v1, p2, p0}, Li3/g;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Li3/g;

    move-result-object p0

    .line 64
    iput-object p0, v0, Lcom/google/android/material/chip/b;->a0:Li3/g;

    .line 65
    sget p0, Lcom/google/android/material/R$styleable;->Chip_hideMotionSpec:I

    invoke-static {v1, p2, p0}, Li3/g;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Li3/g;

    move-result-object p0

    .line 66
    iput-object p0, v0, Lcom/google/android/material/chip/b;->b0:Li3/g;

    .line 67
    sget p0, Lcom/google/android/material/R$styleable;->Chip_chipStartPadding:I

    invoke-virtual {p2, p0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/google/android/material/chip/b;->W0(F)V

    .line 68
    sget p0, Lcom/google/android/material/R$styleable;->Chip_iconStartPadding:I

    invoke-virtual {p2, p0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/google/android/material/chip/b;->v1(F)V

    .line 69
    sget p0, Lcom/google/android/material/R$styleable;->Chip_iconEndPadding:I

    invoke-virtual {p2, p0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/google/android/material/chip/b;->t1(F)V

    .line 70
    sget p0, Lcom/google/android/material/R$styleable;->Chip_textStartPadding:I

    invoke-virtual {p2, p0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/google/android/material/chip/b;->I1(F)V

    .line 71
    sget p0, Lcom/google/android/material/R$styleable;->Chip_textEndPadding:I

    invoke-virtual {p2, p0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/google/android/material/chip/b;->G1(F)V

    .line 72
    sget p0, Lcom/google/android/material/R$styleable;->Chip_closeIconStartPadding:I

    invoke-virtual {p2, p0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/google/android/material/chip/b;->j1(F)V

    .line 73
    sget p0, Lcom/google/android/material/R$styleable;->Chip_closeIconEndPadding:I

    invoke-virtual {p2, p0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/google/android/material/chip/b;->e1(F)V

    .line 74
    sget p0, Lcom/google/android/material/R$styleable;->Chip_chipEndPadding:I

    invoke-virtual {p2, p0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/google/android/material/chip/b;->K0(F)V

    .line 75
    sget p0, Lcom/google/android/material/R$styleable;->Chip_android_maxWidth:I

    const p1, 0x7fffffff

    invoke-virtual {p2, p0, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p0

    .line 76
    iput p0, v0, Lcom/google/android/material/chip/b;->K0:I

    .line 77
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-object v0
.end method

.method private M1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/chip/b;->X:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/material/chip/b;->Y:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/google/android/material/chip/b;->x0:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method private N1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/chip/b;->L:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/material/chip/b;->M:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method private O1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/chip/b;->Q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/material/chip/b;->R:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method private static P1(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method private static u0(Landroid/content/res/ColorStateList;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method private static v0(Landroid/graphics/drawable/Drawable;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method private x0([I[I)Z
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lt3/f;->onStateChange([I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/google/android/material/chip/b;->D:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget v3, p0, Lcom/google/android/material/chip/b;->r0:I

    .line 11
    .line 12
    invoke-virtual {v1, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    invoke-virtual {p0, v1}, Lt3/f;->i(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget v3, p0, Lcom/google/android/material/chip/b;->r0:I

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    if-eq v3, v1, :cond_1

    .line 26
    .line 27
    iput v1, p0, Lcom/google/android/material/chip/b;->r0:I

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    :cond_1
    iget-object v3, p0, Lcom/google/android/material/chip/b;->E:Landroid/content/res/ColorStateList;

    .line 31
    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    iget v5, p0, Lcom/google/android/material/chip/b;->s0:I

    .line 35
    .line 36
    invoke-virtual {v3, p1, v5}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 v3, 0x0

    .line 42
    :goto_1
    invoke-virtual {p0, v3}, Lt3/f;->i(I)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    iget v5, p0, Lcom/google/android/material/chip/b;->s0:I

    .line 47
    .line 48
    if-eq v5, v3, :cond_3

    .line 49
    .line 50
    iput v3, p0, Lcom/google/android/material/chip/b;->s0:I

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    :cond_3
    invoke-static {v3, v1}, LN/d;->f(II)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget v3, p0, Lcom/google/android/material/chip/b;->t0:I

    .line 58
    .line 59
    if-eq v3, v1, :cond_4

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    const/4 v3, 0x0

    .line 64
    :goto_2
    invoke-virtual {p0}, Lt3/f;->q()Landroid/content/res/ColorStateList;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    if-nez v5, :cond_5

    .line 69
    .line 70
    const/4 v5, 0x1

    .line 71
    goto :goto_3

    .line 72
    :cond_5
    const/4 v5, 0x0

    .line 73
    :goto_3
    or-int/2addr v3, v5

    .line 74
    if-eqz v3, :cond_6

    .line 75
    .line 76
    iput v1, p0, Lcom/google/android/material/chip/b;->t0:I

    .line 77
    .line 78
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p0, v0}, Lt3/f;->z(Landroid/content/res/ColorStateList;)V

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    :cond_6
    iget-object v1, p0, Lcom/google/android/material/chip/b;->H:Landroid/content/res/ColorStateList;

    .line 87
    .line 88
    if-eqz v1, :cond_7

    .line 89
    .line 90
    iget v3, p0, Lcom/google/android/material/chip/b;->u0:I

    .line 91
    .line 92
    invoke-virtual {v1, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    goto :goto_4

    .line 97
    :cond_7
    const/4 v1, 0x0

    .line 98
    :goto_4
    iget v3, p0, Lcom/google/android/material/chip/b;->u0:I

    .line 99
    .line 100
    if-eq v3, v1, :cond_8

    .line 101
    .line 102
    iput v1, p0, Lcom/google/android/material/chip/b;->u0:I

    .line 103
    .line 104
    const/4 v0, 0x1

    .line 105
    :cond_8
    iget-object v1, p0, Lcom/google/android/material/chip/b;->G0:Landroid/content/res/ColorStateList;

    .line 106
    .line 107
    if-eqz v1, :cond_9

    .line 108
    .line 109
    invoke-static {p1}, Lr3/a;->d([I)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_9

    .line 114
    .line 115
    iget-object v1, p0, Lcom/google/android/material/chip/b;->G0:Landroid/content/res/ColorStateList;

    .line 116
    .line 117
    iget v3, p0, Lcom/google/android/material/chip/b;->v0:I

    .line 118
    .line 119
    invoke-virtual {v1, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    goto :goto_5

    .line 124
    :cond_9
    const/4 v1, 0x0

    .line 125
    :goto_5
    iget v3, p0, Lcom/google/android/material/chip/b;->v0:I

    .line 126
    .line 127
    if-eq v3, v1, :cond_a

    .line 128
    .line 129
    iput v1, p0, Lcom/google/android/material/chip/b;->v0:I

    .line 130
    .line 131
    iget-boolean v1, p0, Lcom/google/android/material/chip/b;->F0:Z

    .line 132
    .line 133
    if-eqz v1, :cond_a

    .line 134
    .line 135
    const/4 v0, 0x1

    .line 136
    :cond_a
    iget-object v1, p0, Lcom/google/android/material/chip/b;->q0:Lcom/google/android/material/internal/l;

    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/google/android/material/internal/l;->c()Lq3/d;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    if-eqz v3, :cond_b

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/google/android/material/internal/l;->c()Lq3/d;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    iget-object v3, v3, Lq3/d;->a:Landroid/content/res/ColorStateList;

    .line 149
    .line 150
    if-eqz v3, :cond_b

    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/google/android/material/internal/l;->c()Lq3/d;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iget-object v1, v1, Lq3/d;->a:Landroid/content/res/ColorStateList;

    .line 157
    .line 158
    iget v3, p0, Lcom/google/android/material/chip/b;->w0:I

    .line 159
    .line 160
    invoke-virtual {v1, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    goto :goto_6

    .line 165
    :cond_b
    const/4 v1, 0x0

    .line 166
    :goto_6
    iget v3, p0, Lcom/google/android/material/chip/b;->w0:I

    .line 167
    .line 168
    if-eq v3, v1, :cond_c

    .line 169
    .line 170
    iput v1, p0, Lcom/google/android/material/chip/b;->w0:I

    .line 171
    .line 172
    const/4 v0, 0x1

    .line 173
    :cond_c
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    if-nez v1, :cond_d

    .line 178
    .line 179
    goto :goto_8

    .line 180
    :cond_d
    array-length v3, v1

    .line 181
    const/4 v5, 0x0

    .line 182
    :goto_7
    if-ge v5, v3, :cond_f

    .line 183
    .line 184
    aget v6, v1, v5

    .line 185
    .line 186
    const v7, 0x10100a0

    .line 187
    .line 188
    .line 189
    if-ne v6, v7, :cond_e

    .line 190
    .line 191
    const/4 v1, 0x1

    .line 192
    goto :goto_9

    .line 193
    :cond_e
    add-int/lit8 v5, v5, 0x1

    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_f
    :goto_8
    const/4 v1, 0x0

    .line 197
    :goto_9
    if-eqz v1, :cond_10

    .line 198
    .line 199
    iget-boolean v1, p0, Lcom/google/android/material/chip/b;->W:Z

    .line 200
    .line 201
    if-eqz v1, :cond_10

    .line 202
    .line 203
    const/4 v1, 0x1

    .line 204
    goto :goto_a

    .line 205
    :cond_10
    const/4 v1, 0x0

    .line 206
    :goto_a
    iget-boolean v3, p0, Lcom/google/android/material/chip/b;->x0:Z

    .line 207
    .line 208
    if-eq v3, v1, :cond_12

    .line 209
    .line 210
    iget-object v3, p0, Lcom/google/android/material/chip/b;->Y:Landroid/graphics/drawable/Drawable;

    .line 211
    .line 212
    if-eqz v3, :cond_12

    .line 213
    .line 214
    invoke-virtual {p0}, Lcom/google/android/material/chip/b;->K()F

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    iput-boolean v1, p0, Lcom/google/android/material/chip/b;->x0:Z

    .line 219
    .line 220
    invoke-virtual {p0}, Lcom/google/android/material/chip/b;->K()F

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    cmpl-float v0, v0, v1

    .line 225
    .line 226
    if-eqz v0, :cond_11

    .line 227
    .line 228
    const/4 v0, 0x1

    .line 229
    const/4 v1, 0x1

    .line 230
    goto :goto_b

    .line 231
    :cond_11
    const/4 v0, 0x1

    .line 232
    :cond_12
    const/4 v1, 0x0

    .line 233
    :goto_b
    iget-object v3, p0, Lcom/google/android/material/chip/b;->C0:Landroid/content/res/ColorStateList;

    .line 234
    .line 235
    if-eqz v3, :cond_13

    .line 236
    .line 237
    iget v5, p0, Lcom/google/android/material/chip/b;->y0:I

    .line 238
    .line 239
    invoke-virtual {v3, p1, v5}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    goto :goto_c

    .line 244
    :cond_13
    const/4 v3, 0x0

    .line 245
    :goto_c
    iget v5, p0, Lcom/google/android/material/chip/b;->y0:I

    .line 246
    .line 247
    if-eq v5, v3, :cond_16

    .line 248
    .line 249
    iput v3, p0, Lcom/google/android/material/chip/b;->y0:I

    .line 250
    .line 251
    iget-object v0, p0, Lcom/google/android/material/chip/b;->C0:Landroid/content/res/ColorStateList;

    .line 252
    .line 253
    iget-object v3, p0, Lcom/google/android/material/chip/b;->D0:Landroid/graphics/PorterDuff$Mode;

    .line 254
    .line 255
    if-eqz v0, :cond_15

    .line 256
    .line 257
    if-nez v3, :cond_14

    .line 258
    .line 259
    goto :goto_d

    .line 260
    :cond_14
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-virtual {v0, v5, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    .line 269
    .line 270
    invoke-direct {v5, v0, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 271
    .line 272
    .line 273
    goto :goto_e

    .line 274
    :cond_15
    :goto_d
    const/4 v5, 0x0

    .line 275
    :goto_e
    iput-object v5, p0, Lcom/google/android/material/chip/b;->B0:Landroid/graphics/PorterDuffColorFilter;

    .line 276
    .line 277
    goto :goto_f

    .line 278
    :cond_16
    move v4, v0

    .line 279
    :goto_f
    iget-object v0, p0, Lcom/google/android/material/chip/b;->M:Landroid/graphics/drawable/Drawable;

    .line 280
    .line 281
    invoke-static {v0}, Lcom/google/android/material/chip/b;->v0(Landroid/graphics/drawable/Drawable;)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_17

    .line 286
    .line 287
    iget-object v0, p0, Lcom/google/android/material/chip/b;->M:Landroid/graphics/drawable/Drawable;

    .line 288
    .line 289
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    or-int/2addr v4, v0

    .line 294
    :cond_17
    iget-object v0, p0, Lcom/google/android/material/chip/b;->Y:Landroid/graphics/drawable/Drawable;

    .line 295
    .line 296
    invoke-static {v0}, Lcom/google/android/material/chip/b;->v0(Landroid/graphics/drawable/Drawable;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_18

    .line 301
    .line 302
    iget-object v0, p0, Lcom/google/android/material/chip/b;->Y:Landroid/graphics/drawable/Drawable;

    .line 303
    .line 304
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    or-int/2addr v4, v0

    .line 309
    :cond_18
    iget-object v0, p0, Lcom/google/android/material/chip/b;->R:Landroid/graphics/drawable/Drawable;

    .line 310
    .line 311
    invoke-static {v0}, Lcom/google/android/material/chip/b;->v0(Landroid/graphics/drawable/Drawable;)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_19

    .line 316
    .line 317
    array-length v0, p1

    .line 318
    array-length v3, p2

    .line 319
    add-int/2addr v0, v3

    .line 320
    new-array v0, v0, [I

    .line 321
    .line 322
    array-length v3, p1

    .line 323
    invoke-static {p1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 324
    .line 325
    .line 326
    array-length p1, p1

    .line 327
    array-length v3, p2

    .line 328
    invoke-static {p2, v2, v0, p1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 329
    .line 330
    .line 331
    iget-object p1, p0, Lcom/google/android/material/chip/b;->R:Landroid/graphics/drawable/Drawable;

    .line 332
    .line 333
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    or-int/2addr v4, p1

    .line 338
    :cond_19
    iget-object p1, p0, Lcom/google/android/material/chip/b;->S:Landroid/graphics/drawable/RippleDrawable;

    .line 339
    .line 340
    invoke-static {p1}, Lcom/google/android/material/chip/b;->v0(Landroid/graphics/drawable/Drawable;)Z

    .line 341
    .line 342
    .line 343
    move-result p1

    .line 344
    if-eqz p1, :cond_1a

    .line 345
    .line 346
    iget-object p1, p0, Lcom/google/android/material/chip/b;->S:Landroid/graphics/drawable/RippleDrawable;

    .line 347
    .line 348
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 349
    .line 350
    .line 351
    move-result p1

    .line 352
    or-int/2addr v4, p1

    .line 353
    :cond_1a
    if-eqz v4, :cond_1b

    .line 354
    .line 355
    invoke-virtual {p0}, Lt3/f;->invalidateSelf()V

    .line 356
    .line 357
    .line 358
    :cond_1b
    if-eqz v1, :cond_1c

    .line 359
    .line 360
    invoke-virtual {p0}, Lcom/google/android/material/chip/b;->w0()V

    .line 361
    .line 362
    .line 363
    :cond_1c
    return v4
.end method


# virtual methods
.method public final A0(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/b;->Y:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/material/chip/b;->K()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-object p1, p0, Lcom/google/android/material/chip/b;->Y:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/material/chip/b;->K()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object v1, p0, Lcom/google/android/material/chip/b;->Y:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/google/android/material/chip/b;->P1(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/google/android/material/chip/b;->Y:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    invoke-direct {p0, v1}, Lcom/google/android/material/chip/b;->I(Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lt3/f;->invalidateSelf()V

    .line 26
    .line 27
    .line 28
    cmpl-float p1, v0, p1

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/google/android/material/chip/b;->w0()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method final A1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/material/chip/b;->J0:Z

    .line 3
    .line 4
    return-void
.end method

.method public final B0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/b;->k0:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lx/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/b;->A0(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final B1(Li3/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/chip/b;->a0:Li3/g;

    .line 2
    .line 3
    return-void
.end method

.method public final C0(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/b;->Z:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/material/chip/b;->Z:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/google/android/material/chip/b;->X:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/material/chip/b;->Y:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/google/android/material/chip/b;->W:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/google/android/material/chip/b;->Y:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/b;->onStateChange([I)Z

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public final C1(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/b;->k0:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0, p1}, Li3/g;->b(Landroid/content/Context;I)Li3/g;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/google/android/material/chip/b;->a0:Li3/g;

    .line 8
    .line 9
    return-void
.end method

.method public final D0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/b;->k0:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lx/a;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/b;->C0(Landroid/content/res/ColorStateList;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final D1(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/chip/b;->K:Ljava/lang/CharSequence;

    .line 6
    .line 7
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iput-object p1, p0, Lcom/google/android/material/chip/b;->K:Ljava/lang/CharSequence;

    .line 14
    .line 15
    iget-object p1, p0, Lcom/google/android/material/chip/b;->q0:Lcom/google/android/material/internal/l;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/google/android/material/internal/l;->g()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lt3/f;->invalidateSelf()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/google/android/material/chip/b;->w0()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final E0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/b;->k0:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/b;->F0(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final E1(Lq3/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/b;->q0:Lcom/google/android/material/internal/l;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/material/chip/b;->k0:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lcom/google/android/material/internal/l;->f(Lq3/d;Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final F0(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/chip/b;->X:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/google/android/material/chip/b;->M1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-boolean p1, p0, Lcom/google/android/material/chip/b;->X:Z

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/google/android/material/chip/b;->M1()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eq v0, p1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-eqz v0, :cond_2

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/google/android/material/chip/b;->Y:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/google/android/material/chip/b;->I(Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object p1, p0, Lcom/google/android/material/chip/b;->Y:Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/google/android/material/chip/b;->P1(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    :goto_1
    invoke-virtual {p0}, Lt3/f;->invalidateSelf()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/google/android/material/chip/b;->w0()V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public final F1(I)V
    .locals 2

    .line 1
    new-instance v0, Lq3/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/material/chip/b;->k0:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lq3/d;-><init>(Landroid/content/Context;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/google/android/material/chip/b;->E1(Lq3/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final G0(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/b;->E:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/material/chip/b;->E:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/b;->onStateChange([I)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final G1(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/chip/b;->g0:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/google/android/material/chip/b;->g0:F

    .line 8
    .line 9
    invoke-virtual {p0}, Lt3/f;->invalidateSelf()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/material/chip/b;->w0()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final H0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/b;->k0:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lx/a;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/b;->G0(Landroid/content/res/ColorStateList;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final H1(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/b;->k0:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/b;->G1(F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final I0(F)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/material/chip/b;->G:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/google/android/material/chip/b;->G:F

    .line 8
    .line 9
    invoke-virtual {p0}, Lt3/f;->r()Lt3/j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lt3/j;->k(F)Lt3/j;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Lt3/f;->setShapeAppearanceModel(Lt3/j;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final I1(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/chip/b;->f0:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/google/android/material/chip/b;->f0:F

    .line 8
    .line 9
    invoke-virtual {p0}, Lt3/f;->invalidateSelf()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/material/chip/b;->w0()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final J0(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/b;->k0:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/b;->I0(F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final J1(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/b;->k0:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/b;->I1(F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method final K()F
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/chip/b;->N1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/google/android/material/chip/b;->M1()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return v1

    .line 16
    :cond_1
    :goto_0
    iget v0, p0, Lcom/google/android/material/chip/b;->d0:F

    .line 17
    .line 18
    iget-boolean v2, p0, Lcom/google/android/material/chip/b;->x0:Z

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    iget-object v2, p0, Lcom/google/android/material/chip/b;->Y:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    iget-object v2, p0, Lcom/google/android/material/chip/b;->M:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    :goto_1
    iget v3, p0, Lcom/google/android/material/chip/b;->O:F

    .line 28
    .line 29
    cmpg-float v1, v3, v1

    .line 30
    .line 31
    if-gtz v1, :cond_3

    .line 32
    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    int-to-float v3, v1

    .line 40
    :cond_3
    add-float/2addr v0, v3

    .line 41
    iget v1, p0, Lcom/google/android/material/chip/b;->e0:F

    .line 42
    .line 43
    add-float/2addr v0, v1

    .line 44
    return v0
.end method

.method public final K0(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/chip/b;->j0:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/google/android/material/chip/b;->j0:F

    .line 8
    .line 9
    invoke-virtual {p0}, Lt3/f;->invalidateSelf()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/material/chip/b;->w0()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final K1()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/chip/b;->F0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/google/android/material/chip/b;->F0:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/google/android/material/chip/b;->G0:Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lcom/google/android/material/chip/b;->onStateChange([I)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method final L()F
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/chip/b;->O1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/google/android/material/chip/b;->h0:F

    .line 8
    .line 9
    iget v1, p0, Lcom/google/android/material/chip/b;->U:F

    .line 10
    .line 11
    add-float/2addr v0, v1

    .line 12
    iget v1, p0, Lcom/google/android/material/chip/b;->i0:F

    .line 13
    .line 14
    add-float/2addr v0, v1

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public final L0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/b;->k0:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/b;->K0(F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method final L1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/chip/b;->J0:Z

    .line 2
    .line 3
    return v0
.end method

.method public final M0(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/chip/b;->S()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eq v0, p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/material/chip/b;->K()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, LO/a;->g(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    iput-object p1, p0, Lcom/google/android/material/chip/b;->M:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/google/android/material/chip/b;->K()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {v0}, Lcom/google/android/material/chip/b;->P1(Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/google/android/material/chip/b;->N1()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/google/android/material/chip/b;->M:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    invoke-direct {p0, v0}, Lcom/google/android/material/chip/b;->I(Landroid/graphics/drawable/Drawable;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0}, Lt3/f;->invalidateSelf()V

    .line 44
    .line 45
    .line 46
    cmpl-float p1, v1, p1

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/google/android/material/chip/b;->w0()V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public final N()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/b;->Y:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final N0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/b;->k0:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lx/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/b;->M0(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final O()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/b;->Z:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final O0(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/chip/b;->O:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/material/chip/b;->K()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput p1, p0, Lcom/google/android/material/chip/b;->O:F

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/material/chip/b;->K()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p0}, Lt3/f;->invalidateSelf()V

    .line 18
    .line 19
    .line 20
    cmpl-float p1, v0, p1

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/google/android/material/chip/b;->w0()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final P()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/b;->E:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final P0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/b;->k0:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/b;->O0(F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final Q()F
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/chip/b;->L0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lt3/f;->s()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v0, p0, Lcom/google/android/material/chip/b;->G:F

    .line 11
    .line 12
    :goto_0
    return v0
.end method

.method public final Q0(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/material/chip/b;->P:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/material/chip/b;->N:Landroid/content/res/ColorStateList;

    .line 5
    .line 6
    if-eq v0, p1, :cond_1

    .line 7
    .line 8
    iput-object p1, p0, Lcom/google/android/material/chip/b;->N:Landroid/content/res/ColorStateList;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/google/android/material/chip/b;->N1()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/material/chip/b;->M:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/b;->onStateChange([I)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final R()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/chip/b;->j0:F

    .line 2
    .line 3
    return v0
.end method

.method public final R0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/b;->k0:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lx/a;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/b;->Q0(Landroid/content/res/ColorStateList;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final S()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/b;->M:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, LO/c;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast v0, LO/c;

    .line 10
    .line 11
    invoke-interface {v0}, LO/c;->b()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :cond_1
    :goto_0
    return-object v0
.end method

.method public final S0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/b;->k0:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/b;->T0(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final T()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/chip/b;->O:F

    .line 2
    .line 3
    return v0
.end method

.method public final T0(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/chip/b;->L:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/google/android/material/chip/b;->N1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-boolean p1, p0, Lcom/google/android/material/chip/b;->L:Z

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/google/android/material/chip/b;->N1()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eq v0, p1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-eqz v0, :cond_2

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/google/android/material/chip/b;->M:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/google/android/material/chip/b;->I(Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object p1, p0, Lcom/google/android/material/chip/b;->M:Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/google/android/material/chip/b;->P1(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    :goto_1
    invoke-virtual {p0}, Lt3/f;->invalidateSelf()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/google/android/material/chip/b;->w0()V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public final U()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/b;->N:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final U0(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/chip/b;->F:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/google/android/material/chip/b;->F:F

    .line 8
    .line 9
    invoke-virtual {p0}, Lt3/f;->invalidateSelf()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/material/chip/b;->w0()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final V()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/chip/b;->F:F

    .line 2
    .line 3
    return v0
.end method

.method public final V0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/b;->k0:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/b;->U0(F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final W()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/chip/b;->c0:F

    .line 2
    .line 3
    return v0
.end method

.method public final W0(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/chip/b;->c0:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/google/android/material/chip/b;->c0:F

    .line 8
    .line 9
    invoke-virtual {p0}, Lt3/f;->invalidateSelf()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/material/chip/b;->w0()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final X()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/b;->H:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final X0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/b;->k0:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/b;->W0(F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final Y()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/chip/b;->I:F

    .line 2
    .line 3
    return v0
.end method

.method public final Y0(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/b;->H:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/material/chip/b;->H:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/google/android/material/chip/b;->L0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lt3/f;->D(Landroid/content/res/ColorStateList;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/b;->onStateChange([I)Z

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final Z()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/b;->R:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, LO/c;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast v0, LO/c;

    .line 10
    .line 11
    invoke-interface {v0}, LO/c;->b()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :cond_1
    :goto_0
    return-object v0
.end method

.method public final Z0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/b;->k0:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lx/a;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/b;->Y0(Landroid/content/res/ColorStateList;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/chip/b;->w0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lt3/f;->invalidateSelf()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final a0()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/b;->V:Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    return-object v0
.end method

.method public final a1(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/chip/b;->I:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iput p1, p0, Lcom/google/android/material/chip/b;->I:F

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/material/chip/b;->l0:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/google/android/material/chip/b;->L0:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lt3/f;->E(F)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lt3/f;->invalidateSelf()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final b0()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/chip/b;->i0:F

    .line 2
    .line 3
    return v0
.end method

.method public final b1(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/b;->k0:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/b;->a1(F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c0()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/chip/b;->U:F

    .line 2
    .line 3
    return v0
.end method

.method public final c1(Landroid/graphics/drawable/Drawable;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/chip/b;->Z()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eq v0, p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/material/chip/b;->L()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, LO/a;->g(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    iput-object p1, p0, Lcom/google/android/material/chip/b;->R:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    new-instance p1, Landroid/graphics/drawable/RippleDrawable;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/google/android/material/chip/b;->J:Landroid/content/res/ColorStateList;

    .line 28
    .line 29
    invoke-static {v2}, Lr3/a;->c(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v3, p0, Lcom/google/android/material/chip/b;->R:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    sget-object v4, Lcom/google/android/material/chip/b;->N0:Landroid/graphics/drawable/ShapeDrawable;

    .line 36
    .line 37
    invoke-direct {p1, v2, v3, v4}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/google/android/material/chip/b;->S:Landroid/graphics/drawable/RippleDrawable;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/google/android/material/chip/b;->L()F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {v0}, Lcom/google/android/material/chip/b;->P1(Landroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/google/android/material/chip/b;->O1()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/google/android/material/chip/b;->R:Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    invoke-direct {p0, v0}, Lcom/google/android/material/chip/b;->I(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {p0}, Lt3/f;->invalidateSelf()V

    .line 61
    .line 62
    .line 63
    cmpl-float p1, v1, p1

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/google/android/material/chip/b;->w0()V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public final d0()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/chip/b;->h0:F

    .line 2
    .line 3
    return v0
.end method

.method public final d1(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/b;->V:Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    sget v0, LS/a;->i:I

    .line 6
    .line 7
    new-instance v0, LS/a$a;

    .line 8
    .line 9
    invoke-direct {v0}, LS/a$a;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, LS/a$a;->a()LS/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, LS/a;->a(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/google/android/material/chip/b;->V:Landroid/text/SpannableStringBuilder;

    .line 21
    .line 22
    invoke-virtual {p0}, Lt3/f;->invalidateSelf()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object v9

    .line 9
    invoke-virtual {v9}, Landroid/graphics/Rect;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_19

    .line 14
    .line 15
    iget v6, v0, Lcom/google/android/material/chip/b;->z0:I

    .line 16
    .line 17
    if-nez v6, :cond_0

    .line 18
    .line 19
    goto/16 :goto_a

    .line 20
    .line 21
    :cond_0
    const/4 v10, 0x0

    .line 22
    const/16 v11, 0xff

    .line 23
    .line 24
    if-ge v6, v11, :cond_2

    .line 25
    .line 26
    iget v1, v9, Landroid/graphics/Rect;->left:I

    .line 27
    .line 28
    int-to-float v2, v1

    .line 29
    iget v1, v9, Landroid/graphics/Rect;->top:I

    .line 30
    .line 31
    int-to-float v3, v1

    .line 32
    iget v1, v9, Landroid/graphics/Rect;->right:I

    .line 33
    .line 34
    int-to-float v4, v1

    .line 35
    iget v1, v9, Landroid/graphics/Rect;->bottom:I

    .line 36
    .line 37
    int-to-float v5, v1

    .line 38
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    .line 40
    const/16 v7, 0x15

    .line 41
    .line 42
    if-le v1, v7, :cond_1

    .line 43
    .line 44
    move-object/from16 v1, p1

    .line 45
    .line 46
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/16 v7, 0x1f

    .line 52
    .line 53
    move-object/from16 v1, p1

    .line 54
    .line 55
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    :goto_0
    move v12, v1

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const/4 v12, 0x0

    .line 62
    :goto_1
    iget-boolean v1, v0, Lcom/google/android/material/chip/b;->L0:Z

    .line 63
    .line 64
    iget-object v2, v0, Lcom/google/android/material/chip/b;->l0:Landroid/graphics/Paint;

    .line 65
    .line 66
    iget-object v13, v0, Lcom/google/android/material/chip/b;->n0:Landroid/graphics/RectF;

    .line 67
    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    iget v1, v0, Lcom/google/android/material/chip/b;->r0:I

    .line 71
    .line 72
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 73
    .line 74
    .line 75
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 76
    .line 77
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v13, v9}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/material/chip/b;->Q()F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/material/chip/b;->Q()F

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-virtual {v8, v13, v1, v3, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    iget-boolean v1, v0, Lcom/google/android/material/chip/b;->L0:Z

    .line 95
    .line 96
    if-nez v1, :cond_5

    .line 97
    .line 98
    iget v1, v0, Lcom/google/android/material/chip/b;->s0:I

    .line 99
    .line 100
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 101
    .line 102
    .line 103
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 104
    .line 105
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, v0, Lcom/google/android/material/chip/b;->A0:Landroid/graphics/ColorFilter;

    .line 109
    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    iget-object v1, v0, Lcom/google/android/material/chip/b;->B0:Landroid/graphics/PorterDuffColorFilter;

    .line 114
    .line 115
    :goto_2
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v13, v9}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/material/chip/b;->Q()F

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/material/chip/b;->Q()F

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    invoke-virtual {v8, v13, v1, v3, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    iget-boolean v1, v0, Lcom/google/android/material/chip/b;->L0:Z

    .line 133
    .line 134
    if-eqz v1, :cond_6

    .line 135
    .line 136
    invoke-super/range {p0 .. p1}, Lt3/f;->draw(Landroid/graphics/Canvas;)V

    .line 137
    .line 138
    .line 139
    :cond_6
    iget v1, v0, Lcom/google/android/material/chip/b;->I:F

    .line 140
    .line 141
    const/high16 v14, 0x40000000    # 2.0f

    .line 142
    .line 143
    const/4 v3, 0x0

    .line 144
    cmpl-float v1, v1, v3

    .line 145
    .line 146
    if-lez v1, :cond_9

    .line 147
    .line 148
    iget-boolean v1, v0, Lcom/google/android/material/chip/b;->L0:Z

    .line 149
    .line 150
    if-nez v1, :cond_9

    .line 151
    .line 152
    iget v1, v0, Lcom/google/android/material/chip/b;->u0:I

    .line 153
    .line 154
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 155
    .line 156
    .line 157
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 158
    .line 159
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 160
    .line 161
    .line 162
    iget-boolean v1, v0, Lcom/google/android/material/chip/b;->L0:Z

    .line 163
    .line 164
    if-nez v1, :cond_8

    .line 165
    .line 166
    iget-object v1, v0, Lcom/google/android/material/chip/b;->A0:Landroid/graphics/ColorFilter;

    .line 167
    .line 168
    if-eqz v1, :cond_7

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_7
    iget-object v1, v0, Lcom/google/android/material/chip/b;->B0:Landroid/graphics/PorterDuffColorFilter;

    .line 172
    .line 173
    :goto_3
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 174
    .line 175
    .line 176
    :cond_8
    iget v1, v9, Landroid/graphics/Rect;->left:I

    .line 177
    .line 178
    int-to-float v1, v1

    .line 179
    iget v4, v0, Lcom/google/android/material/chip/b;->I:F

    .line 180
    .line 181
    div-float/2addr v4, v14

    .line 182
    add-float/2addr v1, v4

    .line 183
    iget v5, v9, Landroid/graphics/Rect;->top:I

    .line 184
    .line 185
    int-to-float v5, v5

    .line 186
    add-float/2addr v5, v4

    .line 187
    iget v6, v9, Landroid/graphics/Rect;->right:I

    .line 188
    .line 189
    int-to-float v6, v6

    .line 190
    sub-float/2addr v6, v4

    .line 191
    iget v7, v9, Landroid/graphics/Rect;->bottom:I

    .line 192
    .line 193
    int-to-float v7, v7

    .line 194
    sub-float/2addr v7, v4

    .line 195
    invoke-virtual {v13, v1, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 196
    .line 197
    .line 198
    iget v1, v0, Lcom/google/android/material/chip/b;->G:F

    .line 199
    .line 200
    iget v4, v0, Lcom/google/android/material/chip/b;->I:F

    .line 201
    .line 202
    div-float/2addr v4, v14

    .line 203
    sub-float/2addr v1, v4

    .line 204
    invoke-virtual {v8, v13, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 205
    .line 206
    .line 207
    :cond_9
    iget v1, v0, Lcom/google/android/material/chip/b;->v0:I

    .line 208
    .line 209
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 210
    .line 211
    .line 212
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 213
    .line 214
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v13, v9}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 218
    .line 219
    .line 220
    iget-boolean v1, v0, Lcom/google/android/material/chip/b;->L0:Z

    .line 221
    .line 222
    if-nez v1, :cond_a

    .line 223
    .line 224
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/material/chip/b;->Q()F

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/material/chip/b;->Q()F

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    invoke-virtual {v8, v13, v1, v4, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_a
    new-instance v1, Landroid/graphics/RectF;

    .line 237
    .line 238
    invoke-direct {v1, v9}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 239
    .line 240
    .line 241
    iget-object v4, v0, Lcom/google/android/material/chip/b;->p0:Landroid/graphics/Path;

    .line 242
    .line 243
    invoke-virtual {v0, v1, v4}, Lt3/f;->g(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual/range {p0 .. p0}, Lt3/f;->o()Landroid/graphics/RectF;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v0, v8, v2, v4, v1}, Lt3/f;->k(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Landroid/graphics/RectF;)V

    .line 251
    .line 252
    .line 253
    :goto_4
    invoke-direct/range {p0 .. p0}, Lcom/google/android/material/chip/b;->N1()Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_b

    .line 258
    .line 259
    invoke-direct {v0, v9, v13}, Lcom/google/android/material/chip/b;->J(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    .line 260
    .line 261
    .line 262
    iget v1, v13, Landroid/graphics/RectF;->left:F

    .line 263
    .line 264
    iget v2, v13, Landroid/graphics/RectF;->top:F

    .line 265
    .line 266
    invoke-virtual {v8, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 267
    .line 268
    .line 269
    iget-object v4, v0, Lcom/google/android/material/chip/b;->M:Landroid/graphics/drawable/Drawable;

    .line 270
    .line 271
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    float-to-int v5, v5

    .line 276
    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    float-to-int v6, v6

    .line 281
    invoke-virtual {v4, v10, v10, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 282
    .line 283
    .line 284
    iget-object v4, v0, Lcom/google/android/material/chip/b;->M:Landroid/graphics/drawable/Drawable;

    .line 285
    .line 286
    invoke-virtual {v4, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 287
    .line 288
    .line 289
    neg-float v1, v1

    .line 290
    neg-float v2, v2

    .line 291
    invoke-virtual {v8, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 292
    .line 293
    .line 294
    :cond_b
    invoke-direct/range {p0 .. p0}, Lcom/google/android/material/chip/b;->M1()Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-eqz v1, :cond_c

    .line 299
    .line 300
    invoke-direct {v0, v9, v13}, Lcom/google/android/material/chip/b;->J(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    .line 301
    .line 302
    .line 303
    iget v1, v13, Landroid/graphics/RectF;->left:F

    .line 304
    .line 305
    iget v2, v13, Landroid/graphics/RectF;->top:F

    .line 306
    .line 307
    invoke-virtual {v8, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 308
    .line 309
    .line 310
    iget-object v4, v0, Lcom/google/android/material/chip/b;->Y:Landroid/graphics/drawable/Drawable;

    .line 311
    .line 312
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    float-to-int v5, v5

    .line 317
    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    float-to-int v6, v6

    .line 322
    invoke-virtual {v4, v10, v10, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 323
    .line 324
    .line 325
    iget-object v4, v0, Lcom/google/android/material/chip/b;->Y:Landroid/graphics/drawable/Drawable;

    .line 326
    .line 327
    invoke-virtual {v4, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 328
    .line 329
    .line 330
    neg-float v1, v1

    .line 331
    neg-float v2, v2

    .line 332
    invoke-virtual {v8, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 333
    .line 334
    .line 335
    :cond_c
    iget-boolean v1, v0, Lcom/google/android/material/chip/b;->J0:Z

    .line 336
    .line 337
    if-eqz v1, :cond_15

    .line 338
    .line 339
    iget-object v1, v0, Lcom/google/android/material/chip/b;->K:Ljava/lang/CharSequence;

    .line 340
    .line 341
    if-eqz v1, :cond_15

    .line 342
    .line 343
    iget-object v1, v0, Lcom/google/android/material/chip/b;->o0:Landroid/graphics/PointF;

    .line 344
    .line 345
    invoke-virtual {v1, v3, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 346
    .line 347
    .line 348
    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 349
    .line 350
    iget-object v3, v0, Lcom/google/android/material/chip/b;->K:Ljava/lang/CharSequence;

    .line 351
    .line 352
    iget-object v4, v0, Lcom/google/android/material/chip/b;->q0:Lcom/google/android/material/internal/l;

    .line 353
    .line 354
    if-eqz v3, :cond_e

    .line 355
    .line 356
    iget v2, v0, Lcom/google/android/material/chip/b;->c0:F

    .line 357
    .line 358
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/material/chip/b;->K()F

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    add-float/2addr v2, v3

    .line 363
    iget v3, v0, Lcom/google/android/material/chip/b;->f0:F

    .line 364
    .line 365
    add-float/2addr v2, v3

    .line 366
    invoke-static/range {p0 .. p0}, LO/a;->b(Landroid/graphics/drawable/Drawable;)I

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    if-nez v3, :cond_d

    .line 371
    .line 372
    iget v3, v9, Landroid/graphics/Rect;->left:I

    .line 373
    .line 374
    int-to-float v3, v3

    .line 375
    add-float/2addr v3, v2

    .line 376
    iput v3, v1, Landroid/graphics/PointF;->x:F

    .line 377
    .line 378
    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 379
    .line 380
    goto :goto_5

    .line 381
    :cond_d
    iget v3, v9, Landroid/graphics/Rect;->right:I

    .line 382
    .line 383
    int-to-float v3, v3

    .line 384
    sub-float/2addr v3, v2

    .line 385
    iput v3, v1, Landroid/graphics/PointF;->x:F

    .line 386
    .line 387
    sget-object v2, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 388
    .line 389
    :goto_5
    invoke-virtual {v9}, Landroid/graphics/Rect;->centerY()I

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    int-to-float v3, v3

    .line 394
    invoke-virtual {v4}, Lcom/google/android/material/internal/l;->d()Landroid/text/TextPaint;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    iget-object v6, v0, Lcom/google/android/material/chip/b;->m0:Landroid/graphics/Paint$FontMetrics;

    .line 399
    .line 400
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    .line 401
    .line 402
    .line 403
    iget v5, v6, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 404
    .line 405
    iget v6, v6, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 406
    .line 407
    add-float/2addr v5, v6

    .line 408
    div-float/2addr v5, v14

    .line 409
    sub-float/2addr v3, v5

    .line 410
    iput v3, v1, Landroid/graphics/PointF;->y:F

    .line 411
    .line 412
    :cond_e
    invoke-virtual {v13}, Landroid/graphics/RectF;->setEmpty()V

    .line 413
    .line 414
    .line 415
    iget-object v3, v0, Lcom/google/android/material/chip/b;->K:Ljava/lang/CharSequence;

    .line 416
    .line 417
    if-eqz v3, :cond_10

    .line 418
    .line 419
    iget v3, v0, Lcom/google/android/material/chip/b;->c0:F

    .line 420
    .line 421
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/material/chip/b;->K()F

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    add-float/2addr v3, v5

    .line 426
    iget v5, v0, Lcom/google/android/material/chip/b;->f0:F

    .line 427
    .line 428
    add-float/2addr v3, v5

    .line 429
    iget v5, v0, Lcom/google/android/material/chip/b;->j0:F

    .line 430
    .line 431
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/material/chip/b;->L()F

    .line 432
    .line 433
    .line 434
    move-result v6

    .line 435
    add-float/2addr v5, v6

    .line 436
    iget v6, v0, Lcom/google/android/material/chip/b;->g0:F

    .line 437
    .line 438
    add-float/2addr v5, v6

    .line 439
    invoke-static/range {p0 .. p0}, LO/a;->b(Landroid/graphics/drawable/Drawable;)I

    .line 440
    .line 441
    .line 442
    move-result v6

    .line 443
    if-nez v6, :cond_f

    .line 444
    .line 445
    iget v6, v9, Landroid/graphics/Rect;->left:I

    .line 446
    .line 447
    int-to-float v6, v6

    .line 448
    add-float/2addr v6, v3

    .line 449
    iput v6, v13, Landroid/graphics/RectF;->left:F

    .line 450
    .line 451
    iget v3, v9, Landroid/graphics/Rect;->right:I

    .line 452
    .line 453
    int-to-float v3, v3

    .line 454
    sub-float/2addr v3, v5

    .line 455
    iput v3, v13, Landroid/graphics/RectF;->right:F

    .line 456
    .line 457
    goto :goto_6

    .line 458
    :cond_f
    iget v6, v9, Landroid/graphics/Rect;->left:I

    .line 459
    .line 460
    int-to-float v6, v6

    .line 461
    add-float/2addr v6, v5

    .line 462
    iput v6, v13, Landroid/graphics/RectF;->left:F

    .line 463
    .line 464
    iget v5, v9, Landroid/graphics/Rect;->right:I

    .line 465
    .line 466
    int-to-float v5, v5

    .line 467
    sub-float/2addr v5, v3

    .line 468
    iput v5, v13, Landroid/graphics/RectF;->right:F

    .line 469
    .line 470
    :goto_6
    iget v3, v9, Landroid/graphics/Rect;->top:I

    .line 471
    .line 472
    int-to-float v3, v3

    .line 473
    iput v3, v13, Landroid/graphics/RectF;->top:F

    .line 474
    .line 475
    iget v3, v9, Landroid/graphics/Rect;->bottom:I

    .line 476
    .line 477
    int-to-float v3, v3

    .line 478
    iput v3, v13, Landroid/graphics/RectF;->bottom:F

    .line 479
    .line 480
    :cond_10
    invoke-virtual {v4}, Lcom/google/android/material/internal/l;->c()Lq3/d;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    if-eqz v3, :cond_11

    .line 485
    .line 486
    invoke-virtual {v4}, Lcom/google/android/material/internal/l;->d()Landroid/text/TextPaint;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    iput-object v5, v3, Landroid/text/TextPaint;->drawableState:[I

    .line 495
    .line 496
    iget-object v3, v0, Lcom/google/android/material/chip/b;->k0:Landroid/content/Context;

    .line 497
    .line 498
    invoke-virtual {v4, v3}, Lcom/google/android/material/internal/l;->h(Landroid/content/Context;)V

    .line 499
    .line 500
    .line 501
    :cond_11
    invoke-virtual {v4}, Lcom/google/android/material/internal/l;->d()Landroid/text/TextPaint;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 506
    .line 507
    .line 508
    iget-object v2, v0, Lcom/google/android/material/chip/b;->K:Ljava/lang/CharSequence;

    .line 509
    .line 510
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    invoke-virtual {v4, v2}, Lcom/google/android/material/internal/l;->e(Ljava/lang/String;)F

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    if-le v2, v3, :cond_12

    .line 531
    .line 532
    const/4 v2, 0x1

    .line 533
    const/4 v15, 0x1

    .line 534
    goto :goto_7

    .line 535
    :cond_12
    const/4 v15, 0x0

    .line 536
    :goto_7
    if-eqz v15, :cond_13

    .line 537
    .line 538
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    invoke-virtual {v8, v13}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 543
    .line 544
    .line 545
    move v7, v2

    .line 546
    goto :goto_8

    .line 547
    :cond_13
    const/4 v7, 0x0

    .line 548
    :goto_8
    iget-object v2, v0, Lcom/google/android/material/chip/b;->K:Ljava/lang/CharSequence;

    .line 549
    .line 550
    if-eqz v15, :cond_14

    .line 551
    .line 552
    iget-object v3, v0, Lcom/google/android/material/chip/b;->I0:Landroid/text/TextUtils$TruncateAt;

    .line 553
    .line 554
    if-eqz v3, :cond_14

    .line 555
    .line 556
    invoke-virtual {v4}, Lcom/google/android/material/internal/l;->d()Landroid/text/TextPaint;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    .line 561
    .line 562
    .line 563
    move-result v5

    .line 564
    iget-object v6, v0, Lcom/google/android/material/chip/b;->I0:Landroid/text/TextUtils$TruncateAt;

    .line 565
    .line 566
    invoke-static {v2, v3, v5, v6}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    :cond_14
    const/4 v3, 0x0

    .line 571
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 572
    .line 573
    .line 574
    move-result v5

    .line 575
    iget v6, v1, Landroid/graphics/PointF;->x:F

    .line 576
    .line 577
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 578
    .line 579
    invoke-virtual {v4}, Lcom/google/android/material/internal/l;->d()Landroid/text/TextPaint;

    .line 580
    .line 581
    .line 582
    move-result-object v16

    .line 583
    move/from16 v17, v1

    .line 584
    .line 585
    move-object/from16 v1, p1

    .line 586
    .line 587
    move v4, v5

    .line 588
    move v5, v6

    .line 589
    move/from16 v6, v17

    .line 590
    .line 591
    move v11, v7

    .line 592
    move-object/from16 v7, v16

    .line 593
    .line 594
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 595
    .line 596
    .line 597
    if-eqz v15, :cond_15

    .line 598
    .line 599
    invoke-virtual {v8, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 600
    .line 601
    .line 602
    :cond_15
    invoke-direct/range {p0 .. p0}, Lcom/google/android/material/chip/b;->O1()Z

    .line 603
    .line 604
    .line 605
    move-result v1

    .line 606
    if-eqz v1, :cond_18

    .line 607
    .line 608
    invoke-virtual {v13}, Landroid/graphics/RectF;->setEmpty()V

    .line 609
    .line 610
    .line 611
    invoke-direct/range {p0 .. p0}, Lcom/google/android/material/chip/b;->O1()Z

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    if-eqz v1, :cond_17

    .line 616
    .line 617
    iget v1, v0, Lcom/google/android/material/chip/b;->j0:F

    .line 618
    .line 619
    iget v2, v0, Lcom/google/android/material/chip/b;->i0:F

    .line 620
    .line 621
    add-float/2addr v1, v2

    .line 622
    invoke-static/range {p0 .. p0}, LO/a;->b(Landroid/graphics/drawable/Drawable;)I

    .line 623
    .line 624
    .line 625
    move-result v2

    .line 626
    if-nez v2, :cond_16

    .line 627
    .line 628
    iget v2, v9, Landroid/graphics/Rect;->right:I

    .line 629
    .line 630
    int-to-float v2, v2

    .line 631
    sub-float/2addr v2, v1

    .line 632
    iput v2, v13, Landroid/graphics/RectF;->right:F

    .line 633
    .line 634
    iget v1, v0, Lcom/google/android/material/chip/b;->U:F

    .line 635
    .line 636
    sub-float/2addr v2, v1

    .line 637
    iput v2, v13, Landroid/graphics/RectF;->left:F

    .line 638
    .line 639
    goto :goto_9

    .line 640
    :cond_16
    iget v2, v9, Landroid/graphics/Rect;->left:I

    .line 641
    .line 642
    int-to-float v2, v2

    .line 643
    add-float/2addr v2, v1

    .line 644
    iput v2, v13, Landroid/graphics/RectF;->left:F

    .line 645
    .line 646
    iget v1, v0, Lcom/google/android/material/chip/b;->U:F

    .line 647
    .line 648
    add-float/2addr v2, v1

    .line 649
    iput v2, v13, Landroid/graphics/RectF;->right:F

    .line 650
    .line 651
    :goto_9
    invoke-virtual {v9}, Landroid/graphics/Rect;->exactCenterY()F

    .line 652
    .line 653
    .line 654
    move-result v1

    .line 655
    iget v2, v0, Lcom/google/android/material/chip/b;->U:F

    .line 656
    .line 657
    div-float v3, v2, v14

    .line 658
    .line 659
    sub-float/2addr v1, v3

    .line 660
    iput v1, v13, Landroid/graphics/RectF;->top:F

    .line 661
    .line 662
    add-float/2addr v1, v2

    .line 663
    iput v1, v13, Landroid/graphics/RectF;->bottom:F

    .line 664
    .line 665
    :cond_17
    iget v1, v13, Landroid/graphics/RectF;->left:F

    .line 666
    .line 667
    iget v2, v13, Landroid/graphics/RectF;->top:F

    .line 668
    .line 669
    invoke-virtual {v8, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 670
    .line 671
    .line 672
    iget-object v3, v0, Lcom/google/android/material/chip/b;->R:Landroid/graphics/drawable/Drawable;

    .line 673
    .line 674
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    .line 675
    .line 676
    .line 677
    move-result v4

    .line 678
    float-to-int v4, v4

    .line 679
    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    .line 680
    .line 681
    .line 682
    move-result v5

    .line 683
    float-to-int v5, v5

    .line 684
    invoke-virtual {v3, v10, v10, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 685
    .line 686
    .line 687
    iget-object v3, v0, Lcom/google/android/material/chip/b;->S:Landroid/graphics/drawable/RippleDrawable;

    .line 688
    .line 689
    iget-object v4, v0, Lcom/google/android/material/chip/b;->R:Landroid/graphics/drawable/Drawable;

    .line 690
    .line 691
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 692
    .line 693
    .line 694
    move-result-object v4

    .line 695
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 696
    .line 697
    .line 698
    iget-object v3, v0, Lcom/google/android/material/chip/b;->S:Landroid/graphics/drawable/RippleDrawable;

    .line 699
    .line 700
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    .line 701
    .line 702
    .line 703
    iget-object v3, v0, Lcom/google/android/material/chip/b;->S:Landroid/graphics/drawable/RippleDrawable;

    .line 704
    .line 705
    invoke-virtual {v3, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 706
    .line 707
    .line 708
    neg-float v1, v1

    .line 709
    neg-float v2, v2

    .line 710
    invoke-virtual {v8, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 711
    .line 712
    .line 713
    :cond_18
    iget v1, v0, Lcom/google/android/material/chip/b;->z0:I

    .line 714
    .line 715
    const/16 v2, 0xff

    .line 716
    .line 717
    if-ge v1, v2, :cond_19

    .line 718
    .line 719
    invoke-virtual {v8, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 720
    .line 721
    .line 722
    :cond_19
    :goto_a
    return-void
.end method

.method public final e0()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/b;->T:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e1(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/chip/b;->i0:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/google/android/material/chip/b;->i0:F

    .line 8
    .line 9
    invoke-virtual {p0}, Lt3/f;->invalidateSelf()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/google/android/material/chip/b;->O1()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/google/android/material/chip/b;->w0()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final f0(Landroid/graphics/RectF;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/RectF;->setEmpty()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/google/android/material/chip/b;->O1()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget v1, p0, Lcom/google/android/material/chip/b;->j0:F

    .line 15
    .line 16
    iget v2, p0, Lcom/google/android/material/chip/b;->i0:F

    .line 17
    .line 18
    add-float/2addr v1, v2

    .line 19
    iget v2, p0, Lcom/google/android/material/chip/b;->U:F

    .line 20
    .line 21
    add-float/2addr v1, v2

    .line 22
    iget v2, p0, Lcom/google/android/material/chip/b;->h0:F

    .line 23
    .line 24
    add-float/2addr v1, v2

    .line 25
    iget v2, p0, Lcom/google/android/material/chip/b;->g0:F

    .line 26
    .line 27
    add-float/2addr v1, v2

    .line 28
    invoke-static {p0}, LO/a;->b(Landroid/graphics/drawable/Drawable;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    iget v2, v0, Landroid/graphics/Rect;->right:I

    .line 35
    .line 36
    int-to-float v2, v2

    .line 37
    iput v2, p1, Landroid/graphics/RectF;->right:F

    .line 38
    .line 39
    sub-float/2addr v2, v1

    .line 40
    iput v2, p1, Landroid/graphics/RectF;->left:F

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 44
    .line 45
    int-to-float v2, v2

    .line 46
    iput v2, p1, Landroid/graphics/RectF;->left:F

    .line 47
    .line 48
    add-float/2addr v2, v1

    .line 49
    iput v2, p1, Landroid/graphics/RectF;->right:F

    .line 50
    .line 51
    :goto_0
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 52
    .line 53
    int-to-float v1, v1

    .line 54
    iput v1, p1, Landroid/graphics/RectF;->top:F

    .line 55
    .line 56
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 57
    .line 58
    int-to-float v0, v0

    .line 59
    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public final f1(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/b;->k0:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/b;->e1(F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final g0()Landroid/text/TextUtils$TruncateAt;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/b;->I0:Landroid/text/TextUtils$TruncateAt;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g1(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/b;->k0:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lx/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/b;->c1(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final getAlpha()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/chip/b;->z0:I

    .line 2
    .line 3
    return v0
.end method

.method public final getColorFilter()Landroid/graphics/ColorFilter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/b;->A0:Landroid/graphics/ColorFilter;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/chip/b;->F:F

    .line 2
    .line 3
    float-to-int v0, v0

    .line 4
    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/material/chip/b;->c0:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/material/chip/b;->K()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-float/2addr v0, v1

    .line 8
    iget v1, p0, Lcom/google/android/material/chip/b;->f0:F

    .line 9
    .line 10
    add-float/2addr v0, v1

    .line 11
    iget-object v1, p0, Lcom/google/android/material/chip/b;->K:Ljava/lang/CharSequence;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/google/android/material/chip/b;->q0:Lcom/google/android/material/internal/l;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Lcom/google/android/material/internal/l;->e(Ljava/lang/String;)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-float/2addr v1, v0

    .line 24
    iget v0, p0, Lcom/google/android/material/chip/b;->g0:F

    .line 25
    .line 26
    add-float/2addr v1, v0

    .line 27
    invoke-virtual {p0}, Lcom/google/android/material/chip/b;->L()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    add-float/2addr v1, v0

    .line 32
    iget v0, p0, Lcom/google/android/material/chip/b;->j0:F

    .line 33
    .line 34
    add-float/2addr v1, v0

    .line 35
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget v1, p0, Lcom/google/android/material/chip/b;->K0:I

    .line 40
    .line 41
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    return v0
.end method

.method public final getOpacity()I
    .locals 1

    .line 1
    const/4 v0, -0x3

    .line 2
    return v0
.end method

.method public final getOutline(Landroid/graphics/Outline;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/chip/b;->L0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Lt3/f;->getOutline(Landroid/graphics/Outline;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    iget v1, p0, Lcom/google/android/material/chip/b;->G:F

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-virtual {p0}, Lcom/google/android/material/chip/b;->getIntrinsicWidth()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    iget v0, p0, Lcom/google/android/material/chip/b;->F:F

    .line 32
    .line 33
    float-to-int v6, v0

    .line 34
    iget v7, p0, Lcom/google/android/material/chip/b;->G:F

    .line 35
    .line 36
    move-object v2, p1

    .line 37
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget v0, p0, Lcom/google/android/material/chip/b;->z0:I

    .line 41
    .line 42
    int-to-float v0, v0

    .line 43
    const/high16 v1, 0x437f0000    # 255.0f

    .line 44
    .line 45
    div-float/2addr v0, v1

    .line 46
    invoke-virtual {p1, v0}, Landroid/graphics/Outline;->setAlpha(F)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final h0()Li3/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/b;->b0:Li3/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h1(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/chip/b;->U:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/google/android/material/chip/b;->U:F

    .line 8
    .line 9
    invoke-virtual {p0}, Lt3/f;->invalidateSelf()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/google/android/material/chip/b;->O1()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/google/android/material/chip/b;->w0()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final i0()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/chip/b;->e0:F

    .line 2
    .line 3
    return v0
.end method

.method public final i1(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/b;->k0:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/b;->h1(F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final isStateful()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/b;->D:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/material/chip/b;->u0(Landroid/content/res/ColorStateList;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/material/chip/b;->E:Landroid/content/res/ColorStateList;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/google/android/material/chip/b;->u0(Landroid/content/res/ColorStateList;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_4

    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/android/material/chip/b;->H:Landroid/content/res/ColorStateList;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/google/android/material/chip/b;->u0(Landroid/content/res/ColorStateList;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_4

    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/google/android/material/chip/b;->F0:Z

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/google/android/material/chip/b;->G0:Landroid/content/res/ColorStateList;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/google/android/material/chip/b;->u0(Landroid/content/res/ColorStateList;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_4

    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/chip/b;->q0:Lcom/google/android/material/internal/l;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/google/android/material/internal/l;->c()Lq3/d;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v2, 0x0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, v0, Lq3/d;->a:Landroid/content/res/ColorStateList;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 v0, 0x0

    .line 60
    :goto_0
    if-nez v0, :cond_4

    .line 61
    .line 62
    iget-boolean v0, p0, Lcom/google/android/material/chip/b;->X:Z

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-object v0, p0, Lcom/google/android/material/chip/b;->Y:Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    iget-boolean v0, p0, Lcom/google/android/material/chip/b;->W:Z

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    const/4 v0, 0x0

    .line 77
    :goto_1
    if-nez v0, :cond_4

    .line 78
    .line 79
    iget-object v0, p0, Lcom/google/android/material/chip/b;->M:Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/google/android/material/chip/b;->v0(Landroid/graphics/drawable/Drawable;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    iget-object v0, p0, Lcom/google/android/material/chip/b;->Y:Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/google/android/material/chip/b;->v0(Landroid/graphics/drawable/Drawable;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_4

    .line 94
    .line 95
    iget-object v0, p0, Lcom/google/android/material/chip/b;->C0:Landroid/content/res/ColorStateList;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/google/android/material/chip/b;->u0(Landroid/content/res/ColorStateList;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    const/4 v1, 0x0

    .line 105
    :cond_4
    :goto_2
    return v1
.end method

.method public final j0()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/chip/b;->d0:F

    .line 2
    .line 3
    return v0
.end method

.method public final j1(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/chip/b;->h0:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/google/android/material/chip/b;->h0:F

    .line 8
    .line 9
    invoke-virtual {p0}, Lt3/f;->invalidateSelf()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/google/android/material/chip/b;->O1()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/google/android/material/chip/b;->w0()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final k0()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/b;->J:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k1(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/b;->k0:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/b;->j1(F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final l0()Li3/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/b;->a0:Li3/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l1([I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/b;->E0:[I

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/android/material/chip/b;->E0:[I

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/google/android/material/chip/b;->O1()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p0, v0, p1}, Lcom/google/android/material/chip/b;->x0([I[I)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return p1
.end method

.method public final m0()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/b;->K:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m1(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/b;->T:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/material/chip/b;->T:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/google/android/material/chip/b;->O1()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/material/chip/b;->R:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/b;->onStateChange([I)Z

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final n0()Lq3/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/b;->q0:Lcom/google/android/material/internal/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/material/internal/l;->c()Lq3/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final n1(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/b;->k0:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lx/a;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/b;->m1(Landroid/content/res/ColorStateList;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final o0()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/chip/b;->g0:F

    .line 2
    .line 3
    return v0
.end method

.method public final o1(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/chip/b;->Q:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/google/android/material/chip/b;->O1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-boolean p1, p0, Lcom/google/android/material/chip/b;->Q:Z

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/google/android/material/chip/b;->O1()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eq v0, p1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-eqz v0, :cond_2

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/google/android/material/chip/b;->R:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/google/android/material/chip/b;->I(Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object p1, p0, Lcom/google/android/material/chip/b;->R:Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/google/android/material/chip/b;->P1(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    :goto_1
    invoke-virtual {p0}, Lt3/f;->invalidateSelf()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/google/android/material/chip/b;->w0()V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public final onLayoutDirectionChanged(I)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onLayoutDirectionChanged(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lcom/google/android/material/chip/b;->N1()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/android/material/chip/b;->M:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    invoke-static {v1, p1}, LO/a;->c(Landroid/graphics/drawable/Drawable;I)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    or-int/2addr v0, v1

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/google/android/material/chip/b;->M1()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/google/android/material/chip/b;->Y:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    invoke-static {v1, p1}, LO/a;->c(Landroid/graphics/drawable/Drawable;I)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    or-int/2addr v0, v1

    .line 31
    :cond_1
    invoke-direct {p0}, Lcom/google/android/material/chip/b;->O1()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Lcom/google/android/material/chip/b;->R:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    invoke-static {v1, p1}, LO/a;->c(Landroid/graphics/drawable/Drawable;I)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    or-int/2addr v0, p1

    .line 44
    :cond_2
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lt3/f;->invalidateSelf()V

    .line 47
    .line 48
    .line 49
    :cond_3
    const/4 p1, 0x1

    .line 50
    return p1
.end method

.method protected final onLevelChange(I)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onLevelChange(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lcom/google/android/material/chip/b;->N1()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/android/material/chip/b;->M:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    or-int/2addr v0, v1

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/google/android/material/chip/b;->M1()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/google/android/material/chip/b;->Y:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    or-int/2addr v0, v1

    .line 31
    :cond_1
    invoke-direct {p0}, Lcom/google/android/material/chip/b;->O1()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Lcom/google/android/material/chip/b;->R:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    or-int/2addr v0, p1

    .line 44
    :cond_2
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lt3/f;->invalidateSelf()V

    .line 47
    .line 48
    .line 49
    :cond_3
    return v0
.end method

.method public final onStateChange([I)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/chip/b;->L0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Lt3/f;->onStateChange([I)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/chip/b;->E0:[I

    .line 9
    .line 10
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/chip/b;->x0([I[I)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final p0()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/chip/b;->f0:F

    .line 2
    .line 3
    return v0
.end method

.method public final p1(Lcom/google/android/material/chip/b$a;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/material/chip/b;->H0:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method public final q0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/chip/b;->F0:Z

    .line 2
    .line 3
    return v0
.end method

.method public final q1(Landroid/text/TextUtils$TruncateAt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/chip/b;->I0:Landroid/text/TextUtils$TruncateAt;

    .line 2
    .line 3
    return-void
.end method

.method public final r0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/chip/b;->W:Z

    .line 2
    .line 3
    return v0
.end method

.method public final r1(Li3/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/chip/b;->b0:Li3/g;

    .line 2
    .line 3
    return-void
.end method

.method public final s0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/b;->R:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/material/chip/b;->v0(Landroid/graphics/drawable/Drawable;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final s1(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/b;->k0:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0, p1}, Li3/g;->b(Landroid/content/Context;I)Li3/g;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/google/android/material/chip/b;->b0:Li3/g;

    .line 8
    .line 9
    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable$Callback;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/chip/b;->z0:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/google/android/material/chip/b;->z0:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lt3/f;->invalidateSelf()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/b;->A0:Landroid/graphics/ColorFilter;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/material/chip/b;->A0:Landroid/graphics/ColorFilter;

    .line 6
    .line 7
    invoke-virtual {p0}, Lt3/f;->invalidateSelf()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final setTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/b;->C0:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/material/chip/b;->C0:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/b;->onStateChange([I)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/b;->D0:Landroid/graphics/PorterDuff$Mode;

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/material/chip/b;->D0:Landroid/graphics/PorterDuff$Mode;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/material/chip/b;->C0:Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 24
    .line 25
    invoke-direct {v1, v0, p1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 30
    :goto_1
    iput-object v1, p0, Lcom/google/android/material/chip/b;->B0:Landroid/graphics/PorterDuffColorFilter;

    .line 31
    .line 32
    invoke-virtual {p0}, Lt3/f;->invalidateSelf()V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lcom/google/android/material/chip/b;->N1()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/android/material/chip/b;->M:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    or-int/2addr v0, v1

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/google/android/material/chip/b;->M1()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/google/android/material/chip/b;->Y:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    or-int/2addr v0, v1

    .line 31
    :cond_1
    invoke-direct {p0}, Lcom/google/android/material/chip/b;->O1()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Lcom/google/android/material/chip/b;->R:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    or-int/2addr v0, p1

    .line 44
    :cond_2
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lt3/f;->invalidateSelf()V

    .line 47
    .line 48
    .line 49
    :cond_3
    return v0
.end method

.method public final t0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/chip/b;->Q:Z

    .line 2
    .line 3
    return v0
.end method

.method public final t1(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/chip/b;->e0:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/material/chip/b;->K()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput p1, p0, Lcom/google/android/material/chip/b;->e0:F

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/material/chip/b;->K()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p0}, Lt3/f;->invalidateSelf()V

    .line 18
    .line 19
    .line 20
    cmpl-float p1, v0, p1

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/google/android/material/chip/b;->w0()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final u1(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/b;->k0:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/b;->t1(F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p0, p2}, Landroid/graphics/drawable/Drawable$Callback;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final v1(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/chip/b;->d0:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/material/chip/b;->K()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput p1, p0, Lcom/google/android/material/chip/b;->d0:F

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/material/chip/b;->K()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p0}, Lt3/f;->invalidateSelf()V

    .line 18
    .line 19
    .line 20
    cmpl-float p1, v0, p1

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/google/android/material/chip/b;->w0()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method protected final w0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/b;->H0:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/material/chip/b$a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/google/android/material/chip/b$a;->a()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final w1(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/b;->k0:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/b;->v1(F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final x1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/material/chip/b;->K0:I

    .line 2
    .line 3
    return-void
.end method

.method public final y0(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/chip/b;->W:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/google/android/material/chip/b;->W:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/material/chip/b;->K()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-boolean p1, p0, Lcom/google/android/material/chip/b;->x0:Z

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lcom/google/android/material/chip/b;->x0:Z

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/chip/b;->K()F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0}, Lt3/f;->invalidateSelf()V

    .line 25
    .line 26
    .line 27
    cmpl-float p1, v0, p1

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/google/android/material/chip/b;->w0()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final y1(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/b;->J:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/material/chip/b;->J:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/google/android/material/chip/b;->F0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lr3/a;->c(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    iput-object p1, p0, Lcom/google/android/material/chip/b;->G0:Landroid/content/res/ColorStateList;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/b;->onStateChange([I)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final z0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/b;->k0:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/b;->y0(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final z1(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/chip/b;->k0:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lx/a;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/b;->y1(Landroid/content/res/ColorStateList;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
