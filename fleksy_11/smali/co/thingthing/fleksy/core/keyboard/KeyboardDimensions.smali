.class public final Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions$a;
    }
.end annotation


# static fields
.field private static final BASE_ROWS:I = 0x4

.field private static final BASE_SCREEN_RATIO:F = 0.55f

.field public static final Companion:Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions$a;


# instance fields
.field private final baseRowSize:F

.field private final candyBarPadding:F

.field private final contentBarRatio:F

.field private final contentBarSize:F

.field private final contentBarSizeMedium:F

.field private final currentRowSize:F

.field private final decreaseRatio:F

.field private final extensionBarRatio:F

.field private final extensionBarSize:F

.field private final extensionPagerIndicatorRatio:F

.field private final extensionPagerIndicatorSize:F

.field private final hintFontRatio:F

.field private final hintFontSize:F

.field private final keyboardHeight:F

.field private final keyboardHeightMini:F

.field private final keyboardHeightNormal:F

.field private final keyboardSize:Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

.field private final keyboardWidth:F

.field private final maxCandyBarRatio:F

.field private final maxCandyBarSize:F

.field private final maxFontRatio:F

.field private final maxFontRatioMedium:F

.field private final maxFontSize:F

.field private final maxFontSizeMedium:F

.field private final maxHeight:F

.field private final maxKeyboardSize:F

.field private final maxOverlapRowSize:F

.field private final maxPopRatio:F

.field private final maxPopSize:F

.field private final maxRowSize:F

.field private final midBaseRowSize:F

.field private final midFontRatio:F

.field private final midFontRatioMedium:F

.field private final midFontSize:F

.field private final midFontSizeMedium:F

.field private final midOverlapRowSize:F

.field private final midRowSize:F

.field private final minCandyBarRatio:F

.field private final minCandyBarSize:F

.field private final minFontRatio:F

.field private final minFontRatioMedium:F

.field private final minFontSize:F

.field private final minFontSizeMedium:F

.field private final minPopRatio:F

.field private final minPopSize:F

.field private final overlapRowSize:F

.field private final overlapSize:F

.field private final rowLevel:F

.field private final rowSize:F

.field private final screenHeight:I

.field private final screenRowRatio:F

.field private final screenRowSize:F

.field private final tinyFontRatio:F

.field private final tinyFontSize:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->Companion:Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lco/thingthing/fleksy/core/keyboard/KeyboardSize;IIF)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "context"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "keyboardSize"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->keyboardSize:Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

    invoke-static/range {p1 .. p1}, Lco/thingthing/fleksy/core/common/DeviceUtils;->screenHeight(Landroid/content/Context;)I

    move-result v2

    iput v2, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->screenHeight:I

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lco/thingthing/fleksy/core/R$dimen;->max_keyboard_height:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    invoke-static {v4}, Lco/thingthing/fleksy/core/common/DeviceUtils;->scaleToDevice(F)F

    move-result v4

    iput v4, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->maxHeight:F

    invoke-virtual/range {p2 .. p2}, Lco/thingthing/fleksy/core/keyboard/KeyboardSize;->getRowLevel()F

    move-result v1

    iput v1, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->rowLevel:F

    move/from16 v5, p3

    int-to-float v5, v5

    const v6, 0x3f0ccccd    # 0.55f

    div-float v7, v6, v5

    iput v7, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->screenRowRatio:F

    const/4 v8, 0x1

    int-to-float v9, v8

    invoke-static {}, Lco/thingthing/fleksy/core/common/DeviceUtils;->isLandscape()Z

    move-result v10

    if-eqz v10, :cond_0

    const/high16 v10, 0x40c00000    # 6.0f

    goto :goto_0

    :cond_0
    const/high16 v10, 0x40a80000    # 5.25f

    :goto_0
    div-float v10, v9, v10

    iput v10, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->decreaseRatio:F

    const/high16 v11, 0x41a00000    # 20.0f

    div-float v12, v1, v11

    sub-float v13, v9, v12

    const v14, 0x3e3851ec    # 0.18f

    mul-float v14, v14, v13

    iput v14, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->hintFontRatio:F

    const v15, 0x3e6147ae    # 0.22f

    mul-float v15, v15, v13

    iput v15, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->tinyFontRatio:F

    const/high16 v16, 0x3e800000    # 0.25f

    mul-float v8, v13, v16

    iput v8, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->minFontRatio:F

    sget-object v17, Lco/thingthing/fleksy/core/keyboard/KeyboardSize;->MEDIUM:Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

    invoke-virtual/range {v17 .. v17}, Lco/thingthing/fleksy/core/keyboard/KeyboardSize;->getRowLevel()F

    move-result v18

    div-float v18, v18, v11

    sub-float v11, v9, v18

    mul-float v11, v11, v16

    iput v11, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->minFontRatioMedium:F

    const/high16 v16, 0x41700000    # 15.0f

    div-float v18, v1, v16

    sub-float v18, v9, v18

    const v19, 0x3eb33333    # 0.35f

    mul-float v6, v18, v19

    iput v6, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->midFontRatio:F

    invoke-virtual/range {v17 .. v17}, Lco/thingthing/fleksy/core/keyboard/KeyboardSize;->getRowLevel()F

    move-result v18

    div-float v18, v18, v16

    sub-float v16, v9, v18

    mul-float v3, v16, v19

    iput v3, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->midFontRatioMedium:F

    const/high16 v16, 0x41200000    # 10.0f

    div-float v18, v1, v16

    add-float v18, v18, v9

    const v19, 0x3ee66666    # 0.45f

    move/from16 v20, v5

    mul-float v5, v18, v19

    iput v5, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->maxFontRatio:F

    invoke-virtual/range {v17 .. v17}, Lco/thingthing/fleksy/core/keyboard/KeyboardSize;->getRowLevel()F

    move-result v18

    div-float v18, v18, v16

    add-float v18, v18, v9

    move/from16 v16, v14

    mul-float v14, v18, v19

    iput v14, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->maxFontRatioMedium:F

    const v18, 0x3e99999a    # 0.3f

    mul-float v13, v13, v18

    iput v13, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->minPopRatio:F

    add-float/2addr v12, v9

    const v18, 0x3f333333    # 0.7f

    mul-float v12, v12, v18

    iput v12, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->maxPopRatio:F

    move/from16 v18, v13

    const/16 v13, 0xa

    int-to-float v13, v13

    div-float v13, v1, v13

    add-float/2addr v13, v9

    const/high16 v9, 0x40400000    # 3.0f

    div-float/2addr v13, v9

    iput v13, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->maxCandyBarRatio:F

    const v9, 0x3eaaaaab

    iput v9, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->minCandyBarRatio:F

    const v9, 0x3f2aaaab

    iput v9, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->contentBarRatio:F

    const v9, 0x3f666666    # 0.9f

    iput v9, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->extensionBarRatio:F

    const v9, 0x3d888889

    iput v9, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->extensionPagerIndicatorRatio:F

    int-to-float v2, v2

    const v21, 0x3f0ccccd    # 0.55f

    mul-float v9, v2, v21

    move/from16 v21, v12

    move/from16 v22, v13

    float-to-double v12, v9

    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    move-result-wide v12

    double-to-float v9, v12

    iput v9, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->maxKeyboardSize:F

    mul-float v2, v2, v7

    iput v2, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->screenRowSize:F

    const/4 v7, 0x4

    int-to-float v7, v7

    div-float v7, v4, v7

    iput v7, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->baseRowSize:F

    invoke-static {v7, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iput v2, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->currentRowSize:F

    mul-float v10, v10, v2

    iput v10, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->overlapSize:F

    mul-float v1, v1, v10

    iput v1, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->overlapRowSize:F

    invoke-virtual/range {v17 .. v17}, Lco/thingthing/fleksy/core/keyboard/KeyboardSize;->getRowLevel()F

    move-result v12

    mul-float v12, v12, v10

    iput v12, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->midOverlapRowSize:F

    sget-object v13, Lco/thingthing/fleksy/core/keyboard/KeyboardSize;->BIG:Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

    invoke-virtual {v13}, Lco/thingthing/fleksy/core/keyboard/KeyboardSize;->getRowLevel()F

    move-result v13

    mul-float v13, v13, v10

    iput v13, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->maxOverlapRowSize:F

    sub-float v10, v2, v12

    iput v10, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->midRowSize:F

    sub-float v12, v7, v12

    iput v12, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->midBaseRowSize:F

    sub-float/2addr v2, v1

    iput v2, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->rowSize:F

    sub-float/2addr v7, v13

    iput v7, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->maxRowSize:F

    mul-float v14, v14, v10

    mul-float v14, v14, p5

    iput v14, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->maxFontSizeMedium:F

    mul-float v5, v5, v2

    mul-float v5, v5, p5

    iput v5, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->maxFontSize:F

    mul-float v3, v3, v7

    mul-float v3, v3, p5

    iput v3, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->midFontSizeMedium:F

    mul-float v6, v6, v7

    mul-float v6, v6, p5

    iput v6, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->midFontSize:F

    mul-float v11, v11, v7

    mul-float v11, v11, p5

    iput v11, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->minFontSizeMedium:F

    mul-float v8, v8, v7

    mul-float v8, v8, p5

    iput v8, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->minFontSize:F

    mul-float v15, v15, v7

    mul-float v15, v15, p5

    iput v15, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->tinyFontSize:F

    mul-float v14, v7, v16

    mul-float v14, v14, p5

    iput v14, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->hintFontSize:F

    mul-float v1, v7, v21

    iput v1, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->maxPopSize:F

    mul-float v13, v7, v18

    iput v13, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->minPopSize:F

    mul-float v7, v7, v22

    iput v7, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->maxCandyBarSize:F

    const v1, 0x3eaaaaab

    mul-float v1, v1, v10

    iput v1, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->minCandyBarSize:F

    sub-float/2addr v7, v1

    iput v7, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->candyBarPadding:F

    const v1, 0x3f2aaaab

    mul-float v3, v2, v1

    iput v3, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->contentBarSize:F

    mul-float v1, v1, v10

    iput v1, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->contentBarSizeMedium:F

    const v1, 0x3f666666    # 0.9f

    mul-float v12, v12, v1

    iput v12, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->extensionBarSize:F

    const v1, 0x3d888889

    mul-float v10, v10, v1

    iput v10, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->extensionPagerIndicatorSize:F

    invoke-static/range {p1 .. p1}, Lco/thingthing/fleksy/core/common/DeviceUtils;->screenWidth(Landroid/content/Context;)I

    move-result v1

    int-to-float v1, v1

    move/from16 v3, p4

    int-to-float v3, v3

    sub-float/2addr v1, v3

    iput v1, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->keyboardWidth:F

    mul-float v2, v2, v20

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v1, v1

    iput v1, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->keyboardHeight:F

    invoke-static {v4, v9}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-direct {v0, v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->getDecreaseAmount(F)F

    move-result v2

    sub-float/2addr v1, v2

    iput v1, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->keyboardHeightNormal:F

    const/high16 v1, 0x3f400000    # 0.75f

    mul-float v2, v4, v1

    cmpg-float v2, v2, v9

    if-gez v2, :cond_1

    const/4 v8, 0x1

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    if-eqz v8, :cond_2

    goto :goto_2

    :cond_2
    move v4, v9

    :goto_2
    invoke-direct {v0, v4}, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->getDecreaseAmount(F)F

    move-result v2

    sub-float/2addr v4, v2

    if-eqz v8, :cond_3

    mul-float v4, v4, v1

    :cond_3
    iput v4, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->keyboardHeightMini:F

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lco/thingthing/fleksy/core/keyboard/KeyboardSize;IIFILkotlin/jvm/internal/f;)V
    .locals 6

    .line 2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    move v4, p4

    :goto_0
    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/high16 p5, 0x3f800000    # 1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    move v5, p5

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;-><init>(Landroid/content/Context;Lco/thingthing/fleksy/core/keyboard/KeyboardSize;IIF)V

    return-void
.end method

.method private final getDecreaseAmount(F)F
    .locals 2

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->decreaseRatio:F

    .line 2
    .line 3
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->keyboardSize:Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 13
    .line 14
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p1

    .line 18
    :pswitch_0
    const/high16 v1, 0x40400000    # 3.0f

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_1
    const/high16 v1, 0x40200000    # 2.5f

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_2
    const/high16 v1, 0x40000000    # 2.0f

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_4
    const/high16 v1, 0x3f000000    # 0.5f

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_5
    const/4 p1, 0x0

    .line 34
    goto :goto_1

    .line 35
    :pswitch_6
    const/high16 v1, -0x41000000    # -0.5f

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_7
    const/high16 v1, -0x40800000    # -1.0f

    .line 39
    .line 40
    :goto_0
    mul-float p1, p1, v1

    .line 41
    .line 42
    :goto_1
    mul-float v0, v0, p1

    .line 43
    .line 44
    return v0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final getCandyBarPadding()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->candyBarPadding:F

    .line 2
    .line 3
    return v0
.end method

.method public final getContentBarSize()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->contentBarSize:F

    .line 2
    .line 3
    return v0
.end method

.method public final getContentBarSizeMedium()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->contentBarSizeMedium:F

    .line 2
    .line 3
    return v0
.end method

.method public final getExtensionBarSize()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->extensionBarSize:F

    .line 2
    .line 3
    return v0
.end method

.method public final getExtensionPagerIndicatorSize()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->extensionPagerIndicatorSize:F

    .line 2
    .line 3
    return v0
.end method

.method public final getHintFontSize()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->hintFontSize:F

    .line 2
    .line 3
    return v0
.end method

.method public final getKeyboardHeight()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->keyboardHeight:F

    .line 2
    .line 3
    return v0
.end method

.method public final getKeyboardHeightForLayout(I)F
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget p1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->keyboardHeightMini:F

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget p1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->keyboardHeightNormal:F

    .line 8
    .line 9
    :goto_0
    return p1
.end method

.method public final getKeyboardWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->keyboardWidth:F

    .line 2
    .line 3
    return v0
.end method

.method public final getMaxCandyBarSize()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->maxCandyBarSize:F

    .line 2
    .line 3
    return v0
.end method

.method public final getMaxFontSize()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->maxFontSize:F

    .line 2
    .line 3
    return v0
.end method

.method public final getMaxFontSizeMedium()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->maxFontSizeMedium:F

    .line 2
    .line 3
    return v0
.end method

.method public final getMaxPopSize()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->maxPopSize:F

    .line 2
    .line 3
    return v0
.end method

.method public final getMaxRowSize()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->maxRowSize:F

    .line 2
    .line 3
    return v0
.end method

.method public final getMidFontSize()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->midFontSize:F

    .line 2
    .line 3
    return v0
.end method

.method public final getMidFontSizeMedium()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->midFontSizeMedium:F

    .line 2
    .line 3
    return v0
.end method

.method public final getMinCandyBarSize()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->minCandyBarSize:F

    .line 2
    .line 3
    return v0
.end method

.method public final getMinFontSize()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->minFontSize:F

    .line 2
    .line 3
    return v0
.end method

.method public final getMinFontSizeMedium()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->minFontSizeMedium:F

    .line 2
    .line 3
    return v0
.end method

.method public final getMinPopSize()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->minPopSize:F

    .line 2
    .line 3
    return v0
.end method

.method public final getRowSize()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->rowSize:F

    .line 2
    .line 3
    return v0
.end method

.method public final getTinyFontSize()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->tinyFontSize:F

    .line 2
    .line 3
    return v0
.end method
