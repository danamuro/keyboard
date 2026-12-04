.class public Lcom/syntellia/fleksy/i/e$c;
.super Lcom/syntellia/fleksy/ui/views/keyboard/i;
.source "EmojiAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/syntellia/fleksy/i/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "c"
.end annotation


# instance fields
.field private e:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

.field private f:Landroid/animation/ValueAnimator;

.field final synthetic g:Lcom/syntellia/fleksy/i/e;


# direct methods
.method public constructor <init>(Lcom/syntellia/fleksy/i/e;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/i/e$c;->g:Lcom/syntellia/fleksy/i/e;

    .line 2
    invoke-direct {p0, p2}, Lcom/syntellia/fleksy/ui/views/keyboard/i;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method private getEmojiDrawable()Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/i/e$c;->e:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/syntellia/fleksy/i/e$c;->g:Lcom/syntellia/fleksy/i/e;

    iget-object v0, v0, Lcom/syntellia/fleksy/i/e;->s:Ljava/util/HashMap;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/syntellia/fleksy/i/e$c;->e:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    :goto_0
    return-object v0
.end method


# virtual methods
.method a(Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/i/e$c;->getEmojiDrawable()Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/syntellia/fleksy/i/e$c;->f:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->end()V

    :cond_2
    :goto_0
    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->s()F

    move-result v3

    aput v3, v1, v2

    const/4 v2, 0x1

    if-eqz p1, :cond_3

    const p1, 0x3fb33333    # 1.4f

    goto :goto_1

    :cond_3
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_1
    aput p1, v1, v2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/syntellia/fleksy/i/e$c;->f:Landroid/animation/ValueAnimator;

    .line 6
    new-instance v1, Lcom/syntellia/fleksy/i/e$c$a;

    invoke-direct {v1, p0, v0}, Lcom/syntellia/fleksy/i/e$c$a;-><init>(Lcom/syntellia/fleksy/i/e$c;Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;)V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 7
    iget-object p1, p0, Lcom/syntellia/fleksy/i/e$c;->f:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/i/e$c;->getEmojiDrawable()Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->t()F

    move-result v1

    iget-object v2, p0, Lcom/syntellia/fleksy/i/e$c;->g:Lcom/syntellia/fleksy/i/e;

    invoke-static {v2}, Lcom/syntellia/fleksy/i/e;->s(Lcom/syntellia/fleksy/i/e;)F

    move-result v2

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/syntellia/fleksy/i/e$c;->g:Lcom/syntellia/fleksy/i/e;

    invoke-static {v1, v0}, Lcom/syntellia/fleksy/i/e;->q(Lcom/syntellia/fleksy/i/e;Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;)V

    :cond_1
    const-string v1, "letters"

    .line 4
    invoke-static {v1}, Lco/thingthing/fleksy/core/keyboard/j;->j(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->j(I)V

    .line 5
    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method setEmoji(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/i/e$c;->f:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 3
    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/syntellia/fleksy/i/e$c;->e:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_1
    instance-of v0, p1, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    if-eqz v0, :cond_2

    .line 7
    check-cast p1, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    iput-object p1, p0, Lcom/syntellia/fleksy/i/e$c;->e:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    .line 8
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->r()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    .line 9
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/syntellia/fleksy/i/e$c;->getEmojiDrawable()Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    move-result-object p1

    if-eqz p1, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    invoke-virtual {p1, v0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->E(F)V

    .line 11
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    :cond_3
    return-void
.end method
