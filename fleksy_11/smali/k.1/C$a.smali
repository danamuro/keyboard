.class public final synthetic Lk/C$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk/C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/syntellia/fleksy/api/j;->values()[Lcom/syntellia/fleksy/api/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    sget-object v1, Lcom/syntellia/fleksy/api/j;->FLMessageType_EVENT:Lcom/syntellia/fleksy/api/j;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    aput v2, v0, v1

    .line 16
    .line 17
    sget-object v1, Lcom/syntellia/fleksy/api/j;->FLMessageType_BACKSPACE:Lcom/syntellia/fleksy/api/j;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v3, 0x2

    .line 24
    aput v3, v0, v1

    .line 25
    .line 26
    sget-object v1, Lcom/syntellia/fleksy/api/j;->FLMessageType_SPACEBAR_STATE_PUNCTUATION:Lcom/syntellia/fleksy/api/j;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v4, 0x3

    .line 33
    aput v4, v0, v1

    .line 34
    .line 35
    sget-object v1, Lcom/syntellia/fleksy/api/j;->FLMessageType_SPACEBAR_STATE_CLEAR:Lcom/syntellia/fleksy/api/j;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v5, 0x4

    .line 42
    aput v5, v0, v1

    .line 43
    .line 44
    sput-object v0, Lk/C$a;->a:[I

    .line 45
    .line 46
    invoke-static {}, Lcom/syntellia/fleksy/api/c;->values()[Lcom/syntellia/fleksy/api/c;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    array-length v0, v0

    .line 51
    new-array v0, v0, [I

    .line 52
    .line 53
    sget-object v1, Lcom/syntellia/fleksy/api/c;->FLDictionaryChangeEvent_ADD:Lcom/syntellia/fleksy/api/c;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    aput v2, v0, v1

    .line 60
    .line 61
    sget-object v1, Lcom/syntellia/fleksy/api/c;->FLDictionaryChangeEvent_REMOVE:Lcom/syntellia/fleksy/api/c;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    aput v3, v0, v1

    .line 68
    .line 69
    sget-object v1, Lcom/syntellia/fleksy/api/c;->FLDictionaryChangeEvent_WORD_AUTOLEARNED:Lcom/syntellia/fleksy/api/c;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    aput v4, v0, v1

    .line 76
    .line 77
    sput-object v0, Lk/C$a;->b:[I

    .line 78
    .line 79
    invoke-static {}, Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;->values()[Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x6

    .line 83
    new-array v0, v0, [I

    .line 84
    .line 85
    sget-object v1, Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;->ENTERED_TEXT:Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    aput v2, v0, v1

    .line 92
    .line 93
    sget-object v1, Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;->ENTERED_TEXT_AUTO_CORRECTION:Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    aput v3, v0, v1

    .line 100
    .line 101
    sget-object v1, Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;->UNKNOWN:Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    aput v4, v0, v1

    .line 108
    .line 109
    return-void
.end method
