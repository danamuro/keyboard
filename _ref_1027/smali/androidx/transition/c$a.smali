.class Landroidx/transition/c$a;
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
.field final synthetic e:Landroid/view/ViewGroup;

.field final synthetic f:Landroid/graphics/drawable/BitmapDrawable;

.field final synthetic g:Landroid/view/View;

.field final synthetic h:F


# direct methods
.method constructor <init>(Landroidx/transition/c;Landroid/view/ViewGroup;Landroid/graphics/drawable/BitmapDrawable;Landroid/view/View;F)V
    .locals 0

    .line 1
    iput-object p2, p0, Landroidx/transition/c$a;->e:Landroid/view/ViewGroup;

    iput-object p3, p0, Landroidx/transition/c$a;->f:Landroid/graphics/drawable/BitmapDrawable;

    iput-object p4, p0, Landroidx/transition/c$a;->g:Landroid/view/View;

    iput p5, p0, Landroidx/transition/c$a;->h:F

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/transition/c$a;->e:Landroid/view/ViewGroup;

    invoke-static {p1}, Landroidx/transition/x;->b(Landroid/view/View;)Landroidx/transition/w;

    move-result-object p1

    iget-object v0, p0, Landroidx/transition/c$a;->f:Landroid/graphics/drawable/BitmapDrawable;

    check-cast p1, Landroidx/transition/v;

    invoke-virtual {p1, v0}, Landroidx/transition/v;->c(Landroid/graphics/drawable/Drawable;)V

    .line 2
    iget-object p1, p0, Landroidx/transition/c$a;->g:Landroid/view/View;

    iget v0, p0, Landroidx/transition/c$a;->h:F

    invoke-static {p1, v0}, Landroidx/transition/x;->g(Landroid/view/View;F)V

    return-void
.end method
