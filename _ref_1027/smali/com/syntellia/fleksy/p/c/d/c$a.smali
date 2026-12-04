.class Lcom/syntellia/fleksy/p/c/d/c$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "Trackpad.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/syntellia/fleksy/p/c/d/c;->b(Z)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Z

.field final synthetic f:Lcom/syntellia/fleksy/p/c/d/c;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/p/c/d/c;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/p/c/d/c$a;->f:Lcom/syntellia/fleksy/p/c/d/c;

    iput-boolean p2, p0, Lcom/syntellia/fleksy/p/c/d/c$a;->e:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/syntellia/fleksy/p/c/d/c$a;->f:Lcom/syntellia/fleksy/p/c/d/c;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2
    iget-object p1, p0, Lcom/syntellia/fleksy/p/c/d/c$a;->f:Lcom/syntellia/fleksy/p/c/d/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    .line 3
    iget-object p1, p0, Lcom/syntellia/fleksy/p/c/d/c$a;->f:Lcom/syntellia/fleksy/p/c/d/c;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/syntellia/fleksy/p/c/d/c;->a(Lcom/syntellia/fleksy/p/c/d/c;Z)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lcom/syntellia/fleksy/p/c/d/c$a;->e:Z

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/syntellia/fleksy/p/c/d/c$a;->f:Lcom/syntellia/fleksy/p/c/d/c;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/syntellia/fleksy/p/c/d/c;->a(Lcom/syntellia/fleksy/p/c/d/c;Z)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/syntellia/fleksy/p/c/d/c$a;->f:Lcom/syntellia/fleksy/p/c/d/c;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/syntellia/fleksy/p/c/d/c$a;->f:Lcom/syntellia/fleksy/p/c/d/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    .line 5
    iget-object p1, p0, Lcom/syntellia/fleksy/p/c/d/c$a;->f:Lcom/syntellia/fleksy/p/c/d/c;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/syntellia/fleksy/p/c/d/c;->a(Lcom/syntellia/fleksy/p/c/d/c;Z)V

    :goto_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lcom/syntellia/fleksy/p/c/d/c$a;->e:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/syntellia/fleksy/p/c/d/c$a;->f:Lcom/syntellia/fleksy/p/c/d/c;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lcom/syntellia/fleksy/p/c/d/c$a;->f:Lcom/syntellia/fleksy/p/c/d/c;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    .line 4
    iget-object p1, p0, Lcom/syntellia/fleksy/p/c/d/c$a;->f:Lcom/syntellia/fleksy/p/c/d/c;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/syntellia/fleksy/p/c/d/c;->a(Lcom/syntellia/fleksy/p/c/d/c;Z)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/syntellia/fleksy/p/c/d/c$a;->f:Lcom/syntellia/fleksy/p/c/d/c;

    invoke-static {p1, v0}, Lcom/syntellia/fleksy/p/c/d/c;->a(Lcom/syntellia/fleksy/p/c/d/c;Z)V

    :goto_0
    return-void
.end method
