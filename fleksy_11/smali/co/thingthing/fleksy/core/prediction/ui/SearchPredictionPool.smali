.class public final Lco/thingthing/fleksy/core/prediction/ui/SearchPredictionPool;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/fleksy/core/prediction/ui/SearchPredictionPool$b;
    }
.end annotation


# static fields
.field public static final Companion:Lco/thingthing/fleksy/core/prediction/ui/SearchPredictionPool$b;

.field private static final instance$delegate:Lh7/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh7/d<",
            "Lco/thingthing/fleksy/core/prediction/ui/SearchPredictionPool;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final availablePredictions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lco/thingthing/fleksy/core/prediction/ui/NextSearchPrediction;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/prediction/ui/SearchPredictionPool$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lco/thingthing/fleksy/core/prediction/ui/SearchPredictionPool$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lco/thingthing/fleksy/core/prediction/ui/SearchPredictionPool;->Companion:Lco/thingthing/fleksy/core/prediction/ui/SearchPredictionPool$b;

    .line 7
    .line 8
    sget-object v0, Lco/thingthing/fleksy/core/prediction/ui/SearchPredictionPool$a;->f:Lco/thingthing/fleksy/core/prediction/ui/SearchPredictionPool$a;

    .line 9
    .line 10
    invoke-static {v0}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lco/thingthing/fleksy/core/prediction/ui/SearchPredictionPool;->instance$delegate:Lh7/d;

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
    iput-object v0, p0, Lco/thingthing/fleksy/core/prediction/ui/SearchPredictionPool;->availablePredictions:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic access$getInstance$delegate$cp()Lh7/d;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/prediction/ui/SearchPredictionPool;->instance$delegate:Lh7/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getInstance()Lco/thingthing/fleksy/core/prediction/ui/SearchPredictionPool;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/prediction/ui/SearchPredictionPool;->Companion:Lco/thingthing/fleksy/core/prediction/ui/SearchPredictionPool$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lco/thingthing/fleksy/core/prediction/ui/SearchPredictionPool;->access$getInstance$delegate$cp()Lh7/d;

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
    check-cast v0, Lco/thingthing/fleksy/core/prediction/ui/SearchPredictionPool;

    .line 15
    .line 16
    return-object v0
.end method


# virtual methods
.method public final addPredictionToPool(Lco/thingthing/fleksy/core/prediction/ui/NextSearchPrediction;)V
    .locals 1

    .line 1
    const-string v0, "nextSearchPrediction"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lco/thingthing/fleksy/core/prediction/ui/SearchPredictionPool;->availablePredictions:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lco/thingthing/fleksy/core/prediction/ui/SearchPredictionPool;->availablePredictions:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getPrediction(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;)Lco/thingthing/fleksy/core/prediction/ui/NextSearchPrediction;
    .locals 7

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "brand"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "url"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "provider"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lco/thingthing/fleksy/core/prediction/ui/SearchPredictionPool;->availablePredictions:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    new-instance v0, Lco/thingthing/fleksy/core/prediction/ui/NextSearchPrediction;

    .line 30
    .line 31
    move-object v1, v0

    .line 32
    move-object v2, p1

    .line 33
    move-object v3, p2

    .line 34
    move-object v4, p3

    .line 35
    move-object v5, p5

    .line 36
    move-object v6, p4

    .line 37
    invoke-direct/range {v1 .. v6}, Lco/thingthing/fleksy/core/prediction/ui/NextSearchPrediction;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_0
    iget-object p1, p0, Lco/thingthing/fleksy/core/prediction/ui/SearchPredictionPool;->availablePredictions:Ljava/util/ArrayList;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string v0, "availablePredictions.removeAt(0)"

    .line 49
    .line 50
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast p1, Lco/thingthing/fleksy/core/prediction/ui/NextSearchPrediction;

    .line 54
    .line 55
    invoke-virtual {p1, p2, p3, p4, p5}, Lco/thingthing/fleksy/core/prediction/ui/NextSearchPrediction;->updatePrediction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;)V

    .line 56
    .line 57
    .line 58
    return-object p1
.end method
