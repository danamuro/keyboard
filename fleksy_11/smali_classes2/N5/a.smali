.class public final LN5/a;
.super Ljava/lang/Object;
.source "OnboardingApp.kt"

# interfaces
.implements LX0/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LN5/a$b;,
        LN5/a$a;,
        LN5/a$c;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:LP5/a;

.field private final c:Lco/thingthing/fleksy/core/keyboard/PanelHelper;

.field private final d:LF0/b;

.field private final e:LP5/c;

.field private final f:LP5/d;

.field private final g:LP5/b;

.field private final h:LZ5/b;

.field private final i:Lx5/b;

.field private final j:Ljava/lang/String;

.field private final k:Z

.field private final l:LN5/a$f;

.field private final m:LN5/a$d;

.field private final n:LN5/a$e;


# direct methods
.method public constructor <init>(Landroid/content/Context;LP5/a;Lco/thingthing/fleksy/core/keyboard/PanelHelper;LF0/b;LP5/c;LP5/d;LP5/b;LZ5/b;Lx5/b;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onboardingProvider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "panelHelper"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "analytics"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onboardingTriggers"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "viewsController"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "onboardingStorage"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "settingsApp"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "deeplinkManager"

    .line 42
    .line 43
    invoke-static {p9, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, LN5/a;->a:Landroid/content/Context;

    .line 50
    .line 51
    iput-object p2, p0, LN5/a;->b:LP5/a;

    .line 52
    .line 53
    iput-object p3, p0, LN5/a;->c:Lco/thingthing/fleksy/core/keyboard/PanelHelper;

    .line 54
    .line 55
    iput-object p4, p0, LN5/a;->d:LF0/b;

    .line 56
    .line 57
    iput-object p5, p0, LN5/a;->e:LP5/c;

    .line 58
    .line 59
    iput-object p6, p0, LN5/a;->f:LP5/d;

    .line 60
    .line 61
    iput-object p7, p0, LN5/a;->g:LP5/b;

    .line 62
    .line 63
    iput-object p8, p0, LN5/a;->h:LZ5/b;

    .line 64
    .line 65
    iput-object p9, p0, LN5/a;->i:Lx5/b;

    .line 66
    .line 67
    const-string p1, "onboarding"

    .line 68
    .line 69
    iput-object p1, p0, LN5/a;->j:Ljava/lang/String;

    .line 70
    .line 71
    const/4 p1, 0x1

    .line 72
    iput-boolean p1, p0, LN5/a;->k:Z

    .line 73
    .line 74
    new-instance p1, LN5/a$f;

    .line 75
    .line 76
    invoke-direct {p1, p0}, LN5/a$f;-><init>(LN5/a;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, LN5/a;->l:LN5/a$f;

    .line 80
    .line 81
    new-instance p1, LN5/a$d;

    .line 82
    .line 83
    invoke-direct {p1, p0}, LN5/a$d;-><init>(LN5/a;)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, LN5/a;->m:LN5/a$d;

    .line 87
    .line 88
    new-instance p1, LN5/a$e;

    .line 89
    .line 90
    invoke-direct {p1, p0}, LN5/a$e;-><init>(LN5/a;)V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, LN5/a;->n:LN5/a$e;

    .line 94
    .line 95
    return-void
.end method

.method public static final synthetic a(LN5/a;)LF0/b;
    .locals 0

    .line 1
    iget-object p0, p0, LN5/a;->d:LF0/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(LN5/a;)LP5/b;
    .locals 0

    .line 1
    iget-object p0, p0, LN5/a;->g:LP5/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(LN5/a;)LP5/d;
    .locals 0

    .line 1
    iget-object p0, p0, LN5/a;->f:LP5/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final d(LN5/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, LN5/a;->h:LZ5/b;

    .line 2
    .line 3
    invoke-virtual {v0}, LZ5/b;->getAppId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p0, p0, LN5/a;->c:Lco/thingthing/fleksy/core/keyboard/PanelHelper;

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lco/thingthing/fleksy/core/keyboard/PanelHelper;->openApp(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lx5/a$c$b;

    .line 13
    .line 14
    const-string v1, "look"

    .line 15
    .line 16
    const-string v2, "emojiCommaSettings"

    .line 17
    .line 18
    invoke-direct {p0, v1, v2}, Lx5/a$c$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, LZ5/b;->i(Lx5/a$c$b;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static final e(LN5/a;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, LN5/a;->g:LP5/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LP5/b;->c(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, LN5/a;->e:LP5/c;

    .line 7
    .line 8
    invoke-virtual {p0}, LP5/c;->c()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final f(LN5/a;Ljava/lang/Class;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/content/Intent;

    .line 5
    .line 6
    iget-object p0, p0, LN5/a;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    const p1, 0x8000

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    const/high16 p1, 0x10000000

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method static h(LN5/a;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, LN5/a;->h:LZ5/b;

    .line 2
    .line 3
    invoke-virtual {v0}, LZ5/b;->getAppId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p0, p0, LN5/a;->c:Lco/thingthing/fleksy/core/keyboard/PanelHelper;

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lco/thingthing/fleksy/core/keyboard/PanelHelper;->openApp(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lx5/a$c$b;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {p0, p1, v1}, Lx5/a$c$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, LZ5/b;->i(Lx5/a$c$b;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final appIcon(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    const v0, 0x7f0800f4

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lx/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final dispose()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()V
    .locals 5

    .line 1
    iget-object v0, p0, LN5/a;->e:LP5/c;

    .line 2
    .line 3
    invoke-virtual {v0}, LP5/c;->b()LQ5/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, LN5/a;->i:Lx5/b;

    .line 11
    .line 12
    invoke-virtual {v1}, Lx5/b;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, LQ5/a;->d()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lco/thingthing/fleksy/analytics/Event;

    .line 23
    .line 24
    const-string v3, "kb_onboarding_hint_displayed"

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    invoke-direct {v2, v3, v4, v1}, Lco/thingthing/fleksy/analytics/Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, LN5/a;->d:LF0/b;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, LF0/b;->d(Lco/thingthing/fleksy/analytics/Event;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, LN5/a;->f:LP5/d;

    .line 36
    .line 37
    iget-object v2, p0, LN5/a;->m:LN5/a$d;

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, LP5/d;->e(LQ5/a;LN5/a$d;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final getAppId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LN5/a;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getColorizeIcon()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LN5/a;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method public final i(LQ5/a;I)V
    .locals 2

    .line 1
    const-string v0, "model"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LN5/a;->f:LP5/d;

    .line 7
    .line 8
    iget-object v1, p0, LN5/a;->l:LN5/a$f;

    .line 9
    .line 10
    invoke-virtual {v0, p1, v1, p2}, LP5/d;->f(LQ5/a;LN5/a$f;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final initialize(LX0/e;LX0/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onConfigurationChanged(LX0/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onInputStateChanged(LX0/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onThemeChanged(LX0/h;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onThemeUpdated(LX0/h;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final open(Landroid/view/ViewGroup;LX0/h;LX0/d;)Landroid/view/View;
    .locals 2

    .line 1
    new-instance p3, LR5/e;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "parent.context"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, LN5/a;->b:LP5/a;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, LP5/a;->n()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, LN5/a;->n:LN5/a$e;

    .line 22
    .line 23
    invoke-direct {p3, p1, p2, v1, v0}, LR5/e;-><init>(Landroid/content/Context;LX0/h;LN5/a$e;Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    return-object p3
.end method
