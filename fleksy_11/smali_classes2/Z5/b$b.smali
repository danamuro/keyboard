.class public final LZ5/b$b;
.super Ljava/lang/Object;
.source "FleksySettingsApp.kt"

# interfaces
.implements Ld6/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZ5/b;-><init>(Landroid/content/Context;Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;LZ5/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:LZ5/b;


# direct methods
.method constructor <init>(LZ5/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZ5/b$b;->a:LZ5/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, LZ5/b$b;->a:LZ5/b;

    .line 2
    .line 3
    invoke-static {v0}, LZ5/b;->b(LZ5/b;)LX0/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {v0, v1}, LX0/e;->h(LX0/i;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, LZ5/b$b;->a:LZ5/b;

    .line 2
    .line 3
    invoke-static {v0}, LZ5/b;->a(LZ5/b;)LX0/h;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, LZ5/b;->b(LZ5/b;)LX0/e;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, LZ5/b;->h()Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;->openLanguagesView(LX0/h;)Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v2, v0}, LX0/e;->f(Landroid/widget/FrameLayout;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, LZ5/b$b;->a:LZ5/b;

    .line 2
    .line 3
    invoke-virtual {v0}, LZ5/b;->g()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-virtual {v0}, LZ5/b;->g()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-class v4, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;

    .line 14
    .line 15
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    const/high16 v3, 0x10000000

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    new-instance v3, Lx5/a$b;

    .line 24
    .line 25
    sget-object v4, Lx5/a$f;->MAIN_PAGE_THEMES:Lx5/a$f;

    .line 26
    .line 27
    invoke-direct {v3, v4}, Lx5/a$b;-><init>(Lx5/a$f;)V

    .line 28
    .line 29
    .line 30
    const-string v4, "DEEPLINK"

    .line 31
    .line 32
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, LZ5/b;->b(LZ5/b;)LX0/e;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-interface {v0, v1}, LX0/e;->h(LX0/i;)Z

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final d(Lc6/c;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "category"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LZ5/b$b;->a:LZ5/b;

    .line 7
    .line 8
    invoke-static {v0}, LZ5/b;->a(LZ5/b;)LX0/h;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, LZ5/b;->b(LZ5/b;)LX0/e;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-static {v0, p1, v1, p2}, LZ5/b;->f(LZ5/b;Lc6/c;LX0/h;Ljava/lang/String;)Lg6/e;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {v2, p1}, LX0/e;->f(Landroid/widget/FrameLayout;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, LZ5/b$b;->a:LZ5/b;

    .line 2
    .line 3
    invoke-static {v0}, LZ5/b;->b(LZ5/b;)LX0/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, LX0/e;->d()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final f(Lc6/b;)V
    .locals 5

    .line 1
    const-string v0, "setting"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LZ5/b$b;->a:LZ5/b;

    .line 7
    .line 8
    invoke-static {v0}, LZ5/b;->d(LZ5/b;)LZ5/c;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, p1}, LZ5/c;->V(Lc6/b;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lc6/b;->e()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    check-cast p1, Ljava/lang/Iterable;

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0}, LZ5/b;->c(LZ5/b;)Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    move-object v4, v3

    .line 58
    check-cast v4, Lc6/b;

    .line 59
    .line 60
    invoke-virtual {v4}, Lc6/b;->c()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v4, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const/4 v3, 0x0

    .line 72
    :goto_1
    check-cast v3, Lc6/b;

    .line 73
    .line 74
    if-eqz v3, :cond_0

    .line 75
    .line 76
    invoke-static {v0}, LZ5/b;->e(LZ5/b;)Lg6/e;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-eqz v1, :cond_0

    .line 81
    .line 82
    invoke-virtual {v1, v3}, Lg6/e;->c(Lc6/b;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    return-void
.end method
