.class public final Lco/thingthing/fleksy/core/common/DeviceUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final INSTANCE:Lco/thingthing/fleksy/core/common/DeviceUtils;

.field private static final TAB10_RATIO:F = 1.6f

.field private static final TAB10_SIZE:I = 0x2d0

.field private static final TAB7_RATIO:F = 1.4f

.field private static final TAB7_SIZE:I = 0x258


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/common/DeviceUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lco/thingthing/fleksy/core/common/DeviceUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lco/thingthing/fleksy/core/common/DeviceUtils;->INSTANCE:Lco/thingthing/fleksy/core/common/DeviceUtils;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getOrientation()I
    .locals 1

    .line 1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 10
    .line 11
    return v0
.end method

.method private final getSmallestScreenWidth()I
    .locals 1

    .line 1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 10
    .line 11
    return v0
.end method

.method public static final isLandscape()Z
    .locals 2

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/common/DeviceUtils;->INSTANCE:Lco/thingthing/fleksy/core/common/DeviceUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lco/thingthing/fleksy/core/common/DeviceUtils;->getOrientation()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method public static synthetic isLandscape$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final isTablet()Z
    .locals 2

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/common/DeviceUtils;->INSTANCE:Lco/thingthing/fleksy/core/common/DeviceUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lco/thingthing/fleksy/core/common/DeviceUtils;->isTablet7()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-direct {v0}, Lco/thingthing/fleksy/core/common/DeviceUtils;->isTablet10()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    :goto_1
    return v0
.end method

.method public static synthetic isTablet$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final isTablet10()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/common/DeviceUtils;->getSmallestScreenWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x2d0

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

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

.method private final isTablet7()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/common/DeviceUtils;->getSmallestScreenWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x258

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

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

.method public static final scaleToDevice(F)F
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/common/DeviceUtils;->INSTANCE:Lco/thingthing/fleksy/core/common/DeviceUtils;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/common/DeviceUtils;->getScaleRatio()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-float v0, v0, p0

    .line 8
    .line 9
    return v0
.end method

.method public static final screenHeight(Landroid/content/Context;)I
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 15
    .line 16
    return p0
.end method

.method public static final screenWidth(Landroid/content/Context;)I
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 15
    .line 16
    return p0
.end method


# virtual methods
.method public final getScaleRatio()F
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/common/DeviceUtils;->isTablet10()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const v0, 0x3fcccccd    # 1.6f

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0}, Lco/thingthing/fleksy/core/common/DeviceUtils;->isTablet7()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const v0, 0x3fb33333    # 1.4f

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 22
    .line 23
    :goto_0
    return v0
.end method
