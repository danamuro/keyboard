.class public final enum LC5/f;
.super Ljava/lang/Enum;
.source "SkinTone.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LC5/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LC5/f;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[LC5/f;

.field public static final Companion:LC5/f$a;

.field public static final enum DARK:LC5/f;

.field public static final enum LIGHT:LC5/f;

.field public static final enum MEDIUM:LC5/f;

.field public static final enum MEDIUM_DARK:LC5/f;

.field public static final enum MEDIUM_LIGHT:LC5/f;

.field public static final enum NONE:LC5/f;


# instance fields
.field private final code:I

.field private final emojiSkinTone:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiSkinTone;

.field private final toneIcon:I


# direct methods
.method private static final synthetic $values()[LC5/f;
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [LC5/f;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, LC5/f;->LIGHT:LC5/f;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, LC5/f;->MEDIUM_LIGHT:LC5/f;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, LC5/f;->MEDIUM:LC5/f;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, LC5/f;->MEDIUM_DARK:LC5/f;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    sget-object v2, LC5/f;->DARK:LC5/f;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    sget-object v2, LC5/f;->NONE:LC5/f;

    .line 31
    .line 32
    aput-object v2, v0, v1

    .line 33
    .line 34
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v6, LC5/f;

    .line 2
    .line 3
    const-string v1, "LIGHT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const v3, 0x1f3fb

    .line 7
    .line 8
    .line 9
    const v4, 0x7f08016f

    .line 10
    .line 11
    .line 12
    sget-object v5, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiSkinTone;->LIGHT:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiSkinTone;

    .line 13
    .line 14
    move-object v0, v6

    .line 15
    invoke-direct/range {v0 .. v5}, LC5/f;-><init>(Ljava/lang/String;IIILco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiSkinTone;)V

    .line 16
    .line 17
    .line 18
    sput-object v6, LC5/f;->LIGHT:LC5/f;

    .line 19
    .line 20
    new-instance v0, LC5/f;

    .line 21
    .line 22
    const-string v8, "MEDIUM_LIGHT"

    .line 23
    .line 24
    const/4 v9, 0x1

    .line 25
    const v10, 0x1f3fc

    .line 26
    .line 27
    .line 28
    const v11, 0x7f080172

    .line 29
    .line 30
    .line 31
    sget-object v12, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiSkinTone;->MEDIUM_LIGHT:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiSkinTone;

    .line 32
    .line 33
    move-object v7, v0

    .line 34
    invoke-direct/range {v7 .. v12}, LC5/f;-><init>(Ljava/lang/String;IIILco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiSkinTone;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, LC5/f;->MEDIUM_LIGHT:LC5/f;

    .line 38
    .line 39
    new-instance v0, LC5/f;

    .line 40
    .line 41
    const-string v2, "MEDIUM"

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    const v4, 0x1f3fd

    .line 45
    .line 46
    .line 47
    const v5, 0x7f080170

    .line 48
    .line 49
    .line 50
    sget-object v6, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiSkinTone;->MEDIUM:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiSkinTone;

    .line 51
    .line 52
    move-object v1, v0

    .line 53
    invoke-direct/range {v1 .. v6}, LC5/f;-><init>(Ljava/lang/String;IIILco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiSkinTone;)V

    .line 54
    .line 55
    .line 56
    sput-object v0, LC5/f;->MEDIUM:LC5/f;

    .line 57
    .line 58
    new-instance v0, LC5/f;

    .line 59
    .line 60
    const-string v8, "MEDIUM_DARK"

    .line 61
    .line 62
    const/4 v9, 0x3

    .line 63
    const v10, 0x1f3fe

    .line 64
    .line 65
    .line 66
    const v11, 0x7f080171

    .line 67
    .line 68
    .line 69
    sget-object v12, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiSkinTone;->MEDIUM_DARK:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiSkinTone;

    .line 70
    .line 71
    move-object v7, v0

    .line 72
    invoke-direct/range {v7 .. v12}, LC5/f;-><init>(Ljava/lang/String;IIILco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiSkinTone;)V

    .line 73
    .line 74
    .line 75
    sput-object v0, LC5/f;->MEDIUM_DARK:LC5/f;

    .line 76
    .line 77
    new-instance v0, LC5/f;

    .line 78
    .line 79
    const-string v2, "DARK"

    .line 80
    .line 81
    const/4 v3, 0x4

    .line 82
    const v4, 0x1f3ff

    .line 83
    .line 84
    .line 85
    const v5, 0x7f08016d

    .line 86
    .line 87
    .line 88
    sget-object v6, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiSkinTone;->DARK:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiSkinTone;

    .line 89
    .line 90
    move-object v1, v0

    .line 91
    invoke-direct/range {v1 .. v6}, LC5/f;-><init>(Ljava/lang/String;IIILco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiSkinTone;)V

    .line 92
    .line 93
    .line 94
    sput-object v0, LC5/f;->DARK:LC5/f;

    .line 95
    .line 96
    new-instance v0, LC5/f;

    .line 97
    .line 98
    const-string v8, "NONE"

    .line 99
    .line 100
    const/4 v9, 0x5

    .line 101
    const/4 v10, -0x1

    .line 102
    const v11, 0x7f08016e

    .line 103
    .line 104
    .line 105
    sget-object v12, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiSkinTone;->NEUTRAL:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiSkinTone;

    .line 106
    .line 107
    move-object v7, v0

    .line 108
    invoke-direct/range {v7 .. v12}, LC5/f;-><init>(Ljava/lang/String;IIILco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiSkinTone;)V

    .line 109
    .line 110
    .line 111
    sput-object v0, LC5/f;->NONE:LC5/f;

    .line 112
    .line 113
    invoke-static {}, LC5/f;->$values()[LC5/f;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sput-object v0, LC5/f;->$VALUES:[LC5/f;

    .line 118
    .line 119
    new-instance v0, LC5/f$a;

    .line 120
    .line 121
    invoke-direct {v0}, LC5/f$a;-><init>()V

    .line 122
    .line 123
    .line 124
    sput-object v0, LC5/f;->Companion:LC5/f$a;

    .line 125
    .line 126
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIILco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiSkinTone;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiSkinTone;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, LC5/f;->code:I

    .line 5
    .line 6
    iput p4, p0, LC5/f;->toneIcon:I

    .line 7
    .line 8
    iput-object p5, p0, LC5/f;->emojiSkinTone:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiSkinTone;

    .line 9
    .line 10
    return-void
.end method

.method public static final fromCode(I)LC5/f;
    .locals 1

    .line 1
    sget-object v0, LC5/f;->Companion:LC5/f$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, LC5/f$a;->a(I)LC5/f;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)LC5/f;
    .locals 1

    .line 1
    const-class v0, LC5/f;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LC5/f;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[LC5/f;
    .locals 1

    .line 1
    sget-object v0, LC5/f;->$VALUES:[LC5/f;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LC5/f;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    .line 1
    iget v0, p0, LC5/f;->code:I

    .line 2
    .line 3
    return v0
.end method

.method public final getEmojiSkinTone()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiSkinTone;
    .locals 1

    .line 1
    iget-object v0, p0, LC5/f;->emojiSkinTone:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiSkinTone;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getToneIcon()I
    .locals 1

    .line 1
    iget v0, p0, LC5/f;->toneIcon:I

    .line 2
    .line 3
    return v0
.end method
