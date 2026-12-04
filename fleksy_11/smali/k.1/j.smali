.class public final Lk/j;
.super Lkotlin/jvm/internal/k;

# interfaces
.implements Ls7/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/k;",
        "Ls7/a<",
        "Lh7/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lk/d;

.field public final synthetic g:F


# direct methods
.method public constructor <init>(Lk/d;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk/j;->f:Lk/d;

    .line 2
    .line 3
    iput p2, p0, Lk/j;->g:F

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lk/j;->f:Lk/d;

    .line 2
    .line 3
    iget-object v1, v0, Lk/d;->a:Lb/c;

    .line 4
    .line 5
    iget-object v1, v1, Lb/c;->a:Lb/d;

    .line 6
    .line 7
    iget-object v1, v1, Lb/d;->d:Lcom/syntellia/fleksy/api/FleksyAPI;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v2, p0, Lk/j;->g:F

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/syntellia/fleksy/api/FleksyAPI;->backspace(F)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object v1, v0, Lk/d;->k:Li/c;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v2, Li/c$a;->SWIPE_HORIZONTAL:Li/c$a;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Li/c;->c(Li/c$a;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Lk/d;->h:Lco/thingthing/fleksy/core/bus/EventBus;

    .line 28
    .line 29
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/bus/EventBus;->getActivity()Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction;

    .line 34
    .line 35
    sget-object v2, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction$ActionType;->SWIPE_LEFT:Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction$ActionType;

    .line 36
    .line 37
    invoke-direct {v1, v2}, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction;-><init>(Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction$ActionType;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/bus/GenericEventBus;->publish(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lh7/k;->a:Lh7/k;

    .line 44
    .line 45
    return-object v0
.end method
