.class Lcom/syntellia/fleksy/i/g$c$a;
.super Landroid/widget/LinearLayout;
.source "EmojiManager.java"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$j;
.implements Lcom/syntellia/fleksy/i/d$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/syntellia/fleksy/i/g$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic e:Lcom/syntellia/fleksy/i/g$c;


# direct methods
.method public constructor <init>(Lcom/syntellia/fleksy/i/g$c;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/i/g$c$a;->e:Lcom/syntellia/fleksy/i/g$c;

    .line 2
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a(IFI)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/syntellia/fleksy/i/g$c$a;->e:Lcom/syntellia/fleksy/i/g$c;

    iget-object p1, p1, Lcom/syntellia/fleksy/i/g$c;->f:Lcom/syntellia/fleksy/i/g;

    invoke-static {p1}, Lcom/syntellia/fleksy/i/g;->c(Lcom/syntellia/fleksy/i/g;)Lcom/syntellia/fleksy/i/e;

    move-result-object p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 2
    throw p1
.end method

.method public b(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/i/g$c$a;->e:Lcom/syntellia/fleksy/i/g$c;

    iget-object v0, v0, Lcom/syntellia/fleksy/i/g$c;->f:Lcom/syntellia/fleksy/i/g;

    invoke-static {v0}, Lcom/syntellia/fleksy/i/g;->c(Lcom/syntellia/fleksy/i/g;)Lcom/syntellia/fleksy/i/e;

    move-result-object v0

    iget-object v1, p0, Lcom/syntellia/fleksy/i/g$c$a;->e:Lcom/syntellia/fleksy/i/g$c;

    iget-object v1, v1, Lcom/syntellia/fleksy/i/g$c;->f:Lcom/syntellia/fleksy/i/g;

    invoke-static {v1}, Lcom/syntellia/fleksy/i/g;->a(Lcom/syntellia/fleksy/i/g;)Lcom/syntellia/fleksy/i/h;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Lcom/syntellia/fleksy/i/e;->v(II)V

    .line 2
    iget-object p1, p0, Lcom/syntellia/fleksy/i/g$c$a;->e:Lcom/syntellia/fleksy/i/g$c;

    iget-object p1, p1, Lcom/syntellia/fleksy/i/g$c;->f:Lcom/syntellia/fleksy/i/g;

    invoke-static {p1}, Lcom/syntellia/fleksy/i/g;->c(Lcom/syntellia/fleksy/i/g;)Lcom/syntellia/fleksy/i/e;

    move-result-object p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 3
    throw p1
.end method

.method public c(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/i/g$c$a;->e:Lcom/syntellia/fleksy/i/g$c;

    iget-object v0, v0, Lcom/syntellia/fleksy/i/g$c;->f:Lcom/syntellia/fleksy/i/g;

    invoke-static {v0}, Lcom/syntellia/fleksy/i/g;->c(Lcom/syntellia/fleksy/i/g;)Lcom/syntellia/fleksy/i/e;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 2
    iget v2, v0, Lcom/syntellia/fleksy/i/d;->h:I

    .line 3
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 4
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/i/e;->i(I)I

    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 6
    invoke-static {v3}, Lcom/syntellia/fleksy/utils/F/b;->a(Landroid/view/View;)I

    move-result v4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_0

    .line 7
    iget-object v4, p0, Lcom/syntellia/fleksy/i/g$c$a;->e:Lcom/syntellia/fleksy/i/g$c;

    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v5

    float-to-int v5, v5

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    .line 8
    :cond_0
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/i/d;->n(I)V

    .line 9
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_1
    if-eqz v2, :cond_2

    .line 10
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 11
    :cond_2
    iget-object p1, p0, Lcom/syntellia/fleksy/i/g$c$a;->e:Lcom/syntellia/fleksy/i/g$c;

    iget-object p1, p1, Lcom/syntellia/fleksy/i/g$c;->f:Lcom/syntellia/fleksy/i/g;

    invoke-static {p1}, Lcom/syntellia/fleksy/i/g;->c(Lcom/syntellia/fleksy/i/g;)Lcom/syntellia/fleksy/i/e;

    move-result-object p1

    if-eqz p1, :cond_3

    return-void

    .line 12
    :cond_3
    throw v1

    .line 13
    :cond_4
    throw v1
.end method
