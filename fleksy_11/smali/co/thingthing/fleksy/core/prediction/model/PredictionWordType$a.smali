.class public final synthetic Lco/thingthing/fleksy/core/prediction/model/PredictionWordType$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;->values()[Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    sget-object v1, Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;->ENTERED_TEXT:Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    aput v2, v0, v1

    .line 15
    .line 16
    sget-object v1, Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;->ENTERED_TEXT_AUTO_CORRECTION:Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x2

    .line 23
    aput v2, v0, v1

    .line 24
    .line 25
    sget-object v1, Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;->AUTO_CORRECTION:Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x3

    .line 32
    aput v2, v0, v1

    .line 33
    .line 34
    sget-object v1, Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;->SUGGESTION:Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x4

    .line 41
    aput v2, v0, v1

    .line 42
    .line 43
    sget-object v1, Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;->EMOJI:Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v2, 0x5

    .line 50
    aput v2, v0, v1

    .line 51
    .line 52
    sput-object v0, Lco/thingthing/fleksy/core/prediction/model/PredictionWordType$a;->a:[I

    .line 53
    .line 54
    return-void
.end method
