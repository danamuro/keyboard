.class public final Lco/thingthing/fleksy/core/api/InputFlags;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private final capitalizationMode:Lcom/syntellia/fleksy/api/a;

.field private final correctionMode:Lcom/syntellia/fleksy/api/b;

.field private final fieldAction:Lcom/syntellia/fleksy/api/e;

.field private final punctuationSpaceMode:Lcom/syntellia/fleksy/api/k;

.field private final textFieldType:Lcom/syntellia/fleksy/api/m;


# direct methods
.method public constructor <init>(Lcom/syntellia/fleksy/api/m;Lcom/syntellia/fleksy/api/b;Lcom/syntellia/fleksy/api/e;Lcom/syntellia/fleksy/api/k;Lcom/syntellia/fleksy/api/a;)V
    .locals 1

    .line 1
    const-string v0, "textFieldType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "correctionMode"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "fieldAction"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "punctuationSpaceMode"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "capitalizationMode"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lco/thingthing/fleksy/core/api/InputFlags;->textFieldType:Lcom/syntellia/fleksy/api/m;

    .line 30
    .line 31
    iput-object p2, p0, Lco/thingthing/fleksy/core/api/InputFlags;->correctionMode:Lcom/syntellia/fleksy/api/b;

    .line 32
    .line 33
    iput-object p3, p0, Lco/thingthing/fleksy/core/api/InputFlags;->fieldAction:Lcom/syntellia/fleksy/api/e;

    .line 34
    .line 35
    iput-object p4, p0, Lco/thingthing/fleksy/core/api/InputFlags;->punctuationSpaceMode:Lcom/syntellia/fleksy/api/k;

    .line 36
    .line 37
    iput-object p5, p0, Lco/thingthing/fleksy/core/api/InputFlags;->capitalizationMode:Lcom/syntellia/fleksy/api/a;

    .line 38
    .line 39
    return-void
.end method

.method public static synthetic copy$default(Lco/thingthing/fleksy/core/api/InputFlags;Lcom/syntellia/fleksy/api/m;Lcom/syntellia/fleksy/api/b;Lcom/syntellia/fleksy/api/e;Lcom/syntellia/fleksy/api/k;Lcom/syntellia/fleksy/api/a;ILjava/lang/Object;)Lco/thingthing/fleksy/core/api/InputFlags;
    .locals 3

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lco/thingthing/fleksy/core/api/InputFlags;->textFieldType:Lcom/syntellia/fleksy/api/m;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lco/thingthing/fleksy/core/api/InputFlags;->correctionMode:Lcom/syntellia/fleksy/api/b;

    .line 12
    .line 13
    :cond_1
    move-object p7, p2

    .line 14
    and-int/lit8 p2, p6, 0x4

    .line 15
    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    iget-object p3, p0, Lco/thingthing/fleksy/core/api/InputFlags;->fieldAction:Lcom/syntellia/fleksy/api/e;

    .line 19
    .line 20
    :cond_2
    move-object v0, p3

    .line 21
    and-int/lit8 p2, p6, 0x8

    .line 22
    .line 23
    if-eqz p2, :cond_3

    .line 24
    .line 25
    iget-object p4, p0, Lco/thingthing/fleksy/core/api/InputFlags;->punctuationSpaceMode:Lcom/syntellia/fleksy/api/k;

    .line 26
    .line 27
    :cond_3
    move-object v1, p4

    .line 28
    and-int/lit8 p2, p6, 0x10

    .line 29
    .line 30
    if-eqz p2, :cond_4

    .line 31
    .line 32
    iget-object p5, p0, Lco/thingthing/fleksy/core/api/InputFlags;->capitalizationMode:Lcom/syntellia/fleksy/api/a;

    .line 33
    .line 34
    :cond_4
    move-object v2, p5

    .line 35
    move-object p2, p0

    .line 36
    move-object p3, p1

    .line 37
    move-object p4, p7

    .line 38
    move-object p5, v0

    .line 39
    move-object p6, v1

    .line 40
    move-object p7, v2

    .line 41
    invoke-virtual/range {p2 .. p7}, Lco/thingthing/fleksy/core/api/InputFlags;->copy(Lcom/syntellia/fleksy/api/m;Lcom/syntellia/fleksy/api/b;Lcom/syntellia/fleksy/api/e;Lcom/syntellia/fleksy/api/k;Lcom/syntellia/fleksy/api/a;)Lco/thingthing/fleksy/core/api/InputFlags;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/syntellia/fleksy/api/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/api/InputFlags;->textFieldType:Lcom/syntellia/fleksy/api/m;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lcom/syntellia/fleksy/api/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/api/InputFlags;->correctionMode:Lcom/syntellia/fleksy/api/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lcom/syntellia/fleksy/api/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/api/InputFlags;->fieldAction:Lcom/syntellia/fleksy/api/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Lcom/syntellia/fleksy/api/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/api/InputFlags;->punctuationSpaceMode:Lcom/syntellia/fleksy/api/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Lcom/syntellia/fleksy/api/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/api/InputFlags;->capitalizationMode:Lcom/syntellia/fleksy/api/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lcom/syntellia/fleksy/api/m;Lcom/syntellia/fleksy/api/b;Lcom/syntellia/fleksy/api/e;Lcom/syntellia/fleksy/api/k;Lcom/syntellia/fleksy/api/a;)Lco/thingthing/fleksy/core/api/InputFlags;
    .locals 7

    .line 1
    const-string v0, "textFieldType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "correctionMode"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "fieldAction"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "punctuationSpaceMode"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "capitalizationMode"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lco/thingthing/fleksy/core/api/InputFlags;

    .line 27
    .line 28
    move-object v1, v0

    .line 29
    move-object v2, p1

    .line 30
    move-object v3, p2

    .line 31
    move-object v4, p3

    .line 32
    move-object v5, p4

    .line 33
    move-object v6, p5

    .line 34
    invoke-direct/range {v1 .. v6}, Lco/thingthing/fleksy/core/api/InputFlags;-><init>(Lcom/syntellia/fleksy/api/m;Lcom/syntellia/fleksy/api/b;Lcom/syntellia/fleksy/api/e;Lcom/syntellia/fleksy/api/k;Lcom/syntellia/fleksy/api/a;)V

    .line 35
    .line 36
    .line 37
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
    instance-of v1, p1, Lco/thingthing/fleksy/core/api/InputFlags;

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
    check-cast p1, Lco/thingthing/fleksy/core/api/InputFlags;

    .line 12
    .line 13
    iget-object v1, p0, Lco/thingthing/fleksy/core/api/InputFlags;->textFieldType:Lcom/syntellia/fleksy/api/m;

    .line 14
    .line 15
    iget-object v3, p1, Lco/thingthing/fleksy/core/api/InputFlags;->textFieldType:Lcom/syntellia/fleksy/api/m;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lco/thingthing/fleksy/core/api/InputFlags;->correctionMode:Lcom/syntellia/fleksy/api/b;

    .line 21
    .line 22
    iget-object v3, p1, Lco/thingthing/fleksy/core/api/InputFlags;->correctionMode:Lcom/syntellia/fleksy/api/b;

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lco/thingthing/fleksy/core/api/InputFlags;->fieldAction:Lcom/syntellia/fleksy/api/e;

    .line 28
    .line 29
    iget-object v3, p1, Lco/thingthing/fleksy/core/api/InputFlags;->fieldAction:Lcom/syntellia/fleksy/api/e;

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-object v1, p0, Lco/thingthing/fleksy/core/api/InputFlags;->punctuationSpaceMode:Lcom/syntellia/fleksy/api/k;

    .line 35
    .line 36
    iget-object v3, p1, Lco/thingthing/fleksy/core/api/InputFlags;->punctuationSpaceMode:Lcom/syntellia/fleksy/api/k;

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget-object v1, p0, Lco/thingthing/fleksy/core/api/InputFlags;->capitalizationMode:Lcom/syntellia/fleksy/api/a;

    .line 42
    .line 43
    iget-object p1, p1, Lco/thingthing/fleksy/core/api/InputFlags;->capitalizationMode:Lcom/syntellia/fleksy/api/a;

    .line 44
    .line 45
    if-eq v1, p1, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    return v0
.end method

.method public final getCapitalizationMode()Lcom/syntellia/fleksy/api/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/api/InputFlags;->capitalizationMode:Lcom/syntellia/fleksy/api/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCorrectionMode()Lcom/syntellia/fleksy/api/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/api/InputFlags;->correctionMode:Lcom/syntellia/fleksy/api/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFieldAction()Lcom/syntellia/fleksy/api/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/api/InputFlags;->fieldAction:Lcom/syntellia/fleksy/api/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPunctuationSpaceMode()Lcom/syntellia/fleksy/api/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/api/InputFlags;->punctuationSpaceMode:Lcom/syntellia/fleksy/api/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTextFieldType()Lcom/syntellia/fleksy/api/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/api/InputFlags;->textFieldType:Lcom/syntellia/fleksy/api/m;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/api/InputFlags;->textFieldType:Lcom/syntellia/fleksy/api/m;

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
    iget-object v1, p0, Lco/thingthing/fleksy/core/api/InputFlags;->correctionMode:Lcom/syntellia/fleksy/api/b;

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
    iget-object v0, p0, Lco/thingthing/fleksy/core/api/InputFlags;->fieldAction:Lcom/syntellia/fleksy/api/e;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, Lco/thingthing/fleksy/core/api/InputFlags;->punctuationSpaceMode:Lcom/syntellia/fleksy/api/k;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, v0

    .line 34
    mul-int/lit8 v1, v1, 0x1f

    .line 35
    .line 36
    iget-object v0, p0, Lco/thingthing/fleksy/core/api/InputFlags;->capitalizationMode:Lcom/syntellia/fleksy/api/a;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/2addr v0, v1

    .line 43
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "InputFlags(textFieldType="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lco/thingthing/fleksy/core/api/InputFlags;->textFieldType:Lcom/syntellia/fleksy/api/m;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", correctionMode="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lco/thingthing/fleksy/core/api/InputFlags;->correctionMode:Lcom/syntellia/fleksy/api/b;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", fieldAction="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lco/thingthing/fleksy/core/api/InputFlags;->fieldAction:Lcom/syntellia/fleksy/api/e;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", punctuationSpaceMode="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lco/thingthing/fleksy/core/api/InputFlags;->punctuationSpaceMode:Lcom/syntellia/fleksy/api/k;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", capitalizationMode="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lco/thingthing/fleksy/core/api/InputFlags;->capitalizationMode:Lcom/syntellia/fleksy/api/a;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const/16 v1, 0x29

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method
