.class public final synthetic Lco/thingthing/fleksy/core/legacy/ui/drawables/f;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic e:Lco/thingthing/fleksy/core/legacy/ui/drawables/j;

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lco/thingthing/fleksy/core/legacy/ui/drawables/j;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/f;->e:Lco/thingthing/fleksy/core/legacy/ui/drawables/j;

    iput-object p2, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/f;->f:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/f;->e:Lco/thingthing/fleksy/core/legacy/ui/drawables/j;

    iget-object v1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/f;->f:Landroid/view/View;

    invoke-virtual {v0, v1, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/j;->N(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void
.end method
