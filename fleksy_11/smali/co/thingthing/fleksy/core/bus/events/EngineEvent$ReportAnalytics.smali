.class public final Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;
.super Lco/thingthing/fleksy/core/bus/events/EngineEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksy/core/bus/events/EngineEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReportAnalytics"
.end annotation


# instance fields
.field private final eliminated:I

.field private final languageCode:Ljava/lang/String;

.field private final missTypedSpace:I

.field private final missingSpace:I

.field private final missingTaps:I

.field private final none:I

.field private final others:I

.field private final transposition:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIIIII)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lco/thingthing/fleksy/core/bus/events/EngineEvent;-><init>(Lkotlin/jvm/internal/f;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;->languageCode:Ljava/lang/String;

    .line 6
    .line 7
    iput p2, p0, Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;->none:I

    .line 8
    .line 9
    iput p3, p0, Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;->missingSpace:I

    .line 10
    .line 11
    iput p4, p0, Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;->missTypedSpace:I

    .line 12
    .line 13
    iput p5, p0, Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;->eliminated:I

    .line 14
    .line 15
    iput p6, p0, Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;->transposition:I

    .line 16
    .line 17
    iput p7, p0, Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;->missingTaps:I

    .line 18
    .line 19
    iput p8, p0, Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;->others:I

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic copy$default(Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;Ljava/lang/String;IIIIIIIILjava/lang/Object;)Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;
    .locals 9

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p9

    .line 3
    .line 4
    and-int/lit8 v2, v1, 0x1

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    iget-object v2, v0, Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;->languageCode:Ljava/lang/String;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v2, p1

    .line 12
    :goto_0
    and-int/lit8 v3, v1, 0x2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    iget v3, v0, Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;->none:I

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move v3, p2

    .line 20
    :goto_1
    and-int/lit8 v4, v1, 0x4

    .line 21
    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    iget v4, v0, Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;->missingSpace:I

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move v4, p3

    .line 28
    :goto_2
    and-int/lit8 v5, v1, 0x8

    .line 29
    .line 30
    if-eqz v5, :cond_3

    .line 31
    .line 32
    iget v5, v0, Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;->missTypedSpace:I

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_3
    move v5, p4

    .line 36
    :goto_3
    and-int/lit8 v6, v1, 0x10

    .line 37
    .line 38
    if-eqz v6, :cond_4

    .line 39
    .line 40
    iget v6, v0, Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;->eliminated:I

    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_4
    move v6, p5

    .line 44
    :goto_4
    and-int/lit8 v7, v1, 0x20

    .line 45
    .line 46
    if-eqz v7, :cond_5

    .line 47
    .line 48
    iget v7, v0, Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;->transposition:I

    .line 49
    .line 50
    goto :goto_5

    .line 51
    :cond_5
    move v7, p6

    .line 52
    :goto_5
    and-int/lit8 v8, v1, 0x40

    .line 53
    .line 54
    if-eqz v8, :cond_6

    .line 55
    .line 56
    iget v8, v0, Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;->missingTaps:I

    .line 57
    .line 58
    goto :goto_6

    .line 59
    :cond_6
    move/from16 v8, p7

    .line 60
    .line 61
    :goto_6
    and-int/lit16 v1, v1, 0x80

    .line 62
    .line 63
    if-eqz v1, :cond_7

    .line 64
    .line 65
    iget v1, v0, Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;->others:I

    .line 66
    .line 67
    goto :goto_7

    .line 68
    :cond_7
    move/from16 v1, p8

    .line 69
    .line 70
    :goto_7
    move-object p1, v2

    .line 71
    move p2, v3

    .line 72
    move p3, v4

    .line 73
    move p4, v5

    .line 74
    move p5, v6

    .line 75
    move p6, v7

    .line 76
    move/from16 p7, v8

    .line 77
    .line 78
    move/from16 p8, v1

    .line 79
    .line 80
    invoke-virtual/range {p0 .. p8}, Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;->copy(Ljava/lang/String;IIIIIII)Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;->languageCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;->none:I

    .line 2
    .line 3
    return v0
.end method

.method public final component3()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;->missingSpace:I

    .line 2
    .line 3
    return v0
.end method

.method public final component4()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;->missTypedSpace:I

    .line 2
    .line 3
    return v0
.end method

.method public final component5()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;->eliminated:I

    .line 2
    .line 3
    return v0
.end method

.method public final component6()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;->transposition:I

    .line 2
    .line 3
    return v0
.end method

.method public final component7()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;->missingTaps:I

    .line 2
    .line 3
    return v0
.end method

.method public final component8()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;->others:I

    .line 2
    .line 3
    return v0
.end method

.method public final copy(Ljava/lang/String;IIIIIII)Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;
    .locals 10

    .line 1
    new-instance v9, Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;

    .line 2
    .line 3
    move-object v0, v9

    .line 4
    move-object v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    move v5, p5

    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    move/from16 v7, p7

    .line 12
    .line 13
    move/from16 v8, p8

    .line 14
    .line 15
    invoke-direct/range {v0 .. v8}, Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;-><init>(Ljava/lang/String;IIIIIII)V

    .line 16
    .line 17
    .line 18
    return-object v9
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
    instance-of v1, p1, Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;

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
    check-cast p1, Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;

    .line 12
    .line 13
    iget-object v1, p0, Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;->languageCode:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;->languageCode:Ljava/lang/String;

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
    iget v1, p0, Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;->none:I

    .line 25
    .line 26
    iget v3, p1, Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;->none:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;->missingSpace:I

    .line 32
    .line 33
    iget v3, p1, Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;->missingSpace:I

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget v1, p0, Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;->missTypedSpace:I

    .line 39
    .line 40
    iget v3, p1, Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;->missTypedSpace:I

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget v1, p0, Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;->eliminated:I

    .line 46
    .line 47
    iget v3, p1, Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;->eliminated:I

    .line 48
    .line 49
    if-eq v1, v3, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    iget v1, p0, Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;->transposition:I

    .line 53
    .line 54
    iget v3, p1, Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;->transposition:I

    .line 55
    .line 56
    if-eq v1, v3, :cond_7

    .line 57
    .line 58
    return v2

    .line 59
    :cond_7
    iget v1, p0, Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;->missingTaps:I

    .line 60
    .line 61
    iget v3, p1, Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;->missingTaps:I

    .line 62
    .line 63
    if-eq v1, v3, :cond_8

    .line 64
    .line 65
    return v2

    .line 66
    :cond_8
    iget v1, p0, Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;->others:I

    .line 67
    .line 68
    iget p1, p1, Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;->others:I

    .line 69
    .line 70
    if-eq v1, p1, :cond_9

    .line 71
    .line 72
    return v2

    .line 73
    :cond_9
    return v0
.end method

.method public final getEliminated()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;->eliminated:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLanguageCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;->languageCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMissTypedSpace()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;->missTypedSpace:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMissingSpace()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;->missingSpace:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMissingTaps()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;->missingTaps:I

    .line 2
    .line 3
    return v0
.end method

.method public final getNone()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;->none:I

    .line 2
    .line 3
    return v0
.end method

.method public final getOthers()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;->others:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTransposition()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;->transposition:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;->languageCode:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    iget v1, p0, Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;->none:I

    .line 14
    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget v1, p0, Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;->missingSpace:I

    .line 19
    .line 20
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget v1, p0, Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;->missTypedSpace:I

    .line 24
    .line 25
    add-int/2addr v0, v1

    .line 26
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    .line 28
    iget v1, p0, Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;->eliminated:I

    .line 29
    .line 30
    add-int/2addr v0, v1

    .line 31
    mul-int/lit8 v0, v0, 0x1f

    .line 32
    .line 33
    iget v1, p0, Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;->transposition:I

    .line 34
    .line 35
    add-int/2addr v0, v1

    .line 36
    mul-int/lit8 v0, v0, 0x1f

    .line 37
    .line 38
    iget v1, p0, Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;->missingTaps:I

    .line 39
    .line 40
    add-int/2addr v0, v1

    .line 41
    mul-int/lit8 v0, v0, 0x1f

    .line 42
    .line 43
    iget v1, p0, Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;->others:I

    .line 44
    .line 45
    add-int/2addr v0, v1

    .line 46
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ReportAnalytics(languageCode="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;->languageCode:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", none="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;->none:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", missingSpace="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;->missingSpace:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", missTypedSpace="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;->missTypedSpace:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", eliminated="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;->eliminated:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", transposition="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;->transposition:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", missingTaps="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v1, p0, Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;->missingTaps:I

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", others="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;->others:I

    .line 79
    .line 80
    const/16 v2, 0x29

    .line 81
    .line 82
    invoke-static {v0, v1, v2}, LB/c;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0
.end method
