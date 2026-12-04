.class public final synthetic Lco/thingthing/fleksy/core/legacy/ui/drawables/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic e:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;


# direct methods
.method public synthetic constructor <init>(Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/a;->e:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/a;->e:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->z(Landroid/animation/ValueAnimator;)V

    return-void
.end method
