.class public final LY/c;
.super Ljava/lang/Object;
.source "ViewDragHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LY/c$c;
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

.field private final r:LY/c$c;

.field private s:Landroid/view/View;

.field private t:Z

.field private final u:Landroid/view/ViewGroup;

.field private final v:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LY/c$a;

    .line 2
    .line 3
    invoke-direct {v0}, LY/c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LY/c;->w:Landroid/view/animation/Interpolator;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;LY/c$c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, LY/c;->c:I

    .line 6
    .line 7
    new-instance v0, LY/c$b;

    .line 8
    .line 9
    invoke-direct {v0, p0}, LY/c$b;-><init>(LY/c;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LY/c;->v:Ljava/lang/Runnable;

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    iput-object p2, p0, LY/c;->u:Landroid/view/ViewGroup;

    .line 19
    .line 20
    iput-object p3, p0, LY/c;->r:LY/c$c;

    .line 21
    .line 22
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    .line 35
    .line 36
    const/high16 v0, 0x41a00000    # 20.0f

    .line 37
    .line 38
    mul-float p3, p3, v0

    .line 39
    .line 40
    const/high16 v0, 0x3f000000    # 0.5f

    .line 41
    .line 42
    add-float/2addr p3, v0

    .line 43
    float-to-int p3, p3

    .line 44
    iput p3, p0, LY/c;->o:I

    .line 45
    .line 46
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    iput p3, p0, LY/c;->b:I

    .line 51
    .line 52
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    int-to-float p3, p3

    .line 57
    iput p3, p0, LY/c;->m:F

    .line 58
    .line 59
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    int-to-float p2, p2

    .line 64
    iput p2, p0, LY/c;->n:F

    .line 65
    .line 66
    new-instance p2, Landroid/widget/OverScroller;

    .line 67
    .line 68
    sget-object p3, LY/c;->w:Landroid/view/animation/Interpolator;

    .line 69
    .line 70
    invoke-direct {p2, p1, p3}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 71
    .line 72
    .line 73
    iput-object p2, p0, LY/c;->q:Landroid/widget/OverScroller;

    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 77
    .line 78
    const-string p2, "Callback may not be null"

    .line 79
    .line 80
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 85
    .line 86
    const-string p2, "Parent view may not be null"

    .line 87
    .line 88
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p1
.end method

.method private c(FFII)Z
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iget-object v0, p0, LY/c;->h:[I

    .line 10
    .line 11
    aget v0, v0, p3

    .line 12
    .line 13
    and-int/2addr v0, p4

    .line 14
    const/4 v1, 0x0

    .line 15
    if-ne v0, p4, :cond_2

    .line 16
    .line 17
    iget v0, p0, LY/c;->p:I

    .line 18
    .line 19
    and-int/2addr v0, p4

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, LY/c;->j:[I

    .line 23
    .line 24
    aget v0, v0, p3

    .line 25
    .line 26
    and-int/2addr v0, p4

    .line 27
    if-eq v0, p4, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, LY/c;->i:[I

    .line 30
    .line 31
    aget v0, v0, p3

    .line 32
    .line 33
    and-int/2addr v0, p4

    .line 34
    if-eq v0, p4, :cond_2

    .line 35
    .line 36
    iget v0, p0, LY/c;->b:I

    .line 37
    .line 38
    int-to-float v2, v0

    .line 39
    cmpg-float v2, p1, v2

    .line 40
    .line 41
    if-gtz v2, :cond_0

    .line 42
    .line 43
    int-to-float v0, v0

    .line 44
    cmpg-float v0, p2, v0

    .line 45
    .line 46
    if-gtz v0, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    .line 50
    .line 51
    mul-float p2, p2, v0

    .line 52
    .line 53
    cmpg-float p2, p1, p2

    .line 54
    .line 55
    if-gez p2, :cond_1

    .line 56
    .line 57
    iget-object p2, p0, LY/c;->r:LY/c$c;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object p2, p0, LY/c;->i:[I

    .line 63
    .line 64
    aget p2, p2, p3

    .line 65
    .line 66
    and-int/2addr p2, p4

    .line 67
    if-nez p2, :cond_2

    .line 68
    .line 69
    iget p2, p0, LY/c;->b:I

    .line 70
    .line 71
    int-to-float p2, p2

    .line 72
    cmpl-float p1, p1, p2

    .line 73
    .line 74
    if-lez p1, :cond_2

    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    :cond_2
    :goto_0
    return v1
.end method

.method private e(Landroid/view/View;FF)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, LY/c;->r:LY/c$c;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, LY/c$c;->c(Landroid/view/View;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-lez p1, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 p1, 0x0

    .line 17
    :goto_0
    invoke-virtual {v1}, LY/c$c;->d()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-lez v1, :cond_2

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    const/4 v1, 0x0

    .line 26
    :goto_1
    if-eqz p1, :cond_4

    .line 27
    .line 28
    if-eqz v1, :cond_4

    .line 29
    .line 30
    mul-float p2, p2, p2

    .line 31
    .line 32
    mul-float p3, p3, p3

    .line 33
    .line 34
    add-float/2addr p3, p2

    .line 35
    iget p1, p0, LY/c;->b:I

    .line 36
    .line 37
    mul-int p1, p1, p1

    .line 38
    .line 39
    int-to-float p1, p1

    .line 40
    cmpl-float p1, p3, p1

    .line 41
    .line 42
    if-lez p1, :cond_3

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    :cond_3
    return v0

    .line 46
    :cond_4
    if-eqz p1, :cond_6

    .line 47
    .line 48
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iget p2, p0, LY/c;->b:I

    .line 53
    .line 54
    int-to-float p2, p2

    .line 55
    cmpl-float p1, p1, p2

    .line 56
    .line 57
    if-lez p1, :cond_5

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    :cond_5
    return v0

    .line 61
    :cond_6
    if-eqz v1, :cond_7

    .line 62
    .line 63
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iget p2, p0, LY/c;->b:I

    .line 68
    .line 69
    int-to-float p2, p2

    .line 70
    cmpl-float p1, p1, p2

    .line 71
    .line 72
    if-lez p1, :cond_7

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    :cond_7
    return v0
.end method

.method private f(I)V
    .locals 6

    .line 1
    iget-object v0, p0, LY/c;->d:[F

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v1, p0, LY/c;->k:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    shl-int v3, v2, p1

    .line 9
    .line 10
    and-int v4, v3, v1

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-nez v2, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 v2, 0x0

    .line 21
    aput v2, v0, p1

    .line 22
    .line 23
    iget-object v0, p0, LY/c;->e:[F

    .line 24
    .line 25
    aput v2, v0, p1

    .line 26
    .line 27
    iget-object v0, p0, LY/c;->f:[F

    .line 28
    .line 29
    aput v2, v0, p1

    .line 30
    .line 31
    iget-object v0, p0, LY/c;->g:[F

    .line 32
    .line 33
    aput v2, v0, p1

    .line 34
    .line 35
    iget-object v0, p0, LY/c;->h:[I

    .line 36
    .line 37
    aput v5, v0, p1

    .line 38
    .line 39
    iget-object v0, p0, LY/c;->i:[I

    .line 40
    .line 41
    aput v5, v0, p1

    .line 42
    .line 43
    iget-object v0, p0, LY/c;->j:[I

    .line 44
    .line 45
    aput v5, v0, p1

    .line 46
    .line 47
    not-int p1, v3

    .line 48
    and-int/2addr p1, v1

    .line 49
    iput p1, p0, LY/c;->k:I

    .line 50
    .line 51
    :cond_2
    :goto_1
    return-void
.end method

.method private g(III)I
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    iget-object v0, p0, LY/c;->u:Landroid/view/ViewGroup;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    div-int/lit8 v1, v0, 0x2

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    int-to-float v2, v2

    .line 18
    int-to-float v0, v0

    .line 19
    div-float/2addr v2, v0

    .line 20
    const/high16 v0, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    int-to-float v1, v1

    .line 27
    const/high16 v3, 0x3f000000    # 0.5f

    .line 28
    .line 29
    sub-float/2addr v2, v3

    .line 30
    const v3, 0x3ef1463b

    .line 31
    .line 32
    .line 33
    mul-float v2, v2, v3

    .line 34
    .line 35
    float-to-double v2, v2

    .line 36
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    double-to-float v2, v2

    .line 41
    mul-float v2, v2, v1

    .line 42
    .line 43
    add-float/2addr v2, v1

    .line 44
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-lez p2, :cond_1

    .line 49
    .line 50
    int-to-float p1, p2

    .line 51
    div-float/2addr v2, p1

    .line 52
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 57
    .line 58
    mul-float p1, p1, p2

    .line 59
    .line 60
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    mul-int/lit8 p1, p1, 0x4

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    int-to-float p1, p1

    .line 72
    int-to-float p2, p3

    .line 73
    div-float/2addr p1, p2

    .line 74
    add-float/2addr p1, v0

    .line 75
    const/high16 p2, 0x43800000    # 256.0f

    .line 76
    .line 77
    mul-float p1, p1, p2

    .line 78
    .line 79
    float-to-int p1, p1

    .line 80
    :goto_0
    const/16 p2, 0x258

    .line 81
    .line 82
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    return p1
.end method

.method public static i(Landroid/view/ViewGroup;LY/c$c;)LY/c;
    .locals 2

    .line 1
    new-instance v0, LY/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p0, p1}, LY/c;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LY/c$c;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static j(Landroid/view/ViewGroup;LY/c$c;)LY/c;
    .locals 2

    .line 1
    new-instance v0, LY/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p0, p1}, LY/c;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LY/c$c;)V

    .line 8
    .line 9
    .line 10
    iget p0, v0, LY/c;->b:I

    .line 11
    .line 12
    int-to-float p0, p0

    .line 13
    const/high16 p1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    mul-float p1, p1, p0

    .line 16
    .line 17
    float-to-int p0, p1

    .line 18
    iput p0, v0, LY/c;->b:I

    .line 19
    .line 20
    return-object v0
.end method

.method private l(IIII)Z
    .locals 9

    .line 1
    iget-object v0, p0, LY/c;->s:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    iget-object v0, p0, LY/c;->s:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    sub-int v4, p1, v2

    .line 14
    .line 15
    sub-int v5, p2, v3

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    if-nez v5, :cond_0

    .line 21
    .line 22
    iget-object p2, p0, LY/c;->q:Landroid/widget/OverScroller;

    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, LY/c;->v(I)V

    .line 28
    .line 29
    .line 30
    return p1

    .line 31
    :cond_0
    iget-object p2, p0, LY/c;->s:Landroid/view/View;

    .line 32
    .line 33
    iget v0, p0, LY/c;->n:F

    .line 34
    .line 35
    float-to-int v0, v0

    .line 36
    iget v1, p0, LY/c;->m:F

    .line 37
    .line 38
    float-to-int v1, v1

    .line 39
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-ge v6, v0, :cond_1

    .line 44
    .line 45
    const/4 p3, 0x0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    if-le v6, v1, :cond_3

    .line 48
    .line 49
    if-lez p3, :cond_2

    .line 50
    .line 51
    move p3, v1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    neg-int p3, v1

    .line 54
    :cond_3
    :goto_0
    iget v0, p0, LY/c;->n:F

    .line 55
    .line 56
    float-to-int v0, v0

    .line 57
    iget v1, p0, LY/c;->m:F

    .line 58
    .line 59
    float-to-int v1, v1

    .line 60
    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-ge v6, v0, :cond_4

    .line 65
    .line 66
    const/4 p4, 0x0

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    if-le v6, v1, :cond_6

    .line 69
    .line 70
    if-lez p4, :cond_5

    .line 71
    .line 72
    move p4, v1

    .line 73
    goto :goto_1

    .line 74
    :cond_5
    neg-int p1, v1

    .line 75
    move p4, p1

    .line 76
    :cond_6
    :goto_1
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    add-int v7, v1, v6

    .line 93
    .line 94
    add-int v8, p1, v0

    .line 95
    .line 96
    if-eqz p3, :cond_7

    .line 97
    .line 98
    int-to-float p1, v1

    .line 99
    int-to-float v1, v7

    .line 100
    goto :goto_2

    .line 101
    :cond_7
    int-to-float p1, p1

    .line 102
    int-to-float v1, v8

    .line 103
    :goto_2
    div-float/2addr p1, v1

    .line 104
    if-eqz p4, :cond_8

    .line 105
    .line 106
    int-to-float v0, v6

    .line 107
    int-to-float v1, v7

    .line 108
    goto :goto_3

    .line 109
    :cond_8
    int-to-float v0, v0

    .line 110
    int-to-float v1, v8

    .line 111
    :goto_3
    div-float/2addr v0, v1

    .line 112
    iget-object v1, p0, LY/c;->r:LY/c$c;

    .line 113
    .line 114
    invoke-virtual {v1, p2}, LY/c$c;->c(Landroid/view/View;)I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    invoke-direct {p0, v4, p3, p2}, LY/c;->g(III)I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    invoke-virtual {v1}, LY/c$c;->d()I

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    invoke-direct {p0, v5, p4, p3}, LY/c;->g(III)I

    .line 127
    .line 128
    .line 129
    move-result p3

    .line 130
    int-to-float p2, p2

    .line 131
    mul-float p2, p2, p1

    .line 132
    .line 133
    int-to-float p1, p3

    .line 134
    mul-float p1, p1, v0

    .line 135
    .line 136
    add-float/2addr p1, p2

    .line 137
    float-to-int v6, p1

    .line 138
    iget-object v1, p0, LY/c;->q:Landroid/widget/OverScroller;

    .line 139
    .line 140
    invoke-virtual/range {v1 .. v6}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    .line 141
    .line 142
    .line 143
    const/4 p1, 0x2

    .line 144
    invoke-virtual {p0, p1}, LY/c;->v(I)V

    .line 145
    .line 146
    .line 147
    const/4 p1, 0x1

    .line 148
    return p1
.end method

.method private r()V
    .locals 6

    .line 1
    iget-object v0, p0, LY/c;->l:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    iget v2, p0, LY/c;->m:F

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LY/c;->l:Landroid/view/VelocityTracker;

    .line 11
    .line 12
    iget v1, p0, LY/c;->c:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v1, p0, LY/c;->n:F

    .line 19
    .line 20
    iget v2, p0, LY/c;->m:F

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x0

    .line 27
    cmpg-float v1, v3, v1

    .line 28
    .line 29
    if-gez v1, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    cmpl-float v1, v3, v2

    .line 34
    .line 35
    if-lez v1, :cond_2

    .line 36
    .line 37
    cmpl-float v0, v0, v4

    .line 38
    .line 39
    if-lez v0, :cond_1

    .line 40
    .line 41
    move v0, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    neg-float v0, v2

    .line 44
    :cond_2
    :goto_0
    iget-object v1, p0, LY/c;->l:Landroid/view/VelocityTracker;

    .line 45
    .line 46
    iget v2, p0, LY/c;->c:I

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iget v2, p0, LY/c;->n:F

    .line 53
    .line 54
    iget v3, p0, LY/c;->m:F

    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    cmpg-float v2, v5, v2

    .line 61
    .line 62
    if-gez v2, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    cmpl-float v2, v5, v3

    .line 66
    .line 67
    if-lez v2, :cond_5

    .line 68
    .line 69
    cmpl-float v1, v1, v4

    .line 70
    .line 71
    if-lez v1, :cond_4

    .line 72
    .line 73
    move v4, v3

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    neg-float v1, v3

    .line 76
    :cond_5
    move v4, v1

    .line 77
    :goto_1
    const/4 v1, 0x1

    .line 78
    iput-boolean v1, p0, LY/c;->t:Z

    .line 79
    .line 80
    iget-object v2, p0, LY/c;->r:LY/c$c;

    .line 81
    .line 82
    iget-object v3, p0, LY/c;->s:Landroid/view/View;

    .line 83
    .line 84
    invoke-virtual {v2, v3, v0, v4}, LY/c$c;->j(Landroid/view/View;FF)V

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    iput-boolean v0, p0, LY/c;->t:Z

    .line 89
    .line 90
    iget v2, p0, LY/c;->a:I

    .line 91
    .line 92
    if-ne v2, v1, :cond_6

    .line 93
    .line 94
    invoke-virtual {p0, v0}, LY/c;->v(I)V

    .line 95
    .line 96
    .line 97
    :cond_6
    return-void
.end method

.method private s(FFI)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, LY/c;->c(FFII)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {p0, p2, p1, p3, v1}, LY/c;->c(FFII)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x4

    .line 14
    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    invoke-direct {p0, p1, p2, p3, v1}, LY/c;->c(FFII)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    or-int/lit8 v0, v0, 0x2

    .line 23
    .line 24
    :cond_1
    const/16 v1, 0x8

    .line 25
    .line 26
    invoke-direct {p0, p2, p1, p3, v1}, LY/c;->c(FFII)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    or-int/lit8 v0, v0, 0x8

    .line 33
    .line 34
    :cond_2
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget-object p1, p0, LY/c;->i:[I

    .line 37
    .line 38
    aget p2, p1, p3

    .line 39
    .line 40
    or-int/2addr p2, v0

    .line 41
    aput p2, p1, p3

    .line 42
    .line 43
    iget-object p1, p0, LY/c;->r:LY/c$c;

    .line 44
    .line 45
    invoke-virtual {p1, v0, p3}, LY/c$c;->e(II)V

    .line 46
    .line 47
    .line 48
    :cond_3
    return-void
.end method

.method private t(FFI)V
    .locals 10

    .line 1
    iget-object v0, p0, LY/c;->d:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    array-length v2, v0

    .line 7
    if-gt v2, p3, :cond_2

    .line 8
    .line 9
    :cond_0
    add-int/lit8 v2, p3, 0x1

    .line 10
    .line 11
    new-array v3, v2, [F

    .line 12
    .line 13
    new-array v4, v2, [F

    .line 14
    .line 15
    new-array v5, v2, [F

    .line 16
    .line 17
    new-array v6, v2, [F

    .line 18
    .line 19
    new-array v7, v2, [I

    .line 20
    .line 21
    new-array v8, v2, [I

    .line 22
    .line 23
    new-array v2, v2, [I

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    array-length v9, v0

    .line 28
    invoke-static {v0, v1, v3, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LY/c;->e:[F

    .line 32
    .line 33
    array-length v9, v0

    .line 34
    invoke-static {v0, v1, v4, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LY/c;->f:[F

    .line 38
    .line 39
    array-length v9, v0

    .line 40
    invoke-static {v0, v1, v5, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, LY/c;->g:[F

    .line 44
    .line 45
    array-length v9, v0

    .line 46
    invoke-static {v0, v1, v6, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, LY/c;->h:[I

    .line 50
    .line 51
    array-length v9, v0

    .line 52
    invoke-static {v0, v1, v7, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, LY/c;->i:[I

    .line 56
    .line 57
    array-length v9, v0

    .line 58
    invoke-static {v0, v1, v8, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, LY/c;->j:[I

    .line 62
    .line 63
    array-length v9, v0

    .line 64
    invoke-static {v0, v1, v2, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iput-object v3, p0, LY/c;->d:[F

    .line 68
    .line 69
    iput-object v4, p0, LY/c;->e:[F

    .line 70
    .line 71
    iput-object v5, p0, LY/c;->f:[F

    .line 72
    .line 73
    iput-object v6, p0, LY/c;->g:[F

    .line 74
    .line 75
    iput-object v7, p0, LY/c;->h:[I

    .line 76
    .line 77
    iput-object v8, p0, LY/c;->i:[I

    .line 78
    .line 79
    iput-object v2, p0, LY/c;->j:[I

    .line 80
    .line 81
    :cond_2
    iget-object v0, p0, LY/c;->d:[F

    .line 82
    .line 83
    iget-object v2, p0, LY/c;->f:[F

    .line 84
    .line 85
    aput p1, v2, p3

    .line 86
    .line 87
    aput p1, v0, p3

    .line 88
    .line 89
    iget-object v0, p0, LY/c;->e:[F

    .line 90
    .line 91
    iget-object v2, p0, LY/c;->g:[F

    .line 92
    .line 93
    aput p2, v2, p3

    .line 94
    .line 95
    aput p2, v0, p3

    .line 96
    .line 97
    iget-object v0, p0, LY/c;->h:[I

    .line 98
    .line 99
    float-to-int p1, p1

    .line 100
    float-to-int p2, p2

    .line 101
    iget-object v2, p0, LY/c;->u:Landroid/view/ViewGroup;

    .line 102
    .line 103
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    iget v4, p0, LY/c;->o:I

    .line 108
    .line 109
    add-int/2addr v3, v4

    .line 110
    const/4 v4, 0x1

    .line 111
    if-ge p1, v3, :cond_3

    .line 112
    .line 113
    const/4 v1, 0x1

    .line 114
    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    iget v5, p0, LY/c;->o:I

    .line 119
    .line 120
    add-int/2addr v3, v5

    .line 121
    if-ge p2, v3, :cond_4

    .line 122
    .line 123
    or-int/lit8 v1, v1, 0x4

    .line 124
    .line 125
    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    iget v5, p0, LY/c;->o:I

    .line 130
    .line 131
    sub-int/2addr v3, v5

    .line 132
    if-le p1, v3, :cond_5

    .line 133
    .line 134
    or-int/lit8 v1, v1, 0x2

    .line 135
    .line 136
    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    iget v2, p0, LY/c;->o:I

    .line 141
    .line 142
    sub-int/2addr p1, v2

    .line 143
    if-le p2, p1, :cond_6

    .line 144
    .line 145
    or-int/lit8 v1, v1, 0x8

    .line 146
    .line 147
    :cond_6
    aput v1, v0, p3

    .line 148
    .line 149
    iget p1, p0, LY/c;->k:I

    .line 150
    .line 151
    shl-int p2, v4, p3

    .line 152
    .line 153
    or-int/2addr p1, p2

    .line 154
    iput p1, p0, LY/c;->k:I

    .line 155
    .line 156
    return-void
.end method

.method private u(Landroid/view/MotionEvent;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget v4, p0, LY/c;->k:I

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    shl-int v6, v5, v3

    .line 17
    .line 18
    and-int/2addr v4, v6

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/4 v5, 0x0

    .line 23
    :goto_1
    if-nez v5, :cond_1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    iget-object v6, p0, LY/c;->f:[F

    .line 35
    .line 36
    aput v4, v6, v3

    .line 37
    .line 38
    iget-object v4, p0, LY/c;->g:[F

    .line 39
    .line 40
    aput v5, v4, v3

    .line 41
    .line 42
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return-void
.end method


# virtual methods
.method public final A(Landroid/view/View;II)Z
    .locals 0

    .line 1
    iput-object p1, p0, LY/c;->s:Landroid/view/View;

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    iput p1, p0, LY/c;->c:I

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-direct {p0, p2, p3, p1, p1}, LY/c;->l(IIII)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget p2, p0, LY/c;->a:I

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    iget-object p2, p0, LY/c;->s:Landroid/view/View;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    iput-object p2, p0, LY/c;->s:Landroid/view/View;

    .line 23
    .line 24
    :cond_0
    return p1
.end method

.method final B(Landroid/view/View;I)Z
    .locals 2

    .line 1
    iget-object v0, p0, LY/c;->s:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, LY/c;->c:I

    .line 7
    .line 8
    if-ne v0, p2, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, LY/c;->r:LY/c$c;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, LY/c$c;->k(Landroid/view/View;I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iput p2, p0, LY/c;->c:I

    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, LY/c;->b(Landroid/view/View;I)V

    .line 24
    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public final a()V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, LY/c;->c:I

    .line 3
    .line 4
    iget-object v0, p0, LY/c;->d:[F

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LY/c;->e:[F

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, LY/c;->f:[F

    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, LY/c;->g:[F

    .line 24
    .line 25
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, LY/c;->h:[I

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, LY/c;->i:[I

    .line 35
    .line 36
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, LY/c;->j:[I

    .line 40
    .line 41
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 42
    .line 43
    .line 44
    iput v1, p0, LY/c;->k:I

    .line 45
    .line 46
    :goto_0
    iget-object v0, p0, LY/c;->l:Landroid/view/VelocityTracker;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    iput-object v0, p0, LY/c;->l:Landroid/view/VelocityTracker;

    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public final b(Landroid/view/View;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, LY/c;->u:Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, LY/c;->s:Landroid/view/View;

    .line 10
    .line 11
    iput p2, p0, LY/c;->c:I

    .line 12
    .line 13
    iget-object v0, p0, LY/c;->r:LY/c$c;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, LY/c$c;->g(Landroid/view/View;I)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, p1}, LY/c;->v(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    new-instance p2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v0, "captureChildView: parameter must be a descendant of the ViewDragHelper\'s tracked parent view ("

    .line 28
    .line 29
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ")"

    .line 36
    .line 37
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1
.end method

.method public final d()Z
    .locals 7

    .line 1
    iget-object v0, p0, LY/c;->d:[F

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    if-ge v2, v0, :cond_4

    .line 7
    .line 8
    iget v3, p0, LY/c;->k:I

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    shl-int v5, v4, v2

    .line 12
    .line 13
    and-int/2addr v3, v5

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/4 v3, 0x0

    .line 19
    :goto_1
    if-nez v3, :cond_1

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_1
    iget-object v3, p0, LY/c;->f:[F

    .line 23
    .line 24
    aget v3, v3, v2

    .line 25
    .line 26
    iget-object v5, p0, LY/c;->d:[F

    .line 27
    .line 28
    aget v5, v5, v2

    .line 29
    .line 30
    sub-float/2addr v3, v5

    .line 31
    iget-object v5, p0, LY/c;->g:[F

    .line 32
    .line 33
    aget v5, v5, v2

    .line 34
    .line 35
    iget-object v6, p0, LY/c;->e:[F

    .line 36
    .line 37
    aget v6, v6, v2

    .line 38
    .line 39
    sub-float/2addr v5, v6

    .line 40
    mul-float v3, v3, v3

    .line 41
    .line 42
    mul-float v5, v5, v5

    .line 43
    .line 44
    add-float/2addr v5, v3

    .line 45
    iget v3, p0, LY/c;->b:I

    .line 46
    .line 47
    mul-int v3, v3, v3

    .line 48
    .line 49
    int-to-float v3, v3

    .line 50
    cmpl-float v3, v5, v3

    .line 51
    .line 52
    if-lez v3, :cond_2

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    goto :goto_3

    .line 56
    :cond_2
    :goto_2
    const/4 v3, 0x0

    .line 57
    :goto_3
    if-eqz v3, :cond_3

    .line 58
    .line 59
    return v4

    .line 60
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    return v1
.end method

.method public final h()Z
    .locals 8

    .line 1
    iget v0, p0, LY/c;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-ne v0, v2, :cond_5

    .line 6
    .line 7
    iget-object v0, p0, LY/c;->q:Landroid/widget/OverScroller;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v3, p0, LY/c;->q:Landroid/widget/OverScroller;

    .line 14
    .line 15
    invoke-virtual {v3}, Landroid/widget/OverScroller;->getCurrX()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget-object v4, p0, LY/c;->q:Landroid/widget/OverScroller;

    .line 20
    .line 21
    invoke-virtual {v4}, Landroid/widget/OverScroller;->getCurrY()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    iget-object v5, p0, LY/c;->s:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    sub-int v5, v3, v5

    .line 32
    .line 33
    iget-object v6, p0, LY/c;->s:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    sub-int v6, v4, v6

    .line 40
    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    iget-object v7, p0, LY/c;->s:Landroid/view/View;

    .line 44
    .line 45
    invoke-static {v7, v5}, LU/q;->o(Landroid/view/View;I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    if-eqz v6, :cond_1

    .line 49
    .line 50
    iget-object v7, p0, LY/c;->s:Landroid/view/View;

    .line 51
    .line 52
    invoke-static {v7, v6}, LU/q;->p(Landroid/view/View;I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    if-nez v5, :cond_2

    .line 56
    .line 57
    if-eqz v6, :cond_3

    .line 58
    .line 59
    :cond_2
    iget-object v5, p0, LY/c;->r:LY/c$c;

    .line 60
    .line 61
    iget-object v6, p0, LY/c;->s:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {v5, v6, v3, v4}, LY/c$c;->i(Landroid/view/View;II)V

    .line 64
    .line 65
    .line 66
    :cond_3
    if-eqz v0, :cond_4

    .line 67
    .line 68
    iget-object v5, p0, LY/c;->q:Landroid/widget/OverScroller;

    .line 69
    .line 70
    invoke-virtual {v5}, Landroid/widget/OverScroller;->getFinalX()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-ne v3, v5, :cond_4

    .line 75
    .line 76
    iget-object v3, p0, LY/c;->q:Landroid/widget/OverScroller;

    .line 77
    .line 78
    invoke-virtual {v3}, Landroid/widget/OverScroller;->getFinalY()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-ne v4, v3, :cond_4

    .line 83
    .line 84
    iget-object v0, p0, LY/c;->q:Landroid/widget/OverScroller;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 87
    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    :cond_4
    if-nez v0, :cond_5

    .line 91
    .line 92
    iget-object v0, p0, LY/c;->v:Ljava/lang/Runnable;

    .line 93
    .line 94
    iget-object v3, p0, LY/c;->u:Landroid/view/ViewGroup;

    .line 95
    .line 96
    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 97
    .line 98
    .line 99
    :cond_5
    iget v0, p0, LY/c;->a:I

    .line 100
    .line 101
    if-ne v0, v2, :cond_6

    .line 102
    .line 103
    const/4 v1, 0x1

    .line 104
    :cond_6
    return v1
.end method

.method public final k(II)Landroid/view/View;
    .locals 4

    .line 1
    iget-object v0, p0, LY/c;->u:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v1, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, LY/c;->r:LY/c$c;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-lt p1, v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-ge p1, v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-lt p2, v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-ge p2, v3, :cond_0

    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 p1, 0x0

    .line 49
    return-object p1
.end method

.method public final m()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, LY/c;->s:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()I
    .locals 1

    .line 1
    iget v0, p0, LY/c;->o:I

    .line 2
    .line 3
    return v0
.end method

.method public final o()I
    .locals 1

    .line 1
    iget v0, p0, LY/c;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final p()I
    .locals 1

    .line 1
    iget v0, p0, LY/c;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final q(Landroid/view/MotionEvent;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, LY/c;->a()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v2, p0, LY/c;->l:Landroid/view/VelocityTracker;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iput-object v2, p0, LY/c;->l:Landroid/view/VelocityTracker;

    .line 23
    .line 24
    :cond_1
    iget-object v2, p0, LY/c;->l:Landroid/view/VelocityTracker;

    .line 25
    .line 26
    invoke-virtual {v2, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, LY/c;->r:LY/c$c;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v0, :cond_1c

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    if-eq v0, v4, :cond_1a

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    if-eq v0, v5, :cond_d

    .line 39
    .line 40
    const/4 v5, 0x3

    .line 41
    if-eq v0, v5, :cond_b

    .line 42
    .line 43
    const/4 v5, 0x5

    .line 44
    if-eq v0, v5, :cond_7

    .line 45
    .line 46
    const/4 v2, 0x6

    .line 47
    if-eq v0, v2, :cond_2

    .line 48
    .line 49
    goto/16 :goto_8

    .line 50
    .line 51
    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget v1, p0, LY/c;->a:I

    .line 56
    .line 57
    if-ne v1, v4, :cond_6

    .line 58
    .line 59
    iget v1, p0, LY/c;->c:I

    .line 60
    .line 61
    if-ne v0, v1, :cond_6

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    :goto_0
    const/4 v2, -0x1

    .line 68
    if-ge v3, v1, :cond_5

    .line 69
    .line 70
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    iget v5, p0, LY/c;->c:I

    .line 75
    .line 76
    if-ne v4, v5, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    float-to-int v5, v5

    .line 88
    float-to-int v6, v6

    .line 89
    invoke-virtual {p0, v5, v6}, LY/c;->k(II)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    iget-object v6, p0, LY/c;->s:Landroid/view/View;

    .line 94
    .line 95
    if-ne v5, v6, :cond_4

    .line 96
    .line 97
    invoke-virtual {p0, v6, v4}, LY/c;->B(Landroid/view/View;I)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_4

    .line 102
    .line 103
    iget p1, p0, LY/c;->c:I

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_5
    const/4 p1, -0x1

    .line 110
    :goto_2
    if-ne p1, v2, :cond_6

    .line 111
    .line 112
    invoke-direct {p0}, LY/c;->r()V

    .line 113
    .line 114
    .line 115
    :cond_6
    invoke-direct {p0, v0}, LY/c;->f(I)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_8

    .line 119
    .line 120
    :cond_7
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    invoke-direct {p0, v5, p1, v0}, LY/c;->t(FFI)V

    .line 133
    .line 134
    .line 135
    iget v1, p0, LY/c;->a:I

    .line 136
    .line 137
    if-nez v1, :cond_8

    .line 138
    .line 139
    float-to-int v1, v5

    .line 140
    float-to-int p1, p1

    .line 141
    invoke-virtual {p0, v1, p1}, LY/c;->k(II)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p0, p1, v0}, LY/c;->B(Landroid/view/View;I)Z

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, LY/c;->h:[I

    .line 149
    .line 150
    aget p1, p1, v0

    .line 151
    .line 152
    iget v0, p0, LY/c;->p:I

    .line 153
    .line 154
    and-int/2addr p1, v0

    .line 155
    if-eqz p1, :cond_1d

    .line 156
    .line 157
    invoke-virtual {v2}, LY/c$c;->f()V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_8

    .line 161
    .line 162
    :cond_8
    float-to-int v1, v5

    .line 163
    float-to-int p1, p1

    .line 164
    iget-object v2, p0, LY/c;->s:Landroid/view/View;

    .line 165
    .line 166
    if-nez v2, :cond_9

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_9
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-lt v1, v5, :cond_a

    .line 174
    .line 175
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-ge v1, v5, :cond_a

    .line 180
    .line 181
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-lt p1, v1, :cond_a

    .line 186
    .line 187
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-ge p1, v1, :cond_a

    .line 192
    .line 193
    const/4 v3, 0x1

    .line 194
    :cond_a
    :goto_3
    if-eqz v3, :cond_1d

    .line 195
    .line 196
    iget-object p1, p0, LY/c;->s:Landroid/view/View;

    .line 197
    .line 198
    invoke-virtual {p0, p1, v0}, LY/c;->B(Landroid/view/View;I)Z

    .line 199
    .line 200
    .line 201
    goto/16 :goto_8

    .line 202
    .line 203
    :cond_b
    iget p1, p0, LY/c;->a:I

    .line 204
    .line 205
    if-ne p1, v4, :cond_c

    .line 206
    .line 207
    iput-boolean v4, p0, LY/c;->t:Z

    .line 208
    .line 209
    iget-object p1, p0, LY/c;->s:Landroid/view/View;

    .line 210
    .line 211
    const/4 v0, 0x0

    .line 212
    invoke-virtual {v2, p1, v0, v0}, LY/c$c;->j(Landroid/view/View;FF)V

    .line 213
    .line 214
    .line 215
    iput-boolean v3, p0, LY/c;->t:Z

    .line 216
    .line 217
    iget p1, p0, LY/c;->a:I

    .line 218
    .line 219
    if-ne p1, v4, :cond_c

    .line 220
    .line 221
    invoke-virtual {p0, v3}, LY/c;->v(I)V

    .line 222
    .line 223
    .line 224
    :cond_c
    invoke-virtual {p0}, LY/c;->a()V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_8

    .line 228
    .line 229
    :cond_d
    iget v0, p0, LY/c;->a:I

    .line 230
    .line 231
    if-ne v0, v4, :cond_14

    .line 232
    .line 233
    iget v0, p0, LY/c;->c:I

    .line 234
    .line 235
    iget v1, p0, LY/c;->k:I

    .line 236
    .line 237
    shl-int v5, v4, v0

    .line 238
    .line 239
    and-int/2addr v1, v5

    .line 240
    if-eqz v1, :cond_e

    .line 241
    .line 242
    const/4 v3, 0x1

    .line 243
    :cond_e
    if-nez v3, :cond_f

    .line 244
    .line 245
    goto/16 :goto_8

    .line 246
    .line 247
    :cond_f
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    iget-object v3, p0, LY/c;->f:[F

    .line 260
    .line 261
    iget v4, p0, LY/c;->c:I

    .line 262
    .line 263
    aget v3, v3, v4

    .line 264
    .line 265
    sub-float/2addr v1, v3

    .line 266
    float-to-int v1, v1

    .line 267
    iget-object v3, p0, LY/c;->g:[F

    .line 268
    .line 269
    aget v3, v3, v4

    .line 270
    .line 271
    sub-float/2addr v0, v3

    .line 272
    float-to-int v0, v0

    .line 273
    iget-object v3, p0, LY/c;->s:Landroid/view/View;

    .line 274
    .line 275
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    add-int/2addr v3, v1

    .line 280
    iget-object v4, p0, LY/c;->s:Landroid/view/View;

    .line 281
    .line 282
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    add-int/2addr v4, v0

    .line 287
    iget-object v5, p0, LY/c;->s:Landroid/view/View;

    .line 288
    .line 289
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    iget-object v6, p0, LY/c;->s:Landroid/view/View;

    .line 294
    .line 295
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    if-eqz v1, :cond_10

    .line 300
    .line 301
    iget-object v7, p0, LY/c;->s:Landroid/view/View;

    .line 302
    .line 303
    invoke-virtual {v2, v7, v3}, LY/c$c;->a(Landroid/view/View;I)I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    iget-object v7, p0, LY/c;->s:Landroid/view/View;

    .line 308
    .line 309
    sub-int v5, v3, v5

    .line 310
    .line 311
    invoke-static {v7, v5}, LU/q;->o(Landroid/view/View;I)V

    .line 312
    .line 313
    .line 314
    :cond_10
    if-eqz v0, :cond_11

    .line 315
    .line 316
    iget-object v5, p0, LY/c;->s:Landroid/view/View;

    .line 317
    .line 318
    invoke-virtual {v2, v5, v4}, LY/c$c;->b(Landroid/view/View;I)I

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    iget-object v5, p0, LY/c;->s:Landroid/view/View;

    .line 323
    .line 324
    sub-int v6, v4, v6

    .line 325
    .line 326
    invoke-static {v5, v6}, LU/q;->p(Landroid/view/View;I)V

    .line 327
    .line 328
    .line 329
    :cond_11
    if-nez v1, :cond_12

    .line 330
    .line 331
    if-eqz v0, :cond_13

    .line 332
    .line 333
    :cond_12
    iget-object v0, p0, LY/c;->s:Landroid/view/View;

    .line 334
    .line 335
    invoke-virtual {v2, v0, v3, v4}, LY/c$c;->i(Landroid/view/View;II)V

    .line 336
    .line 337
    .line 338
    :cond_13
    invoke-direct {p0, p1}, LY/c;->u(Landroid/view/MotionEvent;)V

    .line 339
    .line 340
    .line 341
    goto/16 :goto_8

    .line 342
    .line 343
    :cond_14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    const/4 v1, 0x0

    .line 348
    :goto_4
    if-ge v1, v0, :cond_19

    .line 349
    .line 350
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    iget v5, p0, LY/c;->k:I

    .line 355
    .line 356
    shl-int v6, v4, v2

    .line 357
    .line 358
    and-int/2addr v5, v6

    .line 359
    if-eqz v5, :cond_15

    .line 360
    .line 361
    const/4 v5, 0x1

    .line 362
    goto :goto_5

    .line 363
    :cond_15
    const/4 v5, 0x0

    .line 364
    :goto_5
    if-nez v5, :cond_16

    .line 365
    .line 366
    goto :goto_6

    .line 367
    :cond_16
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    iget-object v7, p0, LY/c;->d:[F

    .line 376
    .line 377
    aget v7, v7, v2

    .line 378
    .line 379
    sub-float v7, v5, v7

    .line 380
    .line 381
    iget-object v8, p0, LY/c;->e:[F

    .line 382
    .line 383
    aget v8, v8, v2

    .line 384
    .line 385
    sub-float v8, v6, v8

    .line 386
    .line 387
    invoke-direct {p0, v7, v8, v2}, LY/c;->s(FFI)V

    .line 388
    .line 389
    .line 390
    iget v9, p0, LY/c;->a:I

    .line 391
    .line 392
    if-ne v9, v4, :cond_17

    .line 393
    .line 394
    goto :goto_7

    .line 395
    :cond_17
    float-to-int v5, v5

    .line 396
    float-to-int v6, v6

    .line 397
    invoke-virtual {p0, v5, v6}, LY/c;->k(II)Landroid/view/View;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    invoke-direct {p0, v5, v7, v8}, LY/c;->e(Landroid/view/View;FF)Z

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    if-eqz v6, :cond_18

    .line 406
    .line 407
    invoke-virtual {p0, v5, v2}, LY/c;->B(Landroid/view/View;I)Z

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    if-eqz v2, :cond_18

    .line 412
    .line 413
    goto :goto_7

    .line 414
    :cond_18
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 415
    .line 416
    goto :goto_4

    .line 417
    :cond_19
    :goto_7
    invoke-direct {p0, p1}, LY/c;->u(Landroid/view/MotionEvent;)V

    .line 418
    .line 419
    .line 420
    goto :goto_8

    .line 421
    :cond_1a
    iget p1, p0, LY/c;->a:I

    .line 422
    .line 423
    if-ne p1, v4, :cond_1b

    .line 424
    .line 425
    invoke-direct {p0}, LY/c;->r()V

    .line 426
    .line 427
    .line 428
    :cond_1b
    invoke-virtual {p0}, LY/c;->a()V

    .line 429
    .line 430
    .line 431
    goto :goto_8

    .line 432
    :cond_1c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 441
    .line 442
    .line 443
    move-result p1

    .line 444
    float-to-int v3, v0

    .line 445
    float-to-int v4, v1

    .line 446
    invoke-virtual {p0, v3, v4}, LY/c;->k(II)Landroid/view/View;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    invoke-direct {p0, v0, v1, p1}, LY/c;->t(FFI)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {p0, v3, p1}, LY/c;->B(Landroid/view/View;I)Z

    .line 454
    .line 455
    .line 456
    iget-object v0, p0, LY/c;->h:[I

    .line 457
    .line 458
    aget p1, v0, p1

    .line 459
    .line 460
    iget v0, p0, LY/c;->p:I

    .line 461
    .line 462
    and-int/2addr p1, v0

    .line 463
    if-eqz p1, :cond_1d

    .line 464
    .line 465
    invoke-virtual {v2}, LY/c$c;->f()V

    .line 466
    .line 467
    .line 468
    :cond_1d
    :goto_8
    return-void
.end method

.method final v(I)V
    .locals 2

    .line 1
    iget-object v0, p0, LY/c;->v:Ljava/lang/Runnable;

    .line 2
    .line 3
    iget-object v1, p0, LY/c;->u:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    iget v0, p0, LY/c;->a:I

    .line 9
    .line 10
    if-eq v0, p1, :cond_0

    .line 11
    .line 12
    iput p1, p0, LY/c;->a:I

    .line 13
    .line 14
    iget-object v0, p0, LY/c;->r:LY/c$c;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, LY/c$c;->h(I)V

    .line 17
    .line 18
    .line 19
    iget p1, p0, LY/c;->a:I

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, LY/c;->s:Landroid/view/View;

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final w(I)V
    .locals 0

    .line 1
    iput p1, p0, LY/c;->p:I

    .line 2
    .line 3
    return-void
.end method

.method public final x(F)V
    .locals 0

    .line 1
    iput p1, p0, LY/c;->n:F

    .line 2
    .line 3
    return-void
.end method

.method public final y(II)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, LY/c;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LY/c;->l:Landroid/view/VelocityTracker;

    .line 6
    .line 7
    iget v1, p0, LY/c;->c:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    float-to-int v0, v0

    .line 14
    iget-object v1, p0, LY/c;->l:Landroid/view/VelocityTracker;

    .line 15
    .line 16
    iget v2, p0, LY/c;->c:I

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    float-to-int v1, v1

    .line 23
    invoke-direct {p0, p1, p2, v0, v1}, LY/c;->l(IIII)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string p2, "Cannot settleCapturedViewAt outside of a call to Callback#onViewReleased"

    .line 31
    .line 32
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1
.end method

.method public final z(Landroid/view/MotionEvent;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    invoke-virtual/range {p0 .. p0}, LY/c;->a()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v4, v0, LY/c;->l:Landroid/view/VelocityTracker;

    .line 19
    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iput-object v4, v0, LY/c;->l:Landroid/view/VelocityTracker;

    .line 27
    .line 28
    :cond_1
    iget-object v4, v0, LY/c;->l:Landroid/view/VelocityTracker;

    .line 29
    .line 30
    invoke-virtual {v4, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x2

    .line 36
    iget-object v7, v0, LY/c;->r:LY/c$c;

    .line 37
    .line 38
    if-eqz v2, :cond_10

    .line 39
    .line 40
    if-eq v2, v5, :cond_f

    .line 41
    .line 42
    if-eq v2, v6, :cond_5

    .line 43
    .line 44
    const/4 v8, 0x3

    .line 45
    if-eq v2, v8, :cond_f

    .line 46
    .line 47
    const/4 v8, 0x5

    .line 48
    if-eq v2, v8, :cond_3

    .line 49
    .line 50
    const/4 v6, 0x6

    .line 51
    if-eq v2, v6, :cond_2

    .line 52
    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_2
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-direct {v0, v1}, LY/c;->f(I)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :cond_3
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-direct {v0, v8, v1, v2}, LY/c;->t(FFI)V

    .line 77
    .line 78
    .line 79
    iget v3, v0, LY/c;->a:I

    .line 80
    .line 81
    if-nez v3, :cond_4

    .line 82
    .line 83
    iget-object v1, v0, LY/c;->h:[I

    .line 84
    .line 85
    aget v1, v1, v2

    .line 86
    .line 87
    iget v2, v0, LY/c;->p:I

    .line 88
    .line 89
    and-int/2addr v1, v2

    .line 90
    if-eqz v1, :cond_12

    .line 91
    .line 92
    invoke-virtual {v7}, LY/c$c;->f()V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_5

    .line 96
    .line 97
    :cond_4
    if-ne v3, v6, :cond_12

    .line 98
    .line 99
    float-to-int v3, v8

    .line 100
    float-to-int v1, v1

    .line 101
    invoke-virtual {v0, v3, v1}, LY/c;->k(II)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget-object v3, v0, LY/c;->s:Landroid/view/View;

    .line 106
    .line 107
    if-ne v1, v3, :cond_12

    .line 108
    .line 109
    invoke-virtual {v0, v1, v2}, LY/c;->B(Landroid/view/View;I)Z

    .line 110
    .line 111
    .line 112
    goto/16 :goto_5

    .line 113
    .line 114
    :cond_5
    iget-object v2, v0, LY/c;->d:[F

    .line 115
    .line 116
    if-eqz v2, :cond_12

    .line 117
    .line 118
    iget-object v2, v0, LY/c;->e:[F

    .line 119
    .line 120
    if-nez v2, :cond_6

    .line 121
    .line 122
    goto/16 :goto_5

    .line 123
    .line 124
    :cond_6
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    const/4 v3, 0x0

    .line 129
    :goto_0
    if-ge v3, v2, :cond_e

    .line 130
    .line 131
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    iget v8, v0, LY/c;->k:I

    .line 136
    .line 137
    shl-int v9, v5, v6

    .line 138
    .line 139
    and-int/2addr v8, v9

    .line 140
    if-eqz v8, :cond_7

    .line 141
    .line 142
    const/4 v8, 0x1

    .line 143
    goto :goto_1

    .line 144
    :cond_7
    const/4 v8, 0x0

    .line 145
    :goto_1
    if-nez v8, :cond_8

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_8
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    iget-object v10, v0, LY/c;->d:[F

    .line 157
    .line 158
    aget v10, v10, v6

    .line 159
    .line 160
    sub-float v10, v8, v10

    .line 161
    .line 162
    iget-object v11, v0, LY/c;->e:[F

    .line 163
    .line 164
    aget v11, v11, v6

    .line 165
    .line 166
    sub-float v11, v9, v11

    .line 167
    .line 168
    float-to-int v8, v8

    .line 169
    float-to-int v9, v9

    .line 170
    invoke-virtual {v0, v8, v9}, LY/c;->k(II)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    if-eqz v8, :cond_9

    .line 175
    .line 176
    invoke-direct {v0, v8, v10, v11}, LY/c;->e(Landroid/view/View;FF)Z

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    if-eqz v9, :cond_9

    .line 181
    .line 182
    const/4 v9, 0x1

    .line 183
    goto :goto_2

    .line 184
    :cond_9
    const/4 v9, 0x0

    .line 185
    :goto_2
    if-eqz v9, :cond_b

    .line 186
    .line 187
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    float-to-int v13, v10

    .line 192
    add-int/2addr v13, v12

    .line 193
    invoke-virtual {v7, v8, v13}, LY/c$c;->a(Landroid/view/View;I)I

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    .line 198
    .line 199
    .line 200
    move-result v14

    .line 201
    float-to-int v15, v11

    .line 202
    add-int/2addr v15, v14

    .line 203
    invoke-virtual {v7, v8, v15}, LY/c$c;->b(Landroid/view/View;I)I

    .line 204
    .line 205
    .line 206
    move-result v15

    .line 207
    invoke-virtual {v7, v8}, LY/c$c;->c(Landroid/view/View;)I

    .line 208
    .line 209
    .line 210
    move-result v16

    .line 211
    invoke-virtual {v7}, LY/c$c;->d()I

    .line 212
    .line 213
    .line 214
    move-result v17

    .line 215
    if-eqz v16, :cond_a

    .line 216
    .line 217
    if-lez v16, :cond_b

    .line 218
    .line 219
    if-ne v13, v12, :cond_b

    .line 220
    .line 221
    :cond_a
    if-eqz v17, :cond_e

    .line 222
    .line 223
    if-lez v17, :cond_b

    .line 224
    .line 225
    if-ne v15, v14, :cond_b

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_b
    invoke-direct {v0, v10, v11, v6}, LY/c;->s(FFI)V

    .line 229
    .line 230
    .line 231
    iget v10, v0, LY/c;->a:I

    .line 232
    .line 233
    if-ne v10, v5, :cond_c

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_c
    if-eqz v9, :cond_d

    .line 237
    .line 238
    invoke-virtual {v0, v8, v6}, LY/c;->B(Landroid/view/View;I)Z

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    if-eqz v6, :cond_d

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_d
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 246
    .line 247
    goto :goto_0

    .line 248
    :cond_e
    :goto_4
    invoke-direct/range {p0 .. p1}, LY/c;->u(Landroid/view/MotionEvent;)V

    .line 249
    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_f
    invoke-virtual/range {p0 .. p0}, LY/c;->a()V

    .line 253
    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_10
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    invoke-direct {v0, v2, v3, v1}, LY/c;->t(FFI)V

    .line 269
    .line 270
    .line 271
    float-to-int v2, v2

    .line 272
    float-to-int v3, v3

    .line 273
    invoke-virtual {v0, v2, v3}, LY/c;->k(II)Landroid/view/View;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    iget-object v3, v0, LY/c;->s:Landroid/view/View;

    .line 278
    .line 279
    if-ne v2, v3, :cond_11

    .line 280
    .line 281
    iget v3, v0, LY/c;->a:I

    .line 282
    .line 283
    if-ne v3, v6, :cond_11

    .line 284
    .line 285
    invoke-virtual {v0, v2, v1}, LY/c;->B(Landroid/view/View;I)Z

    .line 286
    .line 287
    .line 288
    :cond_11
    iget-object v2, v0, LY/c;->h:[I

    .line 289
    .line 290
    aget v1, v2, v1

    .line 291
    .line 292
    iget v2, v0, LY/c;->p:I

    .line 293
    .line 294
    and-int/2addr v1, v2

    .line 295
    if-eqz v1, :cond_12

    .line 296
    .line 297
    invoke-virtual {v7}, LY/c$c;->f()V

    .line 298
    .line 299
    .line 300
    :cond_12
    :goto_5
    iget v1, v0, LY/c;->a:I

    .line 301
    .line 302
    if-ne v1, v5, :cond_13

    .line 303
    .line 304
    const/4 v4, 0x1

    .line 305
    :cond_13
    return v4
.end method
