.class Lcom/syntellia/fleksy/p/c/b/b$b;
.super Ljava/lang/Object;
.source "ToastView.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/syntellia/fleksy/p/c/b/b;->c(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private e:Z

.field final synthetic f:Lcom/syntellia/fleksy/p/c/b/b;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/p/c/b/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/p/c/b/b$b;->f:Lcom/syntellia/fleksy/p/c/b/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/syntellia/fleksy/p/c/b/b$b;->e:Z

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, Lcom/syntellia/fleksy/p/c/b/b$b;->e:Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/syntellia/fleksy/p/c/b/b$b;->e:Z

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/syntellia/fleksy/p/c/b/b$b;->f:Lcom/syntellia/fleksy/p/c/b/b;

    invoke-static {p1}, Lcom/syntellia/fleksy/p/c/b/b;->a(Lcom/syntellia/fleksy/p/c/b/b;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    :cond_0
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
