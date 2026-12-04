.class public final Lco/thingthing/fleksy/core/prediction/ui/EmojiPredictionPool;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/fleksy/core/prediction/ui/EmojiPredictionPool$b;
    }
.end annotation


# static fields
.field public static final Companion:Lco/thingthing/fleksy/core/prediction/ui/EmojiPredictionPool$b;

.field private static final instance$delegate:Lh7/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh7/d<",
            "Lco/thingthing/fleksy/core/prediction/ui/EmojiPredictionPool;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final availablePredictions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lco/thingthing/fleksy/core/prediction/ui/EmojiPrediction;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/prediction/ui/EmojiPredictionPool$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lco/thingthing/fleksy/core/prediction/ui/EmojiPredictionPool$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lco/thingthing/fleksy/core/prediction/ui/EmojiPredictionPool;->Companion:Lco/thingthing/fleksy/core/prediction/ui/EmojiPredictionPool$b;

    .line 7
    .line 8
    sget-object v0, Lco/thingthing/fleksy/core/prediction/ui/EmojiPredictionPool$a;->f:Lco/thingthing/fleksy/core/prediction/ui/EmojiPredictionPool$a;

    .line 9
    .line 10
    invoke-static {v0}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lco/thingthing/fleksy/core/prediction/ui/EmojiPredictionPool;->instance$delegate:Lh7/d;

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
    iput-object v0, p0, Lco/thingthing/fleksy/core/prediction/ui/EmojiPredictionPool;->availablePredictions:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic access$getInstance$delegate$cp()Lh7/d;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/prediction/ui/EmojiPredictionPool;->instance$delegate:Lh7/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getInstance()Lco/thingthing/fleksy/core/prediction/ui/EmojiPredictionPool;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/prediction/ui/EmojiPredictionPool;->Companion:Lco/thingthing/fleksy/core/prediction/ui/EmojiPredictionPool$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lco/thingthing/fleksy/core/prediction/ui/EmojiPredictionPool$b;->a()Lco/thingthing/fleksy/core/prediction/ui/EmojiPredictionPool;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method


# virtual methods
.method public final addPredictionToPool(Lco/thingthing/fleksy/core/prediction/ui/EmojiPrediction;)V
    .locals 1

    .line 1
    const-string v0, "emojiPrediction"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lco/thingthing/fleksy/core/prediction/ui/EmojiPredictionPool;->availablePredictions:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lco/thingthing/fleksy/core/prediction/ui/EmojiPredictionPool;->availablePredictions:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getPrediction(Landroid/content/Context;Ljava/lang/String;Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;)Lco/thingthing/fleksy/core/prediction/ui/EmojiPrediction;
    .locals 1

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emoji"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Li7/h;->x(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3}, Lco/thingthing/fleksy/core/prediction/ui/EmojiPredictionPool;->getPrediction(Landroid/content/Context;Ljava/util/List;Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;)Lco/thingthing/fleksy/core/prediction/ui/EmojiPrediction;

    move-result-object p1

    return-object p1
.end method

.method public final getPrediction(Landroid/content/Context;Ljava/util/List;Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;)Lco/thingthing/fleksy/core/prediction/ui/EmojiPrediction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;",
            ")",
            "Lco/thingthing/fleksy/core/prediction/ui/EmojiPrediction;"
        }
    .end annotation

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emoji"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lco/thingthing/fleksy/core/prediction/ui/EmojiPredictionPool;->availablePredictions:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lco/thingthing/fleksy/core/prediction/ui/EmojiPrediction;

    invoke-direct {v0, p1, p2, p3}, Lco/thingthing/fleksy/core/prediction/ui/EmojiPrediction;-><init>(Landroid/content/Context;Ljava/util/List;Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;)V

    return-object v0

    :cond_0
    iget-object p1, p0, Lco/thingthing/fleksy/core/prediction/ui/EmojiPredictionPool;->availablePredictions:Ljava/util/ArrayList;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    const-string p3, "availablePredictions.removeAt(0)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lco/thingthing/fleksy/core/prediction/ui/EmojiPrediction;

    invoke-virtual {p1, p2}, Lco/thingthing/fleksy/core/prediction/ui/EmojiPrediction;->setEmoji(Ljava/util/List;)V

    return-object p1
.end method
