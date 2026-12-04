.class public final Lc/e$a;
.super Lkotlin/jvm/internal/k;

# interfaces
.implements Ls7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/e;-><init>(Landroid/content/Context;Lq/a;Lco/thingthing/fleksy/core/bus/EventBus;Ljavax/inject/Provider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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
.field public final synthetic f:Lc/e;


# direct methods
.method public constructor <init>(Lc/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/e$a;->f:Lc/e;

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
    .locals 3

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
    instance-of v0, p1, Lco/thingthing/fleksy/core/bus/events/ServiceEvent$PackageNameChanged;

    .line 9
    .line 10
    iget-object v1, p0, Lc/e$a;->f:Lc/e;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object p1, v1, Lc/e;->j:LX0/i;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, LX0/d;

    .line 20
    .line 21
    invoke-virtual {v1}, Lc/e;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1}, Lc/e;->h()Lk/q;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lk/q;->l()Lco/thingthing/fleksy/core/keyboard/KeyboardService;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getCurrentMimeTypes()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    sget-object v1, Li7/o;->f:Li7/o;

    .line 40
    .line 41
    :cond_1
    invoke-direct {v0, v2, v1}, LX0/d;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, v0}, LX0/i;->onInputStateChanged(LX0/d;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    instance-of v0, p1, Lco/thingthing/fleksy/core/bus/events/ServiceEvent$CurrentThemeUpdated;

    .line 49
    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    check-cast p1, Lco/thingthing/fleksy/core/bus/events/ServiceEvent$CurrentThemeUpdated;

    .line 53
    .line 54
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/bus/events/ServiceEvent$CurrentThemeUpdated;->getTheme()Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v1, p1}, Lc/e;->i(Lco/thingthing/fleksy/core/themes/KeyboardTheme;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_5

    .line 63
    .line 64
    iget-object p1, v1, Lc/e;->k:LX0/h;

    .line 65
    .line 66
    if-nez p1, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iget-object v0, v1, Lc/e;->j:LX0/i;

    .line 70
    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    invoke-interface {v0, p1}, LX0/i;->onThemeUpdated(LX0/h;)V

    .line 75
    .line 76
    .line 77
    :cond_5
    :goto_0
    sget-object p1, Lh7/k;->a:Lh7/k;

    .line 78
    .line 79
    return-object p1
.end method
