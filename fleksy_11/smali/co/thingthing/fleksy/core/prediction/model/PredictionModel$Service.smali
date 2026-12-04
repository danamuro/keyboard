.class public final Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Service;
.super Lco/thingthing/fleksy/core/prediction/model/PredictionModel;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksy/core/prediction/model/PredictionModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Service"
.end annotation


# instance fields
.field private final data:Ljava/lang/String;

.field private final displayText:Ljava/lang/String;

.field private final term:Ljava/lang/String;

.field private final type:Lco/thingthing/fleksy/core/prediction/model/PredictionModelType;


# direct methods
.method public constructor <init>(Lco/thingthing/fleksy/core/prediction/model/PredictionModelType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "displayText"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "data"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "term"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p0, v0}, Lco/thingthing/fleksy/core/prediction/model/PredictionModel;-><init>(Lkotlin/jvm/internal/f;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Service;->type:Lco/thingthing/fleksy/core/prediction/model/PredictionModelType;

    .line 26
    .line 27
    iput-object p2, p0, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Service;->displayText:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p3, p0, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Service;->data:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p4, p0, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Service;->term:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic copy$default(Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Service;Lco/thingthing/fleksy/core/prediction/model/PredictionModelType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Service;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Service;->type:Lco/thingthing/fleksy/core/prediction/model/PredictionModelType;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Service;->displayText:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Service;->data:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Service;->term:Ljava/lang/String;

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Service;->copy(Lco/thingthing/fleksy/core/prediction/model/PredictionModelType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Service;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final component1()Lco/thingthing/fleksy/core/prediction/model/PredictionModelType;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Service;->type:Lco/thingthing/fleksy/core/prediction/model/PredictionModelType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Service;->displayText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Service;->data:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Service;->term:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lco/thingthing/fleksy/core/prediction/model/PredictionModelType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Service;
    .locals 1

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "displayText"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "data"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "term"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Service;

    .line 22
    .line 23
    invoke-direct {v0, p1, p2, p3, p4}, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Service;-><init>(Lco/thingthing/fleksy/core/prediction/model/PredictionModelType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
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
    instance-of v1, p1, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Service;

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
    check-cast p1, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Service;

    .line 12
    .line 13
    iget-object v1, p0, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Service;->type:Lco/thingthing/fleksy/core/prediction/model/PredictionModelType;

    .line 14
    .line 15
    iget-object v3, p1, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Service;->type:Lco/thingthing/fleksy/core/prediction/model/PredictionModelType;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Service;->displayText:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Service;->displayText:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Service;->data:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Service;->data:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Service;->term:Ljava/lang/String;

    .line 43
    .line 44
    iget-object p1, p1, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Service;->term:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    return v0
.end method

.method public final getData()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Service;->data:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDisplayText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Service;->displayText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTerm()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Service;->term:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Lco/thingthing/fleksy/core/prediction/model/PredictionModelType;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Service;->type:Lco/thingthing/fleksy/core/prediction/model/PredictionModelType;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Service;->type:Lco/thingthing/fleksy/core/prediction/model/PredictionModelType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Service;->displayText:Ljava/lang/String;

    .line 10
    .line 11
    const/16 v2, 0x1f

    .line 12
    .line 13
    invoke-static {v1, v0, v2}, LB/c;->c(Ljava/lang/String;II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Service;->data:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1, v0, v2}, LB/c;->c(Ljava/lang/String;II)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Service;->term:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/2addr v1, v0

    .line 30
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Service(type="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Service;->type:Lco/thingthing/fleksy/core/prediction/model/PredictionModelType;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", displayText="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Service;->displayText:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", data="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Service;->data:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", term="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Service;->term:Ljava/lang/String;

    .line 39
    .line 40
    const/16 v2, 0x29

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, LB/c;->o(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method
