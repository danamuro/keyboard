.class public final enum Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;
.super Ljava/lang/Enum;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/fleksy/core/prediction/model/PredictionWordType$Companion;,
        Lco/thingthing/fleksy/core/prediction/model/PredictionWordType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;

.field public static final enum AUTO_CORRECTION:Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;

.field public static final Companion:Lco/thingthing/fleksy/core/prediction/model/PredictionWordType$Companion;

.field public static final enum EMOJI:Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;

.field public static final enum ENTERED_TEXT:Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;

.field public static final enum ENTERED_TEXT_AUTO_CORRECTION:Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;

.field public static final enum SUGGESTION:Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;

.field public static final enum UNKNOWN:Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;


# instance fields
.field private final engineId:I


# direct methods
.method private static final synthetic $values()[Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;

    .line 3
    .line 4
    sget-object v1, Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;->ENTERED_TEXT:Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;->SUGGESTION:Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;->AUTO_CORRECTION:Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;->ENTERED_TEXT_AUTO_CORRECTION:Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    sget-object v1, Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;->EMOJI:Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    sget-object v1, Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;->UNKNOWN:Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;

    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;

    .line 2
    .line 3
    const-string v1, "ENTERED_TEXT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;->ENTERED_TEXT:Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;

    .line 10
    .line 11
    new-instance v0, Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;

    .line 12
    .line 13
    const-string v1, "SUGGESTION"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;->SUGGESTION:Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;

    .line 20
    .line 21
    new-instance v0, Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;

    .line 22
    .line 23
    const-string v1, "AUTO_CORRECTION"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;->AUTO_CORRECTION:Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;

    .line 30
    .line 31
    new-instance v0, Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;

    .line 32
    .line 33
    const-string v1, "ENTERED_TEXT_AUTO_CORRECTION"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;->ENTERED_TEXT_AUTO_CORRECTION:Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;

    .line 40
    .line 41
    new-instance v0, Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;

    .line 42
    .line 43
    const-string v1, "EMOJI"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v2}, Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;->EMOJI:Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;

    .line 50
    .line 51
    new-instance v0, Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;

    .line 52
    .line 53
    const-string v1, "UNKNOWN"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2, v2}, Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;->UNKNOWN:Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;

    .line 60
    .line 61
    invoke-static {}, Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;->$values()[Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;->$VALUES:[Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;

    .line 66
    .line 67
    new-instance v0, Lco/thingthing/fleksy/core/prediction/model/PredictionWordType$Companion;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-direct {v0, v1}, Lco/thingthing/fleksy/core/prediction/model/PredictionWordType$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;->Companion:Lco/thingthing/fleksy/core/prediction/model/PredictionWordType$Companion;

    .line 74
    .line 75
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;->engineId:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;
    .locals 1

    .line 1
    const-class v0, Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;->$VALUES:[Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getEngineId()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;->engineId:I

    .line 2
    .line 3
    return v0
.end method

.method public final isCorrection()Z
    .locals 2

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/prediction/model/PredictionWordType$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method

.method public final isEntered()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    :goto_0
    return v0
.end method

.method public final isSuggestion()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    if-eq v0, v2, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :cond_0
    return v1
.end method
