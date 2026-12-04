.class public final enum Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;
.super Ljava/lang/Enum;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EmojiGender"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;

.field public static final enum MAN:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public static final enum NEUTRAL:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public static final enum WOMAN:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field


# instance fields
.field private final meta:[Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;

    .line 3
    .line 4
    sget-object v1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;->NEUTRAL:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;->WOMAN:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;->MAN:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;

    .line 2
    .line 3
    const-string v1, "\ud83e\uddd1"

    .line 4
    .line 5
    filled-new-array {v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "NEUTRAL"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v0, v2, v3, v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;->NEUTRAL:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;

    .line 16
    .line 17
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;

    .line 18
    .line 19
    const-string v1, "\u2640"

    .line 20
    .line 21
    const-string v2, "\ud83d\udc75"

    .line 22
    .line 23
    const-string v3, "\ud83d\udc69"

    .line 24
    .line 25
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "WOMAN"

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-direct {v0, v2, v3, v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;->WOMAN:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;

    .line 36
    .line 37
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;

    .line 38
    .line 39
    const-string v1, "\u2642"

    .line 40
    .line 41
    const-string v2, "\ud83d\udc74"

    .line 42
    .line 43
    const-string v3, "\ud83d\udc68"

    .line 44
    .line 45
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "MAN"

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    invoke-direct {v0, v2, v3, v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;->MAN:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;

    .line 56
    .line 57
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;->$values()[Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;->$VALUES:[Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;

    .line 62
    .line 63
    return-void
.end method

.method private varargs constructor <init>(Ljava/lang/String;I[Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;->meta:[Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;
    .locals 1

    .line 1
    const-class v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;->$VALUES:[Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getMeta$core_release()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;->meta:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
