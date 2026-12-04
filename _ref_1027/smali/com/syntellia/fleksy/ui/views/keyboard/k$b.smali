.class Lcom/syntellia/fleksy/ui/views/keyboard/k$b;
.super Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;
.source "KeysLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/syntellia/fleksy/ui/views/keyboard/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field protected p:Landroid/animation/AnimatorSet;

.field final synthetic q:Lcom/syntellia/fleksy/ui/views/keyboard/k;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/ui/views/keyboard/k;Lcom/syntellia/fleksy/ui/views/keyboard/k$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/k$b;->q:Lcom/syntellia/fleksy/ui/views/keyboard/k;

    invoke-direct {p0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;-><init>()V

    .line 2
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/k$b;->p:Landroid/animation/AnimatorSet;

    return-void
.end method


# virtual methods
.method public synthetic I(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->a(FZ)I

    .line 2
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/k$b;->q:Lcom/syntellia/fleksy/ui/views/keyboard/k;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method protected g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/k$b;->p:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    return-void
.end method
