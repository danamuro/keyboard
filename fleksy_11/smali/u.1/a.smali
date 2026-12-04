.class public final Lu/a;
.super Lkotlin/jvm/internal/k;

# interfaces
.implements Ls7/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/k;",
        "Ls7/l<",
        "Ljava/lang/Boolean;",
        "Lh7/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lu/c;


# direct methods
.method public constructor <init>(Lu/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu/a;->f:Lu/c;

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
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lu/a;->f:Lu/c;

    .line 8
    .line 9
    iget-boolean v1, v0, Lu/c;->s:Z

    .line 10
    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    iget-object v1, v0, Lu/c;->q:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget-object p1, v0, Lu/c;->l:Lco/thingthing/fleksy/core/topbar/apps/AppsBar;

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0, p1}, Lu/c;->m(Lco/thingthing/fleksy/core/topbar/apps/AppsBar;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object p1, v0, Lu/c;->e:Li/c;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object v0, Li/c$a;->TOP_BAR_CLOSE:Li/c$a;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Li/c;->c(Li/c$a;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_2
    iget-object p1, v0, Lu/c;->l:Lco/thingthing/fleksy/core/topbar/apps/AppsBar;

    .line 44
    .line 45
    if-nez p1, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    invoke-virtual {v0, p1}, Lu/c;->n(Lco/thingthing/fleksy/core/topbar/apps/AppsBar;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    iget-object p1, v0, Lu/c;->e:Li/c;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object v0, Li/c$a;->TOP_BAR_OPEN:Li/c$a;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Li/c;->c(Li/c$a;)V

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    :goto_2
    iget-object p1, v0, Lu/c;->c:Ljavax/inject/Provider;

    .line 63
    .line 64
    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lk/q;

    .line 69
    .line 70
    invoke-virtual {p1}, Lk/q;->l()Lco/thingthing/fleksy/core/keyboard/KeyboardService;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->onAppsButtonClicked()V

    .line 75
    .line 76
    .line 77
    :goto_3
    sget-object p1, Lh7/k;->a:Lh7/k;

    .line 78
    .line 79
    return-object p1
.end method
