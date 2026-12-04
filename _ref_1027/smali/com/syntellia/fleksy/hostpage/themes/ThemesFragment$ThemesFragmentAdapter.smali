.class final Lcom/syntellia/fleksy/hostpage/themes/ThemesFragment$ThemesFragmentAdapter;
.super Landroidx/fragment/app/k;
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

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fm"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesFragment$ThemesFragmentAdapter;->this$0:Lcom/syntellia/fleksy/hostpage/themes/ThemesFragment;

    invoke-direct {p0, p2, p3}, Landroidx/fragment/app/k;-><init>(Landroidx/fragment/app/FragmentManager;I)V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public getItem(I)Landroidx/fragment/app/Fragment;
    .locals 3

    .line 1
    sget-object v0, Lcom/syntellia/fleksy/hostpage/themes/views/ThemeTab;->GALLERY:Lcom/syntellia/fleksy/hostpage/themes/views/ThemeTab;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/hostpage/themes/views/ThemeTab;->getPosition()I

    move-result v0

    if-ne p1, v0, :cond_0

    new-instance p1, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;

    invoke-direct {p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;-><init>()V

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Lcom/syntellia/fleksy/hostpage/themes/views/ThemeTab;->MY_SPACE:Lcom/syntellia/fleksy/hostpage/themes/views/ThemeTab;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/hostpage/themes/views/ThemeTab;->getPosition()I

    move-result v0

    if-ne p1, v0, :cond_1

    new-instance p1, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;

    invoke-direct {p1}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;-><init>()V

    :goto_0
    return-object p1

    .line 3
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "position "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " isn\'t a valid theme fragment"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getPageTitle(I)Ljava/lang/CharSequence;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    .line 1
    iget-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesFragment$ThemesFragmentAdapter;->this$0:Lcom/syntellia/fleksy/hostpage/themes/ThemesFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f120520

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 2
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "position "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " isn\'t a valid theme fragment cannot find page title"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :cond_2
    iget-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesFragment$ThemesFragmentAdapter;->this$0:Lcom/syntellia/fleksy/hostpage/themes/ThemesFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const v0, 0x7f12051f

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method
