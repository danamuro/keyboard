.class public final Lk/f;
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

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lco/thingthing/fleksy/core/api/PressPosition;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lk/d;Ljava/lang/String;Lco/thingthing/fleksy/core/api/PressPosition;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk/f;->f:Lk/d;

    .line 2
    .line 3
    iput-object p2, p0, Lk/f;->g:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lk/f;->h:Lco/thingthing/fleksy/core/api/PressPosition;

    .line 6
    .line 7
    iput-object p4, p0, Lk/f;->i:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lk/f;->f:Lk/d;

    .line 2
    .line 3
    iget-object v1, v0, Lk/d;->a:Lb/c;

    .line 4
    .line 5
    iget-object v2, p0, Lk/f;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lk/f;->h:Lco/thingthing/fleksy/core/api/PressPosition;

    .line 8
    .line 9
    invoke-virtual {v1, v2, v3}, Lb/c;->c(Ljava/lang/String;Lco/thingthing/fleksy/core/api/PressPosition;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lk/d;->k:Li/c;

    .line 13
    .line 14
    invoke-virtual {v1}, Li/c;->a()V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lk/d;->h:Lco/thingthing/fleksy/core/bus/EventBus;

    .line 18
    .line 19
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/bus/EventBus;->getActivity()Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$EmojiSent;

    .line 24
    .line 25
    iget-object v3, p0, Lk/f;->i:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v1, v2, v3}, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$EmojiSent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/bus/GenericEventBus;->publish(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lh7/k;->a:Lh7/k;

    .line 34
    .line 35
    return-object v0
.end method
