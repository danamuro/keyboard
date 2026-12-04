.class Lcom/syntellia/fleksy/f/h$f;
.super Ljava/lang/Object;
.source "UIController.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/syntellia/fleksy/f/h;->o(FFJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private e:Z

.field final synthetic f:Lcom/syntellia/fleksy/f/h;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/f/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/f/h$f;->f:Lcom/syntellia/fleksy/f/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/syntellia/fleksy/f/h$f;->e:Z

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, Lcom/syntellia/fleksy/f/h$f;->e:Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lcom/syntellia/fleksy/f/h$f;->e:Z

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/syntellia/fleksy/f/h$f;->f:Lcom/syntellia/fleksy/f/h;

    invoke-static {p1}, Lcom/syntellia/fleksy/f/h;->h(Lcom/syntellia/fleksy/f/h;)Lcom/syntellia/fleksy/ui/views/keyboard/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->h()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/syntellia/fleksy/f/h$f;->f:Lcom/syntellia/fleksy/f/h;

    invoke-static {p1}, Lcom/syntellia/fleksy/f/h;->h(Lcom/syntellia/fleksy/f/h;)Lcom/syntellia/fleksy/ui/views/keyboard/j;

    move-result-object p1

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, v1}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->i(J)V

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
