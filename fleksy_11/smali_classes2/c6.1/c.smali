.class public final enum Lc6/c;
.super Ljava/lang/Enum;
.source "SettingCategory.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lc6/c;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lc6/c;

.field public static final enum DICTIONARY:Lc6/c;

.field public static final enum GESTURE:Lc6/c;

.field public static final enum LOOK:Lc6/c;

.field public static final enum SOUND:Lc6/c;

.field public static final enum TYPING:Lc6/c;


# instance fields
.field private final iconId:I

.field private final nameId:I


# direct methods
.method private static final synthetic $values()[Lc6/c;
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Lc6/c;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lc6/c;->LOOK:Lc6/c;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lc6/c;->GESTURE:Lc6/c;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lc6/c;->TYPING:Lc6/c;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Lc6/c;->DICTIONARY:Lc6/c;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    sget-object v2, Lc6/c;->SOUND:Lc6/c;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lc6/c;

    .line 2
    .line 3
    const v1, 0x7f1204ea

    .line 4
    .line 5
    .line 6
    const v2, 0x7f080156

    .line 7
    .line 8
    .line 9
    const-string v3, "LOOK"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v0, v3, v4, v1, v2}, Lc6/c;-><init>(Ljava/lang/String;III)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lc6/c;->LOOK:Lc6/c;

    .line 16
    .line 17
    new-instance v0, Lc6/c;

    .line 18
    .line 19
    const v1, 0x7f1204e8

    .line 20
    .line 21
    .line 22
    const v2, 0x7f080155

    .line 23
    .line 24
    .line 25
    const-string v3, "GESTURE"

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-direct {v0, v3, v4, v1, v2}, Lc6/c;-><init>(Ljava/lang/String;III)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lc6/c;->GESTURE:Lc6/c;

    .line 32
    .line 33
    new-instance v0, Lc6/c;

    .line 34
    .line 35
    const v1, 0x7f1204ed

    .line 36
    .line 37
    .line 38
    const v2, 0x7f080159

    .line 39
    .line 40
    .line 41
    const-string v3, "TYPING"

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    invoke-direct {v0, v3, v4, v1, v2}, Lc6/c;-><init>(Ljava/lang/String;III)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lc6/c;->TYPING:Lc6/c;

    .line 48
    .line 49
    new-instance v0, Lc6/c;

    .line 50
    .line 51
    const v1, 0x7f1204e7

    .line 52
    .line 53
    .line 54
    const v2, 0x7f080154

    .line 55
    .line 56
    .line 57
    const-string v3, "DICTIONARY"

    .line 58
    .line 59
    const/4 v4, 0x3

    .line 60
    invoke-direct {v0, v3, v4, v1, v2}, Lc6/c;-><init>(Ljava/lang/String;III)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lc6/c;->DICTIONARY:Lc6/c;

    .line 64
    .line 65
    new-instance v0, Lc6/c;

    .line 66
    .line 67
    const v1, 0x7f1204eb

    .line 68
    .line 69
    .line 70
    const v2, 0x7f080157

    .line 71
    .line 72
    .line 73
    const-string v3, "SOUND"

    .line 74
    .line 75
    const/4 v4, 0x4

    .line 76
    invoke-direct {v0, v3, v4, v1, v2}, Lc6/c;-><init>(Ljava/lang/String;III)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lc6/c;->SOUND:Lc6/c;

    .line 80
    .line 81
    invoke-static {}, Lc6/c;->$values()[Lc6/c;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lc6/c;->$VALUES:[Lc6/c;

    .line 86
    .line 87
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lc6/c;->nameId:I

    .line 5
    .line 6
    iput p4, p0, Lc6/c;->iconId:I

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc6/c;
    .locals 1

    .line 1
    const-class v0, Lc6/c;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lc6/c;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lc6/c;
    .locals 1

    .line 1
    sget-object v0, Lc6/c;->$VALUES:[Lc6/c;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lc6/c;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getIconId()I
    .locals 1

    .line 1
    iget v0, p0, Lc6/c;->iconId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getNameId()I
    .locals 1

    .line 1
    iget v0, p0, Lc6/c;->nameId:I

    .line 2
    .line 3
    return v0
.end method
