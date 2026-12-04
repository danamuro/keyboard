.class Lcom/google/firebase/inappmessaging/display/internal/m$a;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging-display@@19.0.3"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/inappmessaging/display/internal/m;->e(FFLandroid/animation/AnimatorListenerAdapter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:F

.field final synthetic f:F

.field final synthetic g:F

.field final synthetic h:F

.field final synthetic i:Lcom/google/firebase/inappmessaging/display/internal/m;


# direct methods
.method constructor <init>(Lcom/google/firebase/inappmessaging/display/internal/m;FFFF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/m$a;->i:Lcom/google/firebase/inappmessaging/display/internal/m;

    iput p2, p0, Lcom/google/firebase/inappmessaging/display/internal/m$a;->e:F

    iput p3, p0, Lcom/google/firebase/inappmessaging/display/internal/m$a;->f:F

    iput p4, p0, Lcom/google/firebase/inappmessaging/display/internal/m$a;->g:F

    iput p5, p0, Lcom/google/firebase/inappmessaging/display/internal/m$a;->h:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/firebase/inappmessaging/display/internal/m$a;->e:F

    .line 2
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    iget v2, p0, Lcom/google/firebase/inappmessaging/display/internal/m$a;->f:F

    mul-float v1, v1, v2

    add-float/2addr v1, v0

    .line 3
    iget v0, p0, Lcom/google/firebase/inappmessaging/display/internal/m$a;->g:F

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iget v2, p0, Lcom/google/firebase/inappmessaging/display/internal/m$a;->h:F

    mul-float p1, p1, v2

    add-float/2addr p1, v0

    .line 4
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/m$a;->i:Lcom/google/firebase/inappmessaging/display/internal/m;

    invoke-virtual {v0, v1}, Lcom/google/firebase/inappmessaging/display/internal/m;->h(F)V

    .line 5
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/m$a;->i:Lcom/google/firebase/inappmessaging/display/internal/m;

    invoke-virtual {v0, p1}, Lcom/google/firebase/inappmessaging/display/internal/m;->g(F)V

    return-void
.end method
