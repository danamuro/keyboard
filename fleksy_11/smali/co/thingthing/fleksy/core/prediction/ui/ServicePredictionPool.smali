.class public final Lco/thingthing/fleksy/core/prediction/ui/ServicePredictionPool;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/fleksy/core/prediction/ui/ServicePredictionPool$b;
    }
.end annotation


# static fields
.field public static final Companion:Lco/thingthing/fleksy/core/prediction/ui/ServicePredictionPool$b;

.field private static final instance$delegate:Lh7/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh7/d<",
            "Lco/thingthing/fleksy/core/prediction/ui/ServicePredictionPool;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final availablePredictions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lco/thingthing/fleksy/core/prediction/ui/NextServicePrediction;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/prediction/ui/ServicePredictionPool$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lco/thingthing/fleksy/core/prediction/ui/ServicePredictionPool$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lco/thingthing/fleksy/core/prediction/ui/ServicePredictionPool;->Companion:Lco/thingthing/fleksy/core/prediction/ui/ServicePredictionPool$b;

    .line 7
    .line 8
    sget-object v0, Lco/thingthing/fleksy/core/prediction/ui/ServicePredictionPool$a;->f:Lco/thingthing/fleksy/core/prediction/ui/ServicePredictionPool$a;

    .line 9
    .line 10
    invoke-static {v0}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lco/thingthing/fleksy/core/prediction/ui/ServicePredictionPool;->instance$delegate:Lh7/d;

    .line 15
    .line 16
    return-void
.end method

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
    iput-object v0, p0, Lco/thingthing/fleksy/core/prediction/ui/ServicePredictionPool;->availablePredictions:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic access$getInstance$delegate$cp()Lh7/d;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/prediction/ui/ServicePredictionPool;->instance$delegate:Lh7/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getInstance()Lco/thingthing/fleksy/core/prediction/ui/ServicePredictionPool;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/prediction/ui/ServicePredictionPool;->Companion:Lco/thingthing/fleksy/core/prediction/ui/ServicePredictionPool$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lco/thingthing/fleksy/core/prediction/ui/ServicePredictionPool;->access$getInstance$delegate$cp()Lh7/d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lco/thingthing/fleksy/core/prediction/ui/ServicePredictionPool;

    .line 15
    .line 16
    return-object v0
.end method


# virtual methods
.method public final addPredictionToPool(Lco/thingthing/fleksy/core/prediction/ui/NextServicePrediction;)V
    .locals 1

    .line 1
    const-string v0, "nextServicePrediction"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lco/thingthing/fleksy/core/prediction/ui/ServicePredictionPool;->availablePredictions:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/prediction/ui/ServicePredictionPool;->availablePredictions:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getPrediction(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILco/thingthing/fleksy/core/prediction/strategy/PredictionListener;Ljava/lang/Integer;)Lco/thingthing/fleksy/core/prediction/ui/NextServicePrediction;
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    const-string v1, "context"

    .line 3
    .line 4
    move-object v3, p1

    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "displayedContent"

    .line 9
    .line 10
    move-object v4, p2

    .line 11
    invoke-static {p2, v1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "searchContent"

    .line 15
    .line 16
    move-object/from16 v5, p3

    .line 17
    .line 18
    invoke-static {v5, v1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "triggerSentence"

    .line 22
    .line 23
    move-object/from16 v6, p4

    .line 24
    .line 25
    invoke-static {v6, v1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "listener"

    .line 29
    .line 30
    move-object/from16 v11, p9

    .line 31
    .line 32
    invoke-static {v11, v1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lco/thingthing/fleksy/core/prediction/ui/ServicePredictionPool;->availablePredictions:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    new-instance v1, Lco/thingthing/fleksy/core/prediction/ui/NextServicePrediction;

    .line 44
    .line 45
    move-object v2, v1

    .line 46
    move-object v3, p1

    .line 47
    move-object v4, p2

    .line 48
    move-object/from16 v5, p3

    .line 49
    .line 50
    move-object/from16 v6, p4

    .line 51
    .line 52
    move/from16 v7, p5

    .line 53
    .line 54
    move/from16 v8, p6

    .line 55
    .line 56
    move/from16 v9, p7

    .line 57
    .line 58
    move/from16 v10, p8

    .line 59
    .line 60
    move-object/from16 v11, p9

    .line 61
    .line 62
    move-object/from16 v12, p10

    .line 63
    .line 64
    invoke-direct/range {v2 .. v12}, Lco/thingthing/fleksy/core/prediction/ui/NextServicePrediction;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILco/thingthing/fleksy/core/prediction/strategy/PredictionListener;Ljava/lang/Integer;)V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_0
    iget-object v1, v0, Lco/thingthing/fleksy/core/prediction/ui/ServicePredictionPool;->availablePredictions:Ljava/util/ArrayList;

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string v2, "availablePredictions.removeAt(0)"

    .line 76
    .line 77
    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    check-cast v1, Lco/thingthing/fleksy/core/prediction/ui/NextServicePrediction;

    .line 81
    .line 82
    move-object v2, v1

    .line 83
    move-object v3, p2

    .line 84
    move-object/from16 v4, p3

    .line 85
    .line 86
    move-object/from16 v5, p4

    .line 87
    .line 88
    move/from16 v6, p5

    .line 89
    .line 90
    move/from16 v7, p6

    .line 91
    .line 92
    move/from16 v8, p7

    .line 93
    .line 94
    move/from16 v9, p8

    .line 95
    .line 96
    move-object/from16 v10, p9

    .line 97
    .line 98
    move-object/from16 v11, p10

    .line 99
    .line 100
    invoke-virtual/range {v2 .. v11}, Lco/thingthing/fleksy/core/prediction/ui/NextServicePrediction;->updatePrediction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILco/thingthing/fleksy/core/prediction/strategy/PredictionListener;Ljava/lang/Integer;)V

    .line 101
    .line 102
    .line 103
    return-object v1
.end method
