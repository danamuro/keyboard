.class public final synthetic Lco/thingthing/fleksy/core/keyboard/KeyboardPanel$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageOrderMode;->values()[Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageOrderMode;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v1, v0, [I

    .line 6
    .line 7
    sget-object v2, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageOrderMode;->DYNAMIC:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageOrderMode;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    aput v3, v1, v2

    .line 15
    .line 16
    sget-object v2, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageOrderMode;->STATIC:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageOrderMode;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    aput v0, v1, v2

    .line 23
    .line 24
    sput-object v1, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel$a;->a:[I

    .line 25
    .line 26
    return-void
.end method
