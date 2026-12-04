.class public final Lcom/syntellia/fleksy/ui/views/keyboard/j$b;
.super Ljava/lang/Object;
.source "FleksyKeyboardView.kt"

# interfaces
.implements Lco/thingthing/fleksy/core/e/b/c/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/syntellia/fleksy/ui/views/keyboard/j;-><init>(Landroid/content/Context;Lcom/syntellia/fleksy/f/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/syntellia/fleksy/ui/views/keyboard/j;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/ui/views/keyboard/j;)V
    .locals 0

    iput-object p1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j$b;->a:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j$b;->a:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->g()V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j$b;->a:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    invoke-static {v0}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->a(Lcom/syntellia/fleksy/ui/views/keyboard/j;)Lcom/syntellia/fleksy/f/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/h;->H1()V

    return-void
.end method

.method public b(Lco/thingthing/fleksy/core/e/b/b/b;)V
    .locals 1

    const-string v0, "setting"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/keyboard/g;->M1(Lco/thingthing/fleksy/core/e/b/b/b;)V

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j$b;->a:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    invoke-static {v0}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->a(Lcom/syntellia/fleksy/ui/views/keyboard/j;)Lcom/syntellia/fleksy/f/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/f/h;->o1(Lco/thingthing/fleksy/core/e/b/b/b;)V

    return-void
.end method

.method public c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j$b;->a:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    .line 2
    new-instance v1, Lco/thingthing/fleksy/core/e/a/d/c/k;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "context"

    invoke-static {v2, v3}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v3, Lcom/syntellia/fleksy/ui/views/keyboard/j$a;

    invoke-direct {v3, v0}, Lcom/syntellia/fleksy/ui/views/keyboard/j$a;-><init>(Lcom/syntellia/fleksy/ui/views/keyboard/j;)V

    .line 4
    invoke-direct {v1, v2, v3}, Lco/thingthing/fleksy/core/e/a/d/c/k;-><init>(Landroid/content/Context;Lco/thingthing/fleksy/core/e/a/c/a;)V

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->setFullKeyboardView(Landroid/view/View;)V

    return-void
.end method

.method public d(Landroid/view/View;)V
    .locals 1

    const-string v0, "settingsView"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/j$b;->a:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->setFullKeyboardView(Landroid/view/View;)V

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method
