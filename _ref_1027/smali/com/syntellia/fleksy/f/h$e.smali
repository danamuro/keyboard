.class Lcom/syntellia/fleksy/f/h$e;
.super Ljava/lang/Object;
.source "UIController.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/syntellia/fleksy/f/h;->y1(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Z

.field final synthetic f:Lcom/syntellia/fleksy/f/h;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/f/h;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/f/h$e;->f:Lcom/syntellia/fleksy/f/h;

    iput-boolean p2, p0, Lcom/syntellia/fleksy/f/h$e;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lcom/syntellia/fleksy/f/h$e;->e:Z

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/syntellia/fleksy/f/h$e;->f:Lcom/syntellia/fleksy/f/h;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->f()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/syntellia/fleksy/f/h;->A(I)V

    .line 3
    iget-object p1, p0, Lcom/syntellia/fleksy/f/h$e;->f:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/f/h;->z0()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/syntellia/fleksy/f/h$e;->f:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/f/h;->H1()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/syntellia/fleksy/f/h$e;->f:Lcom/syntellia/fleksy/f/h;

    invoke-static {p1}, Lcom/syntellia/fleksy/f/h;->g(Lcom/syntellia/fleksy/f/h;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    const/4 v0, 0x0

    .line 6
    invoke-static {p1, v0}, Lco/thingthing/fleksy/core/keyboard/j;->U(IZ)Lkotlin/k;

    :cond_1
    :goto_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
