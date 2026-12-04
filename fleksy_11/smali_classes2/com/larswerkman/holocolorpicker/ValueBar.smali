.class public Lcom/larswerkman/holocolorpicker/ValueBar;
.super Landroid/view/View;
.source "ValueBar.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/larswerkman/holocolorpicker/ValueBar$OnValueChangedListener;
    }
.end annotation


# static fields
.field private static final ORIENTATION_DEFAULT:Z = true

.field private static final ORIENTATION_HORIZONTAL:Z = true

.field private static final ORIENTATION_VERTICAL:Z = false

.field private static final STATE_COLOR:Ljava/lang/String; = "color"

.field private static final STATE_ORIENTATION:Ljava/lang/String; = "orientation"

.field private static final STATE_PARENT:Ljava/lang/String; = "parent"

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

.field private mPosToSatFactor:F

.field private mPreferredBarLength:I

.field private mSatToPosFactor:F

.field private oldChangedListenerValue:I

.field private onValueChangedListener:Lcom/larswerkman/holocolorpicker/ValueBar$OnValueChangedListener;

.field private shader:Landroid/graphics/Shader;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarRect:Landroid/graphics/RectF;

    const/4 p1, 0x3

    new-array p1, p1, [F

    .line 3
    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mHSVColor:[F

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mPicker:Lcom/larswerkman/holocolorpicker/ColorPicker;

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/larswerkman/holocolorpicker/ValueBar;->init(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarRect:Landroid/graphics/RectF;

    const/4 p1, 0x3

    new-array p1, p1, [F

    .line 8
    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mHSVColor:[F

    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mPicker:Lcom/larswerkman/holocolorpicker/ColorPicker;

    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p2, p1}, Lcom/larswerkman/holocolorpicker/ValueBar;->init(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 12
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarRect:Landroid/graphics/RectF;

    const/4 p1, 0x3

    new-array p1, p1, [F

    .line 13
    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mHSVColor:[F

    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mPicker:Lcom/larswerkman/holocolorpicker/ColorPicker;

    .line 15
    invoke-direct {p0, p2, p3}, Lcom/larswerkman/holocolorpicker/ValueBar;->init(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private calculateColor(I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerHaloRadius:I

    .line 2
    .line 3
    sub-int/2addr p1, v0

    .line 4
    const/4 v0, 0x0

    .line 5
    if-gez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget v1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarLength:I

    .line 10
    .line 11
    if-le p1, v1, :cond_1

    .line 12
    .line 13
    move p1, v1

    .line 14
    :cond_1
    :goto_0
    const/4 v1, 0x3

    .line 15
    new-array v1, v1, [F

    .line 16
    .line 17
    iget-object v2, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mHSVColor:[F

    .line 18
    .line 19
    aget v3, v2, v0

    .line 20
    .line 21
    aput v3, v1, v0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    aget v2, v2, v0

    .line 25
    .line 26
    aput v2, v1, v0

    .line 27
    .line 28
    iget v0, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mPosToSatFactor:F

    .line 29
    .line 30
    int-to-float p1, p1

    .line 31
    mul-float v0, v0, p1

    .line 32
    .line 33
    const/high16 p1, 0x3f800000    # 1.0f

    .line 34
    .line 35
    sub-float/2addr p1, v0

    .line 36
    const/4 v0, 0x2

    .line 37
    aput p1, v1, v0

    .line 38
    .line 39
    invoke-static {v1}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mColor:I

    .line 44
    .line 45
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
    iput v0, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarThickness:I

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
    iput v0, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarLength:I

    .line 44
    .line 45
    iput v0, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mPreferredBarLength:I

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
    iput v0, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerRadius:I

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
    iput p2, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerHaloRadius:I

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
    iput-boolean p2, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mOrientation:Z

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
    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPaint:Landroid/graphics/Paint;

    .line 89
    .line 90
    iget-object p2, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->shader:Landroid/graphics/Shader;

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 93
    .line 94
    .line 95
    iget p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerHaloRadius:I

    .line 96
    .line 97
    iput p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerPosition:I

    .line 98
    .line 99
    new-instance p1, Landroid/graphics/Paint;

    .line 100
    .line 101
    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerHaloPaint:Landroid/graphics/Paint;

    .line 105
    .line 106
    const/high16 p2, -0x1000000

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerHaloPaint:Landroid/graphics/Paint;

    .line 112
    .line 113
    const/16 p2, 0x50

    .line 114
    .line 115
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 116
    .line 117
    .line 118
    new-instance p1, Landroid/graphics/Paint;

    .line 119
    .line 120
    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 121
    .line 122
    .line 123
    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerPaint:Landroid/graphics/Paint;

    .line 124
    .line 125
    const p2, -0x7e0100

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 129
    .line 130
    .line 131
    iget p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarLength:I

    .line 132
    .line 133
    int-to-float p2, p1

    .line 134
    const/high16 v0, 0x3f800000    # 1.0f

    .line 135
    .line 136
    div-float p2, v0, p2

    .line 137
    .line 138
    iput p2, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mPosToSatFactor:F

    .line 139
    .line 140
    int-to-float p1, p1

    .line 141
    div-float/2addr p1, v0

    .line 142
    iput p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mSatToPosFactor:F

    .line 143
    .line 144
    return-void
.end method


# virtual methods
.method public getColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getOnValueChangedListener()Lcom/larswerkman/holocolorpicker/ValueBar$OnValueChangedListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->onValueChangedListener:Lcom/larswerkman/holocolorpicker/ValueBar$OnValueChangedListener;

    .line 2
    .line 3
    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarRect:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPaint:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mOrientation:Z

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerPosition:I

    .line 14
    .line 15
    iget v1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerHaloRadius:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget v0, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerHaloRadius:I

    .line 19
    .line 20
    iget v1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerPosition:I

    .line 21
    .line 22
    :goto_0
    int-to-float v0, v0

    .line 23
    int-to-float v1, v1

    .line 24
    iget v2, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerHaloRadius:I

    .line 25
    .line 26
    int-to-float v2, v2

    .line 27
    iget-object v3, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerHaloPaint:Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 30
    .line 31
    .line 32
    iget v2, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerRadius:I

    .line 33
    .line 34
    int-to-float v2, v2

    .line 35
    iget-object v3, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerPaint:Landroid/graphics/Paint;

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
    iget v0, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mPreferredBarLength:I

    .line 2
    .line 3
    iget v1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerHaloRadius:I

    .line 4
    .line 5
    mul-int/lit8 v1, v1, 0x2

    .line 6
    .line 7
    add-int/2addr v1, v0

    .line 8
    iget-boolean v0, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mOrientation:Z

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
    iget p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerHaloRadius:I

    .line 38
    .line 39
    mul-int/lit8 p1, p1, 0x2

    .line 40
    .line 41
    sub-int/2addr v1, p1

    .line 42
    iput v1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarLength:I

    .line 43
    .line 44
    iget-boolean p2, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mOrientation:Z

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
    invoke-virtual {p0, v0}, Lcom/larswerkman/holocolorpicker/ValueBar;->setColor(I)V

    .line 23
    .line 24
    .line 25
    const-string v0, "value"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p0, v0}, Lcom/larswerkman/holocolorpicker/ValueBar;->setValue(F)V

    .line 32
    .line 33
    .line 34
    const-string v0, "orientation"

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput-boolean p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mOrientation:Z

    .line 42
    .line 43
    return-void
.end method

.method protected onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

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
    iget-object v2, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mHSVColor:[F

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
    iget v2, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mColor:I

    .line 26
    .line 27
    invoke-static {v2, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    aget v0, v0, v2

    .line 32
    .line 33
    const-string v2, "value"

    .line 34
    .line 35
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 36
    .line 37
    .line 38
    const-string v0, "orientation"

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    return-object v1
.end method

.method protected onSizeChanged(IIII)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, v0, Lcom/larswerkman/holocolorpicker/ValueBar;->mOrientation:Z

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    iget v1, v0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarLength:I

    .line 12
    .line 13
    iget v3, v0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerHaloRadius:I

    .line 14
    .line 15
    add-int/2addr v1, v3

    .line 16
    iget v4, v0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarThickness:I

    .line 17
    .line 18
    mul-int/lit8 v5, v3, 0x2

    .line 19
    .line 20
    sub-int v5, p1, v5

    .line 21
    .line 22
    iput v5, v0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarLength:I

    .line 23
    .line 24
    iget-object v6, v0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarRect:Landroid/graphics/RectF;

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
    iget v1, v0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarThickness:I

    .line 43
    .line 44
    iget v3, v0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarLength:I

    .line 45
    .line 46
    iget v4, v0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerHaloRadius:I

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
    iput v5, v0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarLength:I

    .line 54
    .line 55
    iget-object v6, v0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarRect:Landroid/graphics/RectF;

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
    const/4 v5, 0x2

    .line 78
    if-nez v3, :cond_1

    .line 79
    .line 80
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 81
    .line 82
    iget v6, v0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerHaloRadius:I

    .line 83
    .line 84
    int-to-float v7, v6

    .line 85
    const/4 v8, 0x0

    .line 86
    int-to-float v9, v1

    .line 87
    int-to-float v10, v4

    .line 88
    new-array v11, v5, [I

    .line 89
    .line 90
    const/16 v1, 0xff

    .line 91
    .line 92
    iget-object v4, v0, Lcom/larswerkman/holocolorpicker/ValueBar;->mHSVColor:[F

    .line 93
    .line 94
    invoke-static {v1, v4}, Landroid/graphics/Color;->HSVToColor(I[F)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    const/4 v4, 0x0

    .line 99
    aput v1, v11, v4

    .line 100
    .line 101
    const/high16 v1, -0x1000000

    .line 102
    .line 103
    aput v1, v11, v2

    .line 104
    .line 105
    const/4 v12, 0x0

    .line 106
    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 107
    .line 108
    move-object v6, v3

    .line 109
    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 110
    .line 111
    .line 112
    iput-object v3, v0, Lcom/larswerkman/holocolorpicker/ValueBar;->shader:Landroid/graphics/Shader;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    new-instance v2, Landroid/graphics/LinearGradient;

    .line 116
    .line 117
    iget v3, v0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerHaloRadius:I

    .line 118
    .line 119
    int-to-float v15, v3

    .line 120
    const/16 v16, 0x0

    .line 121
    .line 122
    int-to-float v1, v1

    .line 123
    int-to-float v3, v4

    .line 124
    new-array v4, v5, [I

    .line 125
    .line 126
    fill-array-data v4, :array_0

    .line 127
    .line 128
    .line 129
    const/16 v20, 0x0

    .line 130
    .line 131
    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 132
    .line 133
    move-object v14, v2

    .line 134
    move/from16 v17, v1

    .line 135
    .line 136
    move/from16 v18, v3

    .line 137
    .line 138
    move-object/from16 v19, v4

    .line 139
    .line 140
    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 141
    .line 142
    .line 143
    iput-object v2, v0, Lcom/larswerkman/holocolorpicker/ValueBar;->shader:Landroid/graphics/Shader;

    .line 144
    .line 145
    const v1, -0x7e0100

    .line 146
    .line 147
    .line 148
    iget-object v2, v0, Lcom/larswerkman/holocolorpicker/ValueBar;->mHSVColor:[F

    .line 149
    .line 150
    invoke-static {v1, v2}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 151
    .line 152
    .line 153
    :goto_1
    iget-object v1, v0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPaint:Landroid/graphics/Paint;

    .line 154
    .line 155
    iget-object v2, v0, Lcom/larswerkman/holocolorpicker/ValueBar;->shader:Landroid/graphics/Shader;

    .line 156
    .line 157
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 158
    .line 159
    .line 160
    iget v1, v0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarLength:I

    .line 161
    .line 162
    int-to-float v2, v1

    .line 163
    const/high16 v3, 0x3f800000    # 1.0f

    .line 164
    .line 165
    div-float v2, v3, v2

    .line 166
    .line 167
    iput v2, v0, Lcom/larswerkman/holocolorpicker/ValueBar;->mPosToSatFactor:F

    .line 168
    .line 169
    int-to-float v1, v1

    .line 170
    div-float/2addr v1, v3

    .line 171
    iput v1, v0, Lcom/larswerkman/holocolorpicker/ValueBar;->mSatToPosFactor:F

    .line 172
    .line 173
    const/4 v1, 0x3

    .line 174
    new-array v1, v1, [F

    .line 175
    .line 176
    iget v2, v0, Lcom/larswerkman/holocolorpicker/ValueBar;->mColor:I

    .line 177
    .line 178
    invoke-static {v2, v1}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 179
    .line 180
    .line 181
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isInEditMode()Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-nez v2, :cond_2

    .line 186
    .line 187
    iget v2, v0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarLength:I

    .line 188
    .line 189
    int-to-float v2, v2

    .line 190
    iget v3, v0, Lcom/larswerkman/holocolorpicker/ValueBar;->mSatToPosFactor:F

    .line 191
    .line 192
    aget v1, v1, v5

    .line 193
    .line 194
    mul-float v3, v3, v1

    .line 195
    .line 196
    sub-float/2addr v2, v3

    .line 197
    iget v1, v0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerHaloRadius:I

    .line 198
    .line 199
    int-to-float v1, v1

    .line 200
    add-float/2addr v2, v1

    .line 201
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    iput v1, v0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerPosition:I

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_2
    iget v1, v0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerHaloRadius:I

    .line 209
    .line 210
    iput v1, v0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerPosition:I

    .line 211
    .line 212
    :goto_2
    return-void

    .line 213
    :array_0
    .array-data 4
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
    iget-boolean v0, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mOrientation:Z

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
    if-eqz p1, :cond_9

    .line 27
    .line 28
    if-eq p1, v1, :cond_8

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    if-eq p1, v2, :cond_1

    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_1
    iget-boolean p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mIsMovingPointer:Z

    .line 36
    .line 37
    if-eqz p1, :cond_7

    .line 38
    .line 39
    iget p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerHaloRadius:I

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
    iget v2, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarLength:I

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
    iput p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerPosition:I

    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-direct {p0, p1}, Lcom/larswerkman/holocolorpicker/ValueBar;->calculateColor(I)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerPaint:Landroid/graphics/Paint;

    .line 68
    .line 69
    iget v0, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mColor:I

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mPicker:Lcom/larswerkman/holocolorpicker/ColorPicker;

    .line 75
    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    iget v0, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mColor:I

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lcom/larswerkman/holocolorpicker/ColorPicker;->setNewCenterColor(I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mPicker:Lcom/larswerkman/holocolorpicker/ColorPicker;

    .line 84
    .line 85
    iget v0, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mColor:I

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
    goto :goto_1

    .line 94
    :cond_3
    int-to-float v2, p1

    .line 95
    cmpg-float v2, v0, v2

    .line 96
    .line 97
    if-gez v2, :cond_5

    .line 98
    .line 99
    iput p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerPosition:I

    .line 100
    .line 101
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mHSVColor:[F

    .line 102
    .line 103
    invoke-static {p1}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iput p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mColor:I

    .line 108
    .line 109
    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerPaint:Landroid/graphics/Paint;

    .line 110
    .line 111
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mPicker:Lcom/larswerkman/holocolorpicker/ColorPicker;

    .line 115
    .line 116
    if-eqz p1, :cond_4

    .line 117
    .line 118
    iget v0, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mColor:I

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Lcom/larswerkman/holocolorpicker/ColorPicker;->setNewCenterColor(I)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mPicker:Lcom/larswerkman/holocolorpicker/ColorPicker;

    .line 124
    .line 125
    iget v0, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mColor:I

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Lcom/larswerkman/holocolorpicker/ColorPicker;->changeOpacityBarColor(I)V

    .line 128
    .line 129
    .line 130
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_5
    iget v2, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarLength:I

    .line 135
    .line 136
    add-int v3, p1, v2

    .line 137
    .line 138
    int-to-float v3, v3

    .line 139
    cmpl-float v0, v0, v3

    .line 140
    .line 141
    if-lez v0, :cond_7

    .line 142
    .line 143
    add-int/2addr p1, v2

    .line 144
    iput p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerPosition:I

    .line 145
    .line 146
    const/high16 p1, -0x1000000

    .line 147
    .line 148
    iput p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mColor:I

    .line 149
    .line 150
    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerPaint:Landroid/graphics/Paint;

    .line 151
    .line 152
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mPicker:Lcom/larswerkman/holocolorpicker/ColorPicker;

    .line 156
    .line 157
    if-eqz p1, :cond_6

    .line 158
    .line 159
    iget v0, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mColor:I

    .line 160
    .line 161
    invoke-virtual {p1, v0}, Lcom/larswerkman/holocolorpicker/ColorPicker;->setNewCenterColor(I)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mPicker:Lcom/larswerkman/holocolorpicker/ColorPicker;

    .line 165
    .line 166
    iget v0, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mColor:I

    .line 167
    .line 168
    invoke-virtual {p1, v0}, Lcom/larswerkman/holocolorpicker/ColorPicker;->changeOpacityBarColor(I)V

    .line 169
    .line 170
    .line 171
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 172
    .line 173
    .line 174
    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->onValueChangedListener:Lcom/larswerkman/holocolorpicker/ValueBar$OnValueChangedListener;

    .line 175
    .line 176
    if-eqz p1, :cond_a

    .line 177
    .line 178
    iget v0, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->oldChangedListenerValue:I

    .line 179
    .line 180
    iget v2, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mColor:I

    .line 181
    .line 182
    if-eq v0, v2, :cond_a

    .line 183
    .line 184
    invoke-interface {p1, v2}, Lcom/larswerkman/holocolorpicker/ValueBar$OnValueChangedListener;->onValueChanged(I)V

    .line 185
    .line 186
    .line 187
    iget p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mColor:I

    .line 188
    .line 189
    iput p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->oldChangedListenerValue:I

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_8
    const/4 p1, 0x0

    .line 193
    iput-boolean p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mIsMovingPointer:Z

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_9
    iput-boolean v1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mIsMovingPointer:Z

    .line 197
    .line 198
    iget p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerHaloRadius:I

    .line 199
    .line 200
    int-to-float v2, p1

    .line 201
    cmpl-float v2, v0, v2

    .line 202
    .line 203
    if-ltz v2, :cond_a

    .line 204
    .line 205
    iget v2, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarLength:I

    .line 206
    .line 207
    add-int/2addr p1, v2

    .line 208
    int-to-float p1, p1

    .line 209
    cmpg-float p1, v0, p1

    .line 210
    .line 211
    if-gtz p1, :cond_a

    .line 212
    .line 213
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    iput p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerPosition:I

    .line 218
    .line 219
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    invoke-direct {p0, p1}, Lcom/larswerkman/holocolorpicker/ValueBar;->calculateColor(I)V

    .line 224
    .line 225
    .line 226
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerPaint:Landroid/graphics/Paint;

    .line 227
    .line 228
    iget v0, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mColor:I

    .line 229
    .line 230
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 234
    .line 235
    .line 236
    :cond_a
    :goto_2
    return v1
.end method

.method public setColor(I)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mOrientation:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarLength:I

    .line 7
    .line 8
    iget v2, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerHaloRadius:I

    .line 9
    .line 10
    add-int/2addr v0, v2

    .line 11
    iget v2, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarThickness:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v0, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarThickness:I

    .line 15
    .line 16
    iget v2, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarLength:I

    .line 17
    .line 18
    iget v3, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerHaloRadius:I

    .line 19
    .line 20
    add-int/2addr v2, v3

    .line 21
    :goto_0
    iget-object v3, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mHSVColor:[F

    .line 22
    .line 23
    invoke-static {p1, v3}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 27
    .line 28
    iget v4, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerHaloRadius:I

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
    const/4 v0, 0x2

    .line 35
    new-array v9, v0, [I

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    aput p1, v9, v0

    .line 39
    .line 40
    const/high16 p1, -0x1000000

    .line 41
    .line 42
    aput p1, v9, v1

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 46
    .line 47
    move-object v4, v3

    .line 48
    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 49
    .line 50
    .line 51
    iput-object v3, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->shader:Landroid/graphics/Shader;

    .line 52
    .line 53
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPaint:Landroid/graphics/Paint;

    .line 54
    .line 55
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 56
    .line 57
    .line 58
    iget p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerPosition:I

    .line 59
    .line 60
    invoke-direct {p0, p1}, Lcom/larswerkman/holocolorpicker/ValueBar;->calculateColor(I)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerPaint:Landroid/graphics/Paint;

    .line 64
    .line 65
    iget v0, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mColor:I

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mPicker:Lcom/larswerkman/holocolorpicker/ColorPicker;

    .line 71
    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    iget v0, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mColor:I

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lcom/larswerkman/holocolorpicker/ColorPicker;->setNewCenterColor(I)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mPicker:Lcom/larswerkman/holocolorpicker/ColorPicker;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/larswerkman/holocolorpicker/ColorPicker;->hasOpacityBar()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mPicker:Lcom/larswerkman/holocolorpicker/ColorPicker;

    .line 88
    .line 89
    iget v0, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mColor:I

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lcom/larswerkman/holocolorpicker/ColorPicker;->changeOpacityBarColor(I)V

    .line 92
    .line 93
    .line 94
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public setColorPicker(Lcom/larswerkman/holocolorpicker/ColorPicker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mPicker:Lcom/larswerkman/holocolorpicker/ColorPicker;

    .line 2
    .line 3
    return-void
.end method

.method public setOnValueChangedListener(Lcom/larswerkman/holocolorpicker/ValueBar$OnValueChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->onValueChangedListener:Lcom/larswerkman/holocolorpicker/ValueBar$OnValueChangedListener;

    .line 2
    .line 3
    return-void
.end method

.method public setValue(F)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarLength:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget v1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mSatToPosFactor:F

    .line 5
    .line 6
    mul-float v1, v1, p1

    .line 7
    .line 8
    sub-float/2addr v0, v1

    .line 9
    iget p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerHaloRadius:I

    .line 10
    .line 11
    int-to-float p1, p1

    .line 12
    add-float/2addr v0, p1

    .line 13
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerPosition:I

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/larswerkman/holocolorpicker/ValueBar;->calculateColor(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerPaint:Landroid/graphics/Paint;

    .line 23
    .line 24
    iget v0, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mColor:I

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mPicker:Lcom/larswerkman/holocolorpicker/ColorPicker;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget v0, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mColor:I

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/larswerkman/holocolorpicker/ColorPicker;->setNewCenterColor(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mPicker:Lcom/larswerkman/holocolorpicker/ColorPicker;

    .line 39
    .line 40
    iget v0, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mColor:I

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/larswerkman/holocolorpicker/ColorPicker;->changeOpacityBarColor(I)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 46
    .line 47
    .line 48
    return-void
.end method
