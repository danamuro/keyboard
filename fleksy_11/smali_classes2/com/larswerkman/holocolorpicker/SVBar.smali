.class public Lcom/larswerkman/holocolorpicker/SVBar;
.super Landroid/view/View;
.source "SVBar.java"


# static fields
.field private static final ORIENTATION_DEFAULT:Z = true

.field private static final ORIENTATION_HORIZONTAL:Z = true

.field private static final ORIENTATION_VERTICAL:Z = false

.field private static final STATE_COLOR:Ljava/lang/String; = "color"

.field private static final STATE_ORIENTATION:Ljava/lang/String; = "orientation"

.field private static final STATE_PARENT:Ljava/lang/String; = "parent"

.field private static final STATE_SATURATION:Ljava/lang/String; = "saturation"

.field private static final STATE_VALUE:Ljava/lang/String; = "value"


# instance fields
.field private mBarLength:I

.field private mBarPaint:Landroid/graphics/Paint;

.field private mBarPointerHaloPaint:Landroid/graphics/Paint;

.field private mBarPointerHaloRadius:I

.field private mBarPointerPaint:Landroid/graphics/Paint;

.field private mBarPointerPosition:I

.field private mBarPointerRadius:I

.field private mBarRect:Landroid/graphics/RectF;

.field private mBarThickness:I

.field private mColor:I

.field private mHSVColor:[F

.field private mIsMovingPointer:Z

.field private mOrientation:Z

.field private mPicker:Lcom/larswerkman/holocolorpicker/ColorPicker;

.field private mPosToSVFactor:F

.field private mPreferredBarLength:I

.field private mSVToPosFactor:F

.field private shader:Landroid/graphics/Shader;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarRect:Landroid/graphics/RectF;

    const/4 p1, 0x3

    new-array p1, p1, [F

    .line 3
    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mHSVColor:[F

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mPicker:Lcom/larswerkman/holocolorpicker/ColorPicker;

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/larswerkman/holocolorpicker/SVBar;->init(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarRect:Landroid/graphics/RectF;

    const/4 p1, 0x3

    new-array p1, p1, [F

    .line 8
    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mHSVColor:[F

    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mPicker:Lcom/larswerkman/holocolorpicker/ColorPicker;

    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p2, p1}, Lcom/larswerkman/holocolorpicker/SVBar;->init(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 12
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarRect:Landroid/graphics/RectF;

    const/4 p1, 0x3

    new-array p1, p1, [F

    .line 13
    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mHSVColor:[F

    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mPicker:Lcom/larswerkman/holocolorpicker/ColorPicker;

    .line 15
    invoke-direct {p0, p2, p3}, Lcom/larswerkman/holocolorpicker/SVBar;->init(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private calculateColor(I)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarPointerHaloRadius:I

    .line 2
    .line 3
    sub-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-gez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget v2, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarLength:I

    .line 10
    .line 11
    if-le p1, v2, :cond_1

    .line 12
    .line 13
    move p1, v2

    .line 14
    :cond_1
    :goto_0
    iget v2, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarLength:I

    .line 15
    .line 16
    div-int/lit8 v3, v2, 0x2

    .line 17
    .line 18
    add-int/2addr v3, v0

    .line 19
    const/4 v4, 0x1

    .line 20
    const/4 v5, 0x3

    .line 21
    const/high16 v6, 0x3f800000    # 1.0f

    .line 22
    .line 23
    const/4 v7, 0x2

    .line 24
    if-le p1, v3, :cond_2

    .line 25
    .line 26
    add-int v3, v0, v2

    .line 27
    .line 28
    if-ge p1, v3, :cond_2

    .line 29
    .line 30
    new-array v3, v5, [F

    .line 31
    .line 32
    iget-object v5, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mHSVColor:[F

    .line 33
    .line 34
    aget v5, v5, v1

    .line 35
    .line 36
    aput v5, v3, v1

    .line 37
    .line 38
    aput v6, v3, v4

    .line 39
    .line 40
    iget v1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mPosToSVFactor:F

    .line 41
    .line 42
    div-int/2addr v2, v7

    .line 43
    add-int/2addr v2, v0

    .line 44
    sub-int/2addr p1, v2

    .line 45
    int-to-float p1, p1

    .line 46
    mul-float v1, v1, p1

    .line 47
    .line 48
    sub-float/2addr v6, v1

    .line 49
    aput v6, v3, v7

    .line 50
    .line 51
    invoke-static {v3}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mColor:I

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    if-le p1, v0, :cond_3

    .line 59
    .line 60
    add-int v3, v0, v2

    .line 61
    .line 62
    if-ge p1, v3, :cond_3

    .line 63
    .line 64
    new-array v2, v5, [F

    .line 65
    .line 66
    iget-object v3, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mHSVColor:[F

    .line 67
    .line 68
    aget v3, v3, v1

    .line 69
    .line 70
    aput v3, v2, v1

    .line 71
    .line 72
    iget v1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mPosToSVFactor:F

    .line 73
    .line 74
    sub-int/2addr p1, v0

    .line 75
    int-to-float p1, p1

    .line 76
    mul-float v1, v1, p1

    .line 77
    .line 78
    aput v1, v2, v4

    .line 79
    .line 80
    aput v6, v2, v7

    .line 81
    .line 82
    invoke-static {v2}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iput p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mColor:I

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    if-ne p1, v0, :cond_4

    .line 90
    .line 91
    const/4 p1, -0x1

    .line 92
    iput p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mColor:I

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    add-int/2addr v0, v2

    .line 96
    if-ne p1, v0, :cond_5

    .line 97
    .line 98
    const/high16 p1, -0x1000000

    .line 99
    .line 100
    iput p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mColor:I

    .line 101
    .line 102
    :cond_5
    :goto_1
    return-void
.end method

.method private init(Landroid/util/AttributeSet;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/larswerkman/holocolorpicker/R$styleable;->ColorBars:[I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, p1, v1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    sget v0, Lcom/larswerkman/holocolorpicker/R$dimen;->bar_thickness:I

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarThickness:I

    .line 31
    .line 32
    sget v0, Lcom/larswerkman/holocolorpicker/R$dimen;->bar_length:I

    .line 33
    .line 34
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarLength:I

    .line 44
    .line 45
    iput v0, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mPreferredBarLength:I

    .line 46
    .line 47
    sget v0, Lcom/larswerkman/holocolorpicker/R$dimen;->bar_pointer_radius:I

    .line 48
    .line 49
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v2, 0x2

    .line 54
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarPointerRadius:I

    .line 59
    .line 60
    sget v0, Lcom/larswerkman/holocolorpicker/R$dimen;->bar_pointer_halo_radius:I

    .line 61
    .line 62
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    const/4 v0, 0x3

    .line 67
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    iput p2, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarPointerHaloRadius:I

    .line 72
    .line 73
    const/4 p2, 0x4

    .line 74
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    iput-boolean p2, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mOrientation:Z

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 81
    .line 82
    .line 83
    new-instance p1, Landroid/graphics/Paint;

    .line 84
    .line 85
    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarPaint:Landroid/graphics/Paint;

    .line 89
    .line 90
    iget-object p2, p0, Lcom/larswerkman/holocolorpicker/SVBar;->shader:Landroid/graphics/Shader;

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 93
    .line 94
    .line 95
    iget p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarLength:I

    .line 96
    .line 97
    div-int/2addr p1, v2

    .line 98
    iget p2, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarPointerHaloRadius:I

    .line 99
    .line 100
    add-int/2addr p1, p2

    .line 101
    iput p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarPointerPosition:I

    .line 102
    .line 103
    new-instance p1, Landroid/graphics/Paint;

    .line 104
    .line 105
    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarPointerHaloPaint:Landroid/graphics/Paint;

    .line 109
    .line 110
    const/high16 p2, -0x1000000

    .line 111
    .line 112
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarPointerHaloPaint:Landroid/graphics/Paint;

    .line 116
    .line 117
    const/16 p2, 0x50

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 120
    .line 121
    .line 122
    new-instance p1, Landroid/graphics/Paint;

    .line 123
    .line 124
    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 125
    .line 126
    .line 127
    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarPointerPaint:Landroid/graphics/Paint;

    .line 128
    .line 129
    const p2, -0x7e0100

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 133
    .line 134
    .line 135
    iget p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarLength:I

    .line 136
    .line 137
    int-to-float p2, p1

    .line 138
    const/high16 v0, 0x40000000    # 2.0f

    .line 139
    .line 140
    div-float/2addr p2, v0

    .line 141
    const/high16 v1, 0x3f800000    # 1.0f

    .line 142
    .line 143
    div-float p2, v1, p2

    .line 144
    .line 145
    iput p2, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mPosToSVFactor:F

    .line 146
    .line 147
    int-to-float p1, p1

    .line 148
    div-float/2addr p1, v0

    .line 149
    div-float/2addr p1, v1

    .line 150
    iput p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mSVToPosFactor:F

    .line 151
    .line 152
    return-void
.end method


# virtual methods
.method public getColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mColor:I

    .line 2
    .line 3
    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarRect:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarPaint:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mOrientation:Z

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarPointerPosition:I

    .line 14
    .line 15
    iget v1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarPointerHaloRadius:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget v0, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarPointerHaloRadius:I

    .line 19
    .line 20
    iget v1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarPointerPosition:I

    .line 21
    .line 22
    :goto_0
    int-to-float v0, v0

    .line 23
    int-to-float v1, v1

    .line 24
    iget v2, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarPointerHaloRadius:I

    .line 25
    .line 26
    int-to-float v2, v2

    .line 27
    iget-object v3, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarPointerHaloPaint:Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 30
    .line 31
    .line 32
    iget v2, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarPointerRadius:I

    .line 33
    .line 34
    int-to-float v2, v2

    .line 35
    iget-object v3, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarPointerPaint:Landroid/graphics/Paint;

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mPreferredBarLength:I

    .line 2
    .line 3
    iget v1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarPointerHaloRadius:I

    .line 4
    .line 5
    mul-int/lit8 v1, v1, 0x2

    .line 6
    .line 7
    add-int/2addr v1, v0

    .line 8
    iget-boolean v0, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mOrientation:Z

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p1, p2

    .line 15
    :goto_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/high16 v0, 0x40000000    # 2.0f

    .line 24
    .line 25
    if-ne p2, v0, :cond_1

    .line 26
    .line 27
    move v1, p1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/high16 v0, -0x80000000

    .line 30
    .line 31
    if-ne p2, v0, :cond_2

    .line 32
    .line 33
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    :cond_2
    :goto_1
    iget p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarPointerHaloRadius:I

    .line 38
    .line 39
    mul-int/lit8 p1, p1, 0x2

    .line 40
    .line 41
    sub-int/2addr v1, p1

    .line 42
    iput v1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarLength:I

    .line 43
    .line 44
    iget-boolean p2, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mOrientation:Z

    .line 45
    .line 46
    if-nez p2, :cond_3

    .line 47
    .line 48
    add-int/2addr v1, p1

    .line 49
    invoke-virtual {p0, p1, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    add-int/2addr v1, p1

    .line 54
    invoke-virtual {p0, v1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 55
    .line 56
    .line 57
    :goto_2
    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    check-cast p1, Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "parent"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "color"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0, v0}, Lcom/larswerkman/holocolorpicker/SVBar;->setColor(I)V

    .line 23
    .line 24
    .line 25
    const-string v0, "saturation"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p0, v0}, Lcom/larswerkman/holocolorpicker/SVBar;->setSaturation(F)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string v0, "value"

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p0, v0}, Lcom/larswerkman/holocolorpicker/SVBar;->setValue(F)V

    .line 48
    .line 49
    .line 50
    :goto_0
    const-string v0, "orientation"

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iput-boolean p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mOrientation:Z

    .line 58
    .line 59
    return-void
.end method

.method protected onSaveInstanceState()Landroid/os/Parcelable;
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "parent"

    .line 11
    .line 12
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "color"

    .line 16
    .line 17
    iget-object v2, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mHSVColor:[F

    .line 18
    .line 19
    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    new-array v0, v0, [F

    .line 24
    .line 25
    iget v2, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mColor:I

    .line 26
    .line 27
    invoke-static {v2, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    aget v3, v0, v2

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    aget v0, v0, v4

    .line 35
    .line 36
    cmpg-float v4, v3, v0

    .line 37
    .line 38
    if-gez v4, :cond_0

    .line 39
    .line 40
    const-string v0, "saturation"

    .line 41
    .line 42
    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string v3, "value"

    .line 47
    .line 48
    invoke-virtual {v1, v3, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 49
    .line 50
    .line 51
    :goto_0
    const-string v0, "orientation"

    .line 52
    .line 53
    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    return-object v1
.end method

.method protected onSizeChanged(IIII)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, v0, Lcom/larswerkman/holocolorpicker/SVBar;->mOrientation:Z

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    iget v1, v0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarLength:I

    .line 12
    .line 13
    iget v3, v0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarPointerHaloRadius:I

    .line 14
    .line 15
    add-int/2addr v1, v3

    .line 16
    iget v4, v0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarThickness:I

    .line 17
    .line 18
    mul-int/lit8 v5, v3, 0x2

    .line 19
    .line 20
    sub-int v5, p1, v5

    .line 21
    .line 22
    iput v5, v0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarLength:I

    .line 23
    .line 24
    iget-object v6, v0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarRect:Landroid/graphics/RectF;

    .line 25
    .line 26
    int-to-float v7, v3

    .line 27
    div-int/lit8 v8, v4, 0x2

    .line 28
    .line 29
    sub-int v8, v3, v8

    .line 30
    .line 31
    int-to-float v8, v8

    .line 32
    add-int/2addr v5, v3

    .line 33
    int-to-float v5, v5

    .line 34
    div-int/lit8 v9, v4, 0x2

    .line 35
    .line 36
    add-int/2addr v9, v3

    .line 37
    int-to-float v3, v9

    .line 38
    invoke-virtual {v6, v7, v8, v5, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget v1, v0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarThickness:I

    .line 43
    .line 44
    iget v3, v0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarLength:I

    .line 45
    .line 46
    iget v4, v0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarPointerHaloRadius:I

    .line 47
    .line 48
    add-int/2addr v3, v4

    .line 49
    mul-int/lit8 v5, v4, 0x2

    .line 50
    .line 51
    sub-int v5, p2, v5

    .line 52
    .line 53
    iput v5, v0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarLength:I

    .line 54
    .line 55
    iget-object v6, v0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarRect:Landroid/graphics/RectF;

    .line 56
    .line 57
    int-to-float v7, v4

    .line 58
    div-int/lit8 v8, v1, 0x2

    .line 59
    .line 60
    sub-int v8, v4, v8

    .line 61
    .line 62
    int-to-float v8, v8

    .line 63
    div-int/lit8 v9, v1, 0x2

    .line 64
    .line 65
    add-int/2addr v9, v4

    .line 66
    int-to-float v9, v9

    .line 67
    add-int/2addr v5, v4

    .line 68
    int-to-float v4, v5

    .line 69
    invoke-virtual {v6, v7, v8, v9, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 70
    .line 71
    .line 72
    move v4, v3

    .line 73
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isInEditMode()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    const/4 v5, 0x3

    .line 78
    const/4 v6, 0x2

    .line 79
    if-nez v3, :cond_1

    .line 80
    .line 81
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 82
    .line 83
    iget v7, v0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarPointerHaloRadius:I

    .line 84
    .line 85
    int-to-float v8, v7

    .line 86
    const/4 v9, 0x0

    .line 87
    int-to-float v10, v1

    .line 88
    int-to-float v11, v4

    .line 89
    new-array v12, v5, [I

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    const/4 v4, -0x1

    .line 93
    aput v4, v12, v1

    .line 94
    .line 95
    iget-object v1, v0, Lcom/larswerkman/holocolorpicker/SVBar;->mHSVColor:[F

    .line 96
    .line 97
    invoke-static {v1}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    aput v1, v12, v2

    .line 102
    .line 103
    const/high16 v1, -0x1000000

    .line 104
    .line 105
    aput v1, v12, v6

    .line 106
    .line 107
    const/4 v13, 0x0

    .line 108
    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 109
    .line 110
    move-object v7, v3

    .line 111
    invoke-direct/range {v7 .. v14}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 112
    .line 113
    .line 114
    iput-object v3, v0, Lcom/larswerkman/holocolorpicker/SVBar;->shader:Landroid/graphics/Shader;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 118
    .line 119
    iget v7, v0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarPointerHaloRadius:I

    .line 120
    .line 121
    int-to-float v7, v7

    .line 122
    const/16 v17, 0x0

    .line 123
    .line 124
    int-to-float v1, v1

    .line 125
    int-to-float v4, v4

    .line 126
    new-array v8, v5, [I

    .line 127
    .line 128
    fill-array-data v8, :array_0

    .line 129
    .line 130
    .line 131
    const/16 v21, 0x0

    .line 132
    .line 133
    sget-object v22, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 134
    .line 135
    move-object v15, v3

    .line 136
    move/from16 v16, v7

    .line 137
    .line 138
    move/from16 v18, v1

    .line 139
    .line 140
    move/from16 v19, v4

    .line 141
    .line 142
    move-object/from16 v20, v8

    .line 143
    .line 144
    invoke-direct/range {v15 .. v22}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 145
    .line 146
    .line 147
    iput-object v3, v0, Lcom/larswerkman/holocolorpicker/SVBar;->shader:Landroid/graphics/Shader;

    .line 148
    .line 149
    const v1, -0x7e0100

    .line 150
    .line 151
    .line 152
    iget-object v3, v0, Lcom/larswerkman/holocolorpicker/SVBar;->mHSVColor:[F

    .line 153
    .line 154
    invoke-static {v1, v3}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 155
    .line 156
    .line 157
    :goto_1
    iget-object v1, v0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarPaint:Landroid/graphics/Paint;

    .line 158
    .line 159
    iget-object v3, v0, Lcom/larswerkman/holocolorpicker/SVBar;->shader:Landroid/graphics/Shader;

    .line 160
    .line 161
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 162
    .line 163
    .line 164
    iget v1, v0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarLength:I

    .line 165
    .line 166
    int-to-float v3, v1

    .line 167
    const/high16 v4, 0x40000000    # 2.0f

    .line 168
    .line 169
    div-float/2addr v3, v4

    .line 170
    const/high16 v7, 0x3f800000    # 1.0f

    .line 171
    .line 172
    div-float v3, v7, v3

    .line 173
    .line 174
    iput v3, v0, Lcom/larswerkman/holocolorpicker/SVBar;->mPosToSVFactor:F

    .line 175
    .line 176
    int-to-float v1, v1

    .line 177
    div-float/2addr v1, v4

    .line 178
    div-float/2addr v1, v7

    .line 179
    iput v1, v0, Lcom/larswerkman/holocolorpicker/SVBar;->mSVToPosFactor:F

    .line 180
    .line 181
    new-array v1, v5, [F

    .line 182
    .line 183
    iget v3, v0, Lcom/larswerkman/holocolorpicker/SVBar;->mColor:I

    .line 184
    .line 185
    invoke-static {v3, v1}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 186
    .line 187
    .line 188
    aget v2, v1, v2

    .line 189
    .line 190
    aget v1, v1, v6

    .line 191
    .line 192
    cmpg-float v3, v2, v1

    .line 193
    .line 194
    if-gez v3, :cond_2

    .line 195
    .line 196
    iget v1, v0, Lcom/larswerkman/holocolorpicker/SVBar;->mSVToPosFactor:F

    .line 197
    .line 198
    mul-float v1, v1, v2

    .line 199
    .line 200
    iget v2, v0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarPointerHaloRadius:I

    .line 201
    .line 202
    int-to-float v2, v2

    .line 203
    add-float/2addr v1, v2

    .line 204
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    iput v1, v0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarPointerPosition:I

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_2
    iget v2, v0, Lcom/larswerkman/holocolorpicker/SVBar;->mSVToPosFactor:F

    .line 212
    .line 213
    sub-float/2addr v7, v1

    .line 214
    mul-float v7, v7, v2

    .line 215
    .line 216
    iget v1, v0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarPointerHaloRadius:I

    .line 217
    .line 218
    int-to-float v1, v1

    .line 219
    add-float/2addr v7, v1

    .line 220
    iget v1, v0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarLength:I

    .line 221
    .line 222
    div-int/2addr v1, v6

    .line 223
    int-to-float v1, v1

    .line 224
    add-float/2addr v7, v1

    .line 225
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    iput v1, v0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarPointerPosition:I

    .line 230
    .line 231
    :goto_2
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isInEditMode()Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_3

    .line 236
    .line 237
    iget v1, v0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarLength:I

    .line 238
    .line 239
    div-int/2addr v1, v6

    .line 240
    iget v2, v0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarPointerHaloRadius:I

    .line 241
    .line 242
    add-int/2addr v1, v2

    .line 243
    iput v1, v0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarPointerPosition:I

    .line 244
    .line 245
    :cond_3
    return-void

    .line 246
    nop

    .line 247
    :array_0
    .array-data 4
        -0x1
        -0x7e0100
        -0x1000000
    .end array-data
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mOrientation:Z

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_8

    .line 27
    .line 28
    if-eq p1, v1, :cond_7

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    if-eq p1, v2, :cond_1

    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_1
    iget-boolean p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mIsMovingPointer:Z

    .line 36
    .line 37
    if-eqz p1, :cond_9

    .line 38
    .line 39
    iget p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarPointerHaloRadius:I

    .line 40
    .line 41
    int-to-float v2, p1

    .line 42
    cmpl-float v2, v0, v2

    .line 43
    .line 44
    if-ltz v2, :cond_3

    .line 45
    .line 46
    iget v2, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarLength:I

    .line 47
    .line 48
    add-int/2addr v2, p1

    .line 49
    int-to-float v2, v2

    .line 50
    cmpg-float v2, v0, v2

    .line 51
    .line 52
    if-gtz v2, :cond_3

    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarPointerPosition:I

    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-direct {p0, p1}, Lcom/larswerkman/holocolorpicker/SVBar;->calculateColor(I)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarPointerPaint:Landroid/graphics/Paint;

    .line 68
    .line 69
    iget v0, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mColor:I

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mPicker:Lcom/larswerkman/holocolorpicker/ColorPicker;

    .line 75
    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    iget v0, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mColor:I

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lcom/larswerkman/holocolorpicker/ColorPicker;->setNewCenterColor(I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mPicker:Lcom/larswerkman/holocolorpicker/ColorPicker;

    .line 84
    .line 85
    iget v0, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mColor:I

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lcom/larswerkman/holocolorpicker/ColorPicker;->changeOpacityBarColor(I)V

    .line 88
    .line 89
    .line 90
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_1

    .line 94
    .line 95
    :cond_3
    int-to-float v2, p1

    .line 96
    cmpg-float v2, v0, v2

    .line 97
    .line 98
    if-gez v2, :cond_5

    .line 99
    .line 100
    iput p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarPointerPosition:I

    .line 101
    .line 102
    const/4 p1, -0x1

    .line 103
    iput p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mColor:I

    .line 104
    .line 105
    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarPointerPaint:Landroid/graphics/Paint;

    .line 106
    .line 107
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mPicker:Lcom/larswerkman/holocolorpicker/ColorPicker;

    .line 111
    .line 112
    if-eqz p1, :cond_4

    .line 113
    .line 114
    iget v0, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mColor:I

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Lcom/larswerkman/holocolorpicker/ColorPicker;->setNewCenterColor(I)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mPicker:Lcom/larswerkman/holocolorpicker/ColorPicker;

    .line 120
    .line 121
    iget v0, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mColor:I

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Lcom/larswerkman/holocolorpicker/ColorPicker;->changeOpacityBarColor(I)V

    .line 124
    .line 125
    .line 126
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_5
    iget v2, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarLength:I

    .line 131
    .line 132
    add-int v3, p1, v2

    .line 133
    .line 134
    int-to-float v3, v3

    .line 135
    cmpl-float v0, v0, v3

    .line 136
    .line 137
    if-lez v0, :cond_9

    .line 138
    .line 139
    add-int/2addr p1, v2

    .line 140
    iput p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarPointerPosition:I

    .line 141
    .line 142
    const/high16 p1, -0x1000000

    .line 143
    .line 144
    iput p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mColor:I

    .line 145
    .line 146
    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarPointerPaint:Landroid/graphics/Paint;

    .line 147
    .line 148
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mPicker:Lcom/larswerkman/holocolorpicker/ColorPicker;

    .line 152
    .line 153
    if-eqz p1, :cond_6

    .line 154
    .line 155
    iget v0, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mColor:I

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Lcom/larswerkman/holocolorpicker/ColorPicker;->setNewCenterColor(I)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mPicker:Lcom/larswerkman/holocolorpicker/ColorPicker;

    .line 161
    .line 162
    iget v0, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mColor:I

    .line 163
    .line 164
    invoke-virtual {p1, v0}, Lcom/larswerkman/holocolorpicker/ColorPicker;->changeOpacityBarColor(I)V

    .line 165
    .line 166
    .line 167
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_7
    const/4 p1, 0x0

    .line 172
    iput-boolean p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mIsMovingPointer:Z

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_8
    iput-boolean v1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mIsMovingPointer:Z

    .line 176
    .line 177
    iget p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarPointerHaloRadius:I

    .line 178
    .line 179
    int-to-float v2, p1

    .line 180
    cmpl-float v2, v0, v2

    .line 181
    .line 182
    if-ltz v2, :cond_9

    .line 183
    .line 184
    iget v2, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarLength:I

    .line 185
    .line 186
    add-int/2addr p1, v2

    .line 187
    int-to-float p1, p1

    .line 188
    cmpg-float p1, v0, p1

    .line 189
    .line 190
    if-gtz p1, :cond_9

    .line 191
    .line 192
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    iput p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarPointerPosition:I

    .line 197
    .line 198
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    invoke-direct {p0, p1}, Lcom/larswerkman/holocolorpicker/SVBar;->calculateColor(I)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarPointerPaint:Landroid/graphics/Paint;

    .line 206
    .line 207
    iget v0, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mColor:I

    .line 208
    .line 209
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 213
    .line 214
    .line 215
    :cond_9
    :goto_1
    return v1
.end method

.method public setColor(I)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mOrientation:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarLength:I

    .line 7
    .line 8
    iget v2, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarPointerHaloRadius:I

    .line 9
    .line 10
    add-int/2addr v0, v2

    .line 11
    iget v2, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarThickness:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v0, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarThickness:I

    .line 15
    .line 16
    iget v2, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarLength:I

    .line 17
    .line 18
    iget v3, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarPointerHaloRadius:I

    .line 19
    .line 20
    add-int/2addr v2, v3

    .line 21
    :goto_0
    iget-object v3, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mHSVColor:[F

    .line 22
    .line 23
    invoke-static {p1, v3}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 27
    .line 28
    iget v4, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarPointerHaloRadius:I

    .line 29
    .line 30
    int-to-float v5, v4

    .line 31
    const/4 v6, 0x0

    .line 32
    int-to-float v7, v0

    .line 33
    int-to-float v8, v2

    .line 34
    const/4 v0, 0x3

    .line 35
    new-array v9, v0, [I

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    const/4 v2, -0x1

    .line 39
    aput v2, v9, v0

    .line 40
    .line 41
    aput p1, v9, v1

    .line 42
    .line 43
    const/4 p1, 0x2

    .line 44
    const/high16 v0, -0x1000000

    .line 45
    .line 46
    aput v0, v9, p1

    .line 47
    .line 48
    const/4 v10, 0x0

    .line 49
    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 50
    .line 51
    move-object v4, v3

    .line 52
    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 53
    .line 54
    .line 55
    iput-object v3, p0, Lcom/larswerkman/holocolorpicker/SVBar;->shader:Landroid/graphics/Shader;

    .line 56
    .line 57
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarPaint:Landroid/graphics/Paint;

    .line 58
    .line 59
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 60
    .line 61
    .line 62
    iget p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarPointerPosition:I

    .line 63
    .line 64
    invoke-direct {p0, p1}, Lcom/larswerkman/holocolorpicker/SVBar;->calculateColor(I)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarPointerPaint:Landroid/graphics/Paint;

    .line 68
    .line 69
    iget v0, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mColor:I

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mPicker:Lcom/larswerkman/holocolorpicker/ColorPicker;

    .line 75
    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    iget v0, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mColor:I

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lcom/larswerkman/holocolorpicker/ColorPicker;->setNewCenterColor(I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mPicker:Lcom/larswerkman/holocolorpicker/ColorPicker;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/larswerkman/holocolorpicker/ColorPicker;->hasOpacityBar()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_1

    .line 90
    .line 91
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mPicker:Lcom/larswerkman/holocolorpicker/ColorPicker;

    .line 92
    .line 93
    iget v0, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mColor:I

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lcom/larswerkman/holocolorpicker/ColorPicker;->changeOpacityBarColor(I)V

    .line 96
    .line 97
    .line 98
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public setColorPicker(Lcom/larswerkman/holocolorpicker/ColorPicker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mPicker:Lcom/larswerkman/holocolorpicker/ColorPicker;

    .line 2
    .line 3
    return-void
.end method

.method public setSaturation(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mSVToPosFactor:F

    .line 2
    .line 3
    mul-float v0, v0, p1

    .line 4
    .line 5
    iget p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarPointerHaloRadius:I

    .line 6
    .line 7
    int-to-float p1, p1

    .line 8
    add-float/2addr v0, p1

    .line 9
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarPointerPosition:I

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/larswerkman/holocolorpicker/SVBar;->calculateColor(I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarPointerPaint:Landroid/graphics/Paint;

    .line 19
    .line 20
    iget v0, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mColor:I

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mPicker:Lcom/larswerkman/holocolorpicker/ColorPicker;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget v0, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mColor:I

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/larswerkman/holocolorpicker/ColorPicker;->setNewCenterColor(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mPicker:Lcom/larswerkman/holocolorpicker/ColorPicker;

    .line 35
    .line 36
    iget v0, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mColor:I

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/larswerkman/holocolorpicker/ColorPicker;->changeOpacityBarColor(I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public setValue(F)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mSVToPosFactor:F

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    sub-float/2addr v1, p1

    .line 6
    mul-float v1, v1, v0

    .line 7
    .line 8
    iget p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarPointerHaloRadius:I

    .line 9
    .line 10
    int-to-float p1, p1

    .line 11
    add-float/2addr v1, p1

    .line 12
    iget p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarLength:I

    .line 13
    .line 14
    div-int/lit8 p1, p1, 0x2

    .line 15
    .line 16
    int-to-float p1, p1

    .line 17
    add-float/2addr v1, p1

    .line 18
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarPointerPosition:I

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/larswerkman/holocolorpicker/SVBar;->calculateColor(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mBarPointerPaint:Landroid/graphics/Paint;

    .line 28
    .line 29
    iget v0, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mColor:I

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mPicker:Lcom/larswerkman/holocolorpicker/ColorPicker;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    iget v0, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mColor:I

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/larswerkman/holocolorpicker/ColorPicker;->setNewCenterColor(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mPicker:Lcom/larswerkman/holocolorpicker/ColorPicker;

    .line 44
    .line 45
    iget v0, p0, Lcom/larswerkman/holocolorpicker/SVBar;->mColor:I

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/larswerkman/holocolorpicker/ColorPicker;->changeOpacityBarColor(I)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 51
    .line 52
    .line 53
    return-void
.end method
