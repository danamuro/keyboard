.class public final Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipeCapture;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SwipeCapture"
.end annotation


# instance fields
.field private final candidate:Ljava/lang/String;

.field private final context:Ljava/lang/String;

.field private final layout:Ljava/lang/String;

.field private final points:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipePoint;",
            ">;"
        }
    .end annotation
.end field

.field private final selectedSuggestion:Ljava/lang/String;

.field private final timestamp:J

.field private final word:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipePoint;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "layout"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "candidate"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "word"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "selectedSuggestion"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "points"

    .line 27
    .line 28
    invoke-static {p8, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipeCapture;->layout:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p2, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipeCapture;->context:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p3, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipeCapture;->candidate:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p4, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipeCapture;->word:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p5, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipeCapture;->selectedSuggestion:Ljava/lang/String;

    .line 43
    .line 44
    iput-wide p6, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipeCapture;->timestamp:J

    .line 45
    .line 46
    iput-object p8, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipeCapture;->points:Ljava/util/List;

    .line 47
    .line 48
    return-void
.end method

.method public static synthetic copy$default(Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipeCapture;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;ILjava/lang/Object;)Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipeCapture;
    .locals 9

    .line 1
    move-object v0, p0

    .line 2
    and-int/lit8 v1, p9, 0x1

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-object v1, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipeCapture;->layout:Ljava/lang/String;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, p1

    .line 10
    :goto_0
    and-int/lit8 v2, p9, 0x2

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    iget-object v2, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipeCapture;->context:Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object v2, p2

    .line 18
    :goto_1
    and-int/lit8 v3, p9, 0x4

    .line 19
    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    iget-object v3, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipeCapture;->candidate:Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_2
    move-object v3, p3

    .line 26
    :goto_2
    and-int/lit8 v4, p9, 0x8

    .line 27
    .line 28
    if-eqz v4, :cond_3

    .line 29
    .line 30
    iget-object v4, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipeCapture;->word:Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_3
    move-object v4, p4

    .line 34
    :goto_3
    and-int/lit8 v5, p9, 0x10

    .line 35
    .line 36
    if-eqz v5, :cond_4

    .line 37
    .line 38
    iget-object v5, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipeCapture;->selectedSuggestion:Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_4

    .line 41
    :cond_4
    move-object v5, p5

    .line 42
    :goto_4
    and-int/lit8 v6, p9, 0x20

    .line 43
    .line 44
    if-eqz v6, :cond_5

    .line 45
    .line 46
    iget-wide v6, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipeCapture;->timestamp:J

    .line 47
    .line 48
    goto :goto_5

    .line 49
    :cond_5
    move-wide v6, p6

    .line 50
    :goto_5
    and-int/lit8 v8, p9, 0x40

    .line 51
    .line 52
    if-eqz v8, :cond_6

    .line 53
    .line 54
    iget-object v8, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipeCapture;->points:Ljava/util/List;

    .line 55
    .line 56
    goto :goto_6

    .line 57
    :cond_6
    move-object/from16 v8, p8

    .line 58
    .line 59
    :goto_6
    move-object p1, v1

    .line 60
    move-object p2, v2

    .line 61
    move-object p3, v3

    .line 62
    move-object p4, v4

    .line 63
    move-object p5, v5

    .line 64
    move-wide p6, v6

    .line 65
    move-object/from16 p8, v8

    .line 66
    .line 67
    invoke-virtual/range {p0 .. p8}, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipeCapture;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;)Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipeCapture;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipeCapture;->layout:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipeCapture;->context:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipeCapture;->candidate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipeCapture;->word:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipeCapture;->selectedSuggestion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipeCapture;->timestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipePoint;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipeCapture;->points:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;)Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipeCapture;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipePoint;",
            ">;)",
            "Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipeCapture;"
        }
    .end annotation

    .line 1
    const-string v0, "layout"

    .line 2
    .line 3
    move-object v2, p1

    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "context"

    .line 8
    .line 9
    move-object v3, p2

    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "candidate"

    .line 14
    .line 15
    move-object v4, p3

    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "word"

    .line 20
    .line 21
    move-object v5, p4

    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "selectedSuggestion"

    .line 26
    .line 27
    move-object v6, p5

    .line 28
    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "points"

    .line 32
    .line 33
    move-object/from16 v9, p8

    .line 34
    .line 35
    invoke-static {v9, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipeCapture;

    .line 39
    .line 40
    move-object v1, v0

    .line 41
    move-wide/from16 v7, p6

    .line 42
    .line 43
    invoke-direct/range {v1 .. v9}, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipeCapture;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;)V

    .line 44
    .line 45
    .line 46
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
    instance-of v1, p1, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipeCapture;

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
    check-cast p1, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipeCapture;

    .line 12
    .line 13
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipeCapture;->layout:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipeCapture;->layout:Ljava/lang/String;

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
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipeCapture;->context:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipeCapture;->context:Ljava/lang/String;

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
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipeCapture;->candidate:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipeCapture;->candidate:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipeCapture;->word:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipeCapture;->word:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipeCapture;->selectedSuggestion:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipeCapture;->selectedSuggestion:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-wide v3, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipeCapture;->timestamp:J

    .line 69
    .line 70
    iget-wide v5, p1, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipeCapture;->timestamp:J

    .line 71
    .line 72
    cmp-long v1, v3, v5

    .line 73
    .line 74
    if-eqz v1, :cond_7

    .line 75
    .line 76
    return v2

    .line 77
    :cond_7
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipeCapture;->points:Ljava/util/List;

    .line 78
    .line 79
    iget-object p1, p1, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipeCapture;->points:Ljava/util/List;

    .line 80
    .line 81
    invoke-static {v1, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_8

    .line 86
    .line 87
    return v2

    .line 88
    :cond_8
    return v0
.end method

.method public final getCandidate()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipeCapture;->candidate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContext()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipeCapture;->context:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLayout()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipeCapture;->layout:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPoints()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipePoint;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipeCapture;->points:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedSuggestion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipeCapture;->selectedSuggestion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipeCapture;->timestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getWord()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipeCapture;->word:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipeCapture;->layout:Ljava/lang/String;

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
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipeCapture;->context:Ljava/lang/String;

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
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipeCapture;->candidate:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1, v0, v2}, LB/c;->c(Ljava/lang/String;II)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipeCapture;->word:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1, v0, v2}, LB/c;->c(Ljava/lang/String;II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipeCapture;->selectedSuggestion:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, v0, v2}, LB/c;->c(Ljava/lang/String;II)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-wide v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipeCapture;->timestamp:J

    .line 36
    .line 37
    const/16 v3, 0x20

    .line 38
    .line 39
    ushr-long v3, v1, v3

    .line 40
    .line 41
    xor-long/2addr v1, v3

    .line 42
    long-to-int v2, v1

    .line 43
    add-int/2addr v0, v2

    .line 44
    mul-int/lit8 v0, v0, 0x1f

    .line 45
    .line 46
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipeCapture;->points:Ljava/util/List;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    add-int/2addr v1, v0

    .line 53
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SwipeCapture(layout="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipeCapture;->layout:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", context="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipeCapture;->context:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", candidate="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipeCapture;->candidate:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", word="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipeCapture;->word:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", selectedSuggestion="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipeCapture;->selectedSuggestion:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", timestamp="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-wide v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipeCapture;->timestamp:J

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", points="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipeCapture;->points:Ljava/util/List;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const/16 v1, 0x29

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method
