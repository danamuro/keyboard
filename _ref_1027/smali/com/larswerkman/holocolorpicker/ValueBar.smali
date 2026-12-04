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

    sub-int/2addr p1, v0

    const/4 v0, 0x0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 2
    :cond_0
    iget v1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarLength:I

    if-le p1, v1, :cond_1

    move p1, v1

    :cond_1
    :goto_0
    const/4 v1, 0x3

    new-array v1, v1, [F

    .line 3
    iget-object v2, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mHSVColor:[F

    aget v3, v2, v0

    aput v3, v1, v0

    const/4 v0, 0x1

    aget v2, v2, v0

    aput v2, v1, v0

    const/4 v0, 0x2

    const/high16 v2, 0x3f800000    # 1.0f

    iget v3, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mPosToSatFactor:F

    int-to-float p1, p1

    mul-float v3, v3, p1

    sub-float/2addr v2, v3

    aput v2, v1, v0

    invoke-static {v1}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p1

    iput p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mColor:I

    return-void
.end method

.method private init(Landroid/util/AttributeSet;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/larswerkman/holocolorpicker/R$styleable;->ColorBars:[I

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    .line 3
    sget v0, Lcom/larswerkman/holocolorpicker/R$dimen;->bar_thickness:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarThickness:I

    .line 4
    sget v0, Lcom/larswerkman/holocolorpicker/R$dimen;->bar_length:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarLength:I

    .line 5
    iput v0, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mPreferredBarLength:I

    .line 6
    sget v0, Lcom/larswerkman/holocolorpicker/R$dimen;->bar_pointer_radius:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerRadius:I

    .line 7
    sget v0, Lcom/larswerkman/holocolorpicker/R$dimen;->bar_pointer_halo_radius:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    const/4 v0, 0x3

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerHaloRadius:I

    const/4 p2, 0x4

    .line 8
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mOrientation:Z

    .line 9
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 10
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPaint:Landroid/graphics/Paint;

    .line 11
    iget-object p2, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->shader:Landroid/graphics/Shader;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 12
    iget p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerHaloRadius:I

    iput p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerPosition:I

    .line 13
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerHaloPaint:Landroid/graphics/Paint;

    const/high16 p2, -0x1000000

    .line 14
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerHaloPaint:Landroid/graphics/Paint;

    const/16 p2, 0x50

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 16
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerPaint:Landroid/graphics/Paint;

    const p2, -0x7e0100

    .line 17
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    iget p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarLength:I

    int-to-float p2, p1

    const/high16 v0, 0x3f800000    # 1.0f

    div-float p2, v0, p2

    iput p2, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mPosToSatFactor:F

    int-to-float p1, p1

    div-float/2addr p1, v0

    .line 19
    iput p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mSatToPosFactor:F

    return-void
.end method


# virtual methods
.method public getColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mColor:I

    return v0
.end method

.method public getOnValueChangedListener()Lcom/larswerkman/holocolorpicker/ValueBar$OnValueChangedListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->onValueChangedListener:Lcom/larswerkman/holocolorpicker/ValueBar$OnValueChangedListener;

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 2
    iget-boolean v0, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mOrientation:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 3
    iget v0, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerPosition:I

    .line 4
    iget v1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerHaloRadius:I

    goto :goto_0

    .line 5
    :cond_0
    iget v0, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerHaloRadius:I

    .line 6
    iget v1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerPosition:I

    :goto_0
    int-to-float v0, v0

    int-to-float v1, v1

    .line 7
    iget v2, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerHaloRadius:I

    int-to-float v2, v2

    iget-object v3, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerHaloPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 8
    iget v2, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerRadius:I

    int-to-float v2, v2

    iget-object v3, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mPreferredBarLength:I

    iget v1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerHaloRadius:I

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v0

    .line 2
    iget-boolean v0, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mOrientation:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move p1, p2

    .line 3
    :goto_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    if-ne p2, v0, :cond_1

    move v1, p1

    goto :goto_1

    :cond_1
    const/high16 v0, -0x80000000

    if-ne p2, v0, :cond_2

    .line 5
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 6
    :cond_2
    :goto_1
    iget p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerHaloRadius:I

    mul-int/lit8 p1, p1, 0x2

    sub-int/2addr v1, p1

    .line 7
    iput v1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarLength:I

    .line 8
    iget-boolean p2, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mOrientation:Z

    if-nez p2, :cond_3

    add-int/2addr v1, p1

    .line 9
    invoke-virtual {p0, p1, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    goto :goto_2

    :cond_3
    add-int/2addr v1, p1

    .line 10
    invoke-virtual {p0, v1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    :goto_2
    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    check-cast p1, Landroid/os/Bundle;

    const-string v0, "parent"

    .line 2
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    .line 3
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    const-string v0, "color"

    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/larswerkman/holocolorpicker/ValueBar;->setColor(I)V

    const-string v0, "value"

    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/larswerkman/holocolorpicker/ValueBar;->setValue(F)V

    const-string v0, "orientation"

    const/4 v1, 0x1

    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mOrientation:Z

    return-void
.end method

.method protected onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    .line 2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "parent"

    .line 3
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 4
    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mHSVColor:[F

    const-string v2, "color"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    const/4 v0, 0x3

    new-array v0, v0, [F

    .line 5
    iget v2, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mColor:I

    invoke-static {v2, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    const/4 v2, 0x2

    .line 6
    aget v0, v0, v2

    const-string v2, "value"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v0, "orientation"

    const/4 v2, 0x1

    .line 7
    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v1
.end method

.method protected onSizeChanged(IIII)V
    .locals 22

    move-object/from16 v0, p0

    .line 1
    invoke-super/range {p0 .. p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    iget-boolean v1, v0, Lcom/larswerkman/holocolorpicker/ValueBar;->mOrientation:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 3
    iget v1, v0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarLength:I

    iget v3, v0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerHaloRadius:I

    add-int/2addr v1, v3

    .line 4
    iget v4, v0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarThickness:I

    mul-int/lit8 v5, v3, 0x2

    sub-int v5, p1, v5

    .line 5
    iput v5, v0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarLength:I

    .line 6
    iget-object v6, v0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarRect:Landroid/graphics/RectF;

    int-to-float v7, v3

    div-int/lit8 v8, v4, 0x2

    sub-int v8, v3, v8

    int-to-float v8, v8

    add-int/2addr v5, v3

    int-to-float v5, v5

    div-int/lit8 v9, v4, 0x2

    add-int/2addr v9, v3

    int-to-float v3, v9

    invoke-virtual {v6, v7, v8, v5, v3}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0

    .line 7
    :cond_0
    iget v1, v0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarThickness:I

    .line 8
    iget v3, v0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarLength:I

    iget v4, v0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerHaloRadius:I

    add-int/2addr v3, v4

    mul-int/lit8 v5, v4, 0x2

    sub-int v5, p2, v5

    .line 9
    iput v5, v0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarLength:I

    .line 10
    iget-object v6, v0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarRect:Landroid/graphics/RectF;

    int-to-float v7, v4

    div-int/lit8 v8, v1, 0x2

    sub-int v8, v4, v8

    int-to-float v8, v8

    div-int/lit8 v9, v1, 0x2

    add-int/2addr v9, v4

    int-to-float v9, v9

    add-int/2addr v5, v4

    int-to-float v4, v5

    invoke-virtual {v6, v7, v8, v9, v4}, Landroid/graphics/RectF;->set(FFFF)V

    move v4, v3

    .line 11
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isInEditMode()Z

    move-result v3

    const/4 v5, 0x2

    if-nez v3, :cond_1

    .line 12
    new-instance v3, Landroid/graphics/LinearGradient;

    iget v6, v0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerHaloRadius:I

    int-to-float v7, v6

    const/4 v8, 0x0

    int-to-float v9, v1

    int-to-float v10, v4

    new-array v11, v5, [I

    const/4 v1, 0x0

    const/16 v4, 0xff

    iget-object v6, v0, Lcom/larswerkman/holocolorpicker/ValueBar;->mHSVColor:[F

    invoke-static {v4, v6}, Landroid/graphics/Color;->HSVToColor(I[F)I

    move-result v4

    aput v4, v11, v1

    const/high16 v1, -0x1000000

    aput v1, v11, v2

    const/4 v12, 0x0

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v6, v3

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v3, v0, Lcom/larswerkman/holocolorpicker/ValueBar;->shader:Landroid/graphics/Shader;

    goto :goto_1

    .line 13
    :cond_1
    new-instance v2, Landroid/graphics/LinearGradient;

    iget v3, v0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerHaloRadius:I

    int-to-float v15, v3

    const/16 v16, 0x0

    int-to-float v1, v1

    int-to-float v3, v4

    new-array v4, v5, [I

    fill-array-data v4, :array_0

    const/16 v20, 0x0

    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v14, v2

    move/from16 v17, v1

    move/from16 v18, v3

    move-object/from16 v19, v4

    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v2, v0, Lcom/larswerkman/holocolorpicker/ValueBar;->shader:Landroid/graphics/Shader;

    const v1, -0x7e0100

    .line 14
    iget-object v2, v0, Lcom/larswerkman/holocolorpicker/ValueBar;->mHSVColor:[F

    invoke-static {v1, v2}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 15
    :goto_1
    iget-object v1, v0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPaint:Landroid/graphics/Paint;

    iget-object v2, v0, Lcom/larswerkman/holocolorpicker/ValueBar;->shader:Landroid/graphics/Shader;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 16
    iget v1, v0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarLength:I

    int-to-float v2, v1

    const/high16 v3, 0x3f800000    # 1.0f

    div-float v2, v3, v2

    iput v2, v0, Lcom/larswerkman/holocolorpicker/ValueBar;->mPosToSatFactor:F

    int-to-float v1, v1

    div-float/2addr v1, v3

    .line 17
    iput v1, v0, Lcom/larswerkman/holocolorpicker/ValueBar;->mSatToPosFactor:F

    const/4 v1, 0x3

    new-array v1, v1, [F

    .line 18
    iget v2, v0, Lcom/larswerkman/holocolorpicker/ValueBar;->mColor:I

    invoke-static {v2, v1}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 19
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isInEditMode()Z

    move-result v2

    if-nez v2, :cond_2

    .line 20
    iget v2, v0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarLength:I

    int-to-float v2, v2

    iget v3, v0, Lcom/larswerkman/holocolorpicker/ValueBar;->mSatToPosFactor:F

    aget v1, v1, v5

    mul-float v3, v3, v1

    sub-float/2addr v2, v3

    iget v1, v0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerHaloRadius:I

    int-to-float v1, v1

    add-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerPosition:I

    goto :goto_2

    .line 21
    :cond_2
    iget v1, v0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerHaloRadius:I

    iput v1, v0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerPosition:I

    :goto_2
    return-void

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

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 2
    iget-boolean v0, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mOrientation:Z

    if-ne v0, v1, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    .line 5
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_9

    if-eq p1, v1, :cond_8

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    goto/16 :goto_2

    .line 6
    :cond_1
    iget-boolean p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mIsMovingPointer:Z

    if-eqz p1, :cond_7

    .line 7
    iget p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerHaloRadius:I

    int-to-float v2, p1

    cmpl-float v2, v0, v2

    if-ltz v2, :cond_3

    iget v2, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarLength:I

    add-int/2addr p1, v2

    int-to-float p1, p1

    cmpg-float p1, v0, p1

    if-gtz p1, :cond_3

    .line 8
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerPosition:I

    .line 9
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/larswerkman/holocolorpicker/ValueBar;->calculateColor(I)V

    .line 10
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerPaint:Landroid/graphics/Paint;

    iget v0, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mColor:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mPicker:Lcom/larswerkman/holocolorpicker/ColorPicker;

    if-eqz p1, :cond_2

    .line 12
    iget v0, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mColor:I

    invoke-virtual {p1, v0}, Lcom/larswerkman/holocolorpicker/ColorPicker;->setNewCenterColor(I)V

    .line 13
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mPicker:Lcom/larswerkman/holocolorpicker/ColorPicker;

    iget v0, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mColor:I

    invoke-virtual {p1, v0}, Lcom/larswerkman/holocolorpicker/ColorPicker;->changeOpacityBarColor(I)V

    .line 14
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_1

    .line 15
    :cond_3
    iget p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerHaloRadius:I

    int-to-float v2, p1

    cmpg-float v2, v0, v2

    if-gez v2, :cond_5

    .line 16
    iput p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerPosition:I

    .line 17
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mHSVColor:[F

    invoke-static {p1}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p1

    iput p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mColor:I

    .line 18
    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mPicker:Lcom/larswerkman/holocolorpicker/ColorPicker;

    if-eqz p1, :cond_4

    .line 20
    iget v0, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mColor:I

    invoke-virtual {p1, v0}, Lcom/larswerkman/holocolorpicker/ColorPicker;->setNewCenterColor(I)V

    .line 21
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mPicker:Lcom/larswerkman/holocolorpicker/ColorPicker;

    iget v0, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mColor:I

    invoke-virtual {p1, v0}, Lcom/larswerkman/holocolorpicker/ColorPicker;->changeOpacityBarColor(I)V

    .line 22
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_1

    .line 23
    :cond_5
    iget v2, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarLength:I

    add-int v3, p1, v2

    int-to-float v3, v3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_7

    add-int/2addr p1, v2

    .line 24
    iput p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerPosition:I

    const/high16 p1, -0x1000000

    .line 25
    iput p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mColor:I

    .line 26
    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 27
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mPicker:Lcom/larswerkman/holocolorpicker/ColorPicker;

    if-eqz p1, :cond_6

    .line 28
    iget v0, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mColor:I

    invoke-virtual {p1, v0}, Lcom/larswerkman/holocolorpicker/ColorPicker;->setNewCenterColor(I)V

    .line 29
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mPicker:Lcom/larswerkman/holocolorpicker/ColorPicker;

    iget v0, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mColor:I

    invoke-virtual {p1, v0}, Lcom/larswerkman/holocolorpicker/ColorPicker;->changeOpacityBarColor(I)V

    .line 30
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 31
    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->onValueChangedListener:Lcom/larswerkman/holocolorpicker/ValueBar$OnValueChangedListener;

    if-eqz p1, :cond_a

    iget v0, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->oldChangedListenerValue:I

    iget v2, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mColor:I

    if-eq v0, v2, :cond_a

    .line 32
    invoke-interface {p1, v2}, Lcom/larswerkman/holocolorpicker/ValueBar$OnValueChangedListener;->onValueChanged(I)V

    .line 33
    iget p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mColor:I

    iput p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->oldChangedListenerValue:I

    goto :goto_2

    :cond_8
    const/4 p1, 0x0

    .line 34
    iput-boolean p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mIsMovingPointer:Z

    goto :goto_2

    .line 35
    :cond_9
    iput-boolean v1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mIsMovingPointer:Z

    .line 36
    iget p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerHaloRadius:I

    int-to-float v2, p1

    cmpl-float v2, v0, v2

    if-ltz v2, :cond_a

    iget v2, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarLength:I

    add-int/2addr p1, v2

    int-to-float p1, p1

    cmpg-float p1, v0, p1

    if-gtz p1, :cond_a

    .line 37
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerPosition:I

    .line 38
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/larswerkman/holocolorpicker/ValueBar;->calculateColor(I)V

    .line 39
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerPaint:Landroid/graphics/Paint;

    iget v0, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mColor:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_a
    :goto_2
    return v1
.end method

.method public setColor(I)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mOrientation:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    iget v0, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarLength:I

    iget v2, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerHaloRadius:I

    add-int/2addr v0, v2

    .line 3
    iget v2, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarThickness:I

    goto :goto_0

    .line 4
    :cond_0
    iget v0, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarThickness:I

    .line 5
    iget v2, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarLength:I

    iget v3, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerHaloRadius:I

    add-int/2addr v2, v3

    .line 6
    :goto_0
    iget-object v3, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mHSVColor:[F

    invoke-static {p1, v3}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 7
    new-instance v3, Landroid/graphics/LinearGradient;

    iget v4, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerHaloRadius:I

    int-to-float v5, v4

    const/4 v6, 0x0

    int-to-float v7, v0

    int-to-float v8, v2

    const/4 v0, 0x2

    new-array v9, v0, [I

    const/4 v0, 0x0

    aput p1, v9, v0

    const/high16 p1, -0x1000000

    aput p1, v9, v1

    const/4 v10, 0x0

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v4, v3

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v3, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->shader:Landroid/graphics/Shader;

    .line 8
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 9
    iget p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerPosition:I

    invoke-direct {p0, p1}, Lcom/larswerkman/holocolorpicker/ValueBar;->calculateColor(I)V

    .line 10
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerPaint:Landroid/graphics/Paint;

    iget v0, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mColor:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mPicker:Lcom/larswerkman/holocolorpicker/ColorPicker;

    if-eqz p1, :cond_1

    .line 12
    iget v0, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mColor:I

    invoke-virtual {p1, v0}, Lcom/larswerkman/holocolorpicker/ColorPicker;->setNewCenterColor(I)V

    .line 13
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mPicker:Lcom/larswerkman/holocolorpicker/ColorPicker;

    invoke-virtual {p1}, Lcom/larswerkman/holocolorpicker/ColorPicker;->hasOpacityBar()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 14
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mPicker:Lcom/larswerkman/holocolorpicker/ColorPicker;

    iget v0, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mColor:I

    invoke-virtual {p1, v0}, Lcom/larswerkman/holocolorpicker/ColorPicker;->changeOpacityBarColor(I)V

    .line 15
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setColorPicker(Lcom/larswerkman/holocolorpicker/ColorPicker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mPicker:Lcom/larswerkman/holocolorpicker/ColorPicker;

    return-void
.end method

.method public setOnValueChangedListener(Lcom/larswerkman/holocolorpicker/ValueBar$OnValueChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->onValueChangedListener:Lcom/larswerkman/holocolorpicker/ValueBar$OnValueChangedListener;

    return-void
.end method

.method public setValue(F)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarLength:I

    int-to-float v0, v0

    iget v1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mSatToPosFactor:F

    mul-float v1, v1, p1

    sub-float/2addr v0, v1

    iget p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerHaloRadius:I

    int-to-float p1, p1

    add-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerPosition:I

    .line 2
    invoke-direct {p0, p1}, Lcom/larswerkman/holocolorpicker/ValueBar;->calculateColor(I)V

    .line 3
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mBarPointerPaint:Landroid/graphics/Paint;

    iget v0, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mColor:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mPicker:Lcom/larswerkman/holocolorpicker/ColorPicker;

    if-eqz p1, :cond_0

    .line 5
    iget v0, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mColor:I

    invoke-virtual {p1, v0}, Lcom/larswerkman/holocolorpicker/ColorPicker;->setNewCenterColor(I)V

    .line 6
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mPicker:Lcom/larswerkman/holocolorpicker/ColorPicker;

    iget v0, p0, Lcom/larswerkman/holocolorpicker/ValueBar;->mColor:I

    invoke-virtual {p1, v0}, Lcom/larswerkman/holocolorpicker/ColorPicker;->changeOpacityBarColor(I)V

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
