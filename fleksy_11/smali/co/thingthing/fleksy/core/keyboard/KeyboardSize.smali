.class public final enum Lco/thingthing/fleksy/core/keyboard/KeyboardSize;
.super Ljava/lang/Enum;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/fleksy/core/keyboard/KeyboardSize$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/thingthing/fleksy/core/keyboard/KeyboardSize;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

.field public static final enum BIG:Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

.field public static final Companion:Lco/thingthing/fleksy/core/keyboard/KeyboardSize$Companion;

.field public static final enum MEDIUM:Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

.field public static final enum MEDIUM_BIG:Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

.field public static final enum SMALL:Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

.field public static final enum XL:Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

.field public static final enum XS:Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

.field public static final enum XXL:Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

.field public static final enum XXS:Lco/thingthing/fleksy/core/keyboard/KeyboardSize;


# instance fields
.field private final engineSize:Lcom/syntellia/fleksy/api/i;

.field private final key:Ljava/lang/String;

.field private final rowLevel:F


# direct methods
.method private static final synthetic $values()[Lco/thingthing/fleksy/core/keyboard/KeyboardSize;
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

    .line 4
    .line 5
    sget-object v1, Lco/thingthing/fleksy/core/keyboard/KeyboardSize;->XXL:Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    sget-object v1, Lco/thingthing/fleksy/core/keyboard/KeyboardSize;->XL:Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    sget-object v1, Lco/thingthing/fleksy/core/keyboard/KeyboardSize;->BIG:Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    sget-object v1, Lco/thingthing/fleksy/core/keyboard/KeyboardSize;->MEDIUM_BIG:Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    sget-object v1, Lco/thingthing/fleksy/core/keyboard/KeyboardSize;->MEDIUM:Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    sget-object v1, Lco/thingthing/fleksy/core/keyboard/KeyboardSize;->SMALL:Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    sget-object v1, Lco/thingthing/fleksy/core/keyboard/KeyboardSize;->XS:Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    sget-object v1, Lco/thingthing/fleksy/core/keyboard/KeyboardSize;->XXS:Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

    .line 41
    .line 42
    const/4 v2, 0x7

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v6, Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

    .line 2
    .line 3
    sget-object v7, Lcom/syntellia/fleksy/api/i;->FLKeyboardSize_LARGE:Lcom/syntellia/fleksy/api/i;

    .line 4
    .line 5
    const-string v1, "XXL"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "XXL"

    .line 9
    .line 10
    const/high16 v4, -0x40800000    # -1.0f

    .line 11
    .line 12
    move-object v0, v6

    .line 13
    move-object v5, v7

    .line 14
    invoke-direct/range {v0 .. v5}, Lco/thingthing/fleksy/core/keyboard/KeyboardSize;-><init>(Ljava/lang/String;ILjava/lang/String;FLcom/syntellia/fleksy/api/i;)V

    .line 15
    .line 16
    .line 17
    sput-object v6, Lco/thingthing/fleksy/core/keyboard/KeyboardSize;->XXL:Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

    .line 18
    .line 19
    new-instance v6, Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

    .line 20
    .line 21
    const-string v1, "XL"

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    const-string v3, "XL"

    .line 25
    .line 26
    const/high16 v4, -0x41000000    # -0.5f

    .line 27
    .line 28
    move-object v0, v6

    .line 29
    invoke-direct/range {v0 .. v5}, Lco/thingthing/fleksy/core/keyboard/KeyboardSize;-><init>(Ljava/lang/String;ILjava/lang/String;FLcom/syntellia/fleksy/api/i;)V

    .line 30
    .line 31
    .line 32
    sput-object v6, Lco/thingthing/fleksy/core/keyboard/KeyboardSize;->XL:Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

    .line 33
    .line 34
    new-instance v6, Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

    .line 35
    .line 36
    const-string v1, "BIG"

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    const-string v3, "Big"

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    move-object v0, v6

    .line 43
    invoke-direct/range {v0 .. v5}, Lco/thingthing/fleksy/core/keyboard/KeyboardSize;-><init>(Ljava/lang/String;ILjava/lang/String;FLcom/syntellia/fleksy/api/i;)V

    .line 44
    .line 45
    .line 46
    sput-object v6, Lco/thingthing/fleksy/core/keyboard/KeyboardSize;->BIG:Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

    .line 47
    .line 48
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

    .line 49
    .line 50
    sget-object v6, Lcom/syntellia/fleksy/api/i;->FLKeyboardSize_ORIGINAL:Lcom/syntellia/fleksy/api/i;

    .line 51
    .line 52
    const-string v9, "MEDIUM_BIG"

    .line 53
    .line 54
    const/4 v10, 0x3

    .line 55
    const-string v11, "MediumBig"

    .line 56
    .line 57
    const/high16 v12, 0x3f000000    # 0.5f

    .line 58
    .line 59
    move-object v8, v0

    .line 60
    move-object v13, v6

    .line 61
    invoke-direct/range {v8 .. v13}, Lco/thingthing/fleksy/core/keyboard/KeyboardSize;-><init>(Ljava/lang/String;ILjava/lang/String;FLcom/syntellia/fleksy/api/i;)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardSize;->MEDIUM_BIG:Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

    .line 65
    .line 66
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

    .line 67
    .line 68
    const-string v2, "MEDIUM"

    .line 69
    .line 70
    const/4 v3, 0x4

    .line 71
    const-string v4, "Medium"

    .line 72
    .line 73
    const/high16 v5, 0x3f800000    # 1.0f

    .line 74
    .line 75
    move-object v1, v0

    .line 76
    invoke-direct/range {v1 .. v6}, Lco/thingthing/fleksy/core/keyboard/KeyboardSize;-><init>(Ljava/lang/String;ILjava/lang/String;FLcom/syntellia/fleksy/api/i;)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardSize;->MEDIUM:Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

    .line 80
    .line 81
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

    .line 82
    .line 83
    sget-object v12, Lcom/syntellia/fleksy/api/i;->FLKeyboardSize_SMALL:Lcom/syntellia/fleksy/api/i;

    .line 84
    .line 85
    const-string v8, "SMALL"

    .line 86
    .line 87
    const/4 v9, 0x5

    .line 88
    const-string v10, "Small"

    .line 89
    .line 90
    const/high16 v11, 0x40000000    # 2.0f

    .line 91
    .line 92
    move-object v7, v0

    .line 93
    invoke-direct/range {v7 .. v12}, Lco/thingthing/fleksy/core/keyboard/KeyboardSize;-><init>(Ljava/lang/String;ILjava/lang/String;FLcom/syntellia/fleksy/api/i;)V

    .line 94
    .line 95
    .line 96
    sput-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardSize;->SMALL:Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

    .line 97
    .line 98
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

    .line 99
    .line 100
    sget-object v7, Lcom/syntellia/fleksy/api/i;->FLKeyboardSize_TINY:Lcom/syntellia/fleksy/api/i;

    .line 101
    .line 102
    const-string v2, "XS"

    .line 103
    .line 104
    const/4 v3, 0x6

    .line 105
    const-string v4, "XS"

    .line 106
    .line 107
    const/high16 v5, 0x40200000    # 2.5f

    .line 108
    .line 109
    move-object v1, v0

    .line 110
    move-object v6, v7

    .line 111
    invoke-direct/range {v1 .. v6}, Lco/thingthing/fleksy/core/keyboard/KeyboardSize;-><init>(Ljava/lang/String;ILjava/lang/String;FLcom/syntellia/fleksy/api/i;)V

    .line 112
    .line 113
    .line 114
    sput-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardSize;->XS:Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

    .line 115
    .line 116
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

    .line 117
    .line 118
    const-string v2, "XXS"

    .line 119
    .line 120
    const/4 v3, 0x7

    .line 121
    const-string v4, "XXS"

    .line 122
    .line 123
    const/high16 v5, 0x40400000    # 3.0f

    .line 124
    .line 125
    move-object v1, v0

    .line 126
    invoke-direct/range {v1 .. v6}, Lco/thingthing/fleksy/core/keyboard/KeyboardSize;-><init>(Ljava/lang/String;ILjava/lang/String;FLcom/syntellia/fleksy/api/i;)V

    .line 127
    .line 128
    .line 129
    sput-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardSize;->XXS:Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

    .line 130
    .line 131
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardSize;->$values()[Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sput-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardSize;->$VALUES:[Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

    .line 136
    .line 137
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/KeyboardSize$Companion;

    .line 138
    .line 139
    const/4 v1, 0x0

    .line 140
    invoke-direct {v0, v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardSize$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    .line 141
    .line 142
    .line 143
    sput-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardSize;->Companion:Lco/thingthing/fleksy/core/keyboard/KeyboardSize$Companion;

    .line 144
    .line 145
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;FLcom/syntellia/fleksy/api/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "F",
            "Lcom/syntellia/fleksy/api/i;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardSize;->key:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardSize;->rowLevel:F

    .line 7
    .line 8
    iput-object p5, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardSize;->engineSize:Lcom/syntellia/fleksy/api/i;

    .line 9
    .line 10
    return-void
.end method

.method public static final fromLabel(Ljava/lang/String;Lco/thingthing/fleksy/core/keyboard/KeyboardSize;)Lco/thingthing/fleksy/core/keyboard/KeyboardSize;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardSize;->Companion:Lco/thingthing/fleksy/core/keyboard/KeyboardSize$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardSize$Companion;->fromLabel(Ljava/lang/String;Lco/thingthing/fleksy/core/keyboard/KeyboardSize;)Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/thingthing/fleksy/core/keyboard/KeyboardSize;
    .locals 1

    .line 1
    const-class v0, Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lco/thingthing/fleksy/core/keyboard/KeyboardSize;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardSize;->$VALUES:[Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getEngineSize()Lcom/syntellia/fleksy/api/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardSize;->engineSize:Lcom/syntellia/fleksy/api/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardSize;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRowLevel()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardSize;->rowLevel:F

    .line 2
    .line 3
    return v0
.end method
