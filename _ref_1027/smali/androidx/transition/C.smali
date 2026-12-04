.class Landroidx/transition/C;
.super Landroid/animation/AnimatorListenerAdapter;
.source "Visibility.java"


# instance fields
.field final synthetic e:Landroidx/transition/u;

.field final synthetic f:Landroid/view/View;


# direct methods
.method constructor <init>(Landroidx/transition/D;Landroidx/transition/u;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p2, p0, Landroidx/transition/C;->e:Landroidx/transition/u;

    iput-object p3, p0, Landroidx/transition/C;->f:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/transition/C;->e:Landroidx/transition/u;

    iget-object v0, p0, Landroidx/transition/C;->f:Landroid/view/View;

    invoke-interface {p1, v0}, Landroidx/transition/u;->a(Landroid/view/View;)V

    return-void
.end method
