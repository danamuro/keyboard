.class Lcom/syntellia/fleksy/ui/views/trackpad/ui/h$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "TrackpadUI.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->f0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h$b;->e:Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 2
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h$b;->e:Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->d0(Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;Z)Z

    .line 3
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h$b;->e:Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->e0(Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;F)F

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h$b;->e:Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->d0(Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;Z)Z

    .line 3
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h$b;->e:Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->e0(Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;F)F

    return-void
.end method
