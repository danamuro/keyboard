.class public final Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PredictionsConfiguration"
.end annotation


# instance fields
.field private final predictionStrategy:Lco/thingthing/fleksy/core/prediction/strategy/PredictionStrategy;

.field private final predictionTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/prediction/model/PredictionModelType;",
            ">;"
        }
    .end annotation
.end field

.field private final showEmojiSuggestions:Z

.field private final showEnteredText:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;-><init>(Ljava/util/List;Lco/thingthing/fleksy/core/prediction/strategy/PredictionStrategy;ZZILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lco/thingthing/fleksy/core/prediction/strategy/PredictionStrategy;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lco/thingthing/fleksy/core/prediction/model/PredictionModelType;",
            ">;",
            "Lco/thingthing/fleksy/core/prediction/strategy/PredictionStrategy;",
            "ZZ)V"
        }
    .end annotation

    .line 2
    const-string v0, "predictionTypes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "predictionStrategy"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;->predictionTypes:Ljava/util/List;

    iput-object p2, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;->predictionStrategy:Lco/thingthing/fleksy/core/prediction/strategy/PredictionStrategy;

    iput-boolean p3, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;->showEnteredText:Z

    iput-boolean p4, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;->showEmojiSuggestions:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lco/thingthing/fleksy/core/prediction/strategy/PredictionStrategy;ZZILkotlin/jvm/internal/f;)V
    .locals 0

    .line 3
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    sget-object p1, Lco/thingthing/fleksy/core/prediction/model/PredictionModelType;->WORD:Lco/thingthing/fleksy/core/prediction/model/PredictionModelType;

    invoke-static {p1}, Li7/h;->x(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    sget-object p2, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->Companion:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$Companion;

    invoke-virtual {p2}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$Companion;->getCoreContainerStrategy()Lco/thingthing/fleksy/core/prediction/strategy/CoreContainerStrategy;

    move-result-object p2

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    const/4 p3, 0x1

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;-><init>(Ljava/util/List;Lco/thingthing/fleksy/core/prediction/strategy/PredictionStrategy;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;Ljava/util/List;Lco/thingthing/fleksy/core/prediction/strategy/PredictionStrategy;ZZILjava/lang/Object;)Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;->predictionTypes:Ljava/util/List;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;->predictionStrategy:Lco/thingthing/fleksy/core/prediction/strategy/PredictionStrategy;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget-boolean p3, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;->showEnteredText:Z

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-boolean p4, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;->showEmojiSuggestions:Z

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;->copy(Ljava/util/List;Lco/thingthing/fleksy/core/prediction/strategy/PredictionStrategy;ZZ)Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/prediction/model/PredictionModelType;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;->predictionTypes:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lco/thingthing/fleksy/core/prediction/strategy/PredictionStrategy;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;->predictionStrategy:Lco/thingthing/fleksy/core/prediction/strategy/PredictionStrategy;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;->showEnteredText:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component4()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;->showEmojiSuggestions:Z

    .line 2
    .line 3
    return v0
.end method

.method public final copy(Ljava/util/List;Lco/thingthing/fleksy/core/prediction/strategy/PredictionStrategy;ZZ)Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lco/thingthing/fleksy/core/prediction/model/PredictionModelType;",
            ">;",
            "Lco/thingthing/fleksy/core/prediction/strategy/PredictionStrategy;",
            "ZZ)",
            "Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;"
        }
    .end annotation

    .line 1
    const-string v0, "predictionTypes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "predictionStrategy"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2, p3, p4}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;-><init>(Ljava/util/List;Lco/thingthing/fleksy/core/prediction/strategy/PredictionStrategy;ZZ)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;

    .line 12
    .line 13
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;->predictionTypes:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;->predictionTypes:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;->predictionStrategy:Lco/thingthing/fleksy/core/prediction/strategy/PredictionStrategy;

    .line 25
    .line 26
    iget-object v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;->predictionStrategy:Lco/thingthing/fleksy/core/prediction/strategy/PredictionStrategy;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;->showEnteredText:Z

    .line 36
    .line 37
    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;->showEnteredText:Z

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;->showEmojiSuggestions:Z

    .line 43
    .line 44
    iget-boolean p1, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;->showEmojiSuggestions:Z

    .line 45
    .line 46
    if-eq v1, p1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    return v0
.end method

.method public final getPredictionStrategy()Lco/thingthing/fleksy/core/prediction/strategy/PredictionStrategy;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;->predictionStrategy:Lco/thingthing/fleksy/core/prediction/strategy/PredictionStrategy;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPredictionTypes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/prediction/model/PredictionModelType;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;->predictionTypes:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowEmojiSuggestions()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;->showEmojiSuggestions:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowEnteredText()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;->showEnteredText:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;->predictionTypes:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;->predictionStrategy:Lco/thingthing/fleksy/core/prediction/strategy/PredictionStrategy;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;->showEnteredText:Z

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    :cond_0
    add-int/2addr v1, v0

    .line 25
    mul-int/lit8 v1, v1, 0x1f

    .line 26
    .line 27
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;->showEmojiSuggestions:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v2, v0

    .line 33
    :goto_0
    add-int/2addr v1, v2

    .line 34
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PredictionsConfiguration(predictionTypes="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;->predictionTypes:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", predictionStrategy="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;->predictionStrategy:Lco/thingthing/fleksy/core/prediction/strategy/PredictionStrategy;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", showEnteredText="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;->showEnteredText:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", showEmojiSuggestions="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;->showEmojiSuggestions:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const/16 v1, 0x29

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method
