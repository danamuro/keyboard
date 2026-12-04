.class public final enum LD5/g;
.super Ljava/lang/Enum;
.source "FleksyKeyboardExtension.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LD5/g;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[LD5/g;

.field public static final enum EDITOR:LD5/g;

.field public static final enum HIGHLIGHTS:LD5/g;

.field public static final enum HOTKEYS:LD5/g;

.field public static final enum LAUNCHER:LD5/g;

.field public static final enum NUMBERS:LD5/g;

.field public static final enum POPS:LD5/g;

.field public static final enum SHORTCUTS:LD5/g;


# instance fields
.field private final key:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[LD5/g;
    .locals 3

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [LD5/g;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, LD5/g;->HIGHLIGHTS:LD5/g;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, LD5/g;->NUMBERS:LD5/g;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, LD5/g;->HOTKEYS:LD5/g;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, LD5/g;->SHORTCUTS:LD5/g;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    sget-object v2, LD5/g;->POPS:LD5/g;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    sget-object v2, LD5/g;->EDITOR:LD5/g;

    .line 31
    .line 32
    aput-object v2, v0, v1

    .line 33
    const/4 v1, 0x6

    sget-object v2, LD5/g;->LAUNCHER:LD5/g;

    aput-object v2, v0, v1

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LD5/g;

    .line 2
    .line 3
    const-string v1, "extension_key_highlights"

    .line 4
    .line 5
    invoke-static {v1}, Li7/h;->x(Ljava/lang/Object;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "HIGHLIGHTS"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v0, v2, v3, v1}, LD5/g;-><init>(Ljava/lang/String;ILjava/util/List;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, LD5/g;->HIGHLIGHTS:LD5/g;

    .line 16
    .line 17
    new-instance v0, LD5/g;

    .line 18
    .line 19
    const-string v1, "extension_key_numbers"

    .line 20
    .line 21
    invoke-static {v1}, Li7/h;->x(Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "NUMBERS"

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-direct {v0, v2, v3, v1}, LD5/g;-><init>(Ljava/lang/String;ILjava/util/List;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, LD5/g;->NUMBERS:LD5/g;

    .line 32
    .line 33
    new-instance v0, LD5/g;

    .line 34
    .line 35
    const-string v1, "extension_key_hotkeys"

    .line 36
    .line 37
    invoke-static {v1}, Li7/h;->x(Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "HOTKEYS"

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    invoke-direct {v0, v2, v3, v1}, LD5/g;-><init>(Ljava/lang/String;ILjava/util/List;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, LD5/g;->HOTKEYS:LD5/g;

    .line 48
    .line 49
    new-instance v0, LD5/g;

    .line 50
    .line 51
    const-string v1, "extension_key_shortcuts"

    .line 52
    .line 53
    invoke-static {v1}, Li7/h;->x(Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string v2, "SHORTCUTS"

    .line 58
    .line 59
    const/4 v3, 0x3

    .line 60
    invoke-direct {v0, v2, v3, v1}, LD5/g;-><init>(Ljava/lang/String;ILjava/util/List;)V

    .line 61
    .line 62
    .line 63
    sput-object v0, LD5/g;->SHORTCUTS:LD5/g;

    .line 64
    .line 65
    new-instance v0, LD5/g;

    .line 66
    .line 67
    const-string v1, "extension_key_popcolor"

    .line 68
    .line 69
    const-string v2, "extension_key_fireworks"

    .line 70
    .line 71
    const-string v3, "extension_key_rainbow"

    .line 72
    .line 73
    const-string v4, "extension_key_heartpops"

    .line 74
    .line 75
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1}, Li7/h;->y([Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string v2, "POPS"

    .line 84
    .line 85
    const/4 v3, 0x4

    .line 86
    invoke-direct {v0, v2, v3, v1}, LD5/g;-><init>(Ljava/lang/String;ILjava/util/List;)V

    .line 87
    .line 88
    .line 89
    sput-object v0, LD5/g;->POPS:LD5/g;

    .line 90
    .line 91
    new-instance v0, LD5/g;

    .line 92
    .line 93
    const-string v1, "extension_key_editor"

    .line 94
    .line 95
    invoke-static {v1}, Li7/h;->x(Ljava/lang/Object;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string v2, "EDITOR"

    .line 100
    .line 101
    const/4 v3, 0x5

    .line 102
    invoke-direct {v0, v2, v3, v1}, LD5/g;-><init>(Ljava/lang/String;ILjava/util/List;)V

    .line 103
    .line 104
    .line 105
    sput-object v0, LD5/g;->EDITOR:LD5/g;

    new-instance v0, LD5/g;

    const-string v1, "extension_key_launcher"

    invoke-static {v1}, Li7/h;->x(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "LAUNCHER"

    const/4 v3, 0x6

    invoke-direct {v0, v2, v3, v1}, LD5/g;-><init>(Ljava/lang/String;ILjava/util/List;)V

    sput-object v0, LD5/g;->LAUNCHER:LD5/g;

    .line 106
    .line 107
    invoke-static {}, LD5/g;->$values()[LD5/g;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sput-object v0, LD5/g;->$VALUES:[LD5/g;

    .line 112
    .line 113
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, LD5/g;->key:Ljava/util/List;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LD5/g;
    .locals 1

    .line 1
    const-class v0, LD5/g;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LD5/g;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[LD5/g;
    .locals 1

    .line 1
    sget-object v0, LD5/g;->$VALUES:[LD5/g;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LD5/g;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LD5/g;->key:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
