.class public abstract Lco/thingthing/fleksy/core/prediction/strategy/PredictionStrategy$DefaultPredictionStrategy;
.super Ljava/lang/Object;

# interfaces
.implements Lco/thingthing/fleksy/core/prediction/strategy/PredictionStrategy;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksy/core/prediction/strategy/PredictionStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "DefaultPredictionStrategy"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addNextSearch(Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Search;)V
    .locals 1

    .line 1
    const-string v0, "search"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public init(Landroid/widget/FrameLayout;Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;)V
    .locals 1

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "listener"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPredictionsChanged(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lco/thingthing/fleksy/core/prediction/model/PredictionModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "predictions"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSuggestionsChanged(Ljava/util/List;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II)V"
        }
    .end annotation

    .line 1
    const-string p2, "suggestions"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onThemeChanged(Lco/thingthing/fleksy/core/themes/KeyboardTheme;)V
    .locals 1

    .line 1
    const-string v0, "theme"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public predictionLayout()Ljava/util/List;
    .locals 1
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

    .line 1
    sget-object v0, Li7/o;->f:Li7/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public reset()V
    .locals 0

    .line 1
    return-void
.end method

.method public setNextWordPredictionEnabled(Z)V
    .locals 0

    .line 1
    return-void
.end method
