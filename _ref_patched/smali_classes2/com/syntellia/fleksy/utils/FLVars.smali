.class public final Lcom/syntellia/fleksy/utils/FLVars;
.super Ljava/lang/Object;
.source "FLVars.java"


# static fields
.field static currentSize:Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

.field static final partnerDevices:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "mi"

    .line 2
    .line 3
    const-string v1, "meizu"

    .line 4
    .line 5
    const-string v2, "xiaomi"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/syntellia/fleksy/utils/FLVars;->partnerDevices:[Ljava/lang/String;

    .line 12
    .line 13
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardSize;->MEDIUM:Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

    .line 14
    .line 15
    sput-object v0, Lcom/syntellia/fleksy/utils/FLVars;->currentSize:Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

    .line 16
    .line 17
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getLastPartOfPublicKey(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, LL2/q;->w(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string p0, "/KiQvKNl7mp5A0lKd6FNsXsOYe6181AEmLCJSc3gkGgGbiXnOGg2sHcsp5Pud5SNLOd3ixa84YLzMApcquZS8TMIA/wwC+hwIDAQAB"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p0, "XHP8J64/uITGj8QChvs0P3kz25F4EMOLowzDzoiZQNGdN8W7Jl9uXiXgwIDAQAB"

    .line 11
    .line 12
    :goto_0
    return-object p0
.end method

.method public static initialize()V
    .locals 1

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getKeyboardSize()Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/syntellia/fleksy/utils/FLVars;->updateSize(Lco/thingthing/fleksy/core/keyboard/KeyboardSize;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static updateSize(Lco/thingthing/fleksy/core/keyboard/KeyboardSize;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sput-object p0, Lcom/syntellia/fleksy/utils/FLVars;->currentSize:Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

    .line 4
    .line 5
    :cond_0
    return-void
.end method
