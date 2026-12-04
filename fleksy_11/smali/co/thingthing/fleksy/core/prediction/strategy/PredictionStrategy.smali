.class public interface abstract Lco/thingthing/fleksy/core/prediction/strategy/PredictionStrategy;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/fleksy/core/prediction/strategy/PredictionStrategy$DefaultPredictionStrategy;
    }
.end annotation


# virtual methods
.method public abstract addNextSearch(Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Search;)V
.end method

.method public abstract init(Landroid/widget/FrameLayout;Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;)V
.end method

.method public abstract onPredictionsChanged(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lco/thingthing/fleksy/core/prediction/model/PredictionModel;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onSuggestionsChanged(Ljava/util/List;II)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II)V"
        }
    .end annotation
.end method

.method public abstract onThemeChanged(Lco/thingthing/fleksy/core/themes/KeyboardTheme;)V
.end method

.method public abstract predictionLayout()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lh7/f<",
            "Lco/thingthing/fleksy/core/prediction/model/PredictionModel;",
            "Landroid/graphics/Rect;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract reset()V
.end method

.method public abstract setNextWordPredictionEnabled(Z)V
.end method
