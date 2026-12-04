.class Lco/thingthing/framework/ui/view/MultiStateView$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "MultiStateView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/thingthing/framework/ui/view/MultiStateView;->toggleViews(Landroid/view/View;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lco/thingthing/framework/ui/view/MultiStateView;

.field final synthetic val$newStateView:Landroid/view/View;

.field final synthetic val$previousView:Landroid/view/View;


# direct methods
.method constructor <init>(Lco/thingthing/framework/ui/view/MultiStateView;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/ui/view/MultiStateView$1;->this$0:Lco/thingthing/framework/ui/view/MultiStateView;

    iput-object p2, p0, Lco/thingthing/framework/ui/view/MultiStateView$1;->val$previousView:Landroid/view/View;

    iput-object p3, p0, Lco/thingthing/framework/ui/view/MultiStateView$1;->val$newStateView:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lco/thingthing/framework/ui/view/MultiStateView$1;->val$previousView:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object p1, p0, Lco/thingthing/framework/ui/view/MultiStateView$1;->val$newStateView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lco/thingthing/framework/ui/view/MultiStateView$1;->val$newStateView:Landroid/view/View;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const-string v1, "alpha"

    invoke-static {p1, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v0, 0xfa

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
