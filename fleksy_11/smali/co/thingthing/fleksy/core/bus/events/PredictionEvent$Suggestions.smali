.class public final Lco/thingthing/fleksy/core/bus/events/PredictionEvent$Suggestions;
.super Lco/thingthing/fleksy/core/bus/events/PredictionEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksy/core/bus/events/PredictionEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Suggestions"
.end annotation


# instance fields
.field private final selectedIndex:I

.field private final suggestions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final type:I


# direct methods
.method public constructor <init>(Ljava/util/List;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II)V"
        }
    .end annotation

    .line 1
    const-string v0, "suggestions"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lco/thingthing/fleksy/core/bus/events/PredictionEvent;-><init>(Lkotlin/jvm/internal/f;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lco/thingthing/fleksy/core/bus/events/PredictionEvent$Suggestions;->suggestions:Ljava/util/List;

    .line 11
    .line 12
    iput p2, p0, Lco/thingthing/fleksy/core/bus/events/PredictionEvent$Suggestions;->selectedIndex:I

    .line 13
    .line 14
    iput p3, p0, Lco/thingthing/fleksy/core/bus/events/PredictionEvent$Suggestions;->type:I

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic copy$default(Lco/thingthing/fleksy/core/bus/events/PredictionEvent$Suggestions;Ljava/util/List;IIILjava/lang/Object;)Lco/thingthing/fleksy/core/bus/events/PredictionEvent$Suggestions;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lco/thingthing/fleksy/core/bus/events/PredictionEvent$Suggestions;->suggestions:Ljava/util/List;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lco/thingthing/fleksy/core/bus/events/PredictionEvent$Suggestions;->selectedIndex:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lco/thingthing/fleksy/core/bus/events/PredictionEvent$Suggestions;->type:I

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/thingthing/fleksy/core/bus/events/PredictionEvent$Suggestions;->copy(Ljava/util/List;II)Lco/thingthing/fleksy/core/bus/events/PredictionEvent$Suggestions;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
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
    iget-object v0, p0, Lco/thingthing/fleksy/core/bus/events/PredictionEvent$Suggestions;->suggestions:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/bus/events/PredictionEvent$Suggestions;->selectedIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final component3()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/bus/events/PredictionEvent$Suggestions;->type:I

    .line 2
    .line 3
    return v0
.end method

.method public final copy(Ljava/util/List;II)Lco/thingthing/fleksy/core/bus/events/PredictionEvent$Suggestions;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II)",
            "Lco/thingthing/fleksy/core/bus/events/PredictionEvent$Suggestions;"
        }
    .end annotation

    .line 1
    const-string v0, "suggestions"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lco/thingthing/fleksy/core/bus/events/PredictionEvent$Suggestions;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p3}, Lco/thingthing/fleksy/core/bus/events/PredictionEvent$Suggestions;-><init>(Ljava/util/List;II)V

    .line 9
    .line 10
    .line 11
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
    instance-of v1, p1, Lco/thingthing/fleksy/core/bus/events/PredictionEvent$Suggestions;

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
    check-cast p1, Lco/thingthing/fleksy/core/bus/events/PredictionEvent$Suggestions;

    .line 12
    .line 13
    iget-object v1, p0, Lco/thingthing/fleksy/core/bus/events/PredictionEvent$Suggestions;->suggestions:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p1, Lco/thingthing/fleksy/core/bus/events/PredictionEvent$Suggestions;->suggestions:Ljava/util/List;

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
    iget v1, p0, Lco/thingthing/fleksy/core/bus/events/PredictionEvent$Suggestions;->selectedIndex:I

    .line 25
    .line 26
    iget v3, p1, Lco/thingthing/fleksy/core/bus/events/PredictionEvent$Suggestions;->selectedIndex:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lco/thingthing/fleksy/core/bus/events/PredictionEvent$Suggestions;->type:I

    .line 32
    .line 33
    iget p1, p1, Lco/thingthing/fleksy/core/bus/events/PredictionEvent$Suggestions;->type:I

    .line 34
    .line 35
    if-eq v1, p1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    return v0
.end method

.method public final getSelectedIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/bus/events/PredictionEvent$Suggestions;->selectedIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSuggestions()Ljava/util/List;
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
    iget-object v0, p0, Lco/thingthing/fleksy/core/bus/events/PredictionEvent$Suggestions;->suggestions:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/bus/events/PredictionEvent$Suggestions;->type:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/bus/events/PredictionEvent$Suggestions;->suggestions:Ljava/util/List;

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
    iget v1, p0, Lco/thingthing/fleksy/core/bus/events/PredictionEvent$Suggestions;->selectedIndex:I

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget v1, p0, Lco/thingthing/fleksy/core/bus/events/PredictionEvent$Suggestions;->type:I

    .line 15
    .line 16
    add-int/2addr v0, v1

    .line 17
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Suggestions(suggestions="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lco/thingthing/fleksy/core/bus/events/PredictionEvent$Suggestions;->suggestions:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", selectedIndex="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lco/thingthing/fleksy/core/bus/events/PredictionEvent$Suggestions;->selectedIndex:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", type="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lco/thingthing/fleksy/core/bus/events/PredictionEvent$Suggestions;->type:I

    .line 29
    .line 30
    const/16 v2, 0x29

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, LB/c;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
