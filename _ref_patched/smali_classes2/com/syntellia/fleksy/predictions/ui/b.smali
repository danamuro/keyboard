.class public final Lcom/syntellia/fleksy/predictions/ui/b;
.super Ljava/lang/Object;
.source "EmojiPredictionPool.kt"


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# instance fields
.field private final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/syntellia/fleksy/predictions/ui/EmojiPrediction;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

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
    iput-object v0, p0, Lcom/syntellia/fleksy/predictions/ui/b;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/syntellia/fleksy/predictions/ui/EmojiPrediction;)V
    .locals 1

    .line 1
    const-string v0, "emojiPrediction"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/syntellia/fleksy/predictions/ui/b;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/predictions/ui/b;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Landroid/content/Context;Ljava/util/List;Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;)Lcom/syntellia/fleksy/predictions/ui/EmojiPrediction;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/syntellia/fleksy/predictions/model/PredictionModel;",
            ">;",
            "Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;",
            ")",
            "Lcom/syntellia/fleksy/predictions/ui/EmojiPrediction;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/predictions/ui/b;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/syntellia/fleksy/predictions/ui/EmojiPrediction;

    .line 10
    .line 11
    invoke-direct {v0, p1, p2, p3}, Lcom/syntellia/fleksy/predictions/ui/EmojiPrediction;-><init>(Landroid/content/Context;Ljava/util/List;Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string p3, "availablePredictions.removeAt(0)"

    .line 21
    .line 22
    invoke-static {p1, p3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast p1, Lcom/syntellia/fleksy/predictions/ui/EmojiPrediction;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lcom/syntellia/fleksy/predictions/ui/EmojiPrediction;->setEmoji(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method
