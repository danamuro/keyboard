.class Lco/thingthing/framework/ui/d/q$a;
.super Ljava/lang/Object;
.source "AppsContainerView.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/framework/ui/d/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final e:Landroid/view/VelocityTracker;

.field final synthetic f:Lco/thingthing/framework/ui/d/q;


# direct methods
.method constructor <init>(Lco/thingthing/framework/ui/d/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/ui/d/q$a;->f:Lco/thingthing/framework/ui/d/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/framework/ui/d/q$a;->e:Landroid/view/VelocityTracker;

    return-void
.end method


# virtual methods
.method public a(FZ)V
    .locals 3

    .line 1
    new-instance v0, Landroidx/dynamicanimation/a/c;

    iget-object v1, p0, Lco/thingthing/framework/ui/d/q$a;->f:Lco/thingthing/framework/ui/d/q;

    invoke-static {v1}, Lco/thingthing/framework/ui/d/q;->I(Lco/thingthing/framework/ui/d/q;)Lco/thingthing/framework/ui/c/f;

    move-result-object v1

    sget-object v2, Landroidx/dynamicanimation/a/b;->m:Landroidx/dynamicanimation/a/b$l;

    invoke-direct {v0, v1, v2}, Landroidx/dynamicanimation/a/c;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/a/d;)V

    const/high16 v1, 0x457a0000    # 4000.0f

    .line 2
    invoke-static {p1, v1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/dynamicanimation/a/c;->k(F)Landroidx/dynamicanimation/a/c;

    iget-object p1, p0, Lco/thingthing/framework/ui/d/q$a;->f:Lco/thingthing/framework/ui/d/q;

    iget-object p1, p1, Lco/thingthing/framework/ui/d/q;->g:Lco/thingthing/framework/ui/a;

    .line 3
    invoke-virtual {p1}, Lco/thingthing/framework/ui/a;->d()F

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/dynamicanimation/a/c;->j(F)Landroidx/dynamicanimation/a/c;

    const p1, 0x3dcccccd    # 0.1f

    .line 4
    invoke-virtual {v0, p1}, Landroidx/dynamicanimation/a/c;->i(F)Landroidx/dynamicanimation/a/c;

    new-instance p1, Lco/thingthing/framework/ui/d/g;

    invoke-direct {p1, p0, p2}, Lco/thingthing/framework/ui/d/g;-><init>(Lco/thingthing/framework/ui/d/q$a;Z)V

    .line 5
    invoke-virtual {v0, p1}, Landroidx/dynamicanimation/a/b;->b(Landroidx/dynamicanimation/a/b$j;)Landroidx/dynamicanimation/a/b;

    check-cast v0, Landroidx/dynamicanimation/a/c;

    .line 6
    invoke-virtual {v0}, Landroidx/dynamicanimation/a/b;->g()V

    return-void
.end method

.method public synthetic b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/d/q$a;->f:Lco/thingthing/framework/ui/d/q;

    invoke-static {v0}, Lco/thingthing/framework/ui/d/q;->I(Lco/thingthing/framework/ui/d/q;)Lco/thingthing/framework/ui/c/f;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    return-void
.end method

.method public synthetic c(ZLandroidx/dynamicanimation/a/b;ZFF)V
    .locals 0

    .line 1
    iget-object p2, p0, Lco/thingthing/framework/ui/d/q$a;->f:Lco/thingthing/framework/ui/d/q;

    invoke-static {p2}, Lco/thingthing/framework/ui/d/q;->I(Lco/thingthing/framework/ui/d/q;)Lco/thingthing/framework/ui/c/f;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 2
    iget-object p2, p0, Lco/thingthing/framework/ui/d/q$a;->f:Lco/thingthing/framework/ui/d/q;

    const/4 p3, 0x0

    invoke-static {p2, p3}, Lco/thingthing/framework/ui/d/q;->U(Lco/thingthing/framework/ui/d/q;Lco/thingthing/framework/ui/c/f;)Lco/thingthing/framework/ui/c/f;

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lco/thingthing/framework/ui/d/q$a;->f:Lco/thingthing/framework/ui/d/q;

    iget-object p1, p1, Lco/thingthing/framework/ui/d/q;->f:Lco/thingthing/framework/ui/d/m;

    invoke-interface {p1}, Lco/thingthing/framework/ui/d/m;->s()V

    :cond_0
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lco/thingthing/framework/ui/d/q$a;->e:Landroid/view/VelocityTracker;

    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    const/4 v2, 0x3

    if-eq p1, v2, :cond_2

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    .line 4
    iget-object p2, p0, Lco/thingthing/framework/ui/d/q$a;->f:Lco/thingthing/framework/ui/d/q;

    invoke-static {p2}, Lco/thingthing/framework/ui/d/q;->u(Lco/thingthing/framework/ui/d/q;)F

    move-result p2

    sub-float p2, p1, p2

    cmpl-float p2, p2, v0

    if-lez p2, :cond_1

    .line 5
    iget-object p2, p0, Lco/thingthing/framework/ui/d/q$a;->f:Lco/thingthing/framework/ui/d/q;

    invoke-static {p2}, Lco/thingthing/framework/ui/d/q;->I(Lco/thingthing/framework/ui/d/q;)Lco/thingthing/framework/ui/c/f;

    move-result-object p2

    iget-object v0, p0, Lco/thingthing/framework/ui/d/q$a;->f:Lco/thingthing/framework/ui/d/q;

    invoke-static {v0}, Lco/thingthing/framework/ui/d/q;->u(Lco/thingthing/framework/ui/d/q;)F

    move-result v0

    sub-float/2addr p1, v0

    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    :cond_1
    return v1

    .line 6
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iget-object p2, p0, Lco/thingthing/framework/ui/d/q$a;->f:Lco/thingthing/framework/ui/d/q;

    iget-object p2, p2, Lco/thingthing/framework/ui/d/q;->g:Lco/thingthing/framework/ui/a;

    invoke-virtual {p2}, Lco/thingthing/framework/ui/a;->b()F

    move-result p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_3

    .line 7
    iget-object p1, p0, Lco/thingthing/framework/ui/d/q$a;->e:Landroid/view/VelocityTracker;

    const/16 p2, 0x3e8

    iget-object v0, p0, Lco/thingthing/framework/ui/d/q$a;->f:Lco/thingthing/framework/ui/d/q;

    iget-object v0, v0, Lco/thingthing/framework/ui/d/q;->g:Lco/thingthing/framework/ui/a;

    invoke-virtual {v0}, Lco/thingthing/framework/ui/a;->c()F

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 8
    iget-object p1, p0, Lco/thingthing/framework/ui/d/q$a;->e:Landroid/view/VelocityTracker;

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result p1

    invoke-virtual {p0, p1, v1}, Lco/thingthing/framework/ui/d/q$a;->a(FZ)V

    goto :goto_0

    .line 9
    :cond_3
    iget-object p1, p0, Lco/thingthing/framework/ui/d/q$a;->f:Lco/thingthing/framework/ui/d/q;

    invoke-static {p1}, Lco/thingthing/framework/ui/d/q;->I(Lco/thingthing/framework/ui/d/q;)Lco/thingthing/framework/ui/c/f;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p2, Landroid/view/animation/BounceInterpolator;

    invoke-direct {p2}, Landroid/view/animation/BounceInterpolator;-><init>()V

    .line 10
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p2, Lco/thingthing/framework/ui/d/f;

    invoke-direct {p2, p0}, Lco/thingthing/framework/ui/d/f;-><init>(Lco/thingthing/framework/ui/d/q$a;)V

    .line 11
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    :goto_0
    const/4 p1, 0x0

    return p1
.end method
