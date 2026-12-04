.class public final synthetic Lco/thingthing/fleksy/core/legacy/ui/drawables/d;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic e:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

.field public final synthetic f:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/d;->e:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    iput-object p2, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/d;->f:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    iput-boolean p3, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/d;->g:Z

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/d;->e:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    iget-object v1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/d;->f:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    iget-boolean v2, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/d;->g:Z

    invoke-virtual {v0, v1, v2, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->w(Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;ZLandroid/animation/ValueAnimator;)V

    return-void
.end method
