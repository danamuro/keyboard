.class public abstract Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;
.super Ljava/lang/Object;

# interfaces
.implements Lco/thingthing/fleksy/core/prediction/strategy/PredictionStrategy;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private containerLeft:Landroid/view/ViewGroup;

.field private containerMiddle:Landroid/view/ViewGroup;

.field private containerRight:Landroid/view/ViewGroup;

.field private containers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public context:Landroid/content/Context;

.field private currentWordPredictions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lco/thingthing/fleksy/core/prediction/model/PredictionModel;",
            ">;"
        }
    .end annotation
.end field

.field public listener:Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;

.field private nextWordPredictionEnabled:Z

.field public parent:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->nextWordPredictionEnabled:Z

    .line 6
    .line 7
    sget-object v0, Li7/o;->f:Li7/o;

    .line 8
    .line 9
    iput-object v0, p0, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->currentWordPredictions:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method private final addPrediction(Landroid/view/ViewGroup;Lco/thingthing/fleksy/core/prediction/ui/TopBarPrediction;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final clearPools()V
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
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/prediction/ui/WordPredictionPool;->clear()V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lco/thingthing/fleksy/core/prediction/ui/EmojiPredictionPool;->Companion:Lco/thingthing/fleksy/core/prediction/ui/EmojiPredictionPool$b;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lco/thingthing/fleksy/core/prediction/ui/EmojiPredictionPool$b;->a()Lco/thingthing/fleksy/core/prediction/ui/EmojiPredictionPool;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/prediction/ui/EmojiPredictionPool;->clear()V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lco/thingthing/fleksy/core/prediction/ui/ServicePredictionPool;->Companion:Lco/thingthing/fleksy/core/prediction/ui/ServicePredictionPool$b;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lco/thingthing/fleksy/core/prediction/ui/ServicePredictionPool;->access$getInstance$delegate$cp()Lh7/d;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lco/thingthing/fleksy/core/prediction/ui/ServicePredictionPool;

    .line 45
    .line 46
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/prediction/ui/ServicePredictionPool;->clear()V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lco/thingthing/fleksy/core/prediction/ui/SearchPredictionPool;->Companion:Lco/thingthing/fleksy/core/prediction/ui/SearchPredictionPool$b;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lco/thingthing/fleksy/core/prediction/ui/SearchPredictionPool;->access$getInstance$delegate$cp()Lh7/d;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lco/thingthing/fleksy/core/prediction/ui/SearchPredictionPool;

    .line 63
    .line 64
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/prediction/ui/SearchPredictionPool;->clear()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private final varargs getEmojiPredictionFromPool([Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Emoji;)Lco/thingthing/fleksy/core/prediction/ui/EmojiPrediction;
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    sget-object v0, Lco/thingthing/fleksy/core/prediction/ui/EmojiPredictionPool;->Companion:Lco/thingthing/fleksy/core/prediction/ui/EmojiPredictionPool$b;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lco/thingthing/fleksy/core/prediction/ui/EmojiPredictionPool$b;->a()Lco/thingthing/fleksy/core/prediction/ui/EmojiPredictionPool;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    aget-object p1, p1, v2

    .line 20
    .line 21
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Emoji;->getContent()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->getListener()Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v1, p1, v2}, Lco/thingthing/fleksy/core/prediction/ui/EmojiPredictionPool;->getPrediction(Landroid/content/Context;Ljava/lang/String;Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;)Lco/thingthing/fleksy/core/prediction/ui/EmojiPrediction;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    sget-object v0, Lco/thingthing/fleksy/core/prediction/ui/EmojiPredictionPool;->Companion:Lco/thingthing/fleksy/core/prediction/ui/EmojiPredictionPool$b;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lco/thingthing/fleksy/core/prediction/ui/EmojiPredictionPool$b;->a()Lco/thingthing/fleksy/core/prediction/ui/EmojiPredictionPool;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v3, Ljava/util/ArrayList;

    .line 48
    .line 49
    array-length v4, p1

    .line 50
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    array-length v4, p1

    .line 54
    :goto_0
    if-ge v2, v4, :cond_1

    .line 55
    .line 56
    aget-object v5, p1, v2

    .line 57
    .line 58
    invoke-virtual {v5}, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Emoji;->getContent()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->getListener()Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v0, v1, v3, p1}, Lco/thingthing/fleksy/core/prediction/ui/EmojiPredictionPool;->getPrediction(Landroid/content/Context;Ljava/util/List;Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;)Lco/thingthing/fleksy/core/prediction/ui/EmojiPrediction;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :goto_1
    return-object p1
.end method

.method private final getInitialized()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->containers:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method private final getWordPredictionFromPool(Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;)Lco/thingthing/fleksy/core/prediction/ui/WordPrediction;
    .locals 3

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
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->getListener()Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v1, p1, v2}, Lco/thingthing/fleksy/core/prediction/ui/WordPredictionPool;->getPrediction(Landroid/content/Context;Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;)Lco/thingthing/fleksy/core/prediction/ui/WordPrediction;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method private final movePredictionToPool(Lco/thingthing/fleksy/core/prediction/ui/TopBarPrediction;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lco/thingthing/fleksy/core/prediction/ui/WordPrediction;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lco/thingthing/fleksy/core/prediction/ui/WordPredictionPool;->Companion:Lco/thingthing/fleksy/core/prediction/ui/WordPredictionPool$b;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lco/thingthing/fleksy/core/prediction/ui/WordPredictionPool;->access$getInstance$delegate$cp()Lh7/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lco/thingthing/fleksy/core/prediction/ui/WordPredictionPool;

    .line 19
    .line 20
    check-cast p1, Lco/thingthing/fleksy/core/prediction/ui/WordPrediction;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/prediction/ui/WordPredictionPool;->addPredictionToPool(Lco/thingthing/fleksy/core/prediction/ui/WordPrediction;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    instance-of v0, p1, Lco/thingthing/fleksy/core/prediction/ui/EmojiPrediction;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    sget-object v0, Lco/thingthing/fleksy/core/prediction/ui/EmojiPredictionPool;->Companion:Lco/thingthing/fleksy/core/prediction/ui/EmojiPredictionPool$b;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lco/thingthing/fleksy/core/prediction/ui/EmojiPredictionPool$b;->a()Lco/thingthing/fleksy/core/prediction/ui/EmojiPredictionPool;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast p1, Lco/thingthing/fleksy/core/prediction/ui/EmojiPrediction;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/prediction/ui/EmojiPredictionPool;->addPredictionToPool(Lco/thingthing/fleksy/core/prediction/ui/EmojiPrediction;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    instance-of v0, p1, Lco/thingthing/fleksy/core/prediction/ui/NextServicePrediction;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    sget-object v0, Lco/thingthing/fleksy/core/prediction/ui/ServicePredictionPool;->Companion:Lco/thingthing/fleksy/core/prediction/ui/ServicePredictionPool$b;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lco/thingthing/fleksy/core/prediction/ui/ServicePredictionPool;->access$getInstance$delegate$cp()Lh7/d;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lco/thingthing/fleksy/core/prediction/ui/ServicePredictionPool;

    .line 63
    .line 64
    check-cast p1, Lco/thingthing/fleksy/core/prediction/ui/NextServicePrediction;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/prediction/ui/ServicePredictionPool;->addPredictionToPool(Lco/thingthing/fleksy/core/prediction/ui/NextServicePrediction;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    instance-of v0, p1, Lco/thingthing/fleksy/core/prediction/ui/NextSearchPrediction;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    sget-object v0, Lco/thingthing/fleksy/core/prediction/ui/SearchPredictionPool;->Companion:Lco/thingthing/fleksy/core/prediction/ui/SearchPredictionPool$b;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lco/thingthing/fleksy/core/prediction/ui/SearchPredictionPool;->access$getInstance$delegate$cp()Lh7/d;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lco/thingthing/fleksy/core/prediction/ui/SearchPredictionPool;

    .line 88
    .line 89
    check-cast p1, Lco/thingthing/fleksy/core/prediction/ui/NextSearchPrediction;

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/prediction/ui/SearchPredictionPool;->addPredictionToPool(Lco/thingthing/fleksy/core/prediction/ui/NextSearchPrediction;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_0
    return-void
.end method

.method private final removePrediction(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    instance-of v1, v0, Lco/thingthing/fleksy/core/prediction/ui/TopBarPrediction;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lco/thingthing/fleksy/core/prediction/ui/TopBarPrediction;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    :goto_1
    return-void
.end method

.method private final replacePrediction(Landroid/view/ViewGroup;Lco/thingthing/fleksy/core/prediction/ui/TopBarPrediction;Lco/thingthing/fleksy/core/prediction/ui/TopBarPrediction;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->removePrediction(Landroid/view/ViewGroup;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->movePredictionToPool(Lco/thingthing/fleksy/core/prediction/ui/TopBarPrediction;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p3}, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->addPrediction(Landroid/view/ViewGroup;Lco/thingthing/fleksy/core/prediction/ui/TopBarPrediction;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final setEmojis(Ljava/util/List;)V
    .locals 8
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
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    instance-of v3, v2, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Emoji;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_12

    .line 33
    .line 34
    invoke-direct {p0}, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->getInitialized()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_4

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    instance-of v4, v3, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Service;

    .line 62
    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/4 v2, 0x1

    .line 74
    xor-int/2addr v1, v2

    .line 75
    new-instance v3, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_6

    .line 89
    .line 90
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    instance-of v5, v4, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;

    .line 95
    .line 96
    if-eqz v5, :cond_5

    .line 97
    .line 98
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    xor-int/2addr p1, v2

    .line 107
    const-string v3, "containerRight"

    .line 108
    .line 109
    const/4 v4, 0x2

    .line 110
    const/4 v5, 0x0

    .line 111
    const/4 v6, 0x0

    .line 112
    if-nez p1, :cond_e

    .line 113
    .line 114
    if-nez v1, :cond_e

    .line 115
    .line 116
    iget-object p1, p0, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->containerLeft:Landroid/view/ViewGroup;

    .line 117
    .line 118
    if-eqz p1, :cond_d

    .line 119
    .line 120
    new-array v1, v2, [Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Emoji;

    .line 121
    .line 122
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    check-cast v7, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Emoji;

    .line 127
    .line 128
    aput-object v7, v1, v6

    .line 129
    .line 130
    invoke-direct {p0, v1}, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->getEmojiPredictionFromPool([Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Emoji;)Lco/thingthing/fleksy/core/prediction/ui/EmojiPrediction;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-direct {p0, p1, v1}, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->setPrediction(Landroid/view/ViewGroup;Lco/thingthing/fleksy/core/prediction/ui/TopBarPrediction;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    const-string v1, "containerMiddle"

    .line 142
    .line 143
    if-lt p1, v4, :cond_8

    .line 144
    .line 145
    iget-object p1, p0, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->containerMiddle:Landroid/view/ViewGroup;

    .line 146
    .line 147
    if-eqz p1, :cond_7

    .line 148
    .line 149
    new-array v1, v2, [Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Emoji;

    .line 150
    .line 151
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    check-cast v7, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Emoji;

    .line 156
    .line 157
    aput-object v7, v1, v6

    .line 158
    .line 159
    invoke-direct {p0, v1}, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->getEmojiPredictionFromPool([Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Emoji;)Lco/thingthing/fleksy/core/prediction/ui/EmojiPrediction;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-direct {p0, p1, v1}, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->setPrediction(Landroid/view/ViewGroup;Lco/thingthing/fleksy/core/prediction/ui/TopBarPrediction;)V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v5

    .line 171
    :cond_8
    iget-object p1, p0, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->containerMiddle:Landroid/view/ViewGroup;

    .line 172
    .line 173
    if-eqz p1, :cond_c

    .line 174
    .line 175
    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->removePrediction(Landroid/view/ViewGroup;)V

    .line 176
    .line 177
    .line 178
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    const/4 v1, 0x3

    .line 183
    if-lt p1, v1, :cond_a

    .line 184
    .line 185
    iget-object p1, p0, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->containerRight:Landroid/view/ViewGroup;

    .line 186
    .line 187
    if-eqz p1, :cond_9

    .line 188
    .line 189
    new-array v1, v2, [Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Emoji;

    .line 190
    .line 191
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Emoji;

    .line 196
    .line 197
    aput-object v0, v1, v6

    .line 198
    .line 199
    invoke-direct {p0, v1}, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->getEmojiPredictionFromPool([Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Emoji;)Lco/thingthing/fleksy/core/prediction/ui/EmojiPrediction;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    goto :goto_4

    .line 204
    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw v5

    .line 208
    :cond_a
    iget-object p1, p0, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->containerRight:Landroid/view/ViewGroup;

    .line 209
    .line 210
    if-eqz p1, :cond_b

    .line 211
    .line 212
    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->removePrediction(Landroid/view/ViewGroup;)V

    .line 213
    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_b
    invoke-static {v3}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v5

    .line 220
    :cond_c
    invoke-static {v1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw v5

    .line 224
    :cond_d
    const-string p1, "containerLeft"

    .line 225
    .line 226
    invoke-static {p1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw v5

    .line 230
    :cond_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-ne p1, v2, :cond_10

    .line 235
    .line 236
    iget-object p1, p0, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->containerRight:Landroid/view/ViewGroup;

    .line 237
    .line 238
    if-eqz p1, :cond_f

    .line 239
    .line 240
    new-array v1, v2, [Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Emoji;

    .line 241
    .line 242
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Emoji;

    .line 247
    .line 248
    aput-object v0, v1, v6

    .line 249
    .line 250
    invoke-direct {p0, v1}, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->getEmojiPredictionFromPool([Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Emoji;)Lco/thingthing/fleksy/core/prediction/ui/EmojiPrediction;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    :goto_4
    invoke-direct {p0, p1, v0}, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->setPrediction(Landroid/view/ViewGroup;Lco/thingthing/fleksy/core/prediction/ui/TopBarPrediction;)V

    .line 255
    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_f
    invoke-static {v3}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw v5

    .line 262
    :cond_10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    if-lt p1, v4, :cond_12

    .line 267
    .line 268
    iget-object p1, p0, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->containerRight:Landroid/view/ViewGroup;

    .line 269
    .line 270
    if-eqz p1, :cond_11

    .line 271
    .line 272
    new-array v1, v4, [Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Emoji;

    .line 273
    .line 274
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    check-cast v3, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Emoji;

    .line 279
    .line 280
    aput-object v3, v1, v6

    .line 281
    .line 282
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Emoji;

    .line 287
    .line 288
    aput-object v0, v1, v2

    .line 289
    .line 290
    invoke-direct {p0, v1}, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->getEmojiPredictionFromPool([Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Emoji;)Lco/thingthing/fleksy/core/prediction/ui/EmojiPrediction;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    goto :goto_4

    .line 295
    :cond_11
    invoke-static {v3}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw v5

    .line 299
    :cond_12
    :goto_5
    return-void
.end method

.method private final setNextService(Ljava/util/List;)V
    .locals 3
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
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    instance-of v2, v1, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Service;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    xor-int/lit8 p1, p1, 0x1

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-static {}, Lco/thingthing/fleksy/core/common/DeviceUtils;->isLandscape()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    invoke-static {v0}, Li7/h;->q(Ljava/util/List;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Service;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->getNextServicePrediction(Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Service;)Lco/thingthing/fleksy/core/prediction/ui/NextServicePrediction;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->containerLeft:Landroid/view/ViewGroup;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-direct {p0, v0, p1}, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->setPrediction(Landroid/view/ViewGroup;Lco/thingthing/fleksy/core/prediction/ui/TopBarPrediction;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->getListener()Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0, p1}, Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;->onNextServicePredictionAdded(Lco/thingthing/fleksy/core/prediction/ui/NextServicePrediction;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const-string p1, "containerLeft"

    .line 70
    .line 71
    invoke-static {p1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    throw p1

    .line 76
    :cond_3
    :goto_1
    return-void
.end method

.method private final setNextWords(Ljava/util/List;)V
    .locals 10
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
    iput-object p1, p0, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->currentWordPredictions:Ljava/util/List;

    .line 2
    .line 3
    invoke-direct {p0}, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->getInitialized()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    instance-of v2, v1, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v2, 0x0

    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    move-object v3, v1

    .line 53
    check-cast v3, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;

    .line 54
    .line 55
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;->getType()Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;->isEntered()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    move-object v1, v2

    .line 67
    :goto_1
    check-cast v1, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_6

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    move-object v4, v3

    .line 84
    check-cast v4, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;

    .line 85
    .line 86
    invoke-virtual {v4}, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;->getType()Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v4}, Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;->isCorrection()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_5

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_6
    move-object v3, v2

    .line 98
    :goto_2
    check-cast v3, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;

    .line 99
    .line 100
    new-instance p1, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    const/4 v6, 0x1

    .line 114
    const/4 v7, 0x0

    .line 115
    if-eqz v5, :cond_9

    .line 116
    .line 117
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    move-object v8, v5

    .line 122
    check-cast v8, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;

    .line 123
    .line 124
    invoke-virtual {v8}, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;->getType()Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    sget-object v9, Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;->SUGGESTION:Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;

    .line 129
    .line 130
    if-ne v8, v9, :cond_8

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_8
    const/4 v6, 0x0

    .line 134
    :goto_4
    if-eqz v6, :cond_7

    .line 135
    .line 136
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_9
    invoke-static {p1}, Li7/h;->O(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    new-instance v4, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    :cond_a
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-eqz v5, :cond_c

    .line 158
    .line 159
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    move-object v8, v5

    .line 164
    check-cast v8, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;

    .line 165
    .line 166
    invoke-virtual {v8}, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;->getType()Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    sget-object v9, Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;->EMOJI:Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;

    .line 171
    .line 172
    if-ne v8, v9, :cond_b

    .line 173
    .line 174
    const/4 v8, 0x1

    .line 175
    goto :goto_6

    .line 176
    :cond_b
    const/4 v8, 0x0

    .line 177
    :goto_6
    if-eqz v8, :cond_a

    .line 178
    .line 179
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_c
    invoke-static {v4}, Li7/h;->O(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const-string v4, "containerLeft"

    .line 188
    .line 189
    if-eqz v1, :cond_e

    .line 190
    .line 191
    iget-object v5, p0, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->containerLeft:Landroid/view/ViewGroup;

    .line 192
    .line 193
    if-eqz v5, :cond_d

    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_d
    invoke-static {v4}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v2

    .line 200
    :cond_e
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-lez v1, :cond_10

    .line 205
    .line 206
    iget-object v5, p0, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->containerLeft:Landroid/view/ViewGroup;

    .line 207
    .line 208
    if-eqz v5, :cond_f

    .line 209
    .line 210
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;

    .line 215
    .line 216
    :goto_7
    invoke-direct {p0, v1}, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->getWordPredictionFromPool(Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;)Lco/thingthing/fleksy/core/prediction/ui/WordPrediction;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-direct {p0, v5, v1}, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->setPrediction(Landroid/view/ViewGroup;Lco/thingthing/fleksy/core/prediction/ui/TopBarPrediction;)V

    .line 221
    .line 222
    .line 223
    goto :goto_8

    .line 224
    :cond_f
    invoke-static {v4}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw v2

    .line 228
    :cond_10
    iget-object v1, p0, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->containerLeft:Landroid/view/ViewGroup;

    .line 229
    .line 230
    if-eqz v1, :cond_1d

    .line 231
    .line 232
    invoke-direct {p0, v1}, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->removePrediction(Landroid/view/ViewGroup;)V

    .line 233
    .line 234
    .line 235
    :goto_8
    const-string v1, "containerMiddle"

    .line 236
    .line 237
    if-eqz v3, :cond_12

    .line 238
    .line 239
    iget-object v4, p0, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->containerMiddle:Landroid/view/ViewGroup;

    .line 240
    .line 241
    if-eqz v4, :cond_11

    .line 242
    .line 243
    invoke-direct {p0, v3}, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->getWordPredictionFromPool(Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;)Lco/thingthing/fleksy/core/prediction/ui/WordPrediction;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    goto :goto_b

    .line 248
    :cond_11
    invoke-static {v1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw v2

    .line 252
    :cond_12
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-lez v3, :cond_14

    .line 257
    .line 258
    iget-object v3, p0, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->containerMiddle:Landroid/view/ViewGroup;

    .line 259
    .line 260
    if-eqz v3, :cond_13

    .line 261
    .line 262
    move-object v1, p1

    .line 263
    :goto_9
    move-object v4, v3

    .line 264
    goto :goto_a

    .line 265
    :cond_13
    invoke-static {v1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw v2

    .line 269
    :cond_14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-lez v3, :cond_16

    .line 274
    .line 275
    iget-object v3, p0, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->containerMiddle:Landroid/view/ViewGroup;

    .line 276
    .line 277
    if-eqz v3, :cond_15

    .line 278
    .line 279
    move-object v1, v0

    .line 280
    goto :goto_9

    .line 281
    :goto_a
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    check-cast v1, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;

    .line 286
    .line 287
    invoke-direct {p0, v1}, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->getWordPredictionFromPool(Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;)Lco/thingthing/fleksy/core/prediction/ui/WordPrediction;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    :goto_b
    invoke-direct {p0, v4, v1}, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->setPrediction(Landroid/view/ViewGroup;Lco/thingthing/fleksy/core/prediction/ui/TopBarPrediction;)V

    .line 292
    .line 293
    .line 294
    goto :goto_c

    .line 295
    :cond_15
    invoke-static {v1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw v2

    .line 299
    :cond_16
    iget-object v3, p0, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->containerMiddle:Landroid/view/ViewGroup;

    .line 300
    .line 301
    if-eqz v3, :cond_1c

    .line 302
    .line 303
    invoke-direct {p0, v3}, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->removePrediction(Landroid/view/ViewGroup;)V

    .line 304
    .line 305
    .line 306
    :goto_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    const-string v3, "containerRight"

    .line 311
    .line 312
    if-lez v1, :cond_18

    .line 313
    .line 314
    iget-object p1, p0, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->containerRight:Landroid/view/ViewGroup;

    .line 315
    .line 316
    if-eqz p1, :cond_17

    .line 317
    .line 318
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;

    .line 323
    .line 324
    invoke-direct {p0, v0}, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->getWordPredictionFromPool(Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;)Lco/thingthing/fleksy/core/prediction/ui/WordPrediction;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-direct {p0, p1, v0}, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->setPrediction(Landroid/view/ViewGroup;Lco/thingthing/fleksy/core/prediction/ui/TopBarPrediction;)V

    .line 329
    .line 330
    .line 331
    goto :goto_d

    .line 332
    :cond_17
    invoke-static {v3}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    throw v2

    .line 336
    :cond_18
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-lez v0, :cond_1a

    .line 341
    .line 342
    iget-object v0, p0, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->containerRight:Landroid/view/ViewGroup;

    .line 343
    .line 344
    if-eqz v0, :cond_19

    .line 345
    .line 346
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    check-cast p1, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;

    .line 351
    .line 352
    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->getWordPredictionFromPool(Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;)Lco/thingthing/fleksy/core/prediction/ui/WordPrediction;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    invoke-direct {p0, v0, p1}, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->setPrediction(Landroid/view/ViewGroup;Lco/thingthing/fleksy/core/prediction/ui/TopBarPrediction;)V

    .line 357
    .line 358
    .line 359
    goto :goto_d

    .line 360
    :cond_19
    invoke-static {v3}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    throw v2

    .line 364
    :cond_1a
    iget-object p1, p0, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->containerRight:Landroid/view/ViewGroup;

    .line 365
    .line 366
    if-eqz p1, :cond_1b

    .line 367
    .line 368
    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->removePrediction(Landroid/view/ViewGroup;)V

    .line 369
    .line 370
    .line 371
    :goto_d
    return-void

    .line 372
    :cond_1b
    invoke-static {v3}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    throw v2

    .line 376
    :cond_1c
    invoke-static {v1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    throw v2

    .line 380
    :cond_1d
    invoke-static {v4}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw v2
.end method

.method private final setPrediction(Landroid/view/ViewGroup;Lco/thingthing/fleksy/core/prediction/ui/TopBarPrediction;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    instance-of v1, v0, Lco/thingthing/fleksy/core/prediction/ui/TopBarPrediction;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lco/thingthing/fleksy/core/prediction/ui/TopBarPrediction;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-direct {p0, p1, p2}, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->addPrediction(Landroid/view/ViewGroup;Lco/thingthing/fleksy/core/prediction/ui/TopBarPrediction;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v0, p2}, Lco/thingthing/fleksy/core/prediction/ui/TopBarPrediction;->isDifferent(Lco/thingthing/fleksy/core/prediction/ui/TopBarPrediction;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-direct {p0, p1, v0, p2}, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->replacePrediction(Landroid/view/ViewGroup;Lco/thingthing/fleksy/core/prediction/ui/TopBarPrediction;Lco/thingthing/fleksy/core/prediction/ui/TopBarPrediction;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    invoke-direct {p0, p2}, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->movePredictionToPool(Lco/thingthing/fleksy/core/prediction/ui/TopBarPrediction;)V

    .line 31
    .line 32
    .line 33
    :goto_1
    return-void
.end method


# virtual methods
.method public addNextSearch(Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Search;)V
    .locals 7

    .line 1
    const-string v0, "search"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->getInitialized()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v0, Lco/thingthing/fleksy/core/prediction/ui/SearchPredictionPool;->Companion:Lco/thingthing/fleksy/core/prediction/ui/SearchPredictionPool$b;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lco/thingthing/fleksy/core/prediction/ui/SearchPredictionPool;->access$getInstance$delegate$cp()Lh7/d;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v1, v0

    .line 27
    check-cast v1, Lco/thingthing/fleksy/core/prediction/ui/SearchPredictionPool;

    .line 28
    .line 29
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Search;->getBrand()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Search;->getUrl()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Search;->getProvider()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->getListener()Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual/range {v1 .. v6}, Lco/thingthing/fleksy/core/prediction/ui/SearchPredictionPool;->getPrediction(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;)Lco/thingthing/fleksy/core/prediction/ui/NextSearchPrediction;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v0, p0, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->containerLeft:Landroid/view/ViewGroup;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-direct {p0, v0, p1}, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->setPrediction(Landroid/view/ViewGroup;Lco/thingthing/fleksy/core/prediction/ui/TopBarPrediction;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->getListener()Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0, p1}, Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;->onNextSearchPredictionAdded(Lco/thingthing/fleksy/core/prediction/ui/NextSearchPrediction;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    const-string p1, "containerLeft"

    .line 69
    .line 70
    invoke-static {p1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    throw p1
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->context:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getListener()Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->listener:Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "listener"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public abstract getNextServicePrediction(Lco/thingthing/fleksy/core/engine/models/EngineEventsModel;)Lco/thingthing/fleksy/core/prediction/ui/NextServicePrediction;
.end method

.method public abstract getNextServicePrediction(Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Service;)Lco/thingthing/fleksy/core/prediction/ui/NextServicePrediction;
.end method

.method public final getParent()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->parent:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "parent"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final init(Landroid/widget/FrameLayout;Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;)V
    .locals 4

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "listener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v1, Lco/thingthing/fleksy/core/R$layout;->prediction_triple_containers:I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget v1, Lco/thingthing/fleksy/core/R$id;->container_left:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v3, "layout.findViewById(R.id.container_left)"

    .line 33
    .line 34
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v1, Landroid/view/ViewGroup;

    .line 38
    .line 39
    iput-object v1, p0, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->containerLeft:Landroid/view/ViewGroup;

    .line 40
    .line 41
    sget v1, Lco/thingthing/fleksy/core/R$id;->container_middle:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v3, "layout.findViewById(R.id.container_middle)"

    .line 48
    .line 49
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    check-cast v1, Landroid/view/ViewGroup;

    .line 53
    .line 54
    iput-object v1, p0, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->containerMiddle:Landroid/view/ViewGroup;

    .line 55
    .line 56
    sget v1, Lco/thingthing/fleksy/core/R$id;->container_right:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v3, "layout.findViewById(R.id.container_right)"

    .line 63
    .line 64
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    check-cast v1, Landroid/view/ViewGroup;

    .line 68
    .line 69
    iput-object v1, p0, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->containerRight:Landroid/view/ViewGroup;

    .line 70
    .line 71
    invoke-direct {p0}, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->clearPools()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->setParent(Landroid/widget/FrameLayout;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p2}, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->setListener(Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;)V

    .line 81
    .line 82
    .line 83
    const/4 p2, 0x3

    .line 84
    new-array p2, p2, [Landroid/view/ViewGroup;

    .line 85
    .line 86
    iget-object v0, p0, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->containerMiddle:Landroid/view/ViewGroup;

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    aput-object v0, p2, v2

    .line 92
    .line 93
    iget-object v0, p0, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->containerLeft:Landroid/view/ViewGroup;

    .line 94
    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    const/4 v2, 0x1

    .line 98
    aput-object v0, p2, v2

    .line 99
    .line 100
    iget-object v0, p0, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->containerRight:Landroid/view/ViewGroup;

    .line 101
    .line 102
    if-eqz v0, :cond_0

    .line 103
    .line 104
    const/4 v1, 0x2

    .line 105
    aput-object v0, p2, v1

    .line 106
    .line 107
    invoke-static {p2}, Li7/h;->y([Ljava/lang/Object;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    iput-object p2, p0, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->containers:Ljava/util/List;

    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string p2, "parent.context"

    .line 118
    .line 119
    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->setContext(Landroid/content/Context;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->currentWordPredictions:Ljava/util/List;

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->onPredictionsChanged(Ljava/util/List;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_0
    const-string p1, "containerRight"

    .line 132
    .line 133
    invoke-static {p1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v1

    .line 137
    :cond_1
    const-string p1, "containerLeft"

    .line 138
    .line 139
    invoke-static {p1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v1

    .line 143
    :cond_2
    const-string p1, "containerMiddle"

    .line 144
    .line 145
    invoke-static {p1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v1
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
    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->setNextService(Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->nextWordPredictionEnabled:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->setNextWords(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->setEmojis(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    :cond_0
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
    .locals 4

    .line 1
    const-string v0, "theme"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->clearPools()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->containers:Ljava/util/List;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_3

    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_5

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/view/ViewGroup;

    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {v1}, LU/y;->d(Landroid/view/ViewGroup;)LU/w;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, LU/w;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :goto_1
    move-object v2, v1

    .line 42
    check-cast v2, LU/x;

    .line 43
    .line 44
    invoke-virtual {v2}, LU/x;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-virtual {v2}, LU/x;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Landroid/view/View;

    .line 55
    .line 56
    instance-of v3, v2, Lco/thingthing/fleksy/core/prediction/ui/TopBarPrediction;

    .line 57
    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    check-cast v2, Lco/thingthing/fleksy/core/prediction/ui/TopBarPrediction;

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    const/4 v2, 0x0

    .line 64
    :goto_2
    if-nez v2, :cond_4

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-virtual {v2, p1}, Lco/thingthing/fleksy/core/prediction/ui/TopBarPrediction;->onThemeChanged(Lco/thingthing/fleksy/core/themes/KeyboardTheme;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_5
    :goto_3
    return-void
.end method

.method public predictionLayout()Ljava/util/List;
    .locals 11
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
    iget-object v0, p0, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->containers:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_4

    .line 7
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_6

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Landroid/view/ViewGroup;

    .line 27
    .line 28
    if-nez v3, :cond_2

    .line 29
    .line 30
    move-object v3, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    const/4 v4, 0x0

    .line 33
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    :goto_1
    instance-of v4, v3, Lco/thingthing/fleksy/core/prediction/ui/WordPrediction;

    .line 38
    .line 39
    if-eqz v4, :cond_4

    .line 40
    .line 41
    move-object v4, v3

    .line 42
    check-cast v4, Lco/thingthing/fleksy/core/prediction/ui/WordPrediction;

    .line 43
    .line 44
    invoke-virtual {v4}, Lco/thingthing/fleksy/core/prediction/ui/WordPrediction;->getWord()Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    invoke-static {v3}, LV0/b;->j(Landroid/view/View;)Landroid/graphics/Rect;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    new-instance v5, Lh7/f;

    .line 56
    .line 57
    invoke-direct {v5, v4, v3}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_4
    instance-of v4, v3, Lco/thingthing/fleksy/core/prediction/ui/EmojiPrediction;

    .line 62
    .line 63
    if-eqz v4, :cond_5

    .line 64
    .line 65
    move-object v4, v3

    .line 66
    check-cast v4, Lco/thingthing/fleksy/core/prediction/ui/EmojiPrediction;

    .line 67
    .line 68
    invoke-virtual {v4}, Lco/thingthing/fleksy/core/prediction/ui/EmojiPrediction;->getCurrentEmoji()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x0

    .line 76
    const/16 v10, 0x3f

    .line 77
    .line 78
    invoke-static/range {v5 .. v10}, Li7/h;->w(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ls7/l;I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    new-instance v5, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Emoji;

    .line 83
    .line 84
    invoke-direct {v5, v4}, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Emoji;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v3}, LV0/b;->j(Landroid/view/View;)Landroid/graphics/Rect;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    new-instance v4, Lh7/f;

    .line 92
    .line 93
    invoke-direct {v4, v5, v3}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object v5, v4

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    :goto_2
    move-object v5, v1

    .line 99
    :goto_3
    if-eqz v5, :cond_1

    .line 100
    .line 101
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_6
    move-object v1, v2

    .line 106
    :goto_4
    if-nez v1, :cond_7

    .line 107
    .line 108
    sget-object v1, Li7/o;->f:Li7/o;

    .line 109
    .line 110
    :cond_7
    return-object v1
.end method

.method public reset()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->getInitialized()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->containerLeft:Landroid/view/ViewGroup;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->containerMiddle:Landroid/view/ViewGroup;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->containerRight:Landroid/view/ViewGroup;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const-string v0, "containerRight"

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :cond_2
    const-string v0, "containerMiddle"

    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1

    .line 43
    :cond_3
    const-string v0, "containerLeft"

    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v1
.end method

.method public final setContext(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->context:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method

.method public final setListener(Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->listener:Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;

    .line 7
    .line 8
    return-void
.end method

.method public setNextWordPredictionEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->nextWordPredictionEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setParent(Landroid/widget/FrameLayout;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lco/thingthing/fleksy/core/prediction/strategy/TripleContainerStrategy;->parent:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    return-void
.end method
