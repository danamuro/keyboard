.class public final synthetic Lf6/g$a;
.super Ljava/lang/Object;
.source "SettingKeyboardSizeViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf6/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardSize;->values()[Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    sget-object v1, Lco/thingthing/fleksy/core/keyboard/KeyboardSize;->XXS:Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    aput v2, v0, v1

    .line 16
    .line 17
    sget-object v1, Lco/thingthing/fleksy/core/keyboard/KeyboardSize;->XS:Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x2

    .line 24
    aput v2, v0, v1

    .line 25
    .line 26
    sget-object v1, Lco/thingthing/fleksy/core/keyboard/KeyboardSize;->SMALL:Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x3

    .line 33
    aput v2, v0, v1

    .line 34
    .line 35
    sget-object v1, Lco/thingthing/fleksy/core/keyboard/KeyboardSize;->MEDIUM:Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x4

    .line 42
    aput v2, v0, v1

    .line 43
    .line 44
    sget-object v1, Lco/thingthing/fleksy/core/keyboard/KeyboardSize;->MEDIUM_BIG:Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v2, 0x5

    .line 51
    aput v2, v0, v1

    .line 52
    .line 53
    sget-object v1, Lco/thingthing/fleksy/core/keyboard/KeyboardSize;->BIG:Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/4 v2, 0x6

    .line 60
    aput v2, v0, v1

    .line 61
    .line 62
    sget-object v1, Lco/thingthing/fleksy/core/keyboard/KeyboardSize;->XL:Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const/4 v2, 0x7

    .line 69
    aput v2, v0, v1

    .line 70
    .line 71
    sget-object v1, Lco/thingthing/fleksy/core/keyboard/KeyboardSize;->XXL:Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const/16 v2, 0x8

    .line 78
    .line 79
    aput v2, v0, v1

    .line 80
    .line 81
    sput-object v0, Lf6/g$a;->a:[I

    .line 82
    .line 83
    return-void
.end method
