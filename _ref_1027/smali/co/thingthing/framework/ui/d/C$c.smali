.class Lco/thingthing/framework/ui/d/C$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "FrameworkView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/thingthing/framework/ui/d/C;->c0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lco/thingthing/framework/ui/d/C;


# direct methods
.method constructor <init>(Lco/thingthing/framework/ui/d/C;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/ui/d/C$c;->e:Lco/thingthing/framework/ui/d/C;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    iget-object p1, p0, Lco/thingthing/framework/ui/d/C$c;->e:Lco/thingthing/framework/ui/d/C;

    invoke-static {p1}, Lco/thingthing/framework/ui/d/C;->V(Lco/thingthing/framework/ui/d/C;)Lco/thingthing/framework/ui/d/C$d;

    move-result-object p1

    invoke-static {p1}, Lco/thingthing/framework/ui/d/C$d;->a(Lco/thingthing/framework/ui/d/C$d;)V

    .line 3
    iget-object p1, p0, Lco/thingthing/framework/ui/d/C$c;->e:Lco/thingthing/framework/ui/d/C;

    invoke-static {p1}, Lco/thingthing/framework/ui/d/C;->U(Lco/thingthing/framework/ui/d/C;)Lco/thingthing/framework/ui/d/C$d;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setAlpha(F)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 2
    iget-object p1, p0, Lco/thingthing/framework/ui/d/C$c;->e:Lco/thingthing/framework/ui/d/C;

    invoke-static {p1}, Lco/thingthing/framework/ui/d/C;->U(Lco/thingthing/framework/ui/d/C;)Lco/thingthing/framework/ui/d/C$d;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 3
    iget-object p1, p0, Lco/thingthing/framework/ui/d/C$c;->e:Lco/thingthing/framework/ui/d/C;

    invoke-static {p1}, Lco/thingthing/framework/ui/d/C;->U(Lco/thingthing/framework/ui/d/C;)Lco/thingthing/framework/ui/d/C$d;

    move-result-object p1

    invoke-static {p1}, Lco/thingthing/framework/ui/d/C$d;->a(Lco/thingthing/framework/ui/d/C$d;)V

    return-void
.end method
