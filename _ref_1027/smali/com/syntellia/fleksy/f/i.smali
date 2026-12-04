.class Lcom/syntellia/fleksy/f/i;
.super Ljava/lang/Object;
.source "UIController.java"

# interfaces
.implements Lco/thingthing/framework/ui/d/t;


# instance fields
.field private a:Lco/thingthing/framework/ui/d/E;

.field private b:Lcom/syntellia/fleksy/i/g;

.field final synthetic c:Lcom/syntellia/fleksy/f/h;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/f/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/f/i;->c:Lcom/syntellia/fleksy/f/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object p1, Lco/thingthing/framework/ui/d/E;->STANDARD_LETTERS:Lco/thingthing/framework/ui/d/E;

    iput-object p1, p0, Lcom/syntellia/fleksy/f/i;->a:Lco/thingthing/framework/ui/d/E;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/i;->c:Lcom/syntellia/fleksy/f/h;

    iget-object v1, p0, Lcom/syntellia/fleksy/f/i;->a:Lco/thingthing/framework/ui/d/E;

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/syntellia/fleksy/f/h;->s1(Lco/thingthing/framework/ui/d/E;Ljava/lang/Runnable;)V

    return-void
.end method

.method public b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/i;->a:Lco/thingthing/framework/ui/d/E;

    sget-object v1, Lco/thingthing/framework/ui/d/E;->STANDARD_EMOJIS:Lco/thingthing/framework/ui/d/E;

    if-ne v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    iput-object v1, p0, Lcom/syntellia/fleksy/f/i;->a:Lco/thingthing/framework/ui/d/E;

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/f/i;->c:Lcom/syntellia/fleksy/f/h;

    invoke-static {v0}, Lcom/syntellia/fleksy/f/h;->a(Lcom/syntellia/fleksy/f/h;)Lcom/syntellia/fleksy/i/g;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/syntellia/fleksy/f/i;->b:Lcom/syntellia/fleksy/i/g;

    if-nez v1, :cond_1

    .line 5
    iget-object v1, p0, Lcom/syntellia/fleksy/f/i;->c:Lcom/syntellia/fleksy/f/h;

    new-instance v2, Lcom/syntellia/fleksy/i/g;

    iget-object v3, p0, Lcom/syntellia/fleksy/f/i;->c:Lcom/syntellia/fleksy/f/h;

    invoke-static {v3}, Lcom/syntellia/fleksy/f/h;->c(Lcom/syntellia/fleksy/f/h;)Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/syntellia/fleksy/f/i;->c:Lcom/syntellia/fleksy/f/h;

    invoke-static {v4}, Lcom/syntellia/fleksy/f/h;->d(Lcom/syntellia/fleksy/f/h;)Lcom/syntellia/fleksy/achievements/g/b;

    move-result-object v5

    iget-object v6, p0, Lcom/syntellia/fleksy/f/i;->c:Lcom/syntellia/fleksy/f/h;

    invoke-static {v6}, Lcom/syntellia/fleksy/f/h;->e(Lcom/syntellia/fleksy/f/h;)Landroid/widget/RelativeLayout;

    move-result-object v6

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/syntellia/fleksy/i/g;-><init>(Landroid/content/Context;Lcom/syntellia/fleksy/f/h;Lcom/syntellia/fleksy/achievements/g/b;Landroid/view/ViewGroup;)V

    invoke-static {v1, v2}, Lcom/syntellia/fleksy/f/h;->b(Lcom/syntellia/fleksy/f/h;Lcom/syntellia/fleksy/i/g;)Lcom/syntellia/fleksy/i/g;

    .line 6
    iget-object v1, p0, Lcom/syntellia/fleksy/f/i;->c:Lcom/syntellia/fleksy/f/h;

    invoke-static {v1}, Lcom/syntellia/fleksy/f/h;->a(Lcom/syntellia/fleksy/f/h;)Lcom/syntellia/fleksy/i/g;

    move-result-object v1

    iput-object v1, p0, Lcom/syntellia/fleksy/f/i;->b:Lcom/syntellia/fleksy/i/g;

    goto :goto_0

    .line 7
    :cond_1
    iget-object v2, p0, Lcom/syntellia/fleksy/f/i;->c:Lcom/syntellia/fleksy/f/h;

    invoke-static {v2, v1}, Lcom/syntellia/fleksy/f/h;->b(Lcom/syntellia/fleksy/f/h;Lcom/syntellia/fleksy/i/g;)Lcom/syntellia/fleksy/i/g;

    .line 8
    iget-object v1, p0, Lcom/syntellia/fleksy/f/i;->c:Lcom/syntellia/fleksy/f/h;

    invoke-static {v1}, Lcom/syntellia/fleksy/f/h;->e(Lcom/syntellia/fleksy/f/h;)Landroid/widget/RelativeLayout;

    move-result-object v1

    iget-object v2, p0, Lcom/syntellia/fleksy/f/i;->c:Lcom/syntellia/fleksy/f/h;

    invoke-static {v2}, Lcom/syntellia/fleksy/f/h;->a(Lcom/syntellia/fleksy/f/h;)Lcom/syntellia/fleksy/i/g;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 9
    :goto_0
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    new-instance v2, Lcom/syntellia/fleksy/f/a;

    invoke-direct {v2, p0, v0}, Lcom/syntellia/fleksy/f/a;-><init>(Lcom/syntellia/fleksy/f/i;Lcom/syntellia/fleksy/i/g;)V

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public c([Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/i;->a:Lco/thingthing/framework/ui/d/E;

    sget-object v1, Lco/thingthing/framework/ui/d/E;->EMOJIS_SEARCH_RESULTS:Lco/thingthing/framework/ui/d/E;

    if-ne v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    iput-object v1, p0, Lcom/syntellia/fleksy/f/i;->a:Lco/thingthing/framework/ui/d/E;

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/f/i;->c:Lcom/syntellia/fleksy/f/h;

    new-instance v7, Lcom/syntellia/fleksy/i/g;

    iget-object v1, p0, Lcom/syntellia/fleksy/f/i;->c:Lcom/syntellia/fleksy/f/h;

    invoke-static {v1}, Lcom/syntellia/fleksy/f/h;->c(Lcom/syntellia/fleksy/f/h;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/syntellia/fleksy/f/i;->c:Lcom/syntellia/fleksy/f/h;

    invoke-static {v3}, Lcom/syntellia/fleksy/f/h;->d(Lcom/syntellia/fleksy/f/h;)Lcom/syntellia/fleksy/achievements/g/b;

    move-result-object v4

    iget-object v1, p0, Lcom/syntellia/fleksy/f/i;->c:Lcom/syntellia/fleksy/f/h;

    invoke-static {v1}, Lcom/syntellia/fleksy/f/h;->e(Lcom/syntellia/fleksy/f/h;)Landroid/widget/RelativeLayout;

    move-result-object v5

    move-object v1, v7

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/syntellia/fleksy/i/g;-><init>(Landroid/content/Context;Lcom/syntellia/fleksy/f/h;Lcom/syntellia/fleksy/achievements/g/b;Landroid/view/ViewGroup;[Ljava/lang/String;)V

    invoke-static {v0, v7}, Lcom/syntellia/fleksy/f/h;->b(Lcom/syntellia/fleksy/f/h;Lcom/syntellia/fleksy/i/g;)Lcom/syntellia/fleksy/i/g;

    .line 4
    iget-object p1, p0, Lcom/syntellia/fleksy/f/i;->b:Lcom/syntellia/fleksy/i/g;

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/syntellia/fleksy/f/i;->c:Lcom/syntellia/fleksy/f/h;

    invoke-static {p1}, Lcom/syntellia/fleksy/f/h;->e(Lcom/syntellia/fleksy/f/h;)Landroid/widget/RelativeLayout;

    move-result-object p1

    iget-object v0, p0, Lcom/syntellia/fleksy/f/i;->b:Lcom/syntellia/fleksy/i/g;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public synthetic d(Lcom/syntellia/fleksy/i/g;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/i;->c:Lcom/syntellia/fleksy/f/h;

    invoke-static {v0}, Lcom/syntellia/fleksy/f/h;->e(Lcom/syntellia/fleksy/f/h;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method
