.class public Lt3/f;
.super Landroid/graphics/drawable/Drawable;
.source "MaterialShapeDrawable.java"

# interfaces
.implements LO/b;
.implements Lt3/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt3/f$b;
    }
.end annotation


# static fields
.field private static final B:Landroid/graphics/Paint;

.field public static final synthetic C:I


# instance fields
.field private A:Z

.field private f:Lt3/f$b;

.field private final g:[Lt3/m$f;

.field private final h:[Lt3/m$f;

.field private final i:Ljava/util/BitSet;

.field private j:Z

.field private final k:Landroid/graphics/Matrix;

.field private final l:Landroid/graphics/Path;

.field private final m:Landroid/graphics/Path;

.field private final n:Landroid/graphics/RectF;

.field private final o:Landroid/graphics/RectF;

.field private final p:Landroid/graphics/Region;

.field private final q:Landroid/graphics/Region;

.field private r:Lt3/j;

.field private final s:Landroid/graphics/Paint;

.field private final t:Landroid/graphics/Paint;

.field private final u:Ls3/a;

.field private final v:Lt3/k$b;

.field private final w:Lt3/k;

.field private x:Landroid/graphics/PorterDuffColorFilter;

.field private y:Landroid/graphics/PorterDuffColorFilter;

.field private final z:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lt3/f;->B:Landroid/graphics/Paint;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 2
    new-instance v0, Lt3/j;

    invoke-direct {v0}, Lt3/j;-><init>()V

    invoke-direct {p0, v0}, Lt3/f;-><init>(Lt3/j;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 3
    invoke-static {p1, p2, p3, p4}, Lt3/j;->c(Landroid/content/Context;Landroid/util/AttributeSet;II)Lt3/j$a;

    move-result-object p1

    invoke-virtual {p1}, Lt3/j$a;->m()Lt3/j;

    move-result-object p1

    invoke-direct {p0, p1}, Lt3/f;-><init>(Lt3/j;)V

    return-void
.end method

.method private constructor <init>(Lt3/f$b;)V
    .locals 5

    .line 5
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x4

    new-array v1, v0, [Lt3/m$f;

    .line 6
    iput-object v1, p0, Lt3/f;->g:[Lt3/m$f;

    new-array v0, v0, [Lt3/m$f;

    .line 7
    iput-object v0, p0, Lt3/f;->h:[Lt3/m$f;

    .line 8
    new-instance v0, Ljava/util/BitSet;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, Lt3/f;->i:Ljava/util/BitSet;

    .line 9
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lt3/f;->k:Landroid/graphics/Matrix;

    .line 10
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lt3/f;->l:Landroid/graphics/Path;

    .line 11
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lt3/f;->m:Landroid/graphics/Path;

    .line 12
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lt3/f;->n:Landroid/graphics/RectF;

    .line 13
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lt3/f;->o:Landroid/graphics/RectF;

    .line 14
    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, Lt3/f;->p:Landroid/graphics/Region;

    .line 15
    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, Lt3/f;->q:Landroid/graphics/Region;

    .line 16
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lt3/f;->s:Landroid/graphics/Paint;

    .line 17
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lt3/f;->t:Landroid/graphics/Paint;

    .line 18
    new-instance v3, Ls3/a;

    invoke-direct {v3}, Ls3/a;-><init>()V

    iput-object v3, p0, Lt3/f;->u:Ls3/a;

    .line 19
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    if-ne v3, v4, :cond_0

    .line 20
    sget-object v3, Lt3/k$a;->a:Lt3/k;

    goto :goto_0

    .line 21
    :cond_0
    new-instance v3, Lt3/k;

    invoke-direct {v3}, Lt3/k;-><init>()V

    :goto_0
    iput-object v3, p0, Lt3/f;->w:Lt3/k;

    .line 22
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, p0, Lt3/f;->z:Landroid/graphics/RectF;

    .line 23
    iput-boolean v1, p0, Lt3/f;->A:Z

    .line 24
    iput-object p1, p0, Lt3/f;->f:Lt3/f$b;

    .line 25
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 26
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 27
    sget-object p1, Lt3/f;->B:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 29
    invoke-direct {p0}, Lt3/f;->G()Z

    .line 30
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-direct {p0, p1}, Lt3/f;->F([I)Z

    .line 31
    new-instance p1, Lt3/f$a;

    invoke-direct {p1, p0}, Lt3/f$a;-><init>(Lt3/f;)V

    iput-object p1, p0, Lt3/f;->v:Lt3/k$b;

    return-void
.end method

.method synthetic constructor <init>(Lt3/f$b;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt3/f;-><init>(Lt3/f$b;)V

    return-void
.end method

.method public constructor <init>(Lt3/j;)V
    .locals 1

    .line 4
    new-instance v0, Lt3/f$b;

    invoke-direct {v0, p1}, Lt3/f$b;-><init>(Lt3/j;)V

    invoke-direct {p0, v0}, Lt3/f;-><init>(Lt3/f$b;)V

    return-void
.end method

.method private F([I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lt3/f;->f:Lt3/f$b;

    .line 2
    .line 3
    iget-object v0, v0, Lt3/f$b;->c:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lt3/f;->s:Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget-object v3, p0, Lt3/f;->f:Lt3/f$b;

    .line 15
    .line 16
    iget-object v3, v3, Lt3/f$b;->c:Landroid/content/res/ColorStateList;

    .line 17
    .line 18
    invoke-virtual {v3, p1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eq v2, v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    iget-object v2, p0, Lt3/f;->f:Lt3/f$b;

    .line 31
    .line 32
    iget-object v2, v2, Lt3/f$b;->d:Landroid/content/res/ColorStateList;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iget-object v2, p0, Lt3/f;->t:Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    iget-object v4, p0, Lt3/f;->f:Lt3/f$b;

    .line 43
    .line 44
    iget-object v4, v4, Lt3/f$b;->d:Landroid/content/res/ColorStateList;

    .line 45
    .line 46
    invoke-virtual {v4, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eq v3, p1, :cond_1

    .line 51
    .line 52
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v1, v0

    .line 57
    :goto_1
    return v1
.end method

.method private G()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lt3/f;->x:Landroid/graphics/PorterDuffColorFilter;

    .line 2
    .line 3
    iget-object v1, p0, Lt3/f;->y:Landroid/graphics/PorterDuffColorFilter;

    .line 4
    .line 5
    iget-object v2, p0, Lt3/f;->f:Lt3/f$b;

    .line 6
    .line 7
    iget-object v3, v2, Lt3/f$b;->f:Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    iget-object v2, v2, Lt3/f$b;->g:Landroid/graphics/PorterDuff$Mode;

    .line 10
    .line 11
    iget-object v4, p0, Lt3/f;->s:Landroid/graphics/Paint;

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    invoke-direct {p0, v3, v2, v4, v5}, Lt3/f;->h(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;Landroid/graphics/Paint;Z)Landroid/graphics/PorterDuffColorFilter;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Lt3/f;->x:Landroid/graphics/PorterDuffColorFilter;

    .line 19
    .line 20
    iget-object v2, p0, Lt3/f;->f:Lt3/f$b;

    .line 21
    .line 22
    iget-object v3, v2, Lt3/f$b;->e:Landroid/content/res/ColorStateList;

    .line 23
    .line 24
    iget-object v2, v2, Lt3/f$b;->g:Landroid/graphics/PorterDuff$Mode;

    .line 25
    .line 26
    iget-object v4, p0, Lt3/f;->t:Landroid/graphics/Paint;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-direct {p0, v3, v2, v4, v6}, Lt3/f;->h(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;Landroid/graphics/Paint;Z)Landroid/graphics/PorterDuffColorFilter;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iput-object v2, p0, Lt3/f;->y:Landroid/graphics/PorterDuffColorFilter;

    .line 34
    .line 35
    iget-object v2, p0, Lt3/f;->f:Lt3/f$b;

    .line 36
    .line 37
    iget-boolean v3, v2, Lt3/f$b;->t:Z

    .line 38
    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    iget-object v2, v2, Lt3/f$b;->f:Landroid/content/res/ColorStateList;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v2, v3, v6}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iget-object v3, p0, Lt3/f;->u:Ls3/a;

    .line 52
    .line 53
    invoke-virtual {v3, v2}, Ls3/a;->d(I)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object v2, p0, Lt3/f;->x:Landroid/graphics/PorterDuffColorFilter;

    .line 57
    .line 58
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Lt3/f;->y:Landroid/graphics/PorterDuffColorFilter;

    .line 65
    .line 66
    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/4 v5, 0x0

    .line 74
    :cond_2
    :goto_0
    return v5
.end method

.method private H()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt3/f;->f:Lt3/f$b;

    .line 2
    .line 3
    iget v1, v0, Lt3/f$b;->n:F

    .line 4
    .line 5
    iget v2, v0, Lt3/f$b;->o:F

    .line 6
    .line 7
    add-float/2addr v1, v2

    .line 8
    const/high16 v2, 0x3f400000    # 0.75f

    .line 9
    .line 10
    mul-float v2, v2, v1

    .line 11
    .line 12
    float-to-double v2, v2

    .line 13
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    double-to-int v2, v2

    .line 18
    iput v2, v0, Lt3/f$b;->q:I

    .line 19
    .line 20
    iget-object v0, p0, Lt3/f;->f:Lt3/f$b;

    .line 21
    .line 22
    const/high16 v2, 0x3e800000    # 0.25f

    .line 23
    .line 24
    mul-float v1, v1, v2

    .line 25
    .line 26
    float-to-double v1, v1

    .line 27
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    double-to-int v1, v1

    .line 32
    iput v1, v0, Lt3/f$b;->r:I

    .line 33
    .line 34
    invoke-direct {p0}, Lt3/f;->G()Z

    .line 35
    .line 36
    .line 37
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method static synthetic b(Lt3/f;)Ljava/util/BitSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lt3/f;->i:Ljava/util/BitSet;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lt3/f;)[Lt3/m$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lt3/f;->g:[Lt3/m$f;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lt3/f;)[Lt3/m$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lt3/f;->h:[Lt3/m$f;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lt3/f;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lt3/f;->j:Z

    .line 3
    .line 4
    return-void
.end method

.method private f(Landroid/graphics/RectF;Landroid/graphics/Path;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1, p2}, Lt3/f;->g(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt3/f;->f:Lt3/f$b;

    .line 5
    .line 6
    iget v0, v0, Lt3/f$b;->i:F

    .line 7
    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    cmpl-float v0, v0, v1

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lt3/f;->k:Landroid/graphics/Matrix;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lt3/f;->f:Lt3/f$b;

    .line 20
    .line 21
    iget v1, v1, Lt3/f$b;->i:F

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/high16 v3, 0x40000000    # 2.0f

    .line 28
    .line 29
    div-float/2addr v2, v3

    .line 30
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    div-float/2addr p1, v3

    .line 35
    invoke-virtual {v0, v1, v1, v2, p1}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object p1, p0, Lt3/f;->z:Landroid/graphics/RectF;

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-virtual {p2, p1, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private h(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;Landroid/graphics/Paint;Z)Landroid/graphics/PorterDuffColorFilter;
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, p3, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p4, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lt3/f;->i(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    :cond_1
    new-instance p3, Landroid/graphics/PorterDuffColorFilter;

    .line 22
    .line 23
    invoke-direct {p3, p1, p2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 24
    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    :goto_0
    if-eqz p4, :cond_3

    .line 28
    .line 29
    invoke-virtual {p3}, Landroid/graphics/Paint;->getColor()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {p0, p1}, Lt3/f;->i(I)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eq p2, p1, :cond_3

    .line 38
    .line 39
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    .line 40
    .line 41
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 42
    .line 43
    invoke-direct {p1, p2, p3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    const/4 p1, 0x0

    .line 48
    :goto_1
    move-object p3, p1

    .line 49
    :goto_2
    return-object p3
.end method

.method private j(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lt3/f;->i:Ljava/util/BitSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt3/f;->f:Lt3/f$b;

    .line 7
    .line 8
    iget v0, v0, Lt3/f$b;->r:I

    .line 9
    .line 10
    iget-object v1, p0, Lt3/f;->l:Landroid/graphics/Path;

    .line 11
    .line 12
    iget-object v2, p0, Lt3/f;->u:Ls3/a;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Ls3/a;->c()Landroid/graphics/Paint;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    const/4 v3, 0x4

    .line 25
    if-ge v0, v3, :cond_1

    .line 26
    .line 27
    iget-object v3, p0, Lt3/f;->g:[Lt3/m$f;

    .line 28
    .line 29
    aget-object v3, v3, v0

    .line 30
    .line 31
    iget-object v4, p0, Lt3/f;->f:Lt3/f$b;

    .line 32
    .line 33
    iget v4, v4, Lt3/f$b;->q:I

    .line 34
    .line 35
    sget-object v5, Lt3/m$f;->a:Landroid/graphics/Matrix;

    .line 36
    .line 37
    invoke-virtual {v3, v5, v2, v4, p1}, Lt3/m$f;->a(Landroid/graphics/Matrix;Ls3/a;ILandroid/graphics/Canvas;)V

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lt3/f;->h:[Lt3/m$f;

    .line 41
    .line 42
    aget-object v3, v3, v0

    .line 43
    .line 44
    iget-object v4, p0, Lt3/f;->f:Lt3/f$b;

    .line 45
    .line 46
    iget v4, v4, Lt3/f$b;->q:I

    .line 47
    .line 48
    invoke-virtual {v3, v5, v2, v4, p1}, Lt3/m$f;->a(Landroid/graphics/Matrix;Ls3/a;ILandroid/graphics/Canvas;)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-boolean v0, p0, Lt3/f;->A:Z

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, Lt3/f;->f:Lt3/f$b;

    .line 59
    .line 60
    iget v2, v0, Lt3/f$b;->r:I

    .line 61
    .line 62
    int-to-double v2, v2

    .line 63
    iget v0, v0, Lt3/f$b;->s:I

    .line 64
    .line 65
    int-to-double v4, v0

    .line 66
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    mul-double v4, v4, v2

    .line 75
    .line 76
    double-to-int v0, v4

    .line 77
    iget-object v2, p0, Lt3/f;->f:Lt3/f$b;

    .line 78
    .line 79
    iget v3, v2, Lt3/f$b;->r:I

    .line 80
    .line 81
    int-to-double v3, v3

    .line 82
    iget v2, v2, Lt3/f$b;->s:I

    .line 83
    .line 84
    int-to-double v5, v2

    .line 85
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    .line 86
    .line 87
    .line 88
    move-result-wide v5

    .line 89
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 90
    .line 91
    .line 92
    move-result-wide v5

    .line 93
    mul-double v5, v5, v3

    .line 94
    .line 95
    double-to-int v2, v5

    .line 96
    neg-int v3, v0

    .line 97
    int-to-float v3, v3

    .line 98
    neg-int v4, v2

    .line 99
    int-to-float v4, v4

    .line 100
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 101
    .line 102
    .line 103
    sget-object v3, Lt3/f;->B:Landroid/graphics/Paint;

    .line 104
    .line 105
    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 106
    .line 107
    .line 108
    int-to-float v0, v0

    .line 109
    int-to-float v1, v2

    .line 110
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 111
    .line 112
    .line 113
    :cond_2
    return-void
.end method

.method private l(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Lt3/j;Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    invoke-virtual {p4, p5}, Lt3/j;->j(Landroid/graphics/RectF;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p3, p4, Lt3/j;->f:Lt3/c;

    .line 8
    .line 9
    invoke-interface {p3, p5}, Lt3/c;->a(Landroid/graphics/RectF;)F

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    iget-object p4, p0, Lt3/f;->f:Lt3/f$b;

    .line 14
    .line 15
    iget p4, p4, Lt3/f$b;->j:F

    .line 16
    .line 17
    mul-float p3, p3, p4

    .line 18
    .line 19
    invoke-virtual {p1, p5, p3, p3, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1, p3, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method


# virtual methods
.method public final A(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt3/f;->f:Lt3/f$b;

    .line 2
    .line 3
    iget v1, v0, Lt3/f$b;->j:F

    .line 4
    .line 5
    cmpl-float v1, v1, p1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iput p1, v0, Lt3/f$b;->j:F

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lt3/f;->j:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lt3/f;->invalidateSelf()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final B(IIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lt3/f;->f:Lt3/f$b;

    .line 2
    .line 3
    iget-object p3, p1, Lt3/f$b;->h:Landroid/graphics/Rect;

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    new-instance p3, Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p3, p1, Lt3/f$b;->h:Landroid/graphics/Rect;

    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lt3/f;->f:Lt3/f$b;

    .line 15
    .line 16
    iget-object p1, p1, Lt3/f$b;->h:Landroid/graphics/Rect;

    .line 17
    .line 18
    const/4 p3, 0x0

    .line 19
    invoke-virtual {p1, p3, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lt3/f;->invalidateSelf()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final C(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt3/f;->f:Lt3/f$b;

    .line 2
    .line 3
    iget v1, v0, Lt3/f$b;->m:F

    .line 4
    .line 5
    cmpl-float v1, v1, p1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iput p1, v0, Lt3/f$b;->m:F

    .line 10
    .line 11
    invoke-direct {p0}, Lt3/f;->H()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final D(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt3/f;->f:Lt3/f$b;

    .line 2
    .line 3
    iget-object v1, v0, Lt3/f$b;->d:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    if-eq v1, p1, :cond_0

    .line 6
    .line 7
    iput-object p1, v0, Lt3/f$b;->d:Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lt3/f;->onStateChange([I)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final E(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt3/f;->f:Lt3/f$b;

    .line 2
    .line 3
    iput p1, v0, Lt3/f$b;->k:F

    .line 4
    .line 5
    invoke-virtual {p0}, Lt3/f;->invalidateSelf()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    iget-object v8, v6, Lt3/f;->s:Landroid/graphics/Paint;

    .line 6
    .line 7
    iget-object v0, v6, Lt3/f;->x:Landroid/graphics/PorterDuffColorFilter;

    .line 8
    .line 9
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8}, Landroid/graphics/Paint;->getAlpha()I

    .line 13
    .line 14
    .line 15
    move-result v9

    .line 16
    iget-object v0, v6, Lt3/f;->f:Lt3/f$b;

    .line 17
    .line 18
    iget v0, v0, Lt3/f$b;->l:I

    .line 19
    .line 20
    ushr-int/lit8 v1, v0, 0x7

    .line 21
    .line 22
    add-int/2addr v0, v1

    .line 23
    mul-int v0, v0, v9

    .line 24
    .line 25
    ushr-int/lit8 v0, v0, 0x8

    .line 26
    .line 27
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 28
    .line 29
    .line 30
    iget-object v10, v6, Lt3/f;->t:Landroid/graphics/Paint;

    .line 31
    .line 32
    iget-object v0, v6, Lt3/f;->y:Landroid/graphics/PorterDuffColorFilter;

    .line 33
    .line 34
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 35
    .line 36
    .line 37
    iget-object v0, v6, Lt3/f;->f:Lt3/f$b;

    .line 38
    .line 39
    iget v0, v0, Lt3/f$b;->k:F

    .line 40
    .line 41
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v10}, Landroid/graphics/Paint;->getAlpha()I

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    iget-object v0, v6, Lt3/f;->f:Lt3/f$b;

    .line 49
    .line 50
    iget v0, v0, Lt3/f$b;->l:I

    .line 51
    .line 52
    ushr-int/lit8 v1, v0, 0x7

    .line 53
    .line 54
    add-int/2addr v0, v1

    .line 55
    mul-int v0, v0, v11

    .line 56
    .line 57
    ushr-int/lit8 v0, v0, 0x8

    .line 58
    .line 59
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 60
    .line 61
    .line 62
    iget-boolean v0, v6, Lt3/f;->j:Z

    .line 63
    .line 64
    iget-object v5, v6, Lt3/f;->m:Landroid/graphics/Path;

    .line 65
    .line 66
    iget-object v3, v6, Lt3/f;->l:Landroid/graphics/Path;

    .line 67
    .line 68
    iget-object v4, v6, Lt3/f;->o:Landroid/graphics/RectF;

    .line 69
    .line 70
    const/high16 v18, 0x40000000    # 2.0f

    .line 71
    .line 72
    const/16 v19, 0x0

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    const/4 v1, 0x1

    .line 76
    if-eqz v0, :cond_a

    .line 77
    .line 78
    iget-object v0, v6, Lt3/f;->f:Lt3/f$b;

    .line 79
    .line 80
    iget-object v0, v0, Lt3/f$b;->u:Landroid/graphics/Paint$Style;

    .line 81
    .line 82
    sget-object v12, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 83
    .line 84
    if-eq v0, v12, :cond_0

    .line 85
    .line 86
    sget-object v12, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 87
    .line 88
    if-ne v0, v12, :cond_1

    .line 89
    .line 90
    :cond_0
    invoke-virtual {v10}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    cmpl-float v0, v0, v19

    .line 95
    .line 96
    if-lez v0, :cond_1

    .line 97
    .line 98
    const/4 v0, 0x1

    .line 99
    goto :goto_0

    .line 100
    :cond_1
    const/4 v0, 0x0

    .line 101
    :goto_0
    if-eqz v0, :cond_2

    .line 102
    .line 103
    invoke-virtual {v10}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    div-float v0, v0, v18

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    const/4 v0, 0x0

    .line 111
    :goto_1
    neg-float v0, v0

    .line 112
    iget-object v12, v6, Lt3/f;->f:Lt3/f$b;

    .line 113
    .line 114
    iget-object v12, v12, Lt3/f$b;->a:Lt3/j;

    .line 115
    .line 116
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    new-instance v13, Lt3/j$a;

    .line 120
    .line 121
    invoke-direct {v13, v12}, Lt3/j$a;-><init>(Lt3/j;)V

    .line 122
    .line 123
    .line 124
    iget-object v14, v12, Lt3/j;->e:Lt3/c;

    .line 125
    .line 126
    instance-of v15, v14, Lt3/h;

    .line 127
    .line 128
    if-eqz v15, :cond_3

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    new-instance v15, Lt3/b;

    .line 132
    .line 133
    invoke-direct {v15, v0, v14}, Lt3/b;-><init>(FLt3/c;)V

    .line 134
    .line 135
    .line 136
    move-object v14, v15

    .line 137
    :goto_2
    invoke-virtual {v13, v14}, Lt3/j$a;->x(Lt3/c;)V

    .line 138
    .line 139
    .line 140
    iget-object v14, v12, Lt3/j;->f:Lt3/c;

    .line 141
    .line 142
    instance-of v15, v14, Lt3/h;

    .line 143
    .line 144
    if-eqz v15, :cond_4

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_4
    new-instance v15, Lt3/b;

    .line 148
    .line 149
    invoke-direct {v15, v0, v14}, Lt3/b;-><init>(FLt3/c;)V

    .line 150
    .line 151
    .line 152
    move-object v14, v15

    .line 153
    :goto_3
    invoke-virtual {v13, v14}, Lt3/j$a;->A(Lt3/c;)V

    .line 154
    .line 155
    .line 156
    iget-object v14, v12, Lt3/j;->h:Lt3/c;

    .line 157
    .line 158
    instance-of v15, v14, Lt3/h;

    .line 159
    .line 160
    if-eqz v15, :cond_5

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_5
    new-instance v15, Lt3/b;

    .line 164
    .line 165
    invoke-direct {v15, v0, v14}, Lt3/b;-><init>(FLt3/c;)V

    .line 166
    .line 167
    .line 168
    move-object v14, v15

    .line 169
    :goto_4
    invoke-virtual {v13, v14}, Lt3/j$a;->r(Lt3/c;)V

    .line 170
    .line 171
    .line 172
    iget-object v12, v12, Lt3/j;->g:Lt3/c;

    .line 173
    .line 174
    instance-of v14, v12, Lt3/h;

    .line 175
    .line 176
    if-eqz v14, :cond_6

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_6
    new-instance v14, Lt3/b;

    .line 180
    .line 181
    invoke-direct {v14, v0, v12}, Lt3/b;-><init>(FLt3/c;)V

    .line 182
    .line 183
    .line 184
    move-object v12, v14

    .line 185
    :goto_5
    invoke-virtual {v13, v12}, Lt3/j$a;->u(Lt3/c;)V

    .line 186
    .line 187
    .line 188
    new-instance v0, Lt3/j;

    .line 189
    .line 190
    invoke-direct {v0, v13}, Lt3/j;-><init>(Lt3/j$a;)V

    .line 191
    .line 192
    .line 193
    iput-object v0, v6, Lt3/f;->r:Lt3/j;

    .line 194
    .line 195
    iget-object v12, v6, Lt3/f;->f:Lt3/f$b;

    .line 196
    .line 197
    iget v14, v12, Lt3/f$b;->j:F

    .line 198
    .line 199
    invoke-virtual/range {p0 .. p0}, Lt3/f;->o()Landroid/graphics/RectF;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    invoke-virtual {v4, v12}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 204
    .line 205
    .line 206
    iget-object v12, v6, Lt3/f;->f:Lt3/f$b;

    .line 207
    .line 208
    iget-object v12, v12, Lt3/f$b;->u:Landroid/graphics/Paint$Style;

    .line 209
    .line 210
    sget-object v13, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 211
    .line 212
    if-eq v12, v13, :cond_7

    .line 213
    .line 214
    sget-object v13, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 215
    .line 216
    if-ne v12, v13, :cond_8

    .line 217
    .line 218
    :cond_7
    invoke-virtual {v10}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    cmpl-float v12, v12, v19

    .line 223
    .line 224
    if-lez v12, :cond_8

    .line 225
    .line 226
    const/4 v12, 0x1

    .line 227
    goto :goto_6

    .line 228
    :cond_8
    const/4 v12, 0x0

    .line 229
    :goto_6
    if-eqz v12, :cond_9

    .line 230
    .line 231
    invoke-virtual {v10}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 232
    .line 233
    .line 234
    move-result v12

    .line 235
    div-float v12, v12, v18

    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_9
    const/4 v12, 0x0

    .line 239
    :goto_7
    invoke-virtual {v4, v12, v12}, Landroid/graphics/RectF;->inset(FF)V

    .line 240
    .line 241
    .line 242
    iget-object v12, v6, Lt3/f;->w:Lt3/k;

    .line 243
    .line 244
    const/16 v16, 0x0

    .line 245
    .line 246
    move-object v13, v0

    .line 247
    move-object v15, v4

    .line 248
    move-object/from16 v17, v5

    .line 249
    .line 250
    invoke-virtual/range {v12 .. v17}, Lt3/k;->a(Lt3/j;FLandroid/graphics/RectF;Lt3/k$b;Landroid/graphics/Path;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {p0 .. p0}, Lt3/f;->o()Landroid/graphics/RectF;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-direct {v6, v0, v3}, Lt3/f;->f(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    .line 258
    .line 259
    .line 260
    iput-boolean v2, v6, Lt3/f;->j:Z

    .line 261
    .line 262
    :cond_a
    iget-object v0, v6, Lt3/f;->f:Lt3/f$b;

    .line 263
    .line 264
    iget v12, v0, Lt3/f$b;->p:I

    .line 265
    .line 266
    const/4 v13, 0x2

    .line 267
    if-eq v12, v1, :cond_d

    .line 268
    .line 269
    iget v14, v0, Lt3/f$b;->q:I

    .line 270
    .line 271
    if-lez v14, :cond_d

    .line 272
    .line 273
    if-eq v12, v13, :cond_c

    .line 274
    .line 275
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 276
    .line 277
    iget-object v0, v0, Lt3/f$b;->a:Lt3/j;

    .line 278
    .line 279
    invoke-virtual/range {p0 .. p0}, Lt3/f;->o()Landroid/graphics/RectF;

    .line 280
    .line 281
    .line 282
    move-result-object v14

    .line 283
    invoke-virtual {v0, v14}, Lt3/j;->j(Landroid/graphics/RectF;)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-nez v0, :cond_b

    .line 288
    .line 289
    invoke-virtual {v3}, Landroid/graphics/Path;->isConvex()Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-nez v0, :cond_b

    .line 294
    .line 295
    const/16 v0, 0x1d

    .line 296
    .line 297
    if-ge v12, v0, :cond_b

    .line 298
    .line 299
    const/4 v0, 0x1

    .line 300
    goto :goto_8

    .line 301
    :cond_b
    const/4 v0, 0x0

    .line 302
    :goto_8
    if-eqz v0, :cond_d

    .line 303
    .line 304
    :cond_c
    const/4 v0, 0x1

    .line 305
    goto :goto_9

    .line 306
    :cond_d
    const/4 v0, 0x0

    .line 307
    :goto_9
    if-nez v0, :cond_e

    .line 308
    .line 309
    goto/16 :goto_a

    .line 310
    .line 311
    :cond_e
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 312
    .line 313
    .line 314
    iget-object v0, v6, Lt3/f;->f:Lt3/f$b;

    .line 315
    .line 316
    iget v12, v0, Lt3/f$b;->r:I

    .line 317
    .line 318
    int-to-double v14, v12

    .line 319
    iget v0, v0, Lt3/f$b;->s:I

    .line 320
    .line 321
    int-to-double v1, v0

    .line 322
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    .line 323
    .line 324
    .line 325
    move-result-wide v0

    .line 326
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 327
    .line 328
    .line 329
    move-result-wide v0

    .line 330
    mul-double v0, v0, v14

    .line 331
    .line 332
    double-to-int v0, v0

    .line 333
    iget-object v1, v6, Lt3/f;->f:Lt3/f$b;

    .line 334
    .line 335
    iget v2, v1, Lt3/f$b;->r:I

    .line 336
    .line 337
    int-to-double v14, v2

    .line 338
    iget v1, v1, Lt3/f$b;->s:I

    .line 339
    .line 340
    int-to-double v1, v1

    .line 341
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    .line 342
    .line 343
    .line 344
    move-result-wide v1

    .line 345
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 346
    .line 347
    .line 348
    move-result-wide v1

    .line 349
    mul-double v1, v1, v14

    .line 350
    .line 351
    double-to-int v1, v1

    .line 352
    int-to-float v0, v0

    .line 353
    int-to-float v1, v1

    .line 354
    invoke-virtual {v7, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 355
    .line 356
    .line 357
    iget-boolean v0, v6, Lt3/f;->A:Z

    .line 358
    .line 359
    if-nez v0, :cond_f

    .line 360
    .line 361
    invoke-direct/range {p0 .. p1}, Lt3/f;->j(Landroid/graphics/Canvas;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 365
    .line 366
    .line 367
    goto :goto_a

    .line 368
    :cond_f
    iget-object v0, v6, Lt3/f;->z:Landroid/graphics/RectF;

    .line 369
    .line 370
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    int-to-float v2, v2

    .line 383
    sub-float/2addr v1, v2

    .line 384
    float-to-int v1, v1

    .line 385
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 390
    .line 391
    .line 392
    move-result-object v14

    .line 393
    invoke-virtual {v14}, Landroid/graphics/Rect;->height()I

    .line 394
    .line 395
    .line 396
    move-result v14

    .line 397
    int-to-float v14, v14

    .line 398
    sub-float/2addr v2, v14

    .line 399
    float-to-int v2, v2

    .line 400
    if-ltz v1, :cond_19

    .line 401
    .line 402
    if-ltz v2, :cond_19

    .line 403
    .line 404
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 405
    .line 406
    .line 407
    move-result v14

    .line 408
    float-to-int v14, v14

    .line 409
    iget-object v15, v6, Lt3/f;->f:Lt3/f$b;

    .line 410
    .line 411
    iget v15, v15, Lt3/f$b;->q:I

    .line 412
    .line 413
    mul-int/lit8 v15, v15, 0x2

    .line 414
    .line 415
    add-int/2addr v15, v14

    .line 416
    add-int/2addr v15, v1

    .line 417
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    float-to-int v0, v0

    .line 422
    iget-object v14, v6, Lt3/f;->f:Lt3/f$b;

    .line 423
    .line 424
    iget v14, v14, Lt3/f$b;->q:I

    .line 425
    .line 426
    mul-int/lit8 v14, v14, 0x2

    .line 427
    .line 428
    add-int/2addr v14, v0

    .line 429
    add-int/2addr v14, v2

    .line 430
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 431
    .line 432
    invoke-static {v15, v14, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    new-instance v13, Landroid/graphics/Canvas;

    .line 437
    .line 438
    invoke-direct {v13, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 442
    .line 443
    .line 444
    move-result-object v14

    .line 445
    iget v14, v14, Landroid/graphics/Rect;->left:I

    .line 446
    .line 447
    iget-object v15, v6, Lt3/f;->f:Lt3/f$b;

    .line 448
    .line 449
    iget v15, v15, Lt3/f$b;->q:I

    .line 450
    .line 451
    sub-int/2addr v14, v15

    .line 452
    sub-int/2addr v14, v1

    .line 453
    int-to-float v1, v14

    .line 454
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 455
    .line 456
    .line 457
    move-result-object v14

    .line 458
    iget v14, v14, Landroid/graphics/Rect;->top:I

    .line 459
    .line 460
    iget-object v15, v6, Lt3/f;->f:Lt3/f$b;

    .line 461
    .line 462
    iget v15, v15, Lt3/f$b;->q:I

    .line 463
    .line 464
    sub-int/2addr v14, v15

    .line 465
    sub-int/2addr v14, v2

    .line 466
    int-to-float v2, v14

    .line 467
    neg-float v14, v1

    .line 468
    neg-float v15, v2

    .line 469
    invoke-virtual {v13, v14, v15}, Landroid/graphics/Canvas;->translate(FF)V

    .line 470
    .line 471
    .line 472
    invoke-direct {v6, v13}, Lt3/f;->j(Landroid/graphics/Canvas;)V

    .line 473
    .line 474
    .line 475
    const/4 v13, 0x0

    .line 476
    invoke-virtual {v7, v0, v1, v2, v13}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 480
    .line 481
    .line 482
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 483
    .line 484
    .line 485
    :goto_a
    iget-object v0, v6, Lt3/f;->f:Lt3/f$b;

    .line 486
    .line 487
    iget-object v1, v0, Lt3/f$b;->u:Landroid/graphics/Paint$Style;

    .line 488
    .line 489
    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 490
    .line 491
    if-eq v1, v2, :cond_11

    .line 492
    .line 493
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 494
    .line 495
    if-ne v1, v2, :cond_10

    .line 496
    .line 497
    goto :goto_b

    .line 498
    :cond_10
    const/4 v1, 0x0

    .line 499
    goto :goto_c

    .line 500
    :cond_11
    :goto_b
    const/4 v1, 0x1

    .line 501
    :goto_c
    if-eqz v1, :cond_12

    .line 502
    .line 503
    iget-object v13, v0, Lt3/f$b;->a:Lt3/j;

    .line 504
    .line 505
    invoke-virtual/range {p0 .. p0}, Lt3/f;->o()Landroid/graphics/RectF;

    .line 506
    .line 507
    .line 508
    move-result-object v14

    .line 509
    move-object/from16 v0, p0

    .line 510
    .line 511
    const/4 v15, 0x1

    .line 512
    move-object/from16 v1, p1

    .line 513
    .line 514
    const/4 v12, 0x0

    .line 515
    move-object v2, v8

    .line 516
    move-object v12, v4

    .line 517
    move-object v4, v13

    .line 518
    move-object v13, v5

    .line 519
    move-object v5, v14

    .line 520
    invoke-direct/range {v0 .. v5}, Lt3/f;->l(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Lt3/j;Landroid/graphics/RectF;)V

    .line 521
    .line 522
    .line 523
    goto :goto_d

    .line 524
    :cond_12
    move-object v12, v4

    .line 525
    move-object v13, v5

    .line 526
    const/4 v15, 0x1

    .line 527
    :goto_d
    iget-object v0, v6, Lt3/f;->f:Lt3/f$b;

    .line 528
    .line 529
    iget-object v0, v0, Lt3/f$b;->u:Landroid/graphics/Paint$Style;

    .line 530
    .line 531
    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 532
    .line 533
    if-eq v0, v1, :cond_13

    .line 534
    .line 535
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 536
    .line 537
    if-ne v0, v1, :cond_14

    .line 538
    .line 539
    :cond_13
    invoke-virtual {v10}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    cmpl-float v0, v0, v19

    .line 544
    .line 545
    if-lez v0, :cond_14

    .line 546
    .line 547
    const/4 v2, 0x1

    .line 548
    goto :goto_e

    .line 549
    :cond_14
    const/4 v2, 0x0

    .line 550
    :goto_e
    if-eqz v2, :cond_18

    .line 551
    .line 552
    iget-object v4, v6, Lt3/f;->r:Lt3/j;

    .line 553
    .line 554
    invoke-virtual/range {p0 .. p0}, Lt3/f;->o()Landroid/graphics/RectF;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-virtual {v12, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 559
    .line 560
    .line 561
    iget-object v0, v6, Lt3/f;->f:Lt3/f$b;

    .line 562
    .line 563
    iget-object v0, v0, Lt3/f$b;->u:Landroid/graphics/Paint$Style;

    .line 564
    .line 565
    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 566
    .line 567
    if-eq v0, v1, :cond_15

    .line 568
    .line 569
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 570
    .line 571
    if-ne v0, v1, :cond_16

    .line 572
    .line 573
    :cond_15
    invoke-virtual {v10}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    cmpl-float v0, v0, v19

    .line 578
    .line 579
    if-lez v0, :cond_16

    .line 580
    .line 581
    const/4 v2, 0x1

    .line 582
    goto :goto_f

    .line 583
    :cond_16
    const/4 v2, 0x0

    .line 584
    :goto_f
    if-eqz v2, :cond_17

    .line 585
    .line 586
    invoke-virtual {v10}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    div-float v19, v0, v18

    .line 591
    .line 592
    move/from16 v0, v19

    .line 593
    .line 594
    goto :goto_10

    .line 595
    :cond_17
    const/4 v0, 0x0

    .line 596
    :goto_10
    invoke-virtual {v12, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    .line 597
    .line 598
    .line 599
    move-object/from16 v0, p0

    .line 600
    .line 601
    move-object/from16 v1, p1

    .line 602
    .line 603
    move-object v2, v10

    .line 604
    move-object v3, v13

    .line 605
    move-object v5, v12

    .line 606
    invoke-direct/range {v0 .. v5}, Lt3/f;->l(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Lt3/j;Landroid/graphics/RectF;)V

    .line 607
    .line 608
    .line 609
    :cond_18
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 613
    .line 614
    .line 615
    return-void

    .line 616
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 617
    .line 618
    const-string v1, "Invalid shadow bounds. Check that the treatments result in a valid path."

    .line 619
    .line 620
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    throw v0
.end method

.method protected final g(Landroid/graphics/RectF;Landroid/graphics/Path;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lt3/f;->w:Lt3/k;

    .line 2
    .line 3
    iget-object v1, p0, Lt3/f;->f:Lt3/f$b;

    .line 4
    .line 5
    iget-object v2, v1, Lt3/f$b;->a:Lt3/j;

    .line 6
    .line 7
    iget v3, v1, Lt3/f$b;->j:F

    .line 8
    .line 9
    iget-object v4, p0, Lt3/f;->v:Lt3/k$b;

    .line 10
    .line 11
    move-object v1, v2

    .line 12
    move v2, v3

    .line 13
    move-object v3, p1

    .line 14
    move-object v5, p2

    .line 15
    invoke-virtual/range {v0 .. v5}, Lt3/k;->a(Lt3/j;FLandroid/graphics/RectF;Lt3/k$b;Landroid/graphics/Path;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 1

    .line 1
    iget-object v0, p0, Lt3/f;->f:Lt3/f$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOpacity()I
    .locals 1

    .line 1
    const/4 v0, -0x3

    .line 2
    return v0
.end method

.method public getOutline(Landroid/graphics/Outline;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt3/f;->f:Lt3/f$b;

    .line 2
    .line 3
    iget v1, v0, Lt3/f$b;->p:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, v0, Lt3/f$b;->a:Lt3/j;

    .line 10
    .line 11
    invoke-virtual {p0}, Lt3/f;->o()Landroid/graphics/RectF;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lt3/j;->j(Landroid/graphics/RectF;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lt3/f;->s()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lt3/f;->f:Lt3/f$b;

    .line 26
    .line 27
    iget v1, v1, Lt3/f$b;->j:F

    .line 28
    .line 29
    mul-float v0, v0, v1

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {p0}, Lt3/f;->o()Landroid/graphics/RectF;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lt3/f;->l:Landroid/graphics/Path;

    .line 44
    .line 45
    invoke-direct {p0, v0, v1}, Lt3/f;->f(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/graphics/Path;->isConvex()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 55
    .line 56
    const/16 v2, 0x1d

    .line 57
    .line 58
    if-lt v0, v2, :cond_3

    .line 59
    .line 60
    :cond_2
    :try_start_0
    invoke-virtual {p1, v1}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    :catch_0
    :cond_3
    return-void
.end method

.method public final getPadding(Landroid/graphics/Rect;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt3/f;->f:Lt3/f$b;

    .line 2
    .line 3
    iget-object v0, v0, Lt3/f$b;->h:Landroid/graphics/Rect;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1

    .line 12
    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public final getTransparentRegion()Landroid/graphics/Region;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lt3/f;->p:Landroid/graphics/Region;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/graphics/Region;->set(Landroid/graphics/Rect;)Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lt3/f;->o()Landroid/graphics/RectF;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v2, p0, Lt3/f;->l:Landroid/graphics/Path;

    .line 15
    .line 16
    invoke-direct {p0, v0, v2}, Lt3/f;->f(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lt3/f;->q:Landroid/graphics/Region;

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    .line 22
    .line 23
    .line 24
    sget-object v2, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 25
    .line 26
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    .line 27
    .line 28
    .line 29
    return-object v1
.end method

.method protected final i(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lt3/f;->f:Lt3/f$b;

    .line 2
    .line 3
    iget v1, v0, Lt3/f$b;->n:F

    .line 4
    .line 5
    iget v2, v0, Lt3/f$b;->o:F

    .line 6
    .line 7
    add-float/2addr v1, v2

    .line 8
    iget v2, v0, Lt3/f$b;->m:F

    .line 9
    .line 10
    add-float/2addr v1, v2

    .line 11
    iget-object v0, v0, Lt3/f$b;->b:Ln3/a;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Ln3/a;->a(IF)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    :cond_0
    return p1
.end method

.method public final invalidateSelf()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lt3/f;->j:Z

    .line 3
    .line 4
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public isStateful()Z
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lt3/f;->f:Lt3/f$b;

    .line 8
    .line 9
    iget-object v0, v0, Lt3/f$b;->f:Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_4

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lt3/f;->f:Lt3/f$b;

    .line 20
    .line 21
    iget-object v0, v0, Lt3/f$b;->e:Landroid/content/res/ColorStateList;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_4

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lt3/f;->f:Lt3/f$b;

    .line 32
    .line 33
    iget-object v0, v0, Lt3/f$b;->d:Landroid/content/res/ColorStateList;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Lt3/f;->f:Lt3/f$b;

    .line 44
    .line 45
    iget-object v0, v0, Lt3/f$b;->c:Landroid/content/res/ColorStateList;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const/4 v0, 0x0

    .line 57
    goto :goto_1

    .line 58
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 59
    :goto_1
    return v0
.end method

.method protected final k(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Landroid/graphics/RectF;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lt3/f;->f:Lt3/f$b;

    .line 2
    .line 3
    iget-object v5, v0, Lt3/f$b;->a:Lt3/j;

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    move-object v4, p3

    .line 9
    move-object v6, p4

    .line 10
    invoke-direct/range {v1 .. v6}, Lt3/f;->l(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Lt3/j;Landroid/graphics/RectF;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final m()F
    .locals 2

    .line 1
    iget-object v0, p0, Lt3/f;->f:Lt3/f$b;

    .line 2
    .line 3
    iget-object v0, v0, Lt3/f$b;->a:Lt3/j;

    .line 4
    .line 5
    iget-object v0, v0, Lt3/j;->h:Lt3/c;

    .line 6
    .line 7
    invoke-virtual {p0}, Lt3/f;->o()Landroid/graphics/RectF;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Lt3/c;->a(Landroid/graphics/RectF;)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final mutate()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    new-instance v0, Lt3/f$b;

    .line 2
    .line 3
    iget-object v1, p0, Lt3/f;->f:Lt3/f$b;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lt3/f$b;-><init>(Lt3/f$b;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lt3/f;->f:Lt3/f$b;

    .line 9
    .line 10
    return-object p0
.end method

.method public final n()F
    .locals 2

    .line 1
    iget-object v0, p0, Lt3/f;->f:Lt3/f$b;

    .line 2
    .line 3
    iget-object v0, v0, Lt3/f$b;->a:Lt3/j;

    .line 4
    .line 5
    iget-object v0, v0, Lt3/j;->g:Lt3/c;

    .line 6
    .line 7
    invoke-virtual {p0}, Lt3/f;->o()Landroid/graphics/RectF;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Lt3/c;->a(Landroid/graphics/RectF;)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method protected final o()Landroid/graphics/RectF;
    .locals 2

    .line 1
    iget-object v0, p0, Lt3/f;->n:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method protected final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lt3/f;->j:Z

    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onStateChange([I)Z
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lt3/f;->F([I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0}, Lt3/f;->G()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    :goto_1
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lt3/f;->invalidateSelf()V

    .line 20
    .line 21
    .line 22
    :cond_2
    return p1
.end method

.method public final p()F
    .locals 1

    .line 1
    iget-object v0, p0, Lt3/f;->f:Lt3/f$b;

    .line 2
    .line 3
    iget v0, v0, Lt3/f$b;->n:F

    .line 4
    .line 5
    return v0
.end method

.method public final q()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lt3/f;->f:Lt3/f$b;

    .line 2
    .line 3
    iget-object v0, v0, Lt3/f$b;->c:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    return-object v0
.end method

.method public final r()Lt3/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lt3/f;->f:Lt3/f$b;

    .line 2
    .line 3
    iget-object v0, v0, Lt3/f$b;->a:Lt3/j;

    .line 4
    .line 5
    return-object v0
.end method

.method public final s()F
    .locals 2

    .line 1
    iget-object v0, p0, Lt3/f;->f:Lt3/f$b;

    .line 2
    .line 3
    iget-object v0, v0, Lt3/f$b;->a:Lt3/j;

    .line 4
    .line 5
    iget-object v0, v0, Lt3/j;->e:Lt3/c;

    .line 6
    .line 7
    invoke-virtual {p0}, Lt3/f;->o()Landroid/graphics/RectF;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Lt3/c;->a(Landroid/graphics/RectF;)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public setAlpha(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt3/f;->f:Lt3/f$b;

    .line 2
    .line 3
    iget v1, v0, Lt3/f$b;->l:I

    .line 4
    .line 5
    if-eq v1, p1, :cond_0

    .line 6
    .line 7
    iput p1, v0, Lt3/f$b;->l:I

    .line 8
    .line 9
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lt3/f;->f:Lt3/f$b;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setShapeAppearanceModel(Lt3/j;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt3/f;->f:Lt3/f$b;

    .line 2
    .line 3
    iput-object p1, v0, Lt3/f$b;->a:Lt3/j;

    .line 4
    .line 5
    invoke-virtual {p0}, Lt3/f;->invalidateSelf()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setTint(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lt3/f;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt3/f;->f:Lt3/f$b;

    .line 2
    .line 3
    iput-object p1, v0, Lt3/f$b;->f:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    invoke-direct {p0}, Lt3/f;->G()Z

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt3/f;->f:Lt3/f$b;

    .line 2
    .line 3
    iget-object v1, v0, Lt3/f$b;->g:Landroid/graphics/PorterDuff$Mode;

    .line 4
    .line 5
    if-eq v1, p1, :cond_0

    .line 6
    .line 7
    iput-object p1, v0, Lt3/f$b;->g:Landroid/graphics/PorterDuff$Mode;

    .line 8
    .line 9
    invoke-direct {p0}, Lt3/f;->G()Z

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final t()F
    .locals 2

    .line 1
    iget-object v0, p0, Lt3/f;->f:Lt3/f$b;

    .line 2
    .line 3
    iget-object v0, v0, Lt3/f$b;->a:Lt3/j;

    .line 4
    .line 5
    iget-object v0, v0, Lt3/j;->f:Lt3/c;

    .line 6
    .line 7
    invoke-virtual {p0}, Lt3/f;->o()Landroid/graphics/RectF;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Lt3/c;->a(Landroid/graphics/RectF;)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final u(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt3/f;->f:Lt3/f$b;

    .line 2
    .line 3
    new-instance v1, Ln3/a;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ln3/a;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v1, v0, Lt3/f$b;->b:Ln3/a;

    .line 9
    .line 10
    invoke-direct {p0}, Lt3/f;->H()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final v()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt3/f;->f:Lt3/f$b;

    .line 2
    .line 3
    iget-object v0, v0, Lt3/f$b;->b:Ln3/a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ln3/a;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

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

.method public final w(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt3/f;->f:Lt3/f$b;

    .line 2
    .line 3
    iget-object v0, v0, Lt3/f$b;->a:Lt3/j;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lt3/j;->k(F)Lt3/j;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lt3/f;->setShapeAppearanceModel(Lt3/j;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final x(Lt3/h;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt3/f;->f:Lt3/f$b;

    .line 2
    .line 3
    iget-object v0, v0, Lt3/f$b;->a:Lt3/j;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lt3/j$a;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lt3/j$a;-><init>(Lt3/j;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lt3/j$a;->o(Lt3/h;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lt3/j;

    .line 17
    .line 18
    invoke-direct {p1, v1}, Lt3/j;-><init>(Lt3/j$a;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lt3/f;->setShapeAppearanceModel(Lt3/j;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final y(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt3/f;->f:Lt3/f$b;

    .line 2
    .line 3
    iget v1, v0, Lt3/f$b;->n:F

    .line 4
    .line 5
    cmpl-float v1, v1, p1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iput p1, v0, Lt3/f$b;->n:F

    .line 10
    .line 11
    invoke-direct {p0}, Lt3/f;->H()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final z(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt3/f;->f:Lt3/f$b;

    .line 2
    .line 3
    iget-object v1, v0, Lt3/f$b;->c:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    if-eq v1, p1, :cond_0

    .line 6
    .line 7
    iput-object p1, v0, Lt3/f$b;->c:Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lt3/f;->onStateChange([I)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
