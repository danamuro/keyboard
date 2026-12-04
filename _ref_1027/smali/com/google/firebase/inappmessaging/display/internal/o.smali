.class Lcom/google/firebase/inappmessaging/display/internal/o;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging-display@@19.0.3"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field final synthetic e:Landroid/view/ViewGroup$LayoutParams;

.field final synthetic f:Lcom/google/firebase/inappmessaging/display/internal/m;


# direct methods
.method constructor <init>(Lcom/google/firebase/inappmessaging/display/internal/m;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/o;->f:Lcom/google/firebase/inappmessaging/display/internal/m;

    iput-object p2, p0, Lcom/google/firebase/inappmessaging/display/internal/o;->e:Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/o;->e:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/o;->f:Lcom/google/firebase/inappmessaging/display/internal/m;

    invoke-static {p1}, Lcom/google/firebase/inappmessaging/display/internal/m;->b(Lcom/google/firebase/inappmessaging/display/internal/m;)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/o;->e:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
