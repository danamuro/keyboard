.class public final Lco/thingthing/fleksy/core/prediction/strategy/CoreContainerStrategy;
.super Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;-><init>()V

    return-void
.end method


# virtual methods
.method public getNextServicePrediction(Lco/thingthing/fleksy/core/engine/models/EngineEventsModel;)Lco/thingthing/fleksy/core/prediction/ui/NextServicePrediction;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getNextServicePrediction(Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Service;)Lco/thingthing/fleksy/core/prediction/ui/NextServicePrediction;
    .locals 1

    .line 2
    const-string v0, "service"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method
