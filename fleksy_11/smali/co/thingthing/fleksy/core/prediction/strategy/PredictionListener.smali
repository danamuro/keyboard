.class public interface abstract Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# virtual methods
.method public abstract emojiClicked(Ljava/lang/String;)V
.end method

.method public abstract emojiClickedWithPosition(Ljava/lang/String;Lco/thingthing/fleksy/core/api/PressPosition;)V
.end method

.method public abstract nextSearchClicked(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract nextServiceClicked(Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract onNextSearchPredictionAdded(Lco/thingthing/fleksy/core/prediction/ui/NextSearchPrediction;)V
.end method

.method public abstract onNextServicePredictionAdded(Lco/thingthing/fleksy/core/prediction/ui/NextServicePrediction;)V
.end method

.method public abstract wordClicked(Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;)V
.end method

.method public abstract wordClickedWithPosition(Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;Lco/thingthing/fleksy/core/api/PressPosition;)V
.end method
