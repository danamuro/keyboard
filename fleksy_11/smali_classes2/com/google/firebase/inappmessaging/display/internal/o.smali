.class final Lcom/google/firebase/inappmessaging/display/internal/o;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SwipeDismissTouchListener.java"


# instance fields
.field final synthetic a:Landroid/view/ViewGroup$LayoutParams;

.field final synthetic b:I

.field final synthetic c:Lcom/google/firebase/inappmessaging/display/internal/n;


# direct methods
.method constructor <init>(Lcom/google/firebase/inappmessaging/display/internal/n;Landroid/view/ViewGroup$LayoutParams;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/o;->c:Lcom/google/firebase/inappmessaging/display/internal/n;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/firebase/inappmessaging/display/internal/o;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    iput p3, p0, Lcom/google/firebase/inappmessaging/display/internal/o;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/o;->c:Lcom/google/firebase/inappmessaging/display/internal/n;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/firebase/inappmessaging/display/internal/n;->d(Lcom/google/firebase/inappmessaging/display/internal/n;)Lcom/google/firebase/inappmessaging/display/internal/n$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Lcom/google/firebase/inappmessaging/display/internal/n;->b(Lcom/google/firebase/inappmessaging/display/internal/n;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {p1}, Lcom/google/firebase/inappmessaging/display/internal/n;->c(Lcom/google/firebase/inappmessaging/display/internal/n;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Lcom/google/firebase/inappmessaging/display/internal/d;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/google/firebase/inappmessaging/display/internal/d;->a:Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/BindingWrapper;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/BindingWrapper;->c()Landroid/view/View$OnClickListener;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/BindingWrapper;->c()Landroid/view/View$OnClickListener;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-static {p1}, Lcom/google/firebase/inappmessaging/display/internal/n;->b(Lcom/google/firebase/inappmessaging/display/internal/n;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/high16 v1, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lcom/google/firebase/inappmessaging/display/internal/n;->b(Lcom/google/firebase/inappmessaging/display/internal/n;)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/o;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 49
    .line 50
    iget v1, p0, Lcom/google/firebase/inappmessaging/display/internal/o;->b:I

    .line 51
    .line 52
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 53
    .line 54
    invoke-static {p1}, Lcom/google/firebase/inappmessaging/display/internal/n;->b(Lcom/google/firebase/inappmessaging/display/internal/n;)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
