.class public final synthetic Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;->values()[Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xd

    .line 5
    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    sget-object v1, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;->LETTER:Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;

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
    sget-object v1, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;->SPACE:Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;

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
    sget-object v1, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;->ENTER:Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;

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
    sget-object v1, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;->SHIFT_ON:Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;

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
    sget-object v1, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;->SHIFT_OFF:Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;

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
    sget-object v1, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;->BACKSPACE:Lco/thingthing/fleksy/core/testframework/CoreTestFramework$ButtonType;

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
    sput-object v0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key$a;->a:[I

    .line 63
    .line 64
    return-void
.end method
