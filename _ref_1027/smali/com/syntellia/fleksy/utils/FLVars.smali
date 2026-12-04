.class public final Lcom/syntellia/fleksy/utils/FLVars;
.super Ljava/lang/Object;
.source "FLVars.java"


# static fields
.field private static final CRACK_SIZE_ROW_SIZE_DIVIDER:F = 27.0f

.field public static final DEFAULT_LANGUAGE_CODE:Ljava/lang/String; = "en-US"

.field public static final MAX_ARGB:I = 0xff

.field private static final PREDICTION_SEPARATOR_DOT_FACTOR:I = 0x2

.field public static final availableOnCloud:[Ljava/lang/String;

.field static currentSize:Lco/thingthing/fleksy/core/keyboard/m;

.field static final partnerDevices:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    const-string v0, "da-DK"

    const-string v1, "de-DE"

    const-string v2, "el-GR"

    const-string v3, "fr-FR"

    const-string v4, "hu-HU"

    const-string v5, "it-IT"

    const-string v6, "ms-MY"

    const-string v7, "nl-NL"

    const-string v8, "pt-PT"

    const-string v9, "ru-RU"

    const-string v10, "sv-SE"

    const-string v11, "tr-TR"

    const-string v12, "cs-CZ"

    const-string v13, "es-ES"

    const-string v14, "sk-SK"

    .line 1
    filled-new-array/range {v0 .. v14}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/syntellia/fleksy/utils/FLVars;->availableOnCloud:[Ljava/lang/String;

    const-string v0, "xiaomi"

    const-string v1, "mi"

    const-string v2, "meizu"

    .line 2
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/syntellia/fleksy/utils/FLVars;->partnerDevices:[Ljava/lang/String;

    .line 3
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/m;->MEDIUM:Lco/thingthing/fleksy/core/keyboard/m;

    sput-object v0, Lcom/syntellia/fleksy/utils/FLVars;->currentSize:Lco/thingthing/fleksy/core/keyboard/m;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getContentSize()F
    .locals 2

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->w()F

    move-result v0

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->i()F

    move-result v1

    add-float/2addr v1, v0

    return v1
.end method

.method public static getCrackSize()I
    .locals 2

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->I()F

    move-result v0

    const/high16 v1, 0x41d80000    # 27.0f

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    return v0
.end method

.method static getInsetSize(Landroid/content/Context;)I
    .locals 3

    .line 1
    sget-object v0, Lco/thingthing/framework/ui/d/D;->INSTANCE:Lco/thingthing/framework/ui/d/D;

    invoke-virtual {v0}, Lco/thingthing/framework/ui/d/D;->e()Lco/thingthing/framework/ui/d/F;

    move-result-object v0

    sget-object v1, Lco/thingthing/framework/ui/d/F;->MINIMAL:Lco/thingthing/framework/ui/d/F;

    const v2, 0x7f0700e0

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    return p0

    .line 3
    :cond_0
    sget-object v0, Lco/thingthing/framework/f/b;->INSTANCE:Lco/thingthing/framework/f/b;

    sget-object v1, Lco/thingthing/framework/f/b$a;->UPPER_FRAMEWORK:Lco/thingthing/framework/f/b$a;

    invoke-virtual {v0, v1}, Lco/thingthing/framework/f/b;->a(Lco/thingthing/framework/f/b$a;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0700de

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    return p0

    .line 5
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    return p0
.end method

.method public static getLastPartOfPublicKey(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/support/v4/media/session/MediaSessionCompat;->f0(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "/KiQvKNl7mp5A0lKd6FNsXsOYe6181AEmLCJSc3gkGgGbiXnOGg2sHcsp5Pud5SNLOd3ixa84YLzMApcquZS8TMIA/wwC+hwIDAQAB"

    goto :goto_0

    :cond_0
    const-string p0, "XHP8J64/uITGj8QChvs0P3kz25F4EMOLowzDzoiZQNGdN8W7Jl9uXiXgwIDAQAB"

    :goto_0
    return-object p0
.end method

.method public static getMetaExtensionHeight(Landroid/content/Context;Z)F
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/syntellia/fleksy/utils/FLVars;->getMetaExtensionSize(Landroid/content/Context;)F

    move-result v0

    .line 2
    invoke-static {p0, p1}, Lcom/syntellia/fleksy/utils/FLVars;->getTopPadding(Landroid/content/Context;Z)F

    move-result p0

    cmpl-float p0, v0, p0

    if-lez p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method private static getMetaExtensionSize(Landroid/content/Context;)F
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/syntellia/fleksy/utils/FLVars;->getInsetSize(Landroid/content/Context;)I

    move-result p0

    int-to-float p0, p0

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->p()F

    move-result v0

    sub-float/2addr p0, v0

    return p0
.end method

.method public static getTopPadding(Landroid/content/Context;Z)F
    .locals 0

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 1
    :cond_0
    invoke-static {p0}, Lcom/syntellia/fleksy/utils/w;->f(Landroid/content/Context;)F

    move-result p0

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->p()F

    move-result p1

    sub-float/2addr p0, p1

    :goto_0
    return p0
.end method

.method static getTotalKeyboardSize()F
    .locals 2

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->w()F

    move-result v0

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->i()F

    move-result v1

    add-float/2addr v1, v0

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->p()F

    move-result v0

    add-float/2addr v0, v1

    return v0
.end method

.method public static initialize()V
    .locals 1

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/g;->Y()Lco/thingthing/fleksy/core/keyboard/m;

    move-result-object v0

    .line 3
    :goto_0
    invoke-static {v0}, Lcom/syntellia/fleksy/utils/FLVars;->updateSize(Lco/thingthing/fleksy/core/keyboard/m;)Z

    return-void
.end method

.method public static updateSize(Lco/thingthing/fleksy/core/keyboard/m;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 1
    :cond_0
    sget-object v1, Lcom/syntellia/fleksy/utils/FLVars;->currentSize:Lco/thingthing/fleksy/core/keyboard/m;

    if-eq p0, v1, :cond_1

    const/4 v0, 0x1

    .line 2
    :cond_1
    sput-object p0, Lcom/syntellia/fleksy/utils/FLVars;->currentSize:Lco/thingthing/fleksy/core/keyboard/m;

    return v0
.end method
