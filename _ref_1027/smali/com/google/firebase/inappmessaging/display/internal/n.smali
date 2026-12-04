.class Lcom/google/firebase/inappmessaging/display/internal/n;
.super Landroid/animation/AnimatorListenerAdapter;
.source "com.google.firebase:firebase-inappmessaging-display@@19.0.3"


# instance fields
.field final synthetic e:Landroid/view/ViewGroup$LayoutParams;

.field final synthetic f:I

.field final synthetic g:Lcom/google/firebase/inappmessaging/display/internal/m;


# direct methods
.method constructor <init>(Lcom/google/firebase/inappmessaging/display/internal/m;Landroid/view/ViewGroup$LayoutParams;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->g:Lcom/google/firebase/inappmessaging/display/internal/m;

    iput-object p2, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->e:Landroid/view/ViewGroup$LayoutParams;

    iput p3, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->f:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->g:Lcom/google/firebase/inappmessaging/display/internal/m;

    invoke-static {p1}, Lcom/google/firebase/inappmessaging/display/internal/m;->d(Lcom/google/firebase/inappmessaging/display/internal/m;)Lcom/google/firebase/inappmessaging/display/internal/m$b;

    move-result-object p1

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->g:Lcom/google/firebase/inappmessaging/display/internal/m;

    invoke-static {v0}, Lcom/google/firebase/inappmessaging/display/internal/m;->b(Lcom/google/firebase/inappmessaging/display/internal/m;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->g:Lcom/google/firebase/inappmessaging/display/internal/m;

    invoke-static {v1}, Lcom/google/firebase/inappmessaging/display/internal/m;->c(Lcom/google/firebase/inappmessaging/display/internal/m;)Ljava/lang/Object;

    check-cast p1, Lcom/google/firebase/inappmessaging/display/internal/d;

    .line 2
    iget-object v1, p1, Lcom/google/firebase/inappmessaging/display/internal/d;->a:Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/BindingWrapper;

    invoke-virtual {v1}, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/BindingWrapper;->d()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    iget-object p1, p1, Lcom/google/firebase/inappmessaging/display/internal/d;->a:Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/BindingWrapper;

    invoke-virtual {p1}, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/BindingWrapper;->d()Landroid/view/View$OnClickListener;

    move-result-object p1

    invoke-interface {p1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->g:Lcom/google/firebase/inappmessaging/display/internal/m;

    invoke-static {p1}, Lcom/google/firebase/inappmessaging/display/internal/m;->b(Lcom/google/firebase/inappmessaging/display/internal/m;)Landroid/view/View;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 5
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->g:Lcom/google/firebase/inappmessaging/display/internal/m;

    invoke-static {p1}, Lcom/google/firebase/inappmessaging/display/internal/m;->b(Lcom/google/firebase/inappmessaging/display/internal/m;)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 6
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->e:Landroid/view/ViewGroup$LayoutParams;

    iget v0, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->f:I

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 7
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->g:Lcom/google/firebase/inappmessaging/display/internal/m;

    invoke-static {p1}, Lcom/google/firebase/inappmessaging/display/internal/m;->b(Lcom/google/firebase/inappmessaging/display/internal/m;)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/n;->e:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
