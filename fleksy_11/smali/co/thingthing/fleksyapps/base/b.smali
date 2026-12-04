.class final Lco/thingthing/fleksyapps/base/b;
.super Ljava/lang/Object;
.source "BaseAppView.kt"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field final synthetic a:Lco/thingthing/fleksyapps/base/BaseAppView;


# direct methods
.method constructor <init>(Lco/thingthing/fleksyapps/base/BaseAppView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksyapps/base/b;->a:Lco/thingthing/fleksyapps/base/BaseAppView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    instance-of v0, p1, Ljava/lang/Float;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    :cond_0
    check-cast p1, Ljava/lang/Float;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    :goto_0
    iget-object v0, p0, Lco/thingthing/fleksyapps/base/b;->a:Lco/thingthing/fleksyapps/base/BaseAppView;

    .line 26
    .line 27
    invoke-static {v0, p1}, Lco/thingthing/fleksyapps/base/BaseAppView;->c(Lco/thingthing/fleksyapps/base/BaseAppView;F)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
