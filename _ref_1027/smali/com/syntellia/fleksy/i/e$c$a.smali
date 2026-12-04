.class Lcom/syntellia/fleksy/i/e$c$a;
.super Ljava/lang/Object;
.source "EmojiAdapter.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/syntellia/fleksy/i/e$c;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

.field final synthetic f:Lcom/syntellia/fleksy/i/e$c;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/i/e$c;Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/i/e$c$a;->f:Lcom/syntellia/fleksy/i/e$c;

    iput-object p2, p0, Lcom/syntellia/fleksy/i/e$c$a;->e:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/i/e$c$a;->e:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->E(F)V

    .line 2
    iget-object p1, p0, Lcom/syntellia/fleksy/i/e$c$a;->f:Lcom/syntellia/fleksy/i/e$c;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method
