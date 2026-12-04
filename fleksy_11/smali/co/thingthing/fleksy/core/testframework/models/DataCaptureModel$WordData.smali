.class public final Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WordData"
.end annotation


# instance fields
.field private final autocorrection:Z

.field private final autocorrectionType:Ljava/lang/String;

.field private final autocorrectionValue:I

.field private final linkedKeyId:I

.field private final originalWord:Ljava/lang/String;

.field private final prediction:Z

.field private final swipe:Z

.field private final timestamp:J

.field private final word:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZZIJ)V
    .locals 1

    .line 1
    const-string v0, "originalWord"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "word"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "autocorrectionType"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;->originalWord:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;->word:Ljava/lang/String;

    .line 22
    .line 23
    iput-boolean p3, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;->autocorrection:Z

    .line 24
    .line 25
    iput-object p4, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;->autocorrectionType:Ljava/lang/String;

    .line 26
    .line 27
    iput p5, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;->autocorrectionValue:I

    .line 28
    .line 29
    iput-boolean p6, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;->prediction:Z

    .line 30
    .line 31
    iput-boolean p7, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;->swipe:Z

    .line 32
    .line 33
    iput p8, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;->linkedKeyId:I

    .line 34
    .line 35
    iput-wide p9, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;->timestamp:J

    .line 36
    .line 37
    return-void
.end method

.method public static synthetic copy$default(Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZZIJILjava/lang/Object;)Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p11

    .line 3
    .line 4
    and-int/lit8 v2, v1, 0x1

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    iget-object v2, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;->originalWord:Ljava/lang/String;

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
    iget-object v3, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;->word:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v3, p2

    .line 20
    :goto_1
    and-int/lit8 v4, v1, 0x4

    .line 21
    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    iget-boolean v4, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;->autocorrection:Z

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
    iget-object v5, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;->autocorrectionType:Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_3
    move-object/from16 v5, p4

    .line 36
    .line 37
    :goto_3
    and-int/lit8 v6, v1, 0x10

    .line 38
    .line 39
    if-eqz v6, :cond_4

    .line 40
    .line 41
    iget v6, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;->autocorrectionValue:I

    .line 42
    .line 43
    goto :goto_4

    .line 44
    :cond_4
    move/from16 v6, p5

    .line 45
    .line 46
    :goto_4
    and-int/lit8 v7, v1, 0x20

    .line 47
    .line 48
    if-eqz v7, :cond_5

    .line 49
    .line 50
    iget-boolean v7, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;->prediction:Z

    .line 51
    .line 52
    goto :goto_5

    .line 53
    :cond_5
    move/from16 v7, p6

    .line 54
    .line 55
    :goto_5
    and-int/lit8 v8, v1, 0x40

    .line 56
    .line 57
    if-eqz v8, :cond_6

    .line 58
    .line 59
    iget-boolean v8, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;->swipe:Z

    .line 60
    .line 61
    goto :goto_6

    .line 62
    :cond_6
    move/from16 v8, p7

    .line 63
    .line 64
    :goto_6
    and-int/lit16 v9, v1, 0x80

    .line 65
    .line 66
    if-eqz v9, :cond_7

    .line 67
    .line 68
    iget v9, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;->linkedKeyId:I

    .line 69
    .line 70
    goto :goto_7

    .line 71
    :cond_7
    move/from16 v9, p8

    .line 72
    .line 73
    :goto_7
    and-int/lit16 v1, v1, 0x100

    .line 74
    .line 75
    if-eqz v1, :cond_8

    .line 76
    .line 77
    iget-wide v10, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;->timestamp:J

    .line 78
    .line 79
    goto :goto_8

    .line 80
    :cond_8
    move-wide/from16 v10, p9

    .line 81
    .line 82
    :goto_8
    move-object p1, v2

    .line 83
    move-object p2, v3

    .line 84
    move p3, v4

    .line 85
    move-object/from16 p4, v5

    .line 86
    .line 87
    move/from16 p5, v6

    .line 88
    .line 89
    move/from16 p6, v7

    .line 90
    .line 91
    move/from16 p7, v8

    .line 92
    .line 93
    move/from16 p8, v9

    .line 94
    .line 95
    move-wide/from16 p9, v10

    .line 96
    .line 97
    invoke-virtual/range {p0 .. p10}, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;->copy(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZZIJ)Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;->originalWord:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;->word:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;->autocorrection:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;->autocorrectionType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;->autocorrectionValue:I

    .line 2
    .line 3
    return v0
.end method

.method public final component6()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;->prediction:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component7()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;->swipe:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component8()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;->linkedKeyId:I

    .line 2
    .line 3
    return v0
.end method

.method public final component9()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;->timestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZZIJ)Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;
    .locals 12

    .line 1
    const-string v0, "originalWord"

    .line 2
    .line 3
    move-object v2, p1

    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "word"

    .line 8
    .line 9
    move-object v3, p2

    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "autocorrectionType"

    .line 14
    .line 15
    move-object/from16 v5, p4

    .line 16
    .line 17
    invoke-static {v5, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    move v4, p3

    .line 24
    move/from16 v6, p5

    .line 25
    .line 26
    move/from16 v7, p6

    .line 27
    .line 28
    move/from16 v8, p7

    .line 29
    .line 30
    move/from16 v9, p8

    .line 31
    .line 32
    move-wide/from16 v10, p9

    .line 33
    .line 34
    invoke-direct/range {v1 .. v11}, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZZIJ)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;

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
    check-cast p1, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;

    .line 12
    .line 13
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;->originalWord:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;->originalWord:Ljava/lang/String;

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
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;->word:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;->word:Ljava/lang/String;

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
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;->autocorrection:Z

    .line 36
    .line 37
    iget-boolean v3, p1, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;->autocorrection:Z

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;->autocorrectionType:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;->autocorrectionType:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;->autocorrectionValue:I

    .line 54
    .line 55
    iget v3, p1, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;->autocorrectionValue:I

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;->prediction:Z

    .line 61
    .line 62
    iget-boolean v3, p1, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;->prediction:Z

    .line 63
    .line 64
    if-eq v1, v3, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;->swipe:Z

    .line 68
    .line 69
    iget-boolean v3, p1, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;->swipe:Z

    .line 70
    .line 71
    if-eq v1, v3, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    iget v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;->linkedKeyId:I

    .line 75
    .line 76
    iget v3, p1, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;->linkedKeyId:I

    .line 77
    .line 78
    if-eq v1, v3, :cond_9

    .line 79
    .line 80
    return v2

    .line 81
    :cond_9
    iget-wide v3, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;->timestamp:J

    .line 82
    .line 83
    iget-wide v5, p1, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;->timestamp:J

    .line 84
    .line 85
    cmp-long p1, v3, v5

    .line 86
    .line 87
    if-eqz p1, :cond_a

    .line 88
    .line 89
    return v2

    .line 90
    :cond_a
    return v0
.end method

.method public final getAutocorrection()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;->autocorrection:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getAutocorrectionType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;->autocorrectionType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAutocorrectionValue()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;->autocorrectionValue:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLinkedKeyId()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;->linkedKeyId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getOriginalWord()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;->originalWord:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrediction()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;->prediction:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSwipe()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;->swipe:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;->timestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getWord()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;->word:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;->originalWord:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;->word:Ljava/lang/String;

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
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;->autocorrection:Z

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    :cond_0
    add-int/2addr v0, v1

    .line 24
    mul-int/lit8 v0, v0, 0x1f

    .line 25
    .line 26
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;->autocorrectionType:Ljava/lang/String;

    .line 27
    .line 28
    const/16 v3, 0x1f

    .line 29
    .line 30
    invoke-static {v1, v0, v3}, LB/c;->c(Ljava/lang/String;II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;->autocorrectionValue:I

    .line 35
    .line 36
    add-int/2addr v0, v1

    .line 37
    mul-int/lit8 v0, v0, 0x1f

    .line 38
    .line 39
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;->prediction:Z

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    :cond_1
    add-int/2addr v0, v1

    .line 45
    mul-int/lit8 v0, v0, 0x1f

    .line 46
    .line 47
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;->swipe:Z

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move v2, v1

    .line 53
    :goto_0
    add-int/2addr v0, v2

    .line 54
    mul-int/lit8 v0, v0, 0x1f

    .line 55
    .line 56
    iget v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;->linkedKeyId:I

    .line 57
    .line 58
    add-int/2addr v0, v1

    .line 59
    mul-int/lit8 v0, v0, 0x1f

    .line 60
    .line 61
    iget-wide v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;->timestamp:J

    .line 62
    .line 63
    const/16 v3, 0x20

    .line 64
    .line 65
    ushr-long v3, v1, v3

    .line 66
    .line 67
    xor-long/2addr v1, v3

    .line 68
    long-to-int v2, v1

    .line 69
    add-int/2addr v0, v2

    .line 70
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "WordData(originalWord="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;->originalWord:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", word="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;->word:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", autocorrection="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;->autocorrection:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", autocorrectionType="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;->autocorrectionType:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", autocorrectionValue="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;->autocorrectionValue:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", prediction="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;->prediction:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", swipe="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;->swipe:Z

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", linkedKeyId="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;->linkedKeyId:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", timestamp="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-wide v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;->timestamp:J

    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const/16 v1, 0x29

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    return-object v0
.end method
