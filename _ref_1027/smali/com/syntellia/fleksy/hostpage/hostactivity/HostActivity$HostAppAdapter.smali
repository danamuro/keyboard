.class final Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity$HostAppAdapter;
.super Landroidx/fragment/app/k;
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

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fm"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity$HostAppAdapter;->this$0:Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;

    invoke-direct {p0, p2, p3}, Landroidx/fragment/app/k;-><init>(Landroidx/fragment/app/FragmentManager;I)V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public getItem(I)Landroidx/fragment/app/Fragment;
    .locals 3

    .line 1
    sget-object v0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;->SETTINGS:Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;->getPosition()I

    move-result v0

    if-ne p1, v0, :cond_0

    new-instance p1, Lcom/syntellia/fleksy/hostpage/settings/SettingsFragment;

    invoke-direct {p1}, Lcom/syntellia/fleksy/hostpage/settings/SettingsFragment;-><init>()V

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;->THEMES:Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;->getPosition()I

    move-result v0

    if-ne p1, v0, :cond_1

    new-instance p1, Lcom/syntellia/fleksy/hostpage/themes/ThemesFragment;

    invoke-direct {p1}, Lcom/syntellia/fleksy/hostpage/themes/ThemesFragment;-><init>()V

    goto :goto_0

    .line 3
    :cond_1
    sget-object v0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;->EXTENSIONS:Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;->getPosition()I

    move-result v0

    if-ne p1, v0, :cond_2

    new-instance p1, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;

    invoke-direct {p1}, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;-><init>()V

    :goto_0
    return-object p1

    .line 4
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "position "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " isn\'t a valid host app page"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
