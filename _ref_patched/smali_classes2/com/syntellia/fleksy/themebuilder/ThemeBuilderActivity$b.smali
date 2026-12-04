.class final Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity$b;
.super Landroidx/fragment/app/x;
.source "ThemeBuilderActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;


# direct methods
.method public constructor <init>(Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity$b;->a:Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p2, p1}, Landroidx/fragment/app/x;-><init>(Landroidx/fragment/app/FragmentManager;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    return v0
.end method

.method public final getItem(I)Landroidx/fragment/app/Fragment;
    .locals 3

    .line 1
    sget-object v0, Li6/c;->BACKGROUND:Li6/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Li6/c;->getPosition()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity$b;->a:Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    new-instance p1, Lj6/b;

    .line 12
    .line 13
    invoke-direct {p1}, Lj6/b;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lj6/b;->e(Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v0, Li6/c;->LETTERS:Li6/c;

    .line 21
    .line 22
    invoke-virtual {v0}, Li6/c;->getPosition()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    new-instance p1, Lj6/f;

    .line 29
    .line 30
    invoke-direct {p1}, Lj6/f;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lj6/f;->c(Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget-object v0, Li6/c;->KEY_POPS:Li6/c;

    .line 38
    .line 39
    invoke-virtual {v0}, Li6/c;->getPosition()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    new-instance p1, Lj6/d;

    .line 46
    .line 47
    invoke-direct {p1}, Lj6/d;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lj6/d;->f(Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-object p1

    .line 54
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 55
    .line 56
    const-string v1, "position "

    .line 57
    .line 58
    const-string v2, " isn\'t a valid theme builder page"

    .line 59
    .line 60
    invoke-static {v1, p1, v2}, LB/c;->g(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0
.end method

.method public final getPageTitle(I)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    sget-object v0, Li6/c;->BACKGROUND:Li6/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Li6/c;->getPosition()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity$b;->a:Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;

    .line 8
    .line 9
    if-ne p1, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Li6/c;->getTitle()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v0, Li6/c;->LETTERS:Li6/c;

    .line 21
    .line 22
    invoke-virtual {v0}, Li6/c;->getPosition()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-ne p1, v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Li6/c;->getTitle()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget-object v0, Li6/c;->KEY_POPS:Li6/c;

    .line 38
    .line 39
    invoke-virtual {v0}, Li6/c;->getPosition()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-ne p1, v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Li6/c;->getTitle()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_0
    return-object p1

    .line 54
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 55
    .line 56
    const-string v1, "position "

    .line 57
    .line 58
    const-string v2, " isn\'t a valid theme builder page for title"

    .line 59
    .line 60
    invoke-static {v1, p1, v2}, LB/c;->g(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0
.end method
