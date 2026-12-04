.class final Landroidx/fragment/app/f;
.super Ljava/lang/Object;
.source "DefaultSpecialEffectsController.java"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field final synthetic f:Landroid/view/ViewGroup;

.field final synthetic g:Landroid/view/View;

.field final synthetic h:Landroidx/fragment/app/b$b;


# direct methods
.method constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;Landroidx/fragment/app/b$b;)V
    .locals 0

    .line 1
    iput-object p2, p0, Landroidx/fragment/app/f;->f:Landroid/view/ViewGroup;

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/fragment/app/f;->g:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/fragment/app/f;->h:Landroidx/fragment/app/b$b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    new-instance p1, Landroidx/fragment/app/f$a;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Landroidx/fragment/app/f$a;-><init>(Landroidx/fragment/app/f;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/fragment/app/f;->f:Landroid/view/ViewGroup;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method
