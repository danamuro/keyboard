.class public final LP5/d;
.super Ljava/lang/Object;
.source "OnboardingViewsController.kt"


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lco/thingthing/fleksy/core/keyboard/PanelHelper;

.field private c:LR5/i;

.field private final d:Lh7/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lco/thingthing/fleksy/core/keyboard/PanelHelper;)V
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
    const-string v0, "panelHelper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, LP5/d;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, LP5/d;->b:Lco/thingthing/fleksy/core/keyboard/PanelHelper;

    .line 17
    .line 18
    new-instance p1, LP5/d$a;

    .line 19
    .line 20
    invoke-direct {p1, p0}, LP5/d$a;-><init>(LP5/d;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, LP5/d;->d:Lh7/d;

    .line 28
    .line 29
    return-void
.end method

.method public static final synthetic a(LP5/d;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LP5/d;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, LP5/d;->b:Lco/thingthing/fleksy/core/keyboard/PanelHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/PanelHelper;->hideFrameView()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, LP5/d;->b:Lco/thingthing/fleksy/core/keyboard/PanelHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/PanelHelper;->hideFrameView()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/PanelHelper;->hideFullView()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, LP5/d;->c:LR5/i;

    .line 11
    .line 12
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, LP5/d;->c:LR5/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, LR5/i;->h()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final e(LQ5/a;LN5/a$d;)V
    .locals 2

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LR5/b;

    .line 7
    .line 8
    iget-object v1, p0, LP5/d;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-direct {v0, v1, p1, p2}, LR5/b;-><init>(Landroid/content/Context;LQ5/a;LN5/a$d;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, LP5/d;->b:Lco/thingthing/fleksy/core/keyboard/PanelHelper;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lco/thingthing/fleksy/core/keyboard/PanelHelper;->showFrameView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final f(LQ5/a;LN5/a$f;I)V
    .locals 3

    .line 1
    const-string v0, "model"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "listener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LP5/d;->d:Lh7/d;

    .line 12
    .line 13
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    const-string v1, "emptyFrameView"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, LP5/d;->b:Lco/thingthing/fleksy/core/keyboard/PanelHelper;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lco/thingthing/fleksy/core/keyboard/PanelHelper;->showFrameView(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, LR5/i;

    .line 30
    .line 31
    iget-object v2, p0, LP5/d;->a:Landroid/content/Context;

    .line 32
    .line 33
    invoke-direct {v0, v2, p3, p1, p2}, LR5/i;-><init>(Landroid/content/Context;ILQ5/a;LN5/a$f;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, LP5/d;->c:LR5/i;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lco/thingthing/fleksy/core/keyboard/PanelHelper;->showFullView(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
