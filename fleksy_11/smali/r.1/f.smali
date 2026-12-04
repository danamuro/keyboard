.class public final Lr/f;
.super Lr/a;


# instance fields
.field public d:LL6/b;

.field public e:Z


# direct methods
.method public constructor <init>(Lco/thingthing/fleksy/core/keyboard/InputView;Lco/thingthing/fleksy/core/themes/KeyboardTheme;)V
    .locals 3

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "theme"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lr/a;-><init>(Lco/thingthing/fleksy/core/keyboard/InputView;Lco/thingthing/fleksy/core/themes/KeyboardTheme;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, LO6/d;->INSTANCE:LO6/d;

    .line 15
    .line 16
    const-string v1, "disposed()"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lr/f;->d:LL6/b;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "view.resources"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getImage()Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Lr/e;

    .line 37
    .line 38
    invoke-direct {v2, p2, p1, p0}, Lr/e;-><init>(Lco/thingthing/fleksy/core/themes/KeyboardTheme;Lco/thingthing/fleksy/core/keyboard/InputView;Lr/f;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0, v1, v2}, Lr/f;->e(Landroid/content/res/Resources;Ljava/io/File;Lr/e;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lr/f;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lr/a;->a:Lco/thingthing/fleksy/core/keyboard/InputView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "view.resources"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lr/a;->b:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 17
    .line 18
    invoke-virtual {v2}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getImage()Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    new-instance v4, Lr/e;

    .line 23
    .line 24
    invoke-direct {v4, v2, v0, p0}, Lr/e;-><init>(Lco/thingthing/fleksy/core/themes/KeyboardTheme;Lco/thingthing/fleksy/core/keyboard/InputView;Lr/f;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1, v3, v4}, Lr/f;->e(Landroid/content/res/Resources;Ljava/io/File;Lr/e;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr/f;->d:LL6/b;

    .line 2
    .line 3
    invoke-interface {v0}, LL6/b;->dispose()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Landroid/content/res/Resources;Ljava/io/File;Lr/e;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lr/f;->d:LL6/b;

    .line 2
    .line 3
    invoke-interface {v0}, LL6/b;->dispose()V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    cmp-long v4, v0, v2

    .line 21
    .line 22
    if-lez v4, :cond_0

    .line 23
    .line 24
    new-instance v0, Lr/c;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1, p0, p1, p2}, Lr/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, LW6/h;

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    invoke-direct {p1, v0, p2}, LW6/h;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lf7/a;->a()LI6/t;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, LI6/u;->j(LI6/t;)LW6/n;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {}, LK6/a;->a()LI6/t;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1, v0}, LI6/u;->g(LI6/t;)LW6/l;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v0, Lr/d;

    .line 53
    .line 54
    invoke-direct {v0, p3, v1}, Lr/d;-><init>(Ls7/l;I)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lr/d;

    .line 58
    .line 59
    invoke-direct {v1, p3, p2}, Lr/d;-><init>(Ls7/l;I)V

    .line 60
    .line 61
    .line 62
    new-instance p2, LR6/e;

    .line 63
    .line 64
    invoke-direct {p2, v0, v1}, LR6/e;-><init>(LN6/c;LN6/c;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, LI6/u;->c(LI6/v;)V

    .line 68
    .line 69
    .line 70
    iput-object p2, p0, Lr/f;->d:LL6/b;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/4 p1, 0x0

    .line 74
    invoke-virtual {p3, p1}, Lr/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void
.end method
