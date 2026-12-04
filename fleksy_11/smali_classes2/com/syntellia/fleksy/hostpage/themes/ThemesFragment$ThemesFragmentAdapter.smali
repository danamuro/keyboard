.class final Lcom/syntellia/fleksy/hostpage/themes/ThemesFragment$ThemesFragmentAdapter;
.super Landroidx/fragment/app/x;
.source "ThemesFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/syntellia/fleksy/hostpage/themes/ThemesFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ThemesFragmentAdapter"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/syntellia/fleksy/hostpage/themes/ThemesFragment;


# direct methods
.method public constructor <init>(Lcom/syntellia/fleksy/hostpage/themes/ThemesFragment;Landroidx/fragment/app/FragmentManager;I)V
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
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesFragment$ThemesFragmentAdapter;->this$0:Lcom/syntellia/fleksy/hostpage/themes/ThemesFragment;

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
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public getItem(I)Landroidx/fragment/app/Fragment;
    .locals 3

    .line 1
    sget-object v0, Lcom/syntellia/fleksy/hostpage/themes/views/ThemeTab;->GALLERY:Lcom/syntellia/fleksy/hostpage/themes/views/ThemeTab;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/syntellia/fleksy/hostpage/themes/views/ThemeTab;->getPosition()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    new-instance p1, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;

    .line 10
    .line 11
    invoke-direct {p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;-><init>()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Lcom/syntellia/fleksy/hostpage/themes/views/ThemeTab;->MY_SPACE:Lcom/syntellia/fleksy/hostpage/themes/views/ThemeTab;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/syntellia/fleksy/hostpage/themes/views/ThemeTab;->getPosition()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne p1, v0, :cond_1

    .line 22
    .line 23
    new-instance p1, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;

    .line 24
    .line 25
    invoke-direct {p1}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;-><init>()V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-object p1

    .line 29
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    const-string v1, "position "

    .line 32
    .line 33
    const-string v2, " isn\'t a valid theme fragment"

    .line 34
    .line 35
    invoke-static {v1, p1, v2}, LB/c;->g(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method public getPageTitle(I)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne p1, v1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesFragment$ThemesFragmentAdapter;->this$0:Lcom/syntellia/fleksy/hostpage/themes/ThemesFragment;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    const v0, 0x7f1205bc

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string v1, "position "

    .line 26
    .line 27
    const-string v2, " isn\'t a valid theme fragment cannot find page title"

    .line 28
    .line 29
    invoke-static {v1, p1, v2}, LB/c;->g(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_1
    iget-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesFragment$ThemesFragmentAdapter;->this$0:Lcom/syntellia/fleksy/hostpage/themes/ThemesFragment;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    const v0, 0x7f1205bb

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_2
    :goto_0
    return-object v0
.end method
