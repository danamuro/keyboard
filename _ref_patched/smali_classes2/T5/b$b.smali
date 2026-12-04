.class final LT5/b$b;
.super Lkotlin/jvm/internal/k;
.source "FleksyOverlay.kt"

# interfaces
.implements Ls7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LT5/b;->b(Lco/thingthing/fleksy/core/bus/EventBus;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/k;",
        "Ls7/l<",
        "Lco/thingthing/fleksy/core/bus/events/ServiceEvent;",
        "Lh7/k;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic f:LT5/b;


# direct methods
.method constructor <init>(LT5/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, LT5/b$b;->f:LT5/b;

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
    .locals 1

    .line 1
    check-cast p1, Lco/thingthing/fleksy/core/bus/events/ServiceEvent;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lco/thingthing/fleksy/core/bus/events/ServiceEvent$CurrentThemeChanged;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p1, Lco/thingthing/fleksy/core/bus/events/ServiceEvent$CurrentThemeChanged;

    .line 13
    .line 14
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/bus/events/ServiceEvent$CurrentThemeChanged;->getTheme()Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, LT5/b$b;->f:LT5/b;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, LT5/b;->c(Lco/thingthing/fleksy/core/themes/KeyboardTheme;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-object p1, Lh7/k;->a:Lh7/k;

    .line 24
    .line 25
    return-object p1
.end method
