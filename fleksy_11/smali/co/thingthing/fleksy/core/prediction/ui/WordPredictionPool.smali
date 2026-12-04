.class public final Lco/thingthing/fleksy/core/prediction/ui/WordPredictionPool;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/fleksy/core/prediction/ui/WordPredictionPool$b;
    }
.end annotation


# static fields
.field public static final Companion:Lco/thingthing/fleksy/core/prediction/ui/WordPredictionPool$b;

.field private static final instance$delegate:Lh7/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh7/d<",
            "Lco/thingthing/fleksy/core/prediction/ui/WordPredictionPool;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final availablePredictions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/prediction/ui/WordPrediction;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/prediction/ui/WordPredictionPool$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lco/thingthing/fleksy/core/prediction/ui/WordPredictionPool$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lco/thingthing/fleksy/core/prediction/ui/WordPredictionPool;->Companion:Lco/thingthing/fleksy/core/prediction/ui/WordPredictionPool$b;

    .line 7
    .line 8
    sget-object v0, Lco/thingthing/fleksy/core/prediction/ui/WordPredictionPool$a;->f:Lco/thingthing/fleksy/core/prediction/ui/WordPredictionPool$a;

    .line 9
    .line 10
    invoke-static {v0}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lco/thingthing/fleksy/core/prediction/ui/WordPredictionPool;->instance$delegate:Lh7/d;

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
    iput-object v0, p0, Lco/thingthing/fleksy/core/prediction/ui/WordPredictionPool;->availablePredictions:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic access$getInstance$delegate$cp()Lh7/d;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/prediction/ui/WordPredictionPool;->instance$delegate:Lh7/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getInstance()Lco/thingthing/fleksy/core/prediction/ui/WordPredictionPool;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/prediction/ui/WordPredictionPool;->Companion:Lco/thingthing/fleksy/core/prediction/ui/WordPredictionPool$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lco/thingthing/fleksy/core/prediction/ui/WordPredictionPool;->access$getInstance$delegate$cp()Lh7/d;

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
    check-cast v0, Lco/thingthing/fleksy/core/prediction/ui/WordPredictionPool;

    .line 15
    .line 16
    return-object v0
.end method


# virtual methods
.method public final addPredictionToPool(Lco/thingthing/fleksy/core/prediction/ui/WordPrediction;)V
    .locals 1

    .line 1
    const-string v0, "wordPrediction"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/prediction/ui/WordPrediction;->clearWord()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lco/thingthing/fleksy/core/prediction/ui/WordPredictionPool;->availablePredictions:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/prediction/ui/WordPredictionPool;->availablePredictions:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getPrediction(Landroid/content/Context;Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;)Lco/thingthing/fleksy/core/prediction/ui/WordPrediction;
    .locals 1

    .line 1
    const-string v0, "context"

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
    iget-object v0, p0, Lco/thingthing/fleksy/core/prediction/ui/WordPredictionPool;->availablePredictions:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lco/thingthing/fleksy/core/prediction/ui/WordPrediction;

    .line 20
    .line 21
    invoke-direct {v0, p1, p2, p3}, Lco/thingthing/fleksy/core/prediction/ui/WordPrediction;-><init>(Landroid/content/Context;Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    iget-object p1, p0, Lco/thingthing/fleksy/core/prediction/ui/WordPredictionPool;->availablePredictions:Ljava/util/List;

    .line 26
    .line 27
    const/4 p3, 0x0

    .line 28
    invoke-interface {p1, p3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lco/thingthing/fleksy/core/prediction/ui/WordPrediction;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lco/thingthing/fleksy/core/prediction/ui/WordPrediction;->updateWord(Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;)V

    .line 35
    .line 36
    .line 37
    return-object p1
.end method
