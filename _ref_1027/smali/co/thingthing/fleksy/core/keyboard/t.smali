.class public final enum Lco/thingthing/fleksy/core/keyboard/t;
.super Ljava/lang/Enum;
.source "Sound.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/thingthing/fleksy/core/keyboard/t;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lco/thingthing/fleksy/core/keyboard/t;

.field public static final enum SOUNDS_BACKSPACE:Lco/thingthing/fleksy/core/keyboard/t;

.field public static final enum SOUNDS_HOLD:Lco/thingthing/fleksy/core/keyboard/t;

.field public static final enum SOUNDS_MODIFIER:Lco/thingthing/fleksy/core/keyboard/t;

.field public static final enum SOUNDS_SPACEBAR:Lco/thingthing/fleksy/core/keyboard/t;

.field public static final enum SOUNDS_SWIPE_H:Lco/thingthing/fleksy/core/keyboard/t;

.field public static final enum SOUNDS_SWIPE_V:Lco/thingthing/fleksy/core/keyboard/t;

.field public static final enum SOUNDS_TAP:Lco/thingthing/fleksy/core/keyboard/t;

.field public static final enum SOUNDS_TOPBAR_CLOSE:Lco/thingthing/fleksy/core/keyboard/t;

.field public static final enum SOUNDS_TOPBAR_OPEN:Lco/thingthing/fleksy/core/keyboard/t;


# instance fields
.field private final key:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/t;

    const-string v1, "SOUNDS_TAP"

    const/4 v2, 0x0

    const-string v3, "tap"

    invoke-direct {v0, v1, v2, v3}, Lco/thingthing/fleksy/core/keyboard/t;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/thingthing/fleksy/core/keyboard/t;->SOUNDS_TAP:Lco/thingthing/fleksy/core/keyboard/t;

    .line 2
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/t;

    const-string v1, "SOUNDS_SWIPE_H"

    const/4 v3, 0x1

    const-string v4, "swipe_horizontal"

    invoke-direct {v0, v1, v3, v4}, Lco/thingthing/fleksy/core/keyboard/t;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/thingthing/fleksy/core/keyboard/t;->SOUNDS_SWIPE_H:Lco/thingthing/fleksy/core/keyboard/t;

    .line 3
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/t;

    const-string v1, "SOUNDS_SWIPE_V"

    const/4 v4, 0x2

    const-string v5, "swipe_vertical"

    invoke-direct {v0, v1, v4, v5}, Lco/thingthing/fleksy/core/keyboard/t;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/thingthing/fleksy/core/keyboard/t;->SOUNDS_SWIPE_V:Lco/thingthing/fleksy/core/keyboard/t;

    .line 4
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/t;

    const-string v1, "SOUNDS_HOLD"

    const/4 v5, 0x3

    const-string v6, "hold"

    invoke-direct {v0, v1, v5, v6}, Lco/thingthing/fleksy/core/keyboard/t;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/thingthing/fleksy/core/keyboard/t;->SOUNDS_HOLD:Lco/thingthing/fleksy/core/keyboard/t;

    .line 5
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/t;

    const-string v1, "SOUNDS_SPACEBAR"

    const/4 v6, 0x4

    const-string v7, "spacebar"

    invoke-direct {v0, v1, v6, v7}, Lco/thingthing/fleksy/core/keyboard/t;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/thingthing/fleksy/core/keyboard/t;->SOUNDS_SPACEBAR:Lco/thingthing/fleksy/core/keyboard/t;

    .line 6
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/t;

    const-string v1, "SOUNDS_TOPBAR_OPEN"

    const/4 v7, 0x5

    const-string v8, "topbar_open"

    invoke-direct {v0, v1, v7, v8}, Lco/thingthing/fleksy/core/keyboard/t;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/thingthing/fleksy/core/keyboard/t;->SOUNDS_TOPBAR_OPEN:Lco/thingthing/fleksy/core/keyboard/t;

    .line 7
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/t;

    const-string v1, "SOUNDS_TOPBAR_CLOSE"

    const/4 v8, 0x6

    const-string v9, "topbar_close"

    invoke-direct {v0, v1, v8, v9}, Lco/thingthing/fleksy/core/keyboard/t;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/thingthing/fleksy/core/keyboard/t;->SOUNDS_TOPBAR_CLOSE:Lco/thingthing/fleksy/core/keyboard/t;

    .line 8
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/t;

    const-string v1, "SOUNDS_BACKSPACE"

    const/4 v9, 0x7

    const-string v10, "backspace"

    invoke-direct {v0, v1, v9, v10}, Lco/thingthing/fleksy/core/keyboard/t;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/thingthing/fleksy/core/keyboard/t;->SOUNDS_BACKSPACE:Lco/thingthing/fleksy/core/keyboard/t;

    .line 9
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/t;

    const-string v1, "SOUNDS_MODIFIER"

    const/16 v10, 0x8

    const-string v11, "modifier"

    invoke-direct {v0, v1, v10, v11}, Lco/thingthing/fleksy/core/keyboard/t;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/thingthing/fleksy/core/keyboard/t;->SOUNDS_MODIFIER:Lco/thingthing/fleksy/core/keyboard/t;

    const/16 v1, 0x9

    new-array v1, v1, [Lco/thingthing/fleksy/core/keyboard/t;

    .line 10
    sget-object v11, Lco/thingthing/fleksy/core/keyboard/t;->SOUNDS_TAP:Lco/thingthing/fleksy/core/keyboard/t;

    aput-object v11, v1, v2

    sget-object v2, Lco/thingthing/fleksy/core/keyboard/t;->SOUNDS_SWIPE_H:Lco/thingthing/fleksy/core/keyboard/t;

    aput-object v2, v1, v3

    sget-object v2, Lco/thingthing/fleksy/core/keyboard/t;->SOUNDS_SWIPE_V:Lco/thingthing/fleksy/core/keyboard/t;

    aput-object v2, v1, v4

    sget-object v2, Lco/thingthing/fleksy/core/keyboard/t;->SOUNDS_HOLD:Lco/thingthing/fleksy/core/keyboard/t;

    aput-object v2, v1, v5

    sget-object v2, Lco/thingthing/fleksy/core/keyboard/t;->SOUNDS_SPACEBAR:Lco/thingthing/fleksy/core/keyboard/t;

    aput-object v2, v1, v6

    sget-object v2, Lco/thingthing/fleksy/core/keyboard/t;->SOUNDS_TOPBAR_OPEN:Lco/thingthing/fleksy/core/keyboard/t;

    aput-object v2, v1, v7

    sget-object v2, Lco/thingthing/fleksy/core/keyboard/t;->SOUNDS_TOPBAR_CLOSE:Lco/thingthing/fleksy/core/keyboard/t;

    aput-object v2, v1, v8

    sget-object v2, Lco/thingthing/fleksy/core/keyboard/t;->SOUNDS_BACKSPACE:Lco/thingthing/fleksy/core/keyboard/t;

    aput-object v2, v1, v9

    aput-object v0, v1, v10

    .line 11
    sput-object v1, Lco/thingthing/fleksy/core/keyboard/t;->$VALUES:[Lco/thingthing/fleksy/core/keyboard/t;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco/thingthing/fleksy/core/keyboard/t;->key:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lco/thingthing/fleksy/core/keyboard/t;
    .locals 1

    const-class v0, Lco/thingthing/fleksy/core/keyboard/t;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/thingthing/fleksy/core/keyboard/t;

    return-object p0
.end method

.method public static values()[Lco/thingthing/fleksy/core/keyboard/t;
    .locals 1

    sget-object v0, Lco/thingthing/fleksy/core/keyboard/t;->$VALUES:[Lco/thingthing/fleksy/core/keyboard/t;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/thingthing/fleksy/core/keyboard/t;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/t;->key:Ljava/lang/String;

    return-object v0
.end method
