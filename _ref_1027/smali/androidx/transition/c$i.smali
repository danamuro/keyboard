.class Landroidx/transition/c$i;
.super Landroid/animation/AnimatorListenerAdapter;
.source "ChangeBounds.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/transition/c;->m(Landroid/view/ViewGroup;Landroidx/transition/r;Landroidx/transition/r;)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private e:Z

.field final synthetic f:Landroid/view/View;

.field final synthetic g:Landroid/graphics/Rect;

.field final synthetic h:I

.field final synthetic i:I

.field final synthetic j:I

.field final synthetic k:I


# direct methods
.method constructor <init>(Landroidx/transition/c;Landroid/view/View;Landroid/graphics/Rect;IIII)V
    .locals 0

    .line 1
    iput-object p2, p0, Landroidx/transition/c$i;->f:Landroid/view/View;

    iput-object p3, p0, Landroidx/transition/c$i;->g:Landroid/graphics/Rect;

    iput p4, p0, Landroidx/transition/c$i;->h:I

    iput p5, p0, Landroidx/transition/c$i;->i:I

    iput p6, p0, Landroidx/transition/c$i;->j:I

    iput p7, p0, Landroidx/transition/c$i;->k:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, Landroidx/transition/c$i;->e:Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    iget-boolean p1, p0, Landroidx/transition/c$i;->e:Z

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Landroidx/transition/c$i;->f:Landroid/view/View;

    iget-object v0, p0, Landroidx/transition/c$i;->g:Landroid/graphics/Rect;

    invoke-static {p1, v0}, Landroidx/core/f/v;->W(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 3
    iget-object p1, p0, Landroidx/transition/c$i;->f:Landroid/view/View;

    iget v0, p0, Landroidx/transition/c$i;->h:I

    iget v1, p0, Landroidx/transition/c$i;->i:I

    iget v2, p0, Landroidx/transition/c$i;->j:I

    iget v3, p0, Landroidx/transition/c$i;->k:I

    invoke-static {p1, v0, v1, v2, v3}, Landroidx/transition/x;->f(Landroid/view/View;IIII)V

    :cond_0
    return-void
.end method
