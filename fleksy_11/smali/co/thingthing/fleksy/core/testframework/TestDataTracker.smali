.class public final Lco/thingthing/fleksy/core/testframework/TestDataTracker;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private final events:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lco/thingthing/fleksy/core/testframework/TestDataTracker;->events:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method private final add(Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/Point;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/Point;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lco/thingthing/fleksy/core/testframework/TestDataTracker;->events:Ljava/util/List;

    .line 3
    .line 4
    new-instance v12, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;

    .line 5
    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    const/4 v10, 0x1

    .line 9
    const/4 v11, 0x0

    .line 10
    move-object v2, v12

    .line 11
    move-object v5, p1

    .line 12
    move-object/from16 v6, p3

    .line 13
    .line 14
    move-object v7, p2

    .line 15
    move-object/from16 v8, p4

    .line 16
    .line 17
    move-object/from16 v9, p5

    .line 18
    .line 19
    invoke-direct/range {v2 .. v11}, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;-><init>(JLco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/f;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static synthetic add$default(Lco/thingthing/fleksy/core/testframework/TestDataTracker;Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)V
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x10

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    sget-object p5, Li7/o;->f:Li7/o;

    .line 6
    .line 7
    :cond_0
    move-object v5, p5

    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    move-object v2, p2

    .line 11
    move-object v3, p3

    .line 12
    move-object v4, p4

    .line 13
    invoke-direct/range {v0 .. v5}, Lco/thingthing/fleksy/core/testframework/TestDataTracker;->add(Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final emoji(Landroid/graphics/Point;Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, "position"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "emoji"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;->Emoji:Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;

    .line 12
    .line 13
    sget-object v3, Li7/o;->f:Li7/o;

    .line 14
    .line 15
    invoke-static {p1}, Li7/h;->x(Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v6, 0x0

    .line 20
    const/16 v7, 0x10

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    move-object v1, p0

    .line 24
    move-object v5, p2

    .line 25
    invoke-static/range {v1 .. v8}, Lco/thingthing/fleksy/core/testframework/TestDataTracker;->add$default(Lco/thingthing/fleksy/core/testframework/TestDataTracker;Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final getEvents()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/TestDataTracker;->events:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final holdAndDrag(Ljava/util/List;Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/Point;",
            ">;",
            "Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "positions"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "key"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "label"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v2, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;->HoldAndDrag:Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;

    .line 17
    .line 18
    invoke-static {p2}, Li7/h;->x(Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v6, 0x0

    .line 23
    const/16 v7, 0x10

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    move-object v1, p0

    .line 27
    move-object v4, p1

    .line 28
    move-object v5, p3

    .line 29
    invoke-static/range {v1 .. v8}, Lco/thingthing/fleksy/core/testframework/TestDataTracker;->add$default(Lco/thingthing/fleksy/core/testframework/TestDataTracker;Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final prediction(Landroid/graphics/Point;Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, "position"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "label"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;->Prediction:Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;

    .line 12
    .line 13
    sget-object v3, Li7/o;->f:Li7/o;

    .line 14
    .line 15
    invoke-static {p1}, Li7/h;->x(Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v6, 0x0

    .line 20
    const/16 v7, 0x10

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    move-object v1, p0

    .line 24
    move-object v5, p2

    .line 25
    invoke-static/range {v1 .. v8}, Lco/thingthing/fleksy/core/testframework/TestDataTracker;->add$default(Lco/thingthing/fleksy/core/testframework/TestDataTracker;Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final reset()V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/TestDataTracker;->events:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final swipe(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/Point;",
            ">;",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "positions"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "keys"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "word"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v2, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;->Swipe:Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/16 v7, 0x10

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    move-object v1, p0

    .line 23
    move-object v3, p2

    .line 24
    move-object v4, p1

    .line 25
    move-object v5, p3

    .line 26
    invoke-static/range {v1 .. v8}, Lco/thingthing/fleksy/core/testframework/TestDataTracker;->add$default(Lco/thingthing/fleksy/core/testframework/TestDataTracker;Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final tap(Landroid/graphics/Point;Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;)V
    .locals 9

    .line 1
    const-string v0, "position"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "key"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;->Tap:Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;

    .line 12
    .line 13
    invoke-static {p2}, Li7/h;->x(Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {p1}, Li7/h;->x(Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {p2}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->getLabel()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const/4 v6, 0x0

    .line 26
    const/16 v7, 0x10

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    move-object v1, p0

    .line 30
    invoke-static/range {v1 .. v8}, Lco/thingthing/fleksy/core/testframework/TestDataTracker;->add$default(Lco/thingthing/fleksy/core/testframework/TestDataTracker;Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final tapDrag(Landroid/graphics/Point;Landroid/graphics/Point;Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;Landroid/graphics/Point;)V
    .locals 7

    .line 1
    const-string v0, "start"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "end"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "key"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "screenCenter"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v2, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;->Tap:Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;

    .line 22
    .line 23
    invoke-static {p3}, Li7/h;->x(Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v0, 0x2

    .line 28
    new-array v0, v0, [Landroid/graphics/Point;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    aput-object p1, v0, v1

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    aput-object p2, v0, p1

    .line 35
    .line 36
    invoke-static {v0}, Li7/h;->y([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {p3}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->getLabel()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-static {p4}, Li7/h;->x(Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    move-object v1, p0

    .line 49
    invoke-direct/range {v1 .. v6}, Lco/thingthing/fleksy/core/testframework/TestDataTracker;->add(Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
