.class final LX5/a$b;
.super Lkotlin/jvm/internal/k;
.source "FleksyPredictionStrategy.kt"

# interfaces
.implements Ls7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LX5/a;->o(Lco/thingthing/fleksy/core/bus/EventBus;ZZZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/k;",
        "Ls7/l<",
        "Lco/thingthing/fleksy/core/bus/events/PredictionEvent;",
        "Lh7/k;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic f:LX5/a;


# direct methods
.method constructor <init>(LX5/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LX5/a$b;->f:LX5/a;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lco/thingthing/fleksy/core/bus/events/PredictionEvent;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lco/thingthing/fleksy/core/bus/events/PredictionEvent$CurrentWordPredictions;

    .line 9
    .line 10
    iget-object v1, p0, LX5/a$b;->f:LX5/a;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v1}, LX5/a;->b(LX5/a;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    check-cast p1, Lco/thingthing/fleksy/core/bus/events/PredictionEvent$CurrentWordPredictions;

    .line 21
    .line 22
    invoke-static {v1, p1}, LX5/a;->g(LX5/a;Lco/thingthing/fleksy/core/bus/events/PredictionEvent$CurrentWordPredictions;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    instance-of v0, p1, Lco/thingthing/fleksy/core/bus/events/PredictionEvent$HighlightSuggestions;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-static {v1}, LX5/a;->b(LX5/a;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    check-cast p1, Lco/thingthing/fleksy/core/bus/events/PredictionEvent$HighlightSuggestions;

    .line 37
    .line 38
    invoke-static {v1, p1}, LX5/a;->h(LX5/a;Lco/thingthing/fleksy/core/bus/events/PredictionEvent$HighlightSuggestions;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    instance-of v0, p1, Lco/thingthing/fleksy/core/bus/events/PredictionEvent$Suggestions;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-static {v1}, LX5/a;->c(LX5/a;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    check-cast p1, Lco/thingthing/fleksy/core/bus/events/PredictionEvent$Suggestions;

    .line 53
    .line 54
    invoke-static {v1, p1}, LX5/a;->i(LX5/a;Lco/thingthing/fleksy/core/bus/events/PredictionEvent$Suggestions;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    sget-object p1, Lh7/k;->a:Lh7/k;

    .line 58
    .line 59
    return-object p1
.end method
