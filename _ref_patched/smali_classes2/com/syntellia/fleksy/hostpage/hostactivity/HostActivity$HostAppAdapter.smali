.class final Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity$HostAppAdapter;
.super Landroidx/fragment/app/x;
.source "HostActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "HostAppAdapter"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;


# direct methods
.method public constructor <init>(Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;Landroidx/fragment/app/FragmentManager;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentManager;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "fm"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity$HostAppAdapter;->this$0:Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;

    .line 7
    .line 8
    invoke-direct {p0, p2, p3}, Landroidx/fragment/app/x;-><init>(Landroidx/fragment/app/FragmentManager;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    return v0
.end method

.method public getItem(I)Landroidx/fragment/app/Fragment;
    .locals 3

    .line 1
    sget-object v0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;->SETTINGS:Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;->getPosition()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    new-instance p1, Lcom/syntellia/fleksy/hostpage/settings/SettingsFragment;

    .line 10
    .line 11
    invoke-direct {p1}, Lcom/syntellia/fleksy/hostpage/settings/SettingsFragment;-><init>()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;->THEMES:Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;->getPosition()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne p1, v0, :cond_1

    .line 22
    .line 23
    new-instance p1, Lcom/syntellia/fleksy/hostpage/themes/ThemesFragment;

    .line 24
    .line 25
    invoke-direct {p1}, Lcom/syntellia/fleksy/hostpage/themes/ThemesFragment;-><init>()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object v0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;->EXTENSIONS:Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;->getPosition()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-ne p1, v0, :cond_2

    .line 36
    .line 37
    new-instance p1, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;

    .line 38
    .line 39
    invoke-direct {p1}, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;-><init>()V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-object p1

    .line 43
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 44
    .line 45
    const-string v1, "position "

    .line 46
    .line 47
    const-string v2, " isn\'t a valid host app page"

    .line 48
    .line 49
    invoke-static {v1, p1, v2}, LB/c;->g(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0
.end method
