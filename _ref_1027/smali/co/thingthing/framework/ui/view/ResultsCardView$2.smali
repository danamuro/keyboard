.class Lco/thingthing/framework/ui/view/ResultsCardView$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "ResultsCardView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/thingthing/framework/ui/view/ResultsCardView;->doSmallShareSuccessAnimation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lco/thingthing/framework/ui/view/ResultsCardView;


# direct methods
.method constructor <init>(Lco/thingthing/framework/ui/view/ResultsCardView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/ui/view/ResultsCardView$2;->this$0:Lco/thingthing/framework/ui/view/ResultsCardView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/view/ResultsCardView$2;->this$0:Lco/thingthing/framework/ui/view/ResultsCardView;

    invoke-static {v0}, Lco/thingthing/framework/ui/view/ResultsCardView;->access$100(Lco/thingthing/framework/ui/view/ResultsCardView;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    new-instance v0, Lco/thingthing/framework/ui/view/b;

    invoke-direct {v0, p0}, Lco/thingthing/framework/ui/view/b;-><init>(Lco/thingthing/framework/ui/view/ResultsCardView$2;)V

    const-wide/16 v1, 0xfa

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
