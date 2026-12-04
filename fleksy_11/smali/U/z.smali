.class final LU/z;
.super Landroid/animation/AnimatorListenerAdapter;
.source "ViewPropertyAnimatorCompat.java"


# instance fields
.field final synthetic a:LU/C;

.field final synthetic b:Landroid/view/View;


# direct methods
.method constructor <init>(LU/C;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, LU/z;->a:LU/C;

    .line 2
    .line 3
    iput-object p2, p0, LU/z;->b:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, LU/z;->a:LU/C;

    .line 2
    .line 3
    iget-object v0, p0, LU/z;->b:Landroid/view/View;

    .line 4
    .line 5
    invoke-interface {p1, v0}, LU/C;->a(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, LU/z;->a:LU/C;

    .line 2
    .line 3
    invoke-interface {p1}, LU/C;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, LU/z;->a:LU/C;

    .line 2
    .line 3
    invoke-interface {p1}, LU/C;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
