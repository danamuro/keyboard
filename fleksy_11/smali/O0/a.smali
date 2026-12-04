.class public final LO0/a;
.super Landroidx/viewpager2/widget/ViewPager2$e;


# instance fields
.field public final synthetic a:Lco/thingthing/fleksy/core/topbar/TopBarPanel;


# direct methods
.method public constructor <init>(Lco/thingthing/fleksy/core/topbar/TopBarPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, LO0/a;->a:Lco/thingthing/fleksy/core/topbar/TopBarPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 3

    .line 1
    iget-object v0, p0, LO0/a;->a:Lco/thingthing/fleksy/core/topbar/TopBarPanel;

    .line 2
    .line 3
    iget-object v1, v0, Lco/thingthing/fleksy/core/topbar/TopBarPanel;->z:Ls/a;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, v1, Ls/a;->f:Ljava/util/List;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-static {p1, v1}, Li7/h;->t(ILjava/util/List;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lco/thingthing/fleksy/core/topbar/extensions/ExtensionBar;

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, v0, Lco/thingthing/fleksy/core/topbar/TopBarPanel;->A:Lu/c;

    .line 23
    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_3
    iget-object v0, v0, Lu/c;->g:Lco/thingthing/fleksy/core/bus/EventBus;

    .line 28
    .line 29
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/bus/EventBus;->getActivity()Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v2, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$ExtensionSelected;

    .line 34
    .line 35
    invoke-direct {v2, v1, p1}, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$ExtensionSelected;-><init>(Lco/thingthing/fleksy/core/topbar/extensions/ExtensionBar;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lco/thingthing/fleksy/core/bus/GenericEventBus;->publish(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method
