.class public Lco/thingthing/framework/ui/d/I;
.super Landroid/widget/FrameLayout;
.source "ReportView.java"

# interfaces
.implements Lco/thingthing/framework/ui/d/s;


# instance fields
.field private e:Landroid/view/View;

.field private f:Landroid/widget/FrameLayout;

.field private g:Lco/thingthing/framework/ui/d/G;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p2, p0, Lco/thingthing/framework/ui/d/I;->e:Landroid/view/View;

    const/4 p2, 0x1

    .line 3
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    .line 4
    new-instance p2, Landroid/widget/FrameLayout;

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lco/thingthing/framework/ui/d/I;->f:Landroid/widget/FrameLayout;

    .line 5
    iget-object p1, p0, Lco/thingthing/framework/ui/d/I;->e:Landroid/view/View;

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    iget-object p1, p0, Lco/thingthing/framework/ui/d/I;->f:Landroid/widget/FrameLayout;

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    invoke-virtual {p0}, Lco/thingthing/framework/ui/d/I;->c()V

    return-void
.end method

.method private setReport(Lco/thingthing/framework/ui/d/G;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/ui/d/I;->g:Lco/thingthing/framework/ui/d/G;

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/ui/d/I;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 3
    iget-object v0, p0, Lco/thingthing/framework/ui/d/I;->f:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Lco/thingthing/framework/ui/d/G;->b()Landroid/view/View;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/d/I;->f:Landroid/widget/FrameLayout;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->g()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/ui/d/I;->g:Lco/thingthing/framework/ui/d/G;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lco/thingthing/framework/ui/d/G;->c()V

    :cond_0
    return-void
.end method

.method public b(Lco/thingthing/framework/ui/d/G;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/framework/ui/d/I;->setReport(Lco/thingthing/framework/ui/d/G;)V

    .line 2
    iget-object p1, p0, Lco/thingthing/framework/ui/d/I;->e:Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lco/thingthing/framework/ui/d/I;->f:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lco/thingthing/framework/ui/d/I;->f:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->bringToFront()V

    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/d/I;->e:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/ui/d/I;->f:Landroid/widget/FrameLayout;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lco/thingthing/framework/ui/d/I;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    return-void
.end method
