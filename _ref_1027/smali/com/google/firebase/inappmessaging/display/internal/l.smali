.class Lcom/google/firebase/inappmessaging/display/internal/l;
.super Landroid/animation/AnimatorListenerAdapter;
.source "com.google.firebase:firebase-inappmessaging-display@@19.0.3"


# instance fields
.field final synthetic e:Lcom/google/firebase/inappmessaging/display/internal/m;


# direct methods
.method constructor <init>(Lcom/google/firebase/inappmessaging/display/internal/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/l;->e:Lcom/google/firebase/inappmessaging/display/internal/m;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/l;->e:Lcom/google/firebase/inappmessaging/display/internal/m;

    invoke-static {p1}, Lcom/google/firebase/inappmessaging/display/internal/m;->a(Lcom/google/firebase/inappmessaging/display/internal/m;)V

    return-void
.end method
