.class public final Lco/thingthing/fleksy/core/prediction/ui/WordPrediction$a;
.super Lkotlin/jvm/internal/k;

# interfaces
.implements Ls7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/thingthing/fleksy/core/prediction/ui/WordPrediction;-><init>(Landroid/content/Context;Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/k;",
        "Ls7/l<",
        "Lco/thingthing/fleksy/core/api/PressPosition;",
        "Lh7/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lco/thingthing/fleksy/core/prediction/ui/WordPrediction;

.field public final synthetic g:Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;


# direct methods
.method public constructor <init>(Lco/thingthing/fleksy/core/prediction/ui/WordPrediction;Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksy/core/prediction/ui/WordPrediction$a;->f:Lco/thingthing/fleksy/core/prediction/ui/WordPrediction;

    .line 2
    .line 3
    iput-object p2, p0, Lco/thingthing/fleksy/core/prediction/ui/WordPrediction$a;->g:Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lco/thingthing/fleksy/core/api/PressPosition;

    .line 2
    .line 3
    const-string v0, "pressPosition"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lco/thingthing/fleksy/core/prediction/ui/WordPrediction$a;->f:Lco/thingthing/fleksy/core/prediction/ui/WordPrediction;

    .line 9
    .line 10
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/prediction/ui/WordPrediction;->getWord()Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v1, p0, Lco/thingthing/fleksy/core/prediction/ui/WordPrediction$a;->g:Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-interface {v1, v0, p1}, Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;->wordClickedWithPosition(Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;Lco/thingthing/fleksy/core/api/PressPosition;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    sget-object p1, Lh7/k;->a:Lh7/k;

    .line 26
    .line 27
    return-object p1
.end method
