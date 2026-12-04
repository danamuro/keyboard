.class final Lcom/google/firebase/inappmessaging/display/internal/n$a;
.super Ljava/lang/Object;
.source "SwipeDismissTouchListener.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/inappmessaging/display/internal/n;->e(FFLandroid/animation/AnimatorListenerAdapter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:F

.field final synthetic b:F

.field final synthetic c:F

.field final synthetic d:F

.field final synthetic e:Lcom/google/firebase/inappmessaging/display/internal/n;


# direct methods
.method constructor <init>(Lcom/google/firebase/inappmessaging/display/internal/n;FFFF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/n$a;->e:Lcom/google/firebase/inappmessaging/display/internal/n;

    .line 2
    .line 3
    iput p2, p0, Lcom/google/firebase/inappmessaging/display/internal/n$a;->a:F

    .line 4
    .line 5
    iput p3, p0, Lcom/google/firebase/inappmessaging/display/internal/n$a;->b:F

    .line 6
    .line 7
    iput p4, p0, Lcom/google/firebase/inappmessaging/display/internal/n$a;->c:F

    .line 8
    .line 9
    iput p5, p0, Lcom/google/firebase/inappmessaging/display/internal/n$a;->d:F

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/google/firebase/inappmessaging/display/internal/n$a;->b:F

    .line 6
    .line 7
    mul-float v0, v0, v1

    .line 8
    .line 9
    iget v1, p0, Lcom/google/firebase/inappmessaging/display/internal/n$a;->a:F

    .line 10
    .line 11
    add-float/2addr v0, v1

    .line 12
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget v1, p0, Lcom/google/firebase/inappmessaging/display/internal/n$a;->d:F

    .line 17
    .line 18
    mul-float p1, p1, v1

    .line 19
    .line 20
    iget v1, p0, Lcom/google/firebase/inappmessaging/display/internal/n$a;->c:F

    .line 21
    .line 22
    add-float/2addr p1, v1

    .line 23
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/n$a;->e:Lcom/google/firebase/inappmessaging/display/internal/n;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lcom/google/firebase/inappmessaging/display/internal/n;->h(F)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lcom/google/firebase/inappmessaging/display/internal/n;->g(F)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
