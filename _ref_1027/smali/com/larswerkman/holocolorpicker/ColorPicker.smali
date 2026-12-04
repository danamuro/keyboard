.class public Lcom/larswerkman/holocolorpicker/ColorPicker;
.super Landroid/view/View;
.source "ColorPicker.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/larswerkman/holocolorpicker/ColorPicker$OnColorSelectedListener;,
        Lcom/larswerkman/holocolorpicker/ColorPicker$OnColorChangedListener;
    }
.end annotation


# static fields
.field private static final COLORS:[I

.field private static final STATE_ANGLE:Ljava/lang/String; = "angle"

.field private static final STATE_OLD_COLOR:Ljava/lang/String; = "color"

.field private static final STATE_PARENT:Ljava/lang/String; = "parent"

.field private static final STATE_SHOW_OLD_COLOR:Ljava/lang/String; = "showColor"


# instance fields
.field private mAngle:F

.field private mCenterHaloPaint:Landroid/graphics/Paint;

.field private mCenterNewColor:I

.field private mCenterNewPaint:Landroid/graphics/Paint;

.field private mCenterOldColor:I

.field private mCenterOldPaint:Landroid/graphics/Paint;

.field private mCenterRectangle:Landroid/graphics/RectF;

.field private mColor:I

.field private mColorCenterHaloRadius:I

.field private mColorCenterRadius:I

.field private mColorPointerHaloRadius:I

.field private mColorPointerRadius:I

.field private mColorWheelPaint:Landroid/graphics/Paint;

.field private mColorWheelRadius:I

.field private mColorWheelRectangle:Landroid/graphics/RectF;

.field private mColorWheelThickness:I

.field private mHSV:[F

.field private mOpacityBar:Lcom/larswerkman/holocolorpicker/OpacityBar;

.field private mPointerColor:Landroid/graphics/Paint;

.field private mPointerHaloPaint:Landroid/graphics/Paint;

.field private mPreferredColorCenterHaloRadius:I

.field private mPreferredColorCenterRadius:I

.field private mPreferredColorWheelRadius:I

.field private mSVbar:Lcom/larswerkman/holocolorpicker/SVBar;

.field private mSaturationBar:Lcom/larswerkman/holocolorpicker/SaturationBar;

.field private mShowCenterOldColor:Z

.field private mSlopX:F

.field private mSlopY:F

.field private mTranslationOffset:F

.field private mUserIsMovingPointer:Z

.field private mValueBar:Lcom/larswerkman/holocolorpicker/ValueBar;

.field private oldChangedListenerColor:I

.field private oldSelectedListenerColor:I

.field private onColorChangedListener:Lcom/larswerkman/holocolorpicker/ColorPicker$OnColorChangedListener;

.field private onColorSelectedListener:Lcom/larswerkman/holocolorpicker/ColorPicker$OnColorSelectedListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [I

    .line 1
    fill-array-data v0, :array_0

    sput-object v0, Lcom/larswerkman/holocolorpicker/ColorPicker;->COLORS:[I

    return-void

    nop

    :array_0
    .array-data 4
        -0x10000
        -0xff01
        -0xffff01
        -0xff0001
        -0xff0100
        -0x100
        -0x10000
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mColorWheelRectangle:Landroid/graphics/RectF;

    .line 3
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mCenterRectangle:Landroid/graphics/RectF;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mUserIsMovingPointer:Z

    const/4 v0, 0x3

    new-array v0, v0, [F

    .line 5
    iput-object v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mHSV:[F

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mSVbar:Lcom/larswerkman/holocolorpicker/SVBar;

    .line 7
    iput-object v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mOpacityBar:Lcom/larswerkman/holocolorpicker/OpacityBar;

    .line 8
    iput-object v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mSaturationBar:Lcom/larswerkman/holocolorpicker/SaturationBar;

    .line 9
    iput-object v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mValueBar:Lcom/larswerkman/holocolorpicker/ValueBar;

    .line 10
    invoke-direct {p0, v0, p1}, Lcom/larswerkman/holocolorpicker/ColorPicker;->init(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 11
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 12
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mColorWheelRectangle:Landroid/graphics/RectF;

    .line 13
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mCenterRectangle:Landroid/graphics/RectF;

    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mUserIsMovingPointer:Z

    const/4 v0, 0x3

    new-array v0, v0, [F

    .line 15
    iput-object v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mHSV:[F

    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mSVbar:Lcom/larswerkman/holocolorpicker/SVBar;

    .line 17
    iput-object v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mOpacityBar:Lcom/larswerkman/holocolorpicker/OpacityBar;

    .line 18
    iput-object v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mSaturationBar:Lcom/larswerkman/holocolorpicker/SaturationBar;

    .line 19
    iput-object v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mValueBar:Lcom/larswerkman/holocolorpicker/ValueBar;

    .line 20
    invoke-direct {p0, p2, p1}, Lcom/larswerkman/holocolorpicker/ColorPicker;->init(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 22
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mColorWheelRectangle:Landroid/graphics/RectF;

    .line 23
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mCenterRectangle:Landroid/graphics/RectF;

    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mUserIsMovingPointer:Z

    const/4 p1, 0x3

    new-array p1, p1, [F

    .line 25
    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mHSV:[F

    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mSVbar:Lcom/larswerkman/holocolorpicker/SVBar;

    .line 27
    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mOpacityBar:Lcom/larswerkman/holocolorpicker/OpacityBar;

    .line 28
    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mSaturationBar:Lcom/larswerkman/holocolorpicker/SaturationBar;

    .line 29
    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mValueBar:Lcom/larswerkman/holocolorpicker/ValueBar;

    .line 30
    invoke-direct {p0, p2, p3}, Lcom/larswerkman/holocolorpicker/ColorPicker;->init(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private ave(IIF)I
    .locals 0

    sub-int/2addr p2, p1

    int-to-float p2, p2

    mul-float p3, p3, p2

    .line 1
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p2

    add-int/2addr p2, p1

    return p2
.end method

.method private calculateColor(F)I
    .locals 6

    float-to-double v0, p1

    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v0, v2

    double-to-float p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    cmpg-float v2, p1, v1

    if-gez v2, :cond_0

    add-float/2addr p1, v0

    :cond_0
    cmpg-float v1, p1, v1

    if-gtz v1, :cond_1

    .line 2
    sget-object p1, Lcom/larswerkman/holocolorpicker/ColorPicker;->COLORS:[I

    const/4 v0, 0x0

    aget v1, p1, v0

    iput v1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mColor:I

    .line 3
    aget p1, p1, v0

    return p1

    :cond_1
    cmpl-float v0, p1, v0

    if-ltz v0, :cond_2

    .line 4
    sget-object p1, Lcom/larswerkman/holocolorpicker/ColorPicker;->COLORS:[I

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    aget v0, p1, v0

    iput v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mColor:I

    .line 5
    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    aget p1, p1, v0

    return p1

    .line 6
    :cond_2
    sget-object v0, Lcom/larswerkman/holocolorpicker/ColorPicker;->COLORS:[I

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    int-to-float v1, v1

    mul-float p1, p1, v1

    float-to-int v1, p1

    int-to-float v2, v1

    sub-float/2addr p1, v2

    .line 7
    aget v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    .line 8
    aget v0, v0, v1

    .line 9
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    invoke-direct {p0, v1, v3, p1}, Lcom/larswerkman/holocolorpicker/ColorPicker;->ave(IIF)I

    move-result v1

    .line 10
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    move-result v3

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v4

    invoke-direct {p0, v3, v4, p1}, Lcom/larswerkman/holocolorpicker/ColorPicker;->ave(IIF)I

    move-result v3

    .line 11
    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v4

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v5

    invoke-direct {p0, v4, v5, p1}, Lcom/larswerkman/holocolorpicker/ColorPicker;->ave(IIF)I

    move-result v4

    .line 12
    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-direct {p0, v2, v0, p1}, Lcom/larswerkman/holocolorpicker/ColorPicker;->ave(IIF)I

    move-result p1

    .line 13
    invoke-static {v1, v3, v4, p1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    iput v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mColor:I

    .line 14
    invoke-static {v1, v3, v4, p1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    return p1
.end method

.method private calculatePointerPosition(F)[F
    .locals 6

    .line 1
    iget v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mColorWheelRadius:I

    int-to-double v0, v0

    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, v0

    double-to-float p1, v4

    .line 2
    iget v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mColorWheelRadius:I

    int-to-double v0, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v0

    double-to-float v0, v2

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput p1, v1, v2

    const/4 p1, 0x1

    aput v0, v1, p1

    return-object v1
.end method

.method private colorToAngle(I)F
    .locals 2

    const/4 v0, 0x3

    new-array v0, v0, [F

    .line 1
    invoke-static {p1, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    const/4 p1, 0x0

    .line 2
    aget p1, v0, p1

    neg-float p1, p1

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    double-to-float p1, v0

    return p1
.end method

.method private init(Landroid/util/AttributeSet;I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/larswerkman/holocolorpicker/R$styleable;->ColorPicker:[I

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    .line 3
    sget v0, Lcom/larswerkman/holocolorpicker/R$dimen;->color_wheel_thickness:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mColorWheelThickness:I

    .line 4
    sget v0, Lcom/larswerkman/holocolorpicker/R$dimen;->color_wheel_radius:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mColorWheelRadius:I

    .line 5
    iput v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mPreferredColorWheelRadius:I

    .line 6
    sget v0, Lcom/larswerkman/holocolorpicker/R$dimen;->color_center_radius:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v3, 0x2

    invoke-virtual {p1, v3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mColorCenterRadius:I

    .line 7
    iput v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mPreferredColorCenterRadius:I

    .line 8
    sget v0, Lcom/larswerkman/holocolorpicker/R$dimen;->color_center_halo_radius:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v3, 0x3

    invoke-virtual {p1, v3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mColorCenterHaloRadius:I

    .line 9
    iput v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mPreferredColorCenterHaloRadius:I

    .line 10
    sget v0, Lcom/larswerkman/holocolorpicker/R$dimen;->color_pointer_radius:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v3, 0x4

    invoke-virtual {p1, v3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mColorPointerRadius:I

    .line 11
    sget v0, Lcom/larswerkman/holocolorpicker/R$dimen;->color_pointer_halo_radius:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    const/4 v0, 0x5

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mColorPointerHaloRadius:I

    .line 12
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const p1, -0x4036f025

    .line 13
    iput p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mAngle:F

    .line 14
    new-instance p1, Landroid/graphics/SweepGradient;

    sget-object p2, Lcom/larswerkman/holocolorpicker/ColorPicker;->COLORS:[I

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-direct {p1, v0, v0, p2, v3}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 15
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mColorWheelPaint:Landroid/graphics/Paint;

    .line 16
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 17
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mColorWheelPaint:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 18
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mColorWheelPaint:Landroid/graphics/Paint;

    iget p2, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mColorWheelThickness:I

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 19
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mPointerHaloPaint:Landroid/graphics/Paint;

    const/high16 p2, -0x1000000

    .line 20
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mPointerHaloPaint:Landroid/graphics/Paint;

    const/16 v0, 0x50

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 22
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mPointerColor:Landroid/graphics/Paint;

    .line 23
    iget v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mAngle:F

    invoke-direct {p0, v0}, Lcom/larswerkman/holocolorpicker/ColorPicker;->calculateColor(F)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mCenterNewPaint:Landroid/graphics/Paint;

    .line 25
    iget v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mAngle:F

    invoke-direct {p0, v0}, Lcom/larswerkman/holocolorpicker/ColorPicker;->calculateColor(F)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mCenterNewPaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 27
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mCenterOldPaint:Landroid/graphics/Paint;

    .line 28
    iget v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mAngle:F

    invoke-direct {p0, v0}, Lcom/larswerkman/holocolorpicker/ColorPicker;->calculateColor(F)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mCenterOldPaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 30
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mCenterHaloPaint:Landroid/graphics/Paint;

    .line 31
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 32
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mCenterHaloPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 33
    iget p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mAngle:F

    invoke-direct {p0, p1}, Lcom/larswerkman/holocolorpicker/ColorPicker;->calculateColor(F)I

    move-result p1

    iput p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mCenterNewColor:I

    .line 34
    iget p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mAngle:F

    invoke-direct {p0, p1}, Lcom/larswerkman/holocolorpicker/ColorPicker;->calculateColor(F)I

    move-result p1

    iput p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mCenterOldColor:I

    .line 35
    iput-boolean v1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mShowCenterOldColor:Z

    return-void
.end method


# virtual methods
.method public addOpacityBar(Lcom/larswerkman/holocolorpicker/OpacityBar;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mOpacityBar:Lcom/larswerkman/holocolorpicker/OpacityBar;

    .line 2
    invoke-virtual {p1, p0}, Lcom/larswerkman/holocolorpicker/OpacityBar;->setColorPicker(Lcom/larswerkman/holocolorpicker/ColorPicker;)V

    .line 3
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mOpacityBar:Lcom/larswerkman/holocolorpicker/OpacityBar;

    iget v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mColor:I

    invoke-virtual {p1, v0}, Lcom/larswerkman/holocolorpicker/OpacityBar;->setColor(I)V

    return-void
.end method

.method public addSVBar(Lcom/larswerkman/holocolorpicker/SVBar;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mSVbar:Lcom/larswerkman/holocolorpicker/SVBar;

    .line 2
    invoke-virtual {p1, p0}, Lcom/larswerkman/holocolorpicker/SVBar;->setColorPicker(Lcom/larswerkman/holocolorpicker/ColorPicker;)V

    .line 3
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mSVbar:Lcom/larswerkman/holocolorpicker/SVBar;

    iget v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mColor:I

    invoke-virtual {p1, v0}, Lcom/larswerkman/holocolorpicker/SVBar;->setColor(I)V

    return-void
.end method

.method public addSaturationBar(Lcom/larswerkman/holocolorpicker/SaturationBar;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mSaturationBar:Lcom/larswerkman/holocolorpicker/SaturationBar;

    .line 2
    invoke-virtual {p1, p0}, Lcom/larswerkman/holocolorpicker/SaturationBar;->setColorPicker(Lcom/larswerkman/holocolorpicker/ColorPicker;)V

    .line 3
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mSaturationBar:Lcom/larswerkman/holocolorpicker/SaturationBar;

    iget v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mColor:I

    invoke-virtual {p1, v0}, Lcom/larswerkman/holocolorpicker/SaturationBar;->setColor(I)V

    return-void
.end method

.method public addValueBar(Lcom/larswerkman/holocolorpicker/ValueBar;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mValueBar:Lcom/larswerkman/holocolorpicker/ValueBar;

    .line 2
    invoke-virtual {p1, p0}, Lcom/larswerkman/holocolorpicker/ValueBar;->setColorPicker(Lcom/larswerkman/holocolorpicker/ColorPicker;)V

    .line 3
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mValueBar:Lcom/larswerkman/holocolorpicker/ValueBar;

    iget v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mColor:I

    invoke-virtual {p1, v0}, Lcom/larswerkman/holocolorpicker/ValueBar;->setColor(I)V

    return-void
.end method

.method public changeOpacityBarColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mOpacityBar:Lcom/larswerkman/holocolorpicker/OpacityBar;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/larswerkman/holocolorpicker/OpacityBar;->setColor(I)V

    :cond_0
    return-void
.end method

.method public changeSaturationBarColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mSaturationBar:Lcom/larswerkman/holocolorpicker/SaturationBar;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/larswerkman/holocolorpicker/SaturationBar;->setColor(I)V

    :cond_0
    return-void
.end method

.method public changeValueBarColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mValueBar:Lcom/larswerkman/holocolorpicker/ValueBar;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/larswerkman/holocolorpicker/ValueBar;->setColor(I)V

    :cond_0
    return-void
.end method

.method public getColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mCenterNewColor:I

    return v0
.end method

.method public getOldCenterColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mCenterOldColor:I

    return v0
.end method

.method public getOnColorChangedListener()Lcom/larswerkman/holocolorpicker/ColorPicker$OnColorChangedListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->onColorChangedListener:Lcom/larswerkman/holocolorpicker/ColorPicker$OnColorChangedListener;

    return-object v0
.end method

.method public getOnColorSelectedListener()Lcom/larswerkman/holocolorpicker/ColorPicker$OnColorSelectedListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->onColorSelectedListener:Lcom/larswerkman/holocolorpicker/ColorPicker$OnColorSelectedListener;

    return-object v0
.end method

.method public getShowOldCenterColor()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mShowCenterOldColor:Z

    return v0
.end method

.method public hasOpacityBar()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mOpacityBar:Lcom/larswerkman/holocolorpicker/OpacityBar;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasSVBar()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mSVbar:Lcom/larswerkman/holocolorpicker/SVBar;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasSaturationBar()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mSaturationBar:Lcom/larswerkman/holocolorpicker/SaturationBar;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasValueBar()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mValueBar:Lcom/larswerkman/holocolorpicker/ValueBar;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mTranslationOffset:F

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2
    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mColorWheelRectangle:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mColorWheelPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 3
    iget v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mAngle:F

    invoke-direct {p0, v0}, Lcom/larswerkman/holocolorpicker/ColorPicker;->calculatePointerPosition(F)[F

    move-result-object v0

    const/4 v1, 0x0

    .line 4
    aget v2, v0, v1

    const/4 v3, 0x1

    aget v4, v0, v3

    iget v5, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mColorPointerHaloRadius:I

    int-to-float v5, v5

    iget-object v6, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mPointerHaloPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v4, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 5
    aget v1, v0, v1

    aget v0, v0, v3

    iget v2, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mColorPointerRadius:I

    int-to-float v2, v2

    iget-object v3, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mPointerColor:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 6
    iget v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mColorCenterHaloRadius:I

    int-to-float v0, v0

    iget-object v1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mCenterHaloPaint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 7
    iget-boolean v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mShowCenterOldColor:Z

    if-eqz v0, :cond_0

    .line 8
    iget-object v2, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mCenterRectangle:Landroid/graphics/RectF;

    const/high16 v3, 0x42b40000    # 90.0f

    const/high16 v4, 0x43340000    # 180.0f

    const/4 v5, 0x1

    iget-object v6, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mCenterOldPaint:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 9
    iget-object v8, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mCenterRectangle:Landroid/graphics/RectF;

    const/high16 v9, 0x43870000    # 270.0f

    const/high16 v10, 0x43340000    # 180.0f

    const/4 v11, 0x1

    iget-object v12, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mCenterNewPaint:Landroid/graphics/Paint;

    move-object v7, p1

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mCenterRectangle:Landroid/graphics/RectF;

    const/4 v2, 0x0

    const/high16 v3, 0x43b40000    # 360.0f

    const/4 v4, 0x1

    iget-object v5, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mCenterNewPaint:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :goto_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mPreferredColorWheelRadius:I

    iget v1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mColorPointerHaloRadius:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x2

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    .line 3
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 4
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/high16 v3, -0x80000000

    const/high16 v4, 0x40000000    # 2.0f

    if-ne v1, v4, :cond_0

    goto :goto_0

    :cond_0
    if-ne v1, v3, :cond_1

    .line 6
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    if-ne v2, v4, :cond_2

    move v0, p2

    goto :goto_1

    :cond_2
    if-ne v2, v3, :cond_3

    .line 7
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 8
    :cond_3
    :goto_1
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 9
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    int-to-float p2, p1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float p2, p2, v0

    .line 10
    iput p2, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mTranslationOffset:F

    .line 11
    div-int/lit8 p1, p1, 0x2

    iget p2, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mColorWheelThickness:I

    sub-int/2addr p1, p2

    iget p2, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mColorPointerHaloRadius:I

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mColorWheelRadius:I

    .line 12
    iget-object p2, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mColorWheelRectangle:Landroid/graphics/RectF;

    neg-int v0, p1

    int-to-float v0, v0

    neg-int v1, p1

    int-to-float v1, v1

    int-to-float v2, p1

    int-to-float p1, p1

    invoke-virtual {p2, v0, v1, v2, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 13
    iget p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mPreferredColorCenterRadius:I

    int-to-float p1, p1

    iget p2, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mColorWheelRadius:I

    int-to-float v0, p2

    iget v1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mPreferredColorWheelRadius:I

    int-to-float v2, v1

    div-float/2addr v0, v2

    mul-float v0, v0, p1

    float-to-int p1, v0

    iput p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mColorCenterRadius:I

    .line 14
    iget v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mPreferredColorCenterHaloRadius:I

    int-to-float v0, v0

    int-to-float p2, p2

    int-to-float v1, v1

    div-float/2addr p2, v1

    mul-float p2, p2, v0

    float-to-int p2, p2

    iput p2, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mColorCenterHaloRadius:I

    .line 15
    iget-object p2, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mCenterRectangle:Landroid/graphics/RectF;

    neg-int v0, p1

    int-to-float v0, v0

    neg-int v1, p1

    int-to-float v1, v1

    int-to-float v2, p1

    int-to-float p1, p1

    invoke-virtual {p2, v0, v1, v2, p1}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    check-cast p1, Landroid/os/Bundle;

    const-string v0, "parent"

    .line 2
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    .line 3
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    const-string v0, "angle"

    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mAngle:F

    const-string v0, "color"

    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/larswerkman/holocolorpicker/ColorPicker;->setOldCenterColor(I)V

    const-string v0, "showColor"

    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mShowCenterOldColor:Z

    .line 7
    iget p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mAngle:F

    invoke-direct {p0, p1}, Lcom/larswerkman/holocolorpicker/ColorPicker;->calculateColor(F)I

    move-result p1

    .line 8
    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mPointerColor:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    invoke-virtual {p0, p1}, Lcom/larswerkman/holocolorpicker/ColorPicker;->setNewCenterColor(I)V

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
    iget v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mAngle:F

    const-string v2, "angle"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 5
    iget v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mCenterOldColor:I

    const-string v2, "color"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 6
    iget-boolean v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mShowCenterOldColor:Z

    const-string v2, "showColor"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v2, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mTranslationOffset:F

    sub-float/2addr v0, v2

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v3, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mTranslationOffset:F

    sub-float/2addr v2, v3

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v3, 0x0

    if-eqz p1, :cond_9

    if-eq p1, v1, :cond_7

    const/4 v4, 0x2

    if-eq p1, v4, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto/16 :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->onColorSelectedListener:Lcom/larswerkman/holocolorpicker/ColorPicker$OnColorSelectedListener;

    if-eqz p1, :cond_b

    iget v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mCenterNewColor:I

    iget v2, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->oldSelectedListenerColor:I

    if-eq v0, v2, :cond_b

    .line 6
    invoke-interface {p1, v0}, Lcom/larswerkman/holocolorpicker/ColorPicker$OnColorSelectedListener;->onColorSelected(I)V

    .line 7
    iget p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mCenterNewColor:I

    iput p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->oldSelectedListenerColor:I

    goto/16 :goto_0

    .line 8
    :cond_1
    iget-boolean p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mUserIsMovingPointer:Z

    if-eqz p1, :cond_6

    .line 9
    iget p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mSlopY:F

    sub-float/2addr v2, p1

    float-to-double v2, v2

    iget p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mSlopX:F

    sub-float/2addr v0, p1

    float-to-double v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    double-to-float p1, v2

    iput p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mAngle:F

    .line 10
    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mPointerColor:Landroid/graphics/Paint;

    invoke-direct {p0, p1}, Lcom/larswerkman/holocolorpicker/ColorPicker;->calculateColor(F)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    iget p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mAngle:F

    invoke-direct {p0, p1}, Lcom/larswerkman/holocolorpicker/ColorPicker;->calculateColor(F)I

    move-result p1

    iput p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mCenterNewColor:I

    invoke-virtual {p0, p1}, Lcom/larswerkman/holocolorpicker/ColorPicker;->setNewCenterColor(I)V

    .line 12
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mOpacityBar:Lcom/larswerkman/holocolorpicker/OpacityBar;

    if-eqz p1, :cond_2

    .line 13
    iget v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mColor:I

    invoke-virtual {p1, v0}, Lcom/larswerkman/holocolorpicker/OpacityBar;->setColor(I)V

    .line 14
    :cond_2
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mValueBar:Lcom/larswerkman/holocolorpicker/ValueBar;

    if-eqz p1, :cond_3

    .line 15
    iget v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mColor:I

    invoke-virtual {p1, v0}, Lcom/larswerkman/holocolorpicker/ValueBar;->setColor(I)V

    .line 16
    :cond_3
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mSaturationBar:Lcom/larswerkman/holocolorpicker/SaturationBar;

    if-eqz p1, :cond_4

    .line 17
    iget v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mColor:I

    invoke-virtual {p1, v0}, Lcom/larswerkman/holocolorpicker/SaturationBar;->setColor(I)V

    .line 18
    :cond_4
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mSVbar:Lcom/larswerkman/holocolorpicker/SVBar;

    if-eqz p1, :cond_5

    .line 19
    iget v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mColor:I

    invoke-virtual {p1, v0}, Lcom/larswerkman/holocolorpicker/SVBar;->setColor(I)V

    .line 20
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0

    .line 21
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v3

    .line 22
    :cond_7
    iput-boolean v3, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mUserIsMovingPointer:Z

    .line 23
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mCenterHaloPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 24
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->onColorSelectedListener:Lcom/larswerkman/holocolorpicker/ColorPicker$OnColorSelectedListener;

    if-eqz p1, :cond_8

    iget v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mCenterNewColor:I

    iget v2, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->oldSelectedListenerColor:I

    if-eq v0, v2, :cond_8

    .line 25
    invoke-interface {p1, v0}, Lcom/larswerkman/holocolorpicker/ColorPicker$OnColorSelectedListener;->onColorSelected(I)V

    .line 26
    iget p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mCenterNewColor:I

    iput p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->oldSelectedListenerColor:I

    .line 27
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    .line 28
    :cond_9
    iget p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mAngle:F

    invoke-direct {p0, p1}, Lcom/larswerkman/holocolorpicker/ColorPicker;->calculatePointerPosition(F)[F

    move-result-object p1

    .line 29
    aget v4, p1, v3

    iget v5, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mColorPointerHaloRadius:I

    int-to-float v6, v5

    sub-float/2addr v4, v6

    cmpl-float v4, v0, v4

    if-ltz v4, :cond_a

    aget v4, p1, v3

    int-to-float v6, v5

    add-float/2addr v4, v6

    cmpg-float v4, v0, v4

    if-gtz v4, :cond_a

    aget v4, p1, v1

    int-to-float v6, v5

    sub-float/2addr v4, v6

    cmpl-float v4, v2, v4

    if-ltz v4, :cond_a

    aget v4, p1, v1

    int-to-float v5, v5

    add-float/2addr v4, v5

    cmpg-float v4, v2, v4

    if-gtz v4, :cond_a

    .line 30
    aget v3, p1, v3

    sub-float/2addr v0, v3

    iput v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mSlopX:F

    .line 31
    aget p1, p1, v1

    sub-float/2addr v2, p1

    iput v2, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mSlopY:F

    .line 32
    iput-boolean v1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mUserIsMovingPointer:Z

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    .line 34
    :cond_a
    iget p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mColorCenterRadius:I

    neg-int v4, p1

    int-to-float v4, v4

    cmpl-float v4, v0, v4

    if-ltz v4, :cond_c

    int-to-float v4, p1

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_c

    neg-int v0, p1

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_c

    int-to-float p1, p1

    cmpg-float p1, v2, p1

    if-gtz p1, :cond_c

    iget-boolean p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mShowCenterOldColor:Z

    if-eqz p1, :cond_c

    .line 35
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mCenterHaloPaint:Landroid/graphics/Paint;

    const/16 v0, 0x50

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 36
    invoke-virtual {p0}, Lcom/larswerkman/holocolorpicker/ColorPicker;->getOldCenterColor()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/larswerkman/holocolorpicker/ColorPicker;->setColor(I)V

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_b
    :goto_0
    return v1

    .line 38
    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v3
.end method

.method public setColor(I)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lcom/larswerkman/holocolorpicker/ColorPicker;->colorToAngle(I)F

    move-result v0

    iput v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mAngle:F

    .line 2
    iget-object v1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mPointerColor:Landroid/graphics/Paint;

    invoke-direct {p0, v0}, Lcom/larswerkman/holocolorpicker/ColorPicker;->calculateColor(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 3
    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mCenterNewPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mAngle:F

    invoke-direct {p0, v1}, Lcom/larswerkman/holocolorpicker/ColorPicker;->calculateColor(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mOpacityBar:Lcom/larswerkman/holocolorpicker/OpacityBar;

    if-eqz v0, :cond_0

    .line 5
    iget v1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mColor:I

    invoke-virtual {v0, v1}, Lcom/larswerkman/holocolorpicker/OpacityBar;->setColor(I)V

    .line 6
    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mOpacityBar:Lcom/larswerkman/holocolorpicker/OpacityBar;

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/larswerkman/holocolorpicker/OpacityBar;->setOpacity(I)V

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mSVbar:Lcom/larswerkman/holocolorpicker/SVBar;

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eqz v0, :cond_2

    .line 8
    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mHSV:[F

    invoke-static {p1, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 9
    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mSVbar:Lcom/larswerkman/holocolorpicker/SVBar;

    iget v3, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mColor:I

    invoke-virtual {v0, v3}, Lcom/larswerkman/holocolorpicker/SVBar;->setColor(I)V

    .line 10
    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mHSV:[F

    aget v3, v0, v1

    aget v4, v0, v2

    cmpg-float v3, v3, v4

    if-gez v3, :cond_1

    .line 11
    iget-object v3, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mSVbar:Lcom/larswerkman/holocolorpicker/SVBar;

    aget v0, v0, v1

    invoke-virtual {v3, v0}, Lcom/larswerkman/holocolorpicker/SVBar;->setSaturation(F)V

    goto :goto_0

    .line 12
    :cond_1
    iget-object v3, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mSVbar:Lcom/larswerkman/holocolorpicker/SVBar;

    aget v0, v0, v2

    invoke-virtual {v3, v0}, Lcom/larswerkman/holocolorpicker/SVBar;->setValue(F)V

    .line 13
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mSaturationBar:Lcom/larswerkman/holocolorpicker/SaturationBar;

    if-eqz v0, :cond_3

    .line 14
    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mHSV:[F

    invoke-static {p1, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 15
    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mSaturationBar:Lcom/larswerkman/holocolorpicker/SaturationBar;

    iget v3, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mColor:I

    invoke-virtual {v0, v3}, Lcom/larswerkman/holocolorpicker/SaturationBar;->setColor(I)V

    .line 16
    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mSaturationBar:Lcom/larswerkman/holocolorpicker/SaturationBar;

    iget-object v3, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mHSV:[F

    aget v1, v3, v1

    invoke-virtual {v0, v1}, Lcom/larswerkman/holocolorpicker/SaturationBar;->setSaturation(F)V

    .line 17
    :cond_3
    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mValueBar:Lcom/larswerkman/holocolorpicker/ValueBar;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mSaturationBar:Lcom/larswerkman/holocolorpicker/SaturationBar;

    if-nez v0, :cond_4

    .line 18
    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mHSV:[F

    invoke-static {p1, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 19
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mValueBar:Lcom/larswerkman/holocolorpicker/ValueBar;

    iget v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mColor:I

    invoke-virtual {p1, v0}, Lcom/larswerkman/holocolorpicker/ValueBar;->setColor(I)V

    .line 20
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mValueBar:Lcom/larswerkman/holocolorpicker/ValueBar;

    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mHSV:[F

    aget v0, v0, v2

    invoke-virtual {p1, v0}, Lcom/larswerkman/holocolorpicker/ValueBar;->setValue(F)V

    goto :goto_1

    .line 21
    :cond_4
    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mValueBar:Lcom/larswerkman/holocolorpicker/ValueBar;

    if-eqz v0, :cond_5

    .line 22
    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mHSV:[F

    invoke-static {p1, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 23
    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mValueBar:Lcom/larswerkman/holocolorpicker/ValueBar;

    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mHSV:[F

    aget v0, v0, v2

    invoke-virtual {p1, v0}, Lcom/larswerkman/holocolorpicker/ValueBar;->setValue(F)V

    .line 24
    :cond_5
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setNewCenterColor(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mCenterNewColor:I

    .line 2
    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mCenterNewPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 3
    iget v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mCenterOldColor:I

    if-nez v0, :cond_0

    .line 4
    iput p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mCenterOldColor:I

    .line 5
    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mCenterOldPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->onColorChangedListener:Lcom/larswerkman/holocolorpicker/ColorPicker$OnColorChangedListener;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->oldChangedListenerColor:I

    if-eq p1, v1, :cond_1

    .line 7
    invoke-interface {v0, p1}, Lcom/larswerkman/holocolorpicker/ColorPicker$OnColorChangedListener;->onColorChanged(I)V

    .line 8
    iput p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->oldChangedListenerColor:I

    .line 9
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setOldCenterColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mCenterOldColor:I

    .line 2
    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mCenterOldPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setOnColorChangedListener(Lcom/larswerkman/holocolorpicker/ColorPicker$OnColorChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->onColorChangedListener:Lcom/larswerkman/holocolorpicker/ColorPicker$OnColorChangedListener;

    return-void
.end method

.method public setOnColorSelectedListener(Lcom/larswerkman/holocolorpicker/ColorPicker$OnColorSelectedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->onColorSelectedListener:Lcom/larswerkman/holocolorpicker/ColorPicker$OnColorSelectedListener;

    return-void
.end method

.method public setShowOldCenterColor(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->mShowCenterOldColor:Z

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
