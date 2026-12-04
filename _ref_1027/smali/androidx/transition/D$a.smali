.class Landroidx/transition/D$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "Visibility.java"

# interfaces
.implements Landroidx/transition/j$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/transition/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final e:Landroid/view/View;

.field private final f:I

.field private final g:Landroid/view/ViewGroup;

.field private final h:Z

.field private i:Z

.field j:Z


# direct methods
.method constructor <init>(Landroid/view/View;IZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/transition/D$a;->j:Z

    .line 3
    iput-object p1, p0, Landroidx/transition/D$a;->e:Landroid/view/View;

    .line 4
    iput p2, p0, Landroidx/transition/D$a;->f:I

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Landroidx/transition/D$a;->g:Landroid/view/ViewGroup;

    .line 6
    iput-boolean p3, p0, Landroidx/transition/D$a;->h:Z

    const/4 p1, 0x1

    .line 7
    invoke-direct {p0, p1}, Landroidx/transition/D$a;->f(Z)V

    return-void
.end method

.method private e()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/transition/D$a;->j:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Landroidx/transition/D$a;->e:Landroid/view/View;

    iget v1, p0, Landroidx/transition/D$a;->f:I

    invoke-static {v0, v1}, Landroidx/transition/x;->h(Landroid/view/View;I)V

    .line 3
    iget-object v0, p0, Landroidx/transition/D$a;->g:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Landroid/view/ViewGroup;->invalidate()V

    :cond_0
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Landroidx/transition/D$a;->f(Z)V

    return-void
.end method

.method private f(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/transition/D$a;->h:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/transition/D$a;->i:Z

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Landroidx/transition/D$a;->g:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 2
    iput-boolean p1, p0, Landroidx/transition/D$a;->i:Z

    .line 3
    invoke-static {v0, p1}, Landroidx/transition/a;->b(Landroid/view/ViewGroup;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroidx/transition/j;)V
    .locals 0

    return-void
.end method

.method public b(Landroidx/transition/j;)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    invoke-direct {p0, p1}, Landroidx/transition/D$a;->f(Z)V

    return-void
.end method

.method public c(Landroidx/transition/j;)V
    .locals 0

    const/4 p1, 0x1

    .line 1
    invoke-direct {p0, p1}, Landroidx/transition/D$a;->f(Z)V

    return-void
.end method

.method public d(Landroidx/transition/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/transition/D$a;->e()V

    .line 2
    invoke-virtual {p1, p0}, Landroidx/transition/j;->G(Landroidx/transition/j$d;)Landroidx/transition/j;

    return-void
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, Landroidx/transition/D$a;->j:Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/transition/D$a;->e()V

    return-void
.end method

.method public onAnimationPause(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Landroidx/transition/D$a;->j:Z

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Landroidx/transition/D$a;->e:Landroid/view/View;

    iget v0, p0, Landroidx/transition/D$a;->f:I

    invoke-static {p1, v0}, Landroidx/transition/x;->h(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationResume(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Landroidx/transition/D$a;->j:Z

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Landroidx/transition/D$a;->e:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroidx/transition/x;->h(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
