.class public final Lt3/j;
.super Ljava/lang/Object;
.source "ShapeAppearanceModel.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt3/j$a;
    }
.end annotation


# static fields
.field public static final m:Lt3/h;


# instance fields
.field a:Lt3/g;

.field b:Lt3/g;

.field c:Lt3/g;

.field d:Lt3/g;

.field e:Lt3/c;

.field f:Lt3/c;

.field g:Lt3/c;

.field h:Lt3/c;

.field i:Lt3/e;

.field j:Lt3/e;

.field k:Lt3/e;

.field l:Lt3/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lt3/h;

    .line 2
    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lt3/h;-><init>(F)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lt3/j;->m:Lt3/h;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v0, Lt3/i;

    invoke-direct {v0}, Lt3/i;-><init>()V

    .line 16
    iput-object v0, p0, Lt3/j;->a:Lt3/g;

    .line 17
    new-instance v0, Lt3/i;

    invoke-direct {v0}, Lt3/i;-><init>()V

    .line 18
    iput-object v0, p0, Lt3/j;->b:Lt3/g;

    .line 19
    new-instance v0, Lt3/i;

    invoke-direct {v0}, Lt3/i;-><init>()V

    .line 20
    iput-object v0, p0, Lt3/j;->c:Lt3/g;

    .line 21
    new-instance v0, Lt3/i;

    invoke-direct {v0}, Lt3/i;-><init>()V

    .line 22
    iput-object v0, p0, Lt3/j;->d:Lt3/g;

    .line 23
    new-instance v0, Lt3/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt3/a;-><init>(F)V

    iput-object v0, p0, Lt3/j;->e:Lt3/c;

    .line 24
    new-instance v0, Lt3/a;

    invoke-direct {v0, v1}, Lt3/a;-><init>(F)V

    iput-object v0, p0, Lt3/j;->f:Lt3/c;

    .line 25
    new-instance v0, Lt3/a;

    invoke-direct {v0, v1}, Lt3/a;-><init>(F)V

    iput-object v0, p0, Lt3/j;->g:Lt3/c;

    .line 26
    new-instance v0, Lt3/a;

    invoke-direct {v0, v1}, Lt3/a;-><init>(F)V

    iput-object v0, p0, Lt3/j;->h:Lt3/c;

    .line 27
    new-instance v0, Lt3/e;

    invoke-direct {v0}, Lt3/e;-><init>()V

    .line 28
    iput-object v0, p0, Lt3/j;->i:Lt3/e;

    .line 29
    new-instance v0, Lt3/e;

    invoke-direct {v0}, Lt3/e;-><init>()V

    .line 30
    iput-object v0, p0, Lt3/j;->j:Lt3/e;

    .line 31
    new-instance v0, Lt3/e;

    invoke-direct {v0}, Lt3/e;-><init>()V

    .line 32
    iput-object v0, p0, Lt3/j;->k:Lt3/e;

    .line 33
    new-instance v0, Lt3/e;

    invoke-direct {v0}, Lt3/e;-><init>()V

    .line 34
    iput-object v0, p0, Lt3/j;->l:Lt3/e;

    return-void
.end method

.method constructor <init>(Lt3/j$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lt3/j$a;->a(Lt3/j$a;)Lt3/g;

    move-result-object v0

    iput-object v0, p0, Lt3/j;->a:Lt3/g;

    .line 3
    invoke-static {p1}, Lt3/j$a;->e(Lt3/j$a;)Lt3/g;

    move-result-object v0

    iput-object v0, p0, Lt3/j;->b:Lt3/g;

    .line 4
    invoke-static {p1}, Lt3/j$a;->f(Lt3/j$a;)Lt3/g;

    move-result-object v0

    iput-object v0, p0, Lt3/j;->c:Lt3/g;

    .line 5
    invoke-static {p1}, Lt3/j$a;->g(Lt3/j$a;)Lt3/g;

    move-result-object v0

    iput-object v0, p0, Lt3/j;->d:Lt3/g;

    .line 6
    invoke-static {p1}, Lt3/j$a;->h(Lt3/j$a;)Lt3/c;

    move-result-object v0

    iput-object v0, p0, Lt3/j;->e:Lt3/c;

    .line 7
    invoke-static {p1}, Lt3/j$a;->i(Lt3/j$a;)Lt3/c;

    move-result-object v0

    iput-object v0, p0, Lt3/j;->f:Lt3/c;

    .line 8
    invoke-static {p1}, Lt3/j$a;->j(Lt3/j$a;)Lt3/c;

    move-result-object v0

    iput-object v0, p0, Lt3/j;->g:Lt3/c;

    .line 9
    invoke-static {p1}, Lt3/j$a;->k(Lt3/j$a;)Lt3/c;

    move-result-object v0

    iput-object v0, p0, Lt3/j;->h:Lt3/c;

    .line 10
    invoke-static {p1}, Lt3/j$a;->l(Lt3/j$a;)Lt3/e;

    move-result-object v0

    iput-object v0, p0, Lt3/j;->i:Lt3/e;

    .line 11
    invoke-static {p1}, Lt3/j$a;->b(Lt3/j$a;)Lt3/e;

    move-result-object v0

    iput-object v0, p0, Lt3/j;->j:Lt3/e;

    .line 12
    invoke-static {p1}, Lt3/j$a;->c(Lt3/j$a;)Lt3/e;

    move-result-object v0

    iput-object v0, p0, Lt3/j;->k:Lt3/e;

    .line 13
    invoke-static {p1}, Lt3/j$a;->d(Lt3/j$a;)Lt3/e;

    move-result-object p1

    iput-object p1, p0, Lt3/j;->l:Lt3/e;

    return-void
.end method

.method public static a(Landroid/content/Context;II)Lt3/j$a;
    .locals 2

    .line 1
    new-instance v0, Lt3/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    int-to-float v1, v1

    .line 5
    invoke-direct {v0, v1}, Lt3/a;-><init>(F)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1, p2, v0}, Lt3/j;->b(Landroid/content/Context;IILt3/c;)Lt3/j$a;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private static b(Landroid/content/Context;IILt3/c;)Lt3/j$a;
    .locals 6

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 6
    .line 7
    .line 8
    move p1, p2

    .line 9
    move-object p0, v0

    .line 10
    :cond_0
    sget-object p2, Lcom/google/android/material/R$styleable;->ShapeAppearance:[I

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :try_start_0
    sget p1, Lcom/google/android/material/R$styleable;->ShapeAppearance_cornerFamily:I

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    sget p2, Lcom/google/android/material/R$styleable;->ShapeAppearance_cornerFamilyTopLeft:I

    .line 24
    .line 25
    invoke-virtual {p0, p2, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    sget v0, Lcom/google/android/material/R$styleable;->ShapeAppearance_cornerFamilyTopRight:I

    .line 30
    .line 31
    invoke-virtual {p0, v0, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sget v1, Lcom/google/android/material/R$styleable;->ShapeAppearance_cornerFamilyBottomRight:I

    .line 36
    .line 37
    invoke-virtual {p0, v1, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    sget v2, Lcom/google/android/material/R$styleable;->ShapeAppearance_cornerFamilyBottomLeft:I

    .line 42
    .line 43
    invoke-virtual {p0, v2, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    sget v2, Lcom/google/android/material/R$styleable;->ShapeAppearance_cornerSize:I

    .line 48
    .line 49
    invoke-static {p0, v2, p3}, Lt3/j;->g(Landroid/content/res/TypedArray;ILt3/c;)Lt3/c;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    sget v2, Lcom/google/android/material/R$styleable;->ShapeAppearance_cornerSizeTopLeft:I

    .line 54
    .line 55
    invoke-static {p0, v2, p3}, Lt3/j;->g(Landroid/content/res/TypedArray;ILt3/c;)Lt3/c;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    sget v3, Lcom/google/android/material/R$styleable;->ShapeAppearance_cornerSizeTopRight:I

    .line 60
    .line 61
    invoke-static {p0, v3, p3}, Lt3/j;->g(Landroid/content/res/TypedArray;ILt3/c;)Lt3/c;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    sget v4, Lcom/google/android/material/R$styleable;->ShapeAppearance_cornerSizeBottomRight:I

    .line 66
    .line 67
    invoke-static {p0, v4, p3}, Lt3/j;->g(Landroid/content/res/TypedArray;ILt3/c;)Lt3/c;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    sget v5, Lcom/google/android/material/R$styleable;->ShapeAppearance_cornerSizeBottomLeft:I

    .line 72
    .line 73
    invoke-static {p0, v5, p3}, Lt3/j;->g(Landroid/content/res/TypedArray;ILt3/c;)Lt3/c;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    new-instance v5, Lt3/j$a;

    .line 78
    .line 79
    invoke-direct {v5}, Lt3/j$a;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, p2, v2}, Lt3/j$a;->v(ILt3/c;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v0, v3}, Lt3/j$a;->y(ILt3/c;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v1, v4}, Lt3/j$a;->s(ILt3/c;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, p1, p3}, Lt3/j$a;->p(ILt3/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 95
    .line 96
    .line 97
    return-object v5

    .line 98
    :catchall_0
    move-exception p1

    .line 99
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 100
    .line 101
    .line 102
    throw p1
.end method

.method public static c(Landroid/content/Context;Landroid/util/AttributeSet;II)Lt3/j$a;
    .locals 2

    .line 1
    new-instance v0, Lt3/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    int-to-float v1, v1

    .line 5
    invoke-direct {v0, v1}, Lt3/a;-><init>(F)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1, p2, p3, v0}, Lt3/j;->d(Landroid/content/Context;Landroid/util/AttributeSet;IILt3/c;)Lt3/j$a;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static d(Landroid/content/Context;Landroid/util/AttributeSet;IILt3/c;)Lt3/j$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/material/R$styleable;->MaterialShape:[I

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget p2, Lcom/google/android/material/R$styleable;->MaterialShape_shapeAppearance:I

    .line 8
    .line 9
    const/4 p3, 0x0

    .line 10
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    sget v0, Lcom/google/android/material/R$styleable;->MaterialShape_shapeAppearanceOverlay:I

    .line 15
    .line 16
    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, p2, p3, p4}, Lt3/j;->b(Landroid/content/Context;IILt3/c;)Lt3/j$a;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method private static g(Landroid/content/res/TypedArray;ILt3/c;)Lt3/c;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-object p2

    .line 8
    :cond_0
    iget v0, p1, Landroid/util/TypedValue;->type:I

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    new-instance p2, Lt3/a;

    .line 14
    .line 15
    iget p1, p1, Landroid/util/TypedValue;->data:I

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p1, p0}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    int-to-float p0, p0

    .line 30
    invoke-direct {p2, p0}, Lt3/a;-><init>(F)V

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    :cond_1
    const/4 p0, 0x6

    .line 35
    if-ne v0, p0, :cond_2

    .line 36
    .line 37
    new-instance p0, Lt3/h;

    .line 38
    .line 39
    const/high16 p2, 0x3f800000    # 1.0f

    .line 40
    .line 41
    invoke-virtual {p1, p2, p2}, Landroid/util/TypedValue;->getFraction(FF)F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-direct {p0, p1}, Lt3/h;-><init>(F)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_2
    return-object p2
.end method


# virtual methods
.method public final e()Lt3/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lt3/j;->h:Lt3/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Lt3/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lt3/j;->g:Lt3/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Lt3/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lt3/j;->e:Lt3/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Lt3/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lt3/j;->f:Lt3/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j(Landroid/graphics/RectF;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lt3/j;->l:Lt3/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lt3/e;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lt3/j;->j:Lt3/e;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lt3/j;->i:Lt3/e;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Lt3/j;->k:Lt3/e;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v0, 0x0

    .line 56
    :goto_0
    iget-object v1, p0, Lt3/j;->e:Lt3/c;

    .line 57
    .line 58
    invoke-interface {v1, p1}, Lt3/c;->a(Landroid/graphics/RectF;)F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iget-object v4, p0, Lt3/j;->f:Lt3/c;

    .line 63
    .line 64
    invoke-interface {v4, p1}, Lt3/c;->a(Landroid/graphics/RectF;)F

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    cmpl-float v4, v4, v1

    .line 69
    .line 70
    if-nez v4, :cond_1

    .line 71
    .line 72
    iget-object v4, p0, Lt3/j;->h:Lt3/c;

    .line 73
    .line 74
    invoke-interface {v4, p1}, Lt3/c;->a(Landroid/graphics/RectF;)F

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    cmpl-float v4, v4, v1

    .line 79
    .line 80
    if-nez v4, :cond_1

    .line 81
    .line 82
    iget-object v4, p0, Lt3/j;->g:Lt3/c;

    .line 83
    .line 84
    invoke-interface {v4, p1}, Lt3/c;->a(Landroid/graphics/RectF;)F

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    cmpl-float p1, p1, v1

    .line 89
    .line 90
    if-nez p1, :cond_1

    .line 91
    .line 92
    const/4 p1, 0x1

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    const/4 p1, 0x0

    .line 95
    :goto_1
    iget-object v1, p0, Lt3/j;->b:Lt3/g;

    .line 96
    .line 97
    instance-of v1, v1, Lt3/i;

    .line 98
    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    iget-object v1, p0, Lt3/j;->a:Lt3/g;

    .line 102
    .line 103
    instance-of v1, v1, Lt3/i;

    .line 104
    .line 105
    if-eqz v1, :cond_2

    .line 106
    .line 107
    iget-object v1, p0, Lt3/j;->c:Lt3/g;

    .line 108
    .line 109
    instance-of v1, v1, Lt3/i;

    .line 110
    .line 111
    if-eqz v1, :cond_2

    .line 112
    .line 113
    iget-object v1, p0, Lt3/j;->d:Lt3/g;

    .line 114
    .line 115
    instance-of v1, v1, Lt3/i;

    .line 116
    .line 117
    if-eqz v1, :cond_2

    .line 118
    .line 119
    const/4 v1, 0x1

    .line 120
    goto :goto_2

    .line 121
    :cond_2
    const/4 v1, 0x0

    .line 122
    :goto_2
    if-eqz v0, :cond_3

    .line 123
    .line 124
    if-eqz p1, :cond_3

    .line 125
    .line 126
    if-eqz v1, :cond_3

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_3
    const/4 v2, 0x0

    .line 130
    :goto_3
    return v2
.end method

.method public final k(F)Lt3/j;
    .locals 1

    .line 1
    new-instance v0, Lt3/j$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lt3/j$a;-><init>(Lt3/j;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lt3/j$a;->w(F)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lt3/j$a;->z(F)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lt3/j$a;->t(F)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lt3/j$a;->q(F)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lt3/j;

    .line 19
    .line 20
    invoke-direct {p1, v0}, Lt3/j;-><init>(Lt3/j$a;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method
