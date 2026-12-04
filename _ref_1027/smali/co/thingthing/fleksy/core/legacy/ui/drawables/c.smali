.class public final synthetic Lco/thingthing/fleksy/core/legacy/ui/drawables/c;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic e:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

.field public final synthetic f:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;


# direct methods
.method public synthetic constructor <init>(Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/c;->e:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    iput-object p2, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/c;->f:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/c;->e:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    iget-object v1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/c;->f:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-virtual {v0, v1, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->A(Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;Landroid/animation/ValueAnimator;)V

    return-void
.end method
