.class Lcom/syntellia/fleksy/f/h$d;
.super Ljava/lang/Object;
.source "UIController.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/syntellia/fleksy/f/h;->H0(ZZLjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Ljava/lang/Runnable;

.field final synthetic f:Z

.field final synthetic g:Lcom/syntellia/fleksy/f/h;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/f/h;Ljava/lang/Runnable;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/f/h$d;->g:Lcom/syntellia/fleksy/f/h;

    iput-object p2, p0, Lcom/syntellia/fleksy/f/h$d;->e:Ljava/lang/Runnable;

    iput-boolean p3, p0, Lcom/syntellia/fleksy/f/h$d;->f:Z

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
    iget-object p1, p0, Lcom/syntellia/fleksy/f/h$d;->e:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 3
    :cond_0
    iget-boolean p1, p0, Lcom/syntellia/fleksy/f/h$d;->f:Z

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/syntellia/fleksy/f/h$d;->g:Lcom/syntellia/fleksy/f/h;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->f()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/syntellia/fleksy/f/h;->A(I)V

    .line 5
    iget-object p1, p0, Lcom/syntellia/fleksy/f/h$d;->g:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/f/h;->z0()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, Lcom/syntellia/fleksy/f/h$d;->g:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/f/h;->H1()V

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/syntellia/fleksy/f/h$d;->g:Lcom/syntellia/fleksy/f/h;

    invoke-static {p1}, Lcom/syntellia/fleksy/f/h;->g(Lcom/syntellia/fleksy/f/h;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    const/4 v0, 0x0

    .line 8
    invoke-static {p1, v0}, Lco/thingthing/fleksy/core/keyboard/j;->U(IZ)Lkotlin/k;

    :cond_2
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
