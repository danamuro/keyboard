.class final Landroidx/transition/h;
.super Landroid/animation/AnimatorListenerAdapter;
.source "Transition.java"


# instance fields
.field final synthetic a:Landroidx/collection/b;

.field final synthetic b:Landroidx/transition/g;


# direct methods
.method constructor <init>(Landroidx/transition/g;Landroidx/collection/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/transition/h;->b:Landroidx/transition/g;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/transition/h;->a:Landroidx/collection/b;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/transition/h;->a:Landroidx/collection/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/transition/h;->b:Landroidx/transition/g;

    .line 7
    .line 8
    iget-object v0, v0, Landroidx/transition/g;->r:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/transition/h;->b:Landroidx/transition/g;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/transition/g;->r:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method
