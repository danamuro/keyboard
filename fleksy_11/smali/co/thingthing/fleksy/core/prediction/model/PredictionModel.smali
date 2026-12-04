.class public abstract Lco/thingthing/fleksy/core/prediction/model/PredictionModel;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;,
        Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Emoji;,
        Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Service;,
        Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Search;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/prediction/model/PredictionModel;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getLabel()Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p0, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;

    .line 7
    .line 8
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;->getContent()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    instance-of v0, p0, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Emoji;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    check-cast v0, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Emoji;

    .line 19
    .line 20
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Emoji;->getContent()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    instance-of v0, p0, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Service;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    move-object v0, p0

    .line 30
    check-cast v0, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Service;

    .line 31
    .line 32
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Service;->getDisplayText()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    instance-of v0, p0, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Search;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    move-object v0, p0

    .line 42
    check-cast v0, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Search;

    .line 43
    .line 44
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Search;->getBrand()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_0
    return-object v0

    .line 49
    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 50
    .line 51
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 52
    .line 53
    .line 54
    throw v0
.end method
