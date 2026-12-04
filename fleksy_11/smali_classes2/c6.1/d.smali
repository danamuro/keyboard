.class public final enum Lc6/d;
.super Ljava/lang/Enum;
.source "SettingsViewType.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lc6/d;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lc6/d;

.field public static final enum BOOLEAN:Lc6/d;

.field public static final enum EMOJI_SKIN_TONE:Lc6/d;

.field public static final enum KEYBOARD_FONT:Lc6/d;

.field public static final enum KEYBOARD_INDENTATION:Lc6/d;

.field public static final enum KEYBOARD_SIZE:Lc6/d;

.field public static final enum KEY_PRESS_VIBRATION:Lc6/d;

.field public static final enum MAGIC_BUTTON:Lc6/d;

.field public static final enum SOUND_TYPE:Lc6/d;

.field public static final enum SOUND_VOLUME:Lc6/d;

.field public static final enum SWIPE_LENGTH:Lc6/d;

.field public static final enum TAP_AND_HOLD_DELAY:Lc6/d;

.field public static final enum TILES:Lc6/d;


# direct methods
.method private static final synthetic $values()[Lc6/d;
    .locals 3

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v0, v0, [Lc6/d;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Lc6/d;->BOOLEAN:Lc6/d;

    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    sget-object v2, Lc6/d;->KEYBOARD_SIZE:Lc6/d;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    sget-object v2, Lc6/d;->KEYBOARD_INDENTATION:Lc6/d;

    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    sget-object v2, Lc6/d;->KEYBOARD_FONT:Lc6/d;

    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    sget-object v2, Lc6/d;->MAGIC_BUTTON:Lc6/d;

    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    sget-object v2, Lc6/d;->EMOJI_SKIN_TONE:Lc6/d;

    .line 32
    .line 33
    aput-object v2, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    sget-object v2, Lc6/d;->SWIPE_LENGTH:Lc6/d;

    .line 37
    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x7

    .line 41
    sget-object v2, Lc6/d;->TAP_AND_HOLD_DELAY:Lc6/d;

    .line 42
    .line 43
    aput-object v2, v0, v1

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    sget-object v2, Lc6/d;->SOUND_VOLUME:Lc6/d;

    .line 48
    .line 49
    aput-object v2, v0, v1

    .line 50
    .line 51
    const/16 v1, 0x9

    .line 52
    .line 53
    sget-object v2, Lc6/d;->KEY_PRESS_VIBRATION:Lc6/d;

    .line 54
    .line 55
    aput-object v2, v0, v1

    .line 56
    .line 57
    const/16 v1, 0xa

    .line 58
    .line 59
    sget-object v2, Lc6/d;->SOUND_TYPE:Lc6/d;

    .line 60
    .line 61
    aput-object v2, v0, v1

    .line 62
    .line 63
    const/16 v1, 0xb

    .line 64
    .line 65
    sget-object v2, Lc6/d;->TILES:Lc6/d;

    .line 66
    .line 67
    aput-object v2, v0, v1

    .line 68
    .line 69
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lc6/d;

    .line 2
    .line 3
    const-string v1, "BOOLEAN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lc6/d;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lc6/d;->BOOLEAN:Lc6/d;

    .line 10
    .line 11
    new-instance v0, Lc6/d;

    .line 12
    .line 13
    const-string v1, "KEYBOARD_SIZE"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lc6/d;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lc6/d;->KEYBOARD_SIZE:Lc6/d;

    .line 20
    .line 21
    new-instance v0, Lc6/d;

    .line 22
    .line 23
    const-string v1, "KEYBOARD_INDENTATION"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lc6/d;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lc6/d;->KEYBOARD_INDENTATION:Lc6/d;

    .line 30
    .line 31
    new-instance v0, Lc6/d;

    .line 32
    .line 33
    const-string v1, "KEYBOARD_FONT"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lc6/d;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lc6/d;->KEYBOARD_FONT:Lc6/d;

    .line 40
    .line 41
    new-instance v0, Lc6/d;

    .line 42
    .line 43
    const-string v1, "MAGIC_BUTTON"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lc6/d;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lc6/d;->MAGIC_BUTTON:Lc6/d;

    .line 50
    .line 51
    new-instance v0, Lc6/d;

    .line 52
    .line 53
    const-string v1, "EMOJI_SKIN_TONE"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lc6/d;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lc6/d;->EMOJI_SKIN_TONE:Lc6/d;

    .line 60
    .line 61
    new-instance v0, Lc6/d;

    .line 62
    .line 63
    const-string v1, "SWIPE_LENGTH"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Lc6/d;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lc6/d;->SWIPE_LENGTH:Lc6/d;

    .line 70
    .line 71
    new-instance v0, Lc6/d;

    .line 72
    .line 73
    const-string v1, "TAP_AND_HOLD_DELAY"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2}, Lc6/d;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lc6/d;->TAP_AND_HOLD_DELAY:Lc6/d;

    .line 80
    .line 81
    new-instance v0, Lc6/d;

    .line 82
    .line 83
    const-string v1, "SOUND_VOLUME"

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1, v2}, Lc6/d;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lc6/d;->SOUND_VOLUME:Lc6/d;

    .line 91
    .line 92
    new-instance v0, Lc6/d;

    .line 93
    .line 94
    const-string v1, "KEY_PRESS_VIBRATION"

    .line 95
    .line 96
    const/16 v2, 0x9

    .line 97
    .line 98
    invoke-direct {v0, v1, v2}, Lc6/d;-><init>(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lc6/d;->KEY_PRESS_VIBRATION:Lc6/d;

    .line 102
    .line 103
    new-instance v0, Lc6/d;

    .line 104
    .line 105
    const-string v1, "SOUND_TYPE"

    .line 106
    .line 107
    const/16 v2, 0xa

    .line 108
    .line 109
    invoke-direct {v0, v1, v2}, Lc6/d;-><init>(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lc6/d;->SOUND_TYPE:Lc6/d;

    .line 113
    .line 114
    new-instance v0, Lc6/d;

    .line 115
    .line 116
    const-string v1, "TILES"

    .line 117
    .line 118
    const/16 v2, 0xb

    .line 119
    .line 120
    invoke-direct {v0, v1, v2}, Lc6/d;-><init>(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Lc6/d;->TILES:Lc6/d;

    .line 124
    .line 125
    invoke-static {}, Lc6/d;->$values()[Lc6/d;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sput-object v0, Lc6/d;->$VALUES:[Lc6/d;

    .line 130
    .line 131
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc6/d;
    .locals 1

    .line 1
    const-class v0, Lc6/d;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lc6/d;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lc6/d;
    .locals 1

    .line 1
    sget-object v0, Lc6/d;->$VALUES:[Lc6/d;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lc6/d;

    .line 8
    .line 9
    return-object v0
.end method
