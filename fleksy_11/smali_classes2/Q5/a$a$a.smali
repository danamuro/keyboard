.class public final enum LQ5/a$a$a;
.super Ljava/lang/Enum;
.source "Onboarding.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQ5/a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LQ5/a$a$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[LQ5/a$a$a;

.field public static final enum DICTIONARY:LQ5/a$a$a;

.field public static final enum EMOJI_SUGGESTIONS:LQ5/a$a$a;

.field public static final enum GIFS:LQ5/a$a$a;

.field public static final enum LANGUAGES:LQ5/a$a$a;

.field public static final enum LOOK:LQ5/a$a$a;

.field public static final enum MAGIC_BUTTON:LQ5/a$a$a;

.field public static final enum SHORTCUTS:LQ5/a$a$a;

.field public static final enum SWIPELEFT:LQ5/a$a$a;

.field public static final enum THEMES:LQ5/a$a$a;


# instance fields
.field private final id:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[LQ5/a$a$a;
    .locals 3

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [LQ5/a$a$a;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, LQ5/a$a$a;->THEMES:LQ5/a$a$a;

    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    sget-object v2, LQ5/a$a$a;->LOOK:LQ5/a$a$a;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    sget-object v2, LQ5/a$a$a;->DICTIONARY:LQ5/a$a$a;

    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    sget-object v2, LQ5/a$a$a;->SWIPELEFT:LQ5/a$a$a;

    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    sget-object v2, LQ5/a$a$a;->MAGIC_BUTTON:LQ5/a$a$a;

    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    sget-object v2, LQ5/a$a$a;->SHORTCUTS:LQ5/a$a$a;

    .line 32
    .line 33
    aput-object v2, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    sget-object v2, LQ5/a$a$a;->LANGUAGES:LQ5/a$a$a;

    .line 37
    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x7

    .line 41
    sget-object v2, LQ5/a$a$a;->EMOJI_SUGGESTIONS:LQ5/a$a$a;

    .line 42
    .line 43
    aput-object v2, v0, v1

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    sget-object v2, LQ5/a$a$a;->GIFS:LQ5/a$a$a;

    .line 48
    .line 49
    aput-object v2, v0, v1

    .line 50
    .line 51
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LQ5/a$a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "themes"

    .line 5
    .line 6
    const-string v3, "THEMES"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, LQ5/a$a$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, LQ5/a$a$a;->THEMES:LQ5/a$a$a;

    .line 12
    .line 13
    new-instance v0, LQ5/a$a$a;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "look"

    .line 17
    .line 18
    const-string v3, "LOOK"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, LQ5/a$a$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, LQ5/a$a$a;->LOOK:LQ5/a$a$a;

    .line 24
    .line 25
    new-instance v0, LQ5/a$a$a;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "dictionary"

    .line 29
    .line 30
    const-string v3, "DICTIONARY"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, LQ5/a$a$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, LQ5/a$a$a;->DICTIONARY:LQ5/a$a$a;

    .line 36
    .line 37
    new-instance v0, LQ5/a$a$a;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "swipeLeft"

    .line 41
    .line 42
    const-string v3, "SWIPELEFT"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, LQ5/a$a$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, LQ5/a$a$a;->SWIPELEFT:LQ5/a$a$a;

    .line 48
    .line 49
    new-instance v0, LQ5/a$a$a;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "magicButton"

    .line 53
    .line 54
    const-string v3, "MAGIC_BUTTON"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, LQ5/a$a$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, LQ5/a$a$a;->MAGIC_BUTTON:LQ5/a$a$a;

    .line 60
    .line 61
    new-instance v0, LQ5/a$a$a;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "shortcuts"

    .line 65
    .line 66
    const-string v3, "SHORTCUTS"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, LQ5/a$a$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, LQ5/a$a$a;->SHORTCUTS:LQ5/a$a$a;

    .line 72
    .line 73
    new-instance v0, LQ5/a$a$a;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const-string v2, "languages"

    .line 77
    .line 78
    const-string v3, "LANGUAGES"

    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v2}, LQ5/a$a$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, LQ5/a$a$a;->LANGUAGES:LQ5/a$a$a;

    .line 84
    .line 85
    new-instance v0, LQ5/a$a$a;

    .line 86
    .line 87
    const/4 v1, 0x7

    .line 88
    const-string v2, "emojiSuggestions"

    .line 89
    .line 90
    const-string v3, "EMOJI_SUGGESTIONS"

    .line 91
    .line 92
    invoke-direct {v0, v3, v1, v2}, LQ5/a$a$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v0, LQ5/a$a$a;->EMOJI_SUGGESTIONS:LQ5/a$a$a;

    .line 96
    .line 97
    new-instance v0, LQ5/a$a$a;

    .line 98
    .line 99
    const/16 v1, 0x8

    .line 100
    .line 101
    const-string v2, "gifs"

    .line 102
    .line 103
    const-string v3, "GIFS"

    .line 104
    .line 105
    invoke-direct {v0, v3, v1, v2}, LQ5/a$a$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v0, LQ5/a$a$a;->GIFS:LQ5/a$a$a;

    .line 109
    .line 110
    invoke-static {}, LQ5/a$a$a;->$values()[LQ5/a$a$a;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sput-object v0, LQ5/a$a$a;->$VALUES:[LQ5/a$a$a;

    .line 115
    .line 116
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

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, LQ5/a$a$a;->id:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LQ5/a$a$a;
    .locals 1

    .line 1
    const-class v0, LQ5/a$a$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LQ5/a$a$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[LQ5/a$a$a;
    .locals 1

    .line 1
    sget-object v0, LQ5/a$a$a;->$VALUES:[LQ5/a$a$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LQ5/a$a$a;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LQ5/a$a$a;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
