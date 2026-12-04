.class Lcom/syntellia/fleksy/ui/views/trackpad/ui/h$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "TrackpadUI.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->g0()V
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
    iput-object p1, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h$a;->e:Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 2
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h$a;->e:Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->c0(Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;Z)Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h$a;->e:Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->c0(Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;Z)Z

    return-void
.end method
