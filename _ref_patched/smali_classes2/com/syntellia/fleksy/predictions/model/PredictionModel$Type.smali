.class public final enum Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;
.super Ljava/lang/Enum;
.source "PredictionModel.kt"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/syntellia/fleksy/predictions/model/PredictionModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type$Companion;,
        Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;

.field public static final enum AUTO_CORRECTION:Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;

.field public static final Companion:Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type$Companion;

.field public static final enum EMOJI:Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;

.field public static final enum ENTERED_TEXT:Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;

.field public static final enum ENTERED_TEXT_AUTO_CORRECTION:Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;

.field public static final enum NEXT_EMOJI:Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;

.field public static final enum NEXT_WORD_PREDICTION:Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;

.field public static final enum UNKNOWN:Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;

.field public static final enum WORD_PREDICTION:Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;


# instance fields
.field private final engineId:I


# direct methods
.method private static final synthetic $values()[Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;->ENTERED_TEXT:Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;

    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    sget-object v2, Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;->WORD_PREDICTION:Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    sget-object v2, Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;->NEXT_WORD_PREDICTION:Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;

    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    sget-object v2, Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;->AUTO_CORRECTION:Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;

    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    sget-object v2, Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;->ENTERED_TEXT_AUTO_CORRECTION:Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;

    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    sget-object v2, Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;->EMOJI:Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;

    .line 32
    .line 33
    aput-object v2, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    sget-object v2, Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;->NEXT_EMOJI:Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;

    .line 37
    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x7

    .line 41
    sget-object v2, Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;->UNKNOWN:Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;

    .line 42
    .line 43
    aput-object v2, v0, v1

    .line 44
    .line 45
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;

    .line 2
    .line 3
    const-string v1, "ENTERED_TEXT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;->ENTERED_TEXT:Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;

    .line 10
    .line 11
    new-instance v0, Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;

    .line 12
    .line 13
    const-string v1, "WORD_PREDICTION"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;->WORD_PREDICTION:Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;

    .line 20
    .line 21
    new-instance v0, Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;

    .line 22
    .line 23
    const-string v1, "NEXT_WORD_PREDICTION"

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-direct {v0, v1, v3, v2}, Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;->NEXT_WORD_PREDICTION:Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;

    .line 30
    .line 31
    new-instance v0, Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;

    .line 32
    .line 33
    const-string v1, "AUTO_CORRECTION"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v3}, Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;->AUTO_CORRECTION:Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;

    .line 40
    .line 41
    new-instance v0, Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;

    .line 42
    .line 43
    const-string v1, "ENTERED_TEXT_AUTO_CORRECTION"

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    invoke-direct {v0, v1, v3, v2}, Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;->ENTERED_TEXT_AUTO_CORRECTION:Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;

    .line 50
    .line 51
    new-instance v0, Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;

    .line 52
    .line 53
    const-string v1, "EMOJI"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2, v3}, Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;->EMOJI:Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;

    .line 60
    .line 61
    new-instance v0, Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;

    .line 62
    .line 63
    const-string v1, "NEXT_EMOJI"

    .line 64
    .line 65
    const/4 v3, 0x6

    .line 66
    invoke-direct {v0, v1, v3, v3}, Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;->NEXT_EMOJI:Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;

    .line 70
    .line 71
    new-instance v0, Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;

    .line 72
    .line 73
    const-string v1, "UNKNOWN"

    .line 74
    .line 75
    const/4 v3, 0x7

    .line 76
    invoke-direct {v0, v1, v3, v2}, Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;-><init>(Ljava/lang/String;II)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;->UNKNOWN:Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;

    .line 80
    .line 81
    invoke-static {}, Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;->$values()[Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;->$VALUES:[Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;

    .line 86
    .line 87
    new-instance v0, Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type$Companion;

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-direct {v0, v1}, Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    .line 91
    .line 92
    .line 93
    sput-object v0, Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;->Companion:Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type$Companion;

    .line 94
    .line 95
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
    iput p3, p0, Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;->engineId:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;
    .locals 1

    .line 1
    const-class v0, Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;
    .locals 1

    .line 1
    sget-object v0, Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;->$VALUES:[Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getEngineId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;->engineId:I

    .line 2
    .line 3
    return v0
.end method

.method public final isCorrection()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type$a;->a:[I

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
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    :cond_0
    return v2
.end method

.method public final isEmoji()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type$a;->a:[I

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
    const/4 v1, 0x4

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    :cond_0
    return v2
.end method

.method public final isEntered()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type$a;->a:[I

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
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :cond_0
    return v1
.end method

.method public final isNextPrediction()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type$a;->a:[I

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
    const/4 v1, 0x5

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x7

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    :cond_0
    return v2
.end method

.method public final isPrediction()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type$a;->a:[I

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
    const/4 v1, 0x4

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x7

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    :goto_0
    return v0
.end method
