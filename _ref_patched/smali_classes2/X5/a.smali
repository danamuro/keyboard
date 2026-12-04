.class public final LX5/a;
.super Ljava/lang/Object;
.source "FleksyPredictionStrategy.kt"

# interfaces
.implements Lco/thingthing/fleksy/core/prediction/strategy/PredictionStrategy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX5/a$a;
    }
.end annotation

.annotation runtime Ljavax/inject/Singleton;
.end annotation


# instance fields
.field private final a:LU5/b;

.field private final b:LK5/e;

.field private final c:Lcom/syntellia/fleksy/predictions/ui/i;

.field private final d:Lcom/syntellia/fleksy/predictions/ui/b;

.field private final e:Lcom/google/gson/Gson;

.field private f:Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field private h:Landroid/view/ViewGroup;

.field private i:Landroid/view/ViewGroup;

.field private j:Landroid/view/ViewGroup;

.field private k:Landroid/content/Context;

.field private l:Z

.field private m:Z

.field private final n:LL6/a;

.field private o:Lcom/syntellia/fleksy/predictions/ui/m;

.field private p:Ljava/util/ArrayList;

.field private final q:LX5/a$e;


# direct methods
.method public constructor <init>(LU5/b;LK5/e;Lcom/syntellia/fleksy/predictions/ui/i;Lcom/syntellia/fleksy/predictions/ui/b;Lcom/google/gson/Gson;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    const-string v0, "overlayEventBus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "userWordListManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "wordPredictionPool"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "emojiPredictionPool"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "gson"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, LX5/a;->a:LU5/b;

    .line 30
    .line 31
    iput-object p2, p0, LX5/a;->b:LK5/e;

    .line 32
    .line 33
    iput-object p3, p0, LX5/a;->c:Lcom/syntellia/fleksy/predictions/ui/i;

    .line 34
    .line 35
    iput-object p4, p0, LX5/a;->d:Lcom/syntellia/fleksy/predictions/ui/b;

    .line 36
    .line 37
    iput-object p5, p0, LX5/a;->e:Lcom/google/gson/Gson;

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    iput-boolean p1, p0, LX5/a;->l:Z

    .line 41
    .line 42
    new-instance p3, LL6/a;

    .line 43
    .line 44
    invoke-direct {p3}, LL6/a;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p3, p0, LX5/a;->n:LL6/a;

    .line 48
    .line 49
    invoke-virtual {p2, p1}, LK5/e;->c(Z)Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, LX5/a;->p:Ljava/util/ArrayList;

    .line 54
    .line 55
    new-instance p1, LX5/a$e;

    .line 56
    .line 57
    invoke-direct {p1, p0}, LX5/a$e;-><init>(LX5/a;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, LX5/a;->q:LX5/a$e;

    .line 61
    .line 62
    return-void
.end method

.method public static final a(LX5/a;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, LX5/a;->b:LK5/e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p1, v1}, LK5/e;->d(Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, LX5/a;->b:LK5/e;

    .line 8
    .line 9
    invoke-virtual {p1}, LK5/e;->e()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v1}, LK5/e;->c(Z)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, LX5/a;->p:Ljava/util/ArrayList;

    .line 17
    .line 18
    sget-object p0, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;

    .line 19
    .line 20
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->resetPredictions()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static final synthetic b(LX5/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LX5/a;->l:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic c(LX5/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LX5/a;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic d(LX5/a;)LK5/e;
    .locals 0

    .line 1
    iget-object p0, p0, LX5/a;->b:LK5/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(LX5/a;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, LX5/a;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(LX5/a;)Lcom/syntellia/fleksy/predictions/ui/m;
    .locals 0

    .line 1
    iget-object p0, p0, LX5/a;->o:Lcom/syntellia/fleksy/predictions/ui/m;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final g(LX5/a;Lco/thingthing/fleksy/core/bus/events/PredictionEvent$CurrentWordPredictions;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/bus/events/PredictionEvent$CurrentWordPredictions;->getPredictions()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ljava/lang/Iterable;

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-static {p1, v1}, Li7/h;->n(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lh7/f;

    .line 36
    .line 37
    invoke-virtual {v1}, Lh7/f;->a()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1}, Lh7/f;->b()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    new-instance v3, Lcom/syntellia/fleksy/predictions/model/PredictionModel;

    .line 54
    .line 55
    sget-object v4, Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;->Companion:Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type$Companion;

    .line 56
    .line 57
    invoke-virtual {v4, v1}, Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type$Companion;->findById(I)Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-direct {v3, v2, v1}, Lcom/syntellia/fleksy/predictions/model/PredictionModel;-><init>(Ljava/lang/String;Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-direct {p0, v0}, LX5/a;->s(Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static final h(LX5/a;Lco/thingthing/fleksy/core/bus/events/PredictionEvent$HighlightSuggestions;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/bus/events/PredictionEvent$HighlightSuggestions;->getJsonString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-class v0, Lco/thingthing/fleksy/core/engine/models/EngineEventsModel;

    .line 9
    .line 10
    iget-object v1, p0, LX5/a;->e:Lcom/google/gson/Gson;

    .line 11
    .line 12
    invoke-virtual {v1, v0, p1}, Lcom/google/gson/Gson;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lco/thingthing/fleksy/core/engine/models/EngineEventsModel;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p1, Lco/thingthing/fleksy/core/engine/models/EngineEventsModel;->nextWordList:Lco/thingthing/fleksy/core/engine/models/EventNextWord;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p1, Lco/thingthing/fleksy/core/engine/models/EventNextWord;->nextWordList:Ljava/util/ArrayList;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    const/16 v1, 0xa

    .line 31
    .line 32
    invoke-static {p1, v1}, Li7/h;->n(Ljava/lang/Iterable;I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/String;

    .line 54
    .line 55
    new-instance v2, Lcom/syntellia/fleksy/predictions/model/PredictionModel;

    .line 56
    .line 57
    const-string v3, "content"

    .line 58
    .line 59
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object v3, Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;->NEXT_WORD_PREDICTION:Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;

    .line 63
    .line 64
    invoke-direct {v2, v1, v3}, Lcom/syntellia/fleksy/predictions/model/PredictionModel;-><init>(Ljava/lang/String;Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    sget-object v0, Li7/o;->f:Li7/o;

    .line 72
    .line 73
    :cond_1
    move-object p1, v0

    .line 74
    check-cast p1, Ljava/util/Collection;

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    xor-int/lit8 p1, p1, 0x1

    .line 81
    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    invoke-direct {p0, v0}, LX5/a;->s(Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void
.end method

.method public static final i(LX5/a;Lco/thingthing/fleksy/core/bus/events/PredictionEvent$Suggestions;)V
    .locals 6

    .line 1
    iget-object v0, p0, LX5/a;->g:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-nez v0, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/bus/events/PredictionEvent$Suggestions;->getType()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x2

    .line 19
    const-string v5, "containerMiddle"

    .line 20
    .line 21
    if-ne v0, v4, :cond_4

    .line 22
    .line 23
    iget-object p1, p0, LX5/a;->o:Lcom/syntellia/fleksy/predictions/ui/m;

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    sget-object v0, Li7/o;->f:Li7/o;

    .line 28
    .line 29
    invoke-virtual {p1, v2, v0}, Lcom/syntellia/fleksy/predictions/ui/m;->g(ILjava/util/List;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    iget-object p0, p0, LX5/a;->i:Landroid/view/ViewGroup;

    .line 33
    .line 34
    if-eqz p0, :cond_3

    .line 35
    .line 36
    invoke-static {p0}, LX5/a;->q(Landroid/view/ViewGroup;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    invoke-static {v5}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v3

    .line 44
    :cond_4
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/bus/events/PredictionEvent$Suggestions;->getSuggestions()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/util/Collection;

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    xor-int/2addr v0, v1

    .line 55
    if-eqz v0, :cond_6

    .line 56
    .line 57
    iget-object v0, p0, LX5/a;->o:Lcom/syntellia/fleksy/predictions/ui/m;

    .line 58
    .line 59
    if-eqz v0, :cond_6

    .line 60
    .line 61
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/bus/events/PredictionEvent$Suggestions;->getSuggestions()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/bus/events/PredictionEvent$Suggestions;->getSelectedIndex()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-virtual {v0, p1, v1}, Lcom/syntellia/fleksy/predictions/ui/m;->g(ILjava/util/List;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, LX5/a;->i:Landroid/view/ViewGroup;

    .line 73
    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    invoke-direct {p0, p1, v0}, LX5/a;->r(Landroid/view/ViewGroup;Lcom/syntellia/fleksy/predictions/ui/TopBarPrediction;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_5
    invoke-static {v5}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v3

    .line 84
    :cond_6
    :goto_1
    return-void
.end method

.method public static final j(LX5/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, LX5/a;->b:LK5/e;

    .line 2
    .line 3
    invoke-virtual {v0}, LK5/e;->e()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, LK5/e;->c(Z)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, LX5/a;->p:Ljava/util/ArrayList;

    .line 12
    .line 13
    return-void
.end method

.method public static final k(LX5/a;LU5/a$b;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, LU5/a$b;->a()LU5/a$b$a;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget-object v0, LU5/a$b$a;->SWIPE_UP:LU5/a$b$a;

    .line 9
    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, LX5/a;->o:Lcom/syntellia/fleksy/predictions/ui/m;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/syntellia/fleksy/predictions/ui/m;->f()V

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object p0, Lco/thingthing/fleksy/core/keyboard/SuggestionsHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/SuggestionsHelper;

    .line 20
    .line 21
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/SuggestionsHelper;->previousSuggestion()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object p0, p0, LX5/a;->o:Lcom/syntellia/fleksy/predictions/ui/m;

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/syntellia/fleksy/predictions/ui/m;->d()V

    .line 30
    .line 31
    .line 32
    :cond_2
    sget-object p0, Lco/thingthing/fleksy/core/keyboard/SuggestionsHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/SuggestionsHelper;

    .line 33
    .line 34
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/SuggestionsHelper;->nextSuggestion()V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method private final varargs m([Lcom/syntellia/fleksy/predictions/model/PredictionModel;)Lcom/syntellia/fleksy/predictions/ui/EmojiPrediction;
    .locals 3

    .line 1
    iget-object v0, p0, LX5/a;->k:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-static {p1}, Li7/e;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v2, p0, LX5/a;->f:Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, LX5/a;->d:Lcom/syntellia/fleksy/predictions/ui/b;

    .line 15
    .line 16
    invoke-virtual {v1, v0, p1, v2}, Lcom/syntellia/fleksy/predictions/ui/b;->c(Landroid/content/Context;Ljava/util/List;Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;)Lcom/syntellia/fleksy/predictions/ui/EmojiPrediction;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_0
    const-string p1, "listener"

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v1

    .line 27
    :cond_1
    const-string p1, "context"

    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1
.end method

.method private final n(Lcom/syntellia/fleksy/predictions/model/PredictionModel;)Lcom/syntellia/fleksy/predictions/ui/h;
    .locals 4

    .line 1
    iget-object v0, p0, LX5/a;->k:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, LX5/a;->f:Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, LX5/a;->q:LX5/a$e;

    .line 11
    .line 12
    iget-object v3, p0, LX5/a;->c:Lcom/syntellia/fleksy/predictions/ui/i;

    .line 13
    .line 14
    invoke-virtual {v3, v0, p1, v2, v1}, Lcom/syntellia/fleksy/predictions/ui/i;->c(Landroid/content/Context;Lcom/syntellia/fleksy/predictions/model/PredictionModel;Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;LX5/a$e;)Lcom/syntellia/fleksy/predictions/ui/h;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string p1, "listener"

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v1

    .line 25
    :cond_1
    const-string p1, "context"

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1
.end method

.method private static q(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    instance-of v1, v0, Lcom/syntellia/fleksy/predictions/ui/TopBarPrediction;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lcom/syntellia/fleksy/predictions/ui/TopBarPrediction;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method private final r(Landroid/view/ViewGroup;Lcom/syntellia/fleksy/predictions/ui/TopBarPrediction;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    instance-of v1, v0, Lcom/syntellia/fleksy/predictions/ui/TopBarPrediction;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lcom/syntellia/fleksy/predictions/ui/TopBarPrediction;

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
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_1
    invoke-virtual {v0, p2}, Lcom/syntellia/fleksy/predictions/ui/TopBarPrediction;->isDifferent(Lcom/syntellia/fleksy/predictions/ui/TopBarPrediction;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v2, p0, LX5/a;->d:Lcom/syntellia/fleksy/predictions/ui/b;

    .line 25
    .line 26
    iget-object v3, p0, LX5/a;->c:Lcom/syntellia/fleksy/predictions/ui/i;

    .line 27
    .line 28
    if-eqz v1, :cond_4

    .line 29
    .line 30
    invoke-virtual {v0, p2}, Lcom/syntellia/fleksy/predictions/ui/TopBarPrediction;->canBeReplaced(Lcom/syntellia/fleksy/predictions/ui/TopBarPrediction;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    invoke-static {p1}, LX5/a;->q(Landroid/view/ViewGroup;)V

    .line 37
    .line 38
    .line 39
    instance-of v1, v0, Lcom/syntellia/fleksy/predictions/ui/h;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    check-cast v0, Lcom/syntellia/fleksy/predictions/ui/h;

    .line 44
    .line 45
    invoke-virtual {v3, v0}, Lcom/syntellia/fleksy/predictions/ui/i;->a(Lcom/syntellia/fleksy/predictions/ui/h;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    instance-of v1, v0, Lcom/syntellia/fleksy/predictions/ui/EmojiPrediction;

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    check-cast v0, Lcom/syntellia/fleksy/predictions/ui/EmojiPrediction;

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Lcom/syntellia/fleksy/predictions/ui/b;->a(Lcom/syntellia/fleksy/predictions/ui/EmojiPrediction;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    instance-of p1, p2, Lcom/syntellia/fleksy/predictions/ui/h;

    .line 63
    .line 64
    if-eqz p1, :cond_5

    .line 65
    .line 66
    check-cast p2, Lcom/syntellia/fleksy/predictions/ui/h;

    .line 67
    .line 68
    invoke-virtual {v3, p2}, Lcom/syntellia/fleksy/predictions/ui/i;->a(Lcom/syntellia/fleksy/predictions/ui/h;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_5
    instance-of p1, p2, Lcom/syntellia/fleksy/predictions/ui/EmojiPrediction;

    .line 73
    .line 74
    if-eqz p1, :cond_6

    .line 75
    .line 76
    check-cast p2, Lcom/syntellia/fleksy/predictions/ui/EmojiPrediction;

    .line 77
    .line 78
    invoke-virtual {v2, p2}, Lcom/syntellia/fleksy/predictions/ui/b;->a(Lcom/syntellia/fleksy/predictions/ui/EmojiPrediction;)V

    .line 79
    .line 80
    .line 81
    :cond_6
    :goto_2
    return-void
.end method

.method private final s(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/syntellia/fleksy/predictions/model/PredictionModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LX5/a;->g:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    check-cast p1, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v3, :cond_3

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    move-object v5, v3

    .line 31
    check-cast v5, Lcom/syntellia/fleksy/predictions/model/PredictionModel;

    .line 32
    .line 33
    invoke-virtual {v5}, Lcom/syntellia/fleksy/predictions/model/PredictionModel;->getType()Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v5}, Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;->isEntered()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    move-object v3, v4

    .line 45
    :goto_1
    check-cast v3, Lcom/syntellia/fleksy/predictions/model/PredictionModel;

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_5

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    move-object v6, v5

    .line 62
    check-cast v6, Lcom/syntellia/fleksy/predictions/model/PredictionModel;

    .line 63
    .line 64
    invoke-virtual {v6}, Lcom/syntellia/fleksy/predictions/model/PredictionModel;->getType()Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v6}, Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;->isCorrection()Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_5
    move-object v5, v4

    .line 76
    :goto_2
    check-cast v5, Lcom/syntellia/fleksy/predictions/model/PredictionModel;

    .line 77
    .line 78
    new-instance v0, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    :cond_6
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_7

    .line 92
    .line 93
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    move-object v8, v7

    .line 98
    check-cast v8, Lcom/syntellia/fleksy/predictions/model/PredictionModel;

    .line 99
    .line 100
    invoke-virtual {v8}, Lcom/syntellia/fleksy/predictions/model/PredictionModel;->getType()Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-virtual {v8}, Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;->isPrediction()Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_6

    .line 109
    .line 110
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_7
    invoke-static {v0}, Li7/h;->O(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v6, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    :cond_8
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_9

    .line 132
    .line 133
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    move-object v8, v7

    .line 138
    check-cast v8, Lcom/syntellia/fleksy/predictions/model/PredictionModel;

    .line 139
    .line 140
    invoke-virtual {v8}, Lcom/syntellia/fleksy/predictions/model/PredictionModel;->getType()Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-virtual {v8}, Lcom/syntellia/fleksy/predictions/model/PredictionModel$Type;->isEmoji()Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-eqz v8, :cond_8

    .line 149
    .line 150
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_9
    invoke-static {v6}, Li7/h;->O(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const-string v6, "containerLeft"

    .line 159
    .line 160
    if-eqz v3, :cond_b

    .line 161
    .line 162
    iget-object v7, p0, LX5/a;->h:Landroid/view/ViewGroup;

    .line 163
    .line 164
    if-eqz v7, :cond_a

    .line 165
    .line 166
    invoke-direct {p0, v3}, LX5/a;->n(Lcom/syntellia/fleksy/predictions/model/PredictionModel;)Lcom/syntellia/fleksy/predictions/ui/h;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-direct {p0, v7, v3}, LX5/a;->r(Landroid/view/ViewGroup;Lcom/syntellia/fleksy/predictions/ui/TopBarPrediction;)V

    .line 171
    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_a
    invoke-static {v6}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v4

    .line 178
    :cond_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-lez v3, :cond_d

    .line 183
    .line 184
    iget-object v3, p0, LX5/a;->h:Landroid/view/ViewGroup;

    .line 185
    .line 186
    if-eqz v3, :cond_c

    .line 187
    .line 188
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    check-cast v6, Lcom/syntellia/fleksy/predictions/model/PredictionModel;

    .line 193
    .line 194
    invoke-direct {p0, v6}, LX5/a;->n(Lcom/syntellia/fleksy/predictions/model/PredictionModel;)Lcom/syntellia/fleksy/predictions/ui/h;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-direct {p0, v3, v6}, LX5/a;->r(Landroid/view/ViewGroup;Lcom/syntellia/fleksy/predictions/ui/TopBarPrediction;)V

    .line 199
    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_c
    invoke-static {v6}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v4

    .line 206
    :cond_d
    iget-object v3, p0, LX5/a;->h:Landroid/view/ViewGroup;

    .line 207
    .line 208
    if-eqz v3, :cond_1d

    .line 209
    .line 210
    invoke-static {v3}, LX5/a;->q(Landroid/view/ViewGroup;)V

    .line 211
    .line 212
    .line 213
    :goto_5
    const-string v3, "containerMiddle"

    .line 214
    .line 215
    if-eqz v5, :cond_f

    .line 216
    .line 217
    iget-object v6, p0, LX5/a;->i:Landroid/view/ViewGroup;

    .line 218
    .line 219
    if-eqz v6, :cond_e

    .line 220
    .line 221
    invoke-direct {p0, v5}, LX5/a;->n(Lcom/syntellia/fleksy/predictions/model/PredictionModel;)Lcom/syntellia/fleksy/predictions/ui/h;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-direct {p0, v6, v3}, LX5/a;->r(Landroid/view/ViewGroup;Lcom/syntellia/fleksy/predictions/ui/TopBarPrediction;)V

    .line 226
    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_e
    invoke-static {v3}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v4

    .line 233
    :cond_f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    if-lez v5, :cond_11

    .line 238
    .line 239
    iget-object v5, p0, LX5/a;->i:Landroid/view/ViewGroup;

    .line 240
    .line 241
    if-eqz v5, :cond_10

    .line 242
    .line 243
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    check-cast v3, Lcom/syntellia/fleksy/predictions/model/PredictionModel;

    .line 248
    .line 249
    invoke-direct {p0, v3}, LX5/a;->n(Lcom/syntellia/fleksy/predictions/model/PredictionModel;)Lcom/syntellia/fleksy/predictions/ui/h;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-direct {p0, v5, v3}, LX5/a;->r(Landroid/view/ViewGroup;Lcom/syntellia/fleksy/predictions/ui/TopBarPrediction;)V

    .line 254
    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_10
    invoke-static {v3}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v4

    .line 261
    :cond_11
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    if-lez v5, :cond_13

    .line 266
    .line 267
    iget-object v5, p0, LX5/a;->i:Landroid/view/ViewGroup;

    .line 268
    .line 269
    if-eqz v5, :cond_12

    .line 270
    .line 271
    new-array v3, v1, [Lcom/syntellia/fleksy/predictions/model/PredictionModel;

    .line 272
    .line 273
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    check-cast v6, Lcom/syntellia/fleksy/predictions/model/PredictionModel;

    .line 278
    .line 279
    aput-object v6, v3, v2

    .line 280
    .line 281
    invoke-direct {p0, v3}, LX5/a;->m([Lcom/syntellia/fleksy/predictions/model/PredictionModel;)Lcom/syntellia/fleksy/predictions/ui/EmojiPrediction;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-direct {p0, v5, v3}, LX5/a;->r(Landroid/view/ViewGroup;Lcom/syntellia/fleksy/predictions/ui/TopBarPrediction;)V

    .line 286
    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_12
    invoke-static {v3}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw v4

    .line 293
    :cond_13
    iget-object v5, p0, LX5/a;->i:Landroid/view/ViewGroup;

    .line 294
    .line 295
    if-eqz v5, :cond_1c

    .line 296
    .line 297
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    instance-of v5, v5, Lcom/syntellia/fleksy/predictions/ui/m;

    .line 302
    .line 303
    if-nez v5, :cond_15

    .line 304
    .line 305
    iget-object v5, p0, LX5/a;->i:Landroid/view/ViewGroup;

    .line 306
    .line 307
    if-eqz v5, :cond_14

    .line 308
    .line 309
    invoke-static {v5}, LX5/a;->q(Landroid/view/ViewGroup;)V

    .line 310
    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_14
    invoke-static {v3}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw v4

    .line 317
    :cond_15
    :goto_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    const-string v5, "containerRight"

    .line 322
    .line 323
    if-lez v3, :cond_18

    .line 324
    .line 325
    iget-object v0, p0, LX5/a;->j:Landroid/view/ViewGroup;

    .line 326
    .line 327
    if-eqz v0, :cond_17

    .line 328
    .line 329
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    if-le v3, v1, :cond_16

    .line 334
    .line 335
    const/4 v3, 0x2

    .line 336
    new-array v3, v3, [Lcom/syntellia/fleksy/predictions/model/PredictionModel;

    .line 337
    .line 338
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    check-cast v4, Lcom/syntellia/fleksy/predictions/model/PredictionModel;

    .line 343
    .line 344
    aput-object v4, v3, v2

    .line 345
    .line 346
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    check-cast p1, Lcom/syntellia/fleksy/predictions/model/PredictionModel;

    .line 351
    .line 352
    aput-object p1, v3, v1

    .line 353
    .line 354
    invoke-direct {p0, v3}, LX5/a;->m([Lcom/syntellia/fleksy/predictions/model/PredictionModel;)Lcom/syntellia/fleksy/predictions/ui/EmojiPrediction;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    goto :goto_7

    .line 359
    :cond_16
    new-array v1, v1, [Lcom/syntellia/fleksy/predictions/model/PredictionModel;

    .line 360
    .line 361
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    check-cast p1, Lcom/syntellia/fleksy/predictions/model/PredictionModel;

    .line 366
    .line 367
    aput-object p1, v1, v2

    .line 368
    .line 369
    invoke-direct {p0, v1}, LX5/a;->m([Lcom/syntellia/fleksy/predictions/model/PredictionModel;)Lcom/syntellia/fleksy/predictions/ui/EmojiPrediction;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    :goto_7
    invoke-direct {p0, v0, p1}, LX5/a;->r(Landroid/view/ViewGroup;Lcom/syntellia/fleksy/predictions/ui/TopBarPrediction;)V

    .line 374
    .line 375
    .line 376
    goto :goto_8

    .line 377
    :cond_17
    invoke-static {v5}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    throw v4

    .line 381
    :cond_18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 382
    .line 383
    .line 384
    move-result p1

    .line 385
    if-lez p1, :cond_1a

    .line 386
    .line 387
    iget-object p1, p0, LX5/a;->j:Landroid/view/ViewGroup;

    .line 388
    .line 389
    if-eqz p1, :cond_19

    .line 390
    .line 391
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    check-cast v0, Lcom/syntellia/fleksy/predictions/model/PredictionModel;

    .line 396
    .line 397
    invoke-direct {p0, v0}, LX5/a;->n(Lcom/syntellia/fleksy/predictions/model/PredictionModel;)Lcom/syntellia/fleksy/predictions/ui/h;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-direct {p0, p1, v0}, LX5/a;->r(Landroid/view/ViewGroup;Lcom/syntellia/fleksy/predictions/ui/TopBarPrediction;)V

    .line 402
    .line 403
    .line 404
    goto :goto_8

    .line 405
    :cond_19
    invoke-static {v5}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    throw v4

    .line 409
    :cond_1a
    iget-object p1, p0, LX5/a;->j:Landroid/view/ViewGroup;

    .line 410
    .line 411
    if-eqz p1, :cond_1b

    .line 412
    .line 413
    invoke-static {p1}, LX5/a;->q(Landroid/view/ViewGroup;)V

    .line 414
    .line 415
    .line 416
    :goto_8
    return-void

    .line 417
    :cond_1b
    invoke-static {v5}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    throw v4

    .line 421
    :cond_1c
    invoke-static {v3}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    throw v4

    .line 425
    :cond_1d
    invoke-static {v6}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    throw v4
.end method


# virtual methods
.method public final addNextSearch(Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Search;)V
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
    const v1, 0x7f0d013c

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const v1, 0x7f0a00f6

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v3, "layout.findViewById(R.id.container_left)"

    .line 35
    .line 36
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast v1, Landroid/view/ViewGroup;

    .line 40
    .line 41
    iput-object v1, p0, LX5/a;->h:Landroid/view/ViewGroup;

    .line 42
    .line 43
    const v1, 0x7f0a00f7

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v3, "layout.findViewById(R.id.container_middle)"

    .line 51
    .line 52
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    check-cast v1, Landroid/view/ViewGroup;

    .line 56
    .line 57
    iput-object v1, p0, LX5/a;->i:Landroid/view/ViewGroup;

    .line 58
    .line 59
    const v1, 0x7f0a00f8

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string v3, "layout.findViewById(R.id.container_right)"

    .line 67
    .line 68
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    check-cast v1, Landroid/view/ViewGroup;

    .line 72
    .line 73
    iput-object v1, p0, LX5/a;->j:Landroid/view/ViewGroup;

    .line 74
    .line 75
    iget-object v1, p0, LX5/a;->c:Lcom/syntellia/fleksy/predictions/ui/i;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/syntellia/fleksy/predictions/ui/i;->b()V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, LX5/a;->d:Lcom/syntellia/fleksy/predictions/ui/b;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/syntellia/fleksy/predictions/ui/b;->b()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string v0, "parent.context"

    .line 93
    .line 94
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, LX5/a;->k:Landroid/content/Context;

    .line 98
    .line 99
    iput-object p2, p0, LX5/a;->f:Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;

    .line 100
    .line 101
    const/4 p1, 0x3

    .line 102
    new-array p1, p1, [Landroid/view/ViewGroup;

    .line 103
    .line 104
    iget-object p2, p0, LX5/a;->i:Landroid/view/ViewGroup;

    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    if-eqz p2, :cond_3

    .line 108
    .line 109
    aput-object p2, p1, v2

    .line 110
    .line 111
    iget-object p2, p0, LX5/a;->h:Landroid/view/ViewGroup;

    .line 112
    .line 113
    if-eqz p2, :cond_2

    .line 114
    .line 115
    const/4 v1, 0x1

    .line 116
    aput-object p2, p1, v1

    .line 117
    .line 118
    iget-object p2, p0, LX5/a;->j:Landroid/view/ViewGroup;

    .line 119
    .line 120
    if-eqz p2, :cond_1

    .line 121
    .line 122
    const/4 v1, 0x2

    .line 123
    aput-object p2, p1, v1

    .line 124
    .line 125
    invoke-static {p1}, Li7/h;->y([Ljava/lang/Object;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object p1, p0, LX5/a;->g:Ljava/util/List;

    .line 130
    .line 131
    new-instance p1, Lcom/syntellia/fleksy/predictions/ui/m;

    .line 132
    .line 133
    iget-object p2, p0, LX5/a;->k:Landroid/content/Context;

    .line 134
    .line 135
    if-eqz p2, :cond_0

    .line 136
    .line 137
    invoke-direct {p1, p2}, Lcom/syntellia/fleksy/predictions/ui/m;-><init>(Landroid/content/Context;)V

    .line 138
    .line 139
    .line 140
    iput-object p1, p0, LX5/a;->o:Lcom/syntellia/fleksy/predictions/ui/m;

    .line 141
    .line 142
    return-void

    .line 143
    :cond_0
    const-string p1, "context"

    .line 144
    .line 145
    invoke-static {p1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v0

    .line 149
    :cond_1
    const-string p1, "containerRight"

    .line 150
    .line 151
    invoke-static {p1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v0

    .line 155
    :cond_2
    const-string p1, "containerLeft"

    .line 156
    .line 157
    invoke-static {p1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v0

    .line 161
    :cond_3
    const-string p1, "containerMiddle"

    .line 162
    .line 163
    invoke-static {p1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v0
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-object v0, p0, LX5/a;->n:LL6/a;

    .line 2
    .line 3
    invoke-virtual {v0}, LL6/a;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o(Lco/thingthing/fleksy/core/bus/EventBus;ZZZZZ)V
    .locals 0

    .line 1
    const-string p3, "eventBus"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2, p4, p5, p6}, LX5/a;->p(ZZZZ)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/bus/EventBus;->getPredictions()Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance p3, LX5/a$b;

    .line 14
    .line 15
    invoke-direct {p3, p0}, LX5/a$b;-><init>(LX5/a;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p3}, Lco/thingthing/fleksy/core/bus/GenericEventBus;->subscribe(Ls7/l;)LL6/b;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget-object p3, p0, LX5/a;->n:LL6/a;

    .line 23
    .line 24
    invoke-virtual {p3, p2}, LL6/a;->b(LL6/b;)Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/bus/EventBus;->getDictionary()Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance p2, LX5/a$c;

    .line 32
    .line 33
    invoke-direct {p2, p0}, LX5/a$c;-><init>(LX5/a;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lco/thingthing/fleksy/core/bus/GenericEventBus;->subscribe(Ls7/l;)LL6/b;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p3, p1}, LL6/a;->b(LL6/b;)Z

    .line 41
    .line 42
    .line 43
    new-instance p1, LX5/a$d;

    .line 44
    .line 45
    invoke-direct {p1, p0}, LX5/a$d;-><init>(LX5/a;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, LX5/a;->a:LU5/b;

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, LU5/b;->a()Lg7/b;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    new-instance p4, Lr/d;

    .line 58
    .line 59
    const/4 p5, 0x4

    .line 60
    invoke-direct {p4, p1, p5}, Lr/d;-><init>(Ls7/l;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p4}, LI6/o;->i(LN6/c;)LR6/i;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p3, p1}, LL6/a;->b(LL6/b;)Z

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final onPredictionsChanged(Ljava/util/List;)V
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

.method public final onSuggestionsChanged(Ljava/util/List;II)V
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

.method public final onThemeChanged(Lco/thingthing/fleksy/core/themes/KeyboardTheme;)V
    .locals 4

    .line 1
    const-string v0, "theme"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX5/a;->g:Ljava/util/List;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object v0, p0, LX5/a;->c:Lcom/syntellia/fleksy/predictions/ui/i;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/syntellia/fleksy/predictions/ui/i;->b()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LX5/a;->d:Lcom/syntellia/fleksy/predictions/ui/b;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/syntellia/fleksy/predictions/ui/b;->b()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, LX5/a;->g:Ljava/util/List;

    .line 27
    .line 28
    if-eqz v0, :cond_5

    .line 29
    .line 30
    check-cast v0, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroid/view/ViewGroup;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-static {v1}, LU/y;->d(Landroid/view/ViewGroup;)LU/w;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, LU/w;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :cond_3
    :goto_1
    move-object v2, v1

    .line 59
    check-cast v2, LU/x;

    .line 60
    .line 61
    invoke-virtual {v2}, LU/x;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    invoke-virtual {v2}, LU/x;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Landroid/view/View;

    .line 72
    .line 73
    instance-of v3, v2, Lcom/syntellia/fleksy/predictions/ui/TopBarPrediction;

    .line 74
    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    check-cast v2, Lcom/syntellia/fleksy/predictions/ui/TopBarPrediction;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    const/4 v2, 0x0

    .line 81
    :goto_2
    if-eqz v2, :cond_3

    .line 82
    .line 83
    invoke-virtual {v2, p1}, Lcom/syntellia/fleksy/predictions/ui/TopBarPrediction;->onThemeChanged(Lco/thingthing/fleksy/core/themes/KeyboardTheme;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    iget-object v0, p0, LX5/a;->o:Lcom/syntellia/fleksy/predictions/ui/m;

    .line 88
    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/predictions/ui/m;->onThemeChanged(Lco/thingthing/fleksy/core/themes/KeyboardTheme;)V

    .line 92
    .line 93
    .line 94
    :cond_6
    return-void
.end method

.method public final p(ZZZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LX5/a;->l:Z

    .line 2
    .line 3
    iput-boolean p2, p0, LX5/a;->m:Z

    .line 4
    .line 5
    iget-object p1, p0, LX5/a;->c:Lcom/syntellia/fleksy/predictions/ui/i;

    .line 6
    .line 7
    invoke-virtual {p1, p3, p4}, Lcom/syntellia/fleksy/predictions/ui/i;->d(ZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final predictionLayout()Ljava/util/List;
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
    invoke-static {p0}, Lco/thingthing/fleksy/core/prediction/strategy/PredictionStrategy$DefaultImpls;->predictionLayout(Lco/thingthing/fleksy/core/prediction/strategy/PredictionStrategy;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final reset()V
    .locals 2

    .line 1
    iget-object v0, p0, LX5/a;->g:Ljava/util/List;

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
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget-object v0, p0, LX5/a;->h:Landroid/view/ViewGroup;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LX5/a;->i:Landroid/view/ViewGroup;

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, LX5/a;->j:Landroid/view/ViewGroup;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    const-string v0, "containerRight"

    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v1

    .line 40
    :cond_3
    const-string v0, "containerMiddle"

    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v1

    .line 46
    :cond_4
    const-string v0, "containerLeft"

    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v1
.end method

.method public final setNextWordPredictionEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LX5/a;->l:Z

    .line 2
    .line 3
    return-void
.end method
