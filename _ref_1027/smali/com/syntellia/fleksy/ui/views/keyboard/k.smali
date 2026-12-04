.class public Lcom/syntellia/fleksy/ui/views/keyboard/k;
.super Landroid/view/View;
.source "KeysLayout.java"

# interfaces
.implements Lco/thingthing/fleksy/core/keyboard/v/c$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/ui/views/keyboard/k$b;
    }
.end annotation


# instance fields
.field private final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/syntellia/fleksy/ui/utils/a;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Lcom/syntellia/fleksy/ui/views/keyboard/k$b;

.field private final g:Lcom/syntellia/fleksy/ui/views/keyboard/k$b;

.field private final h:Lcom/syntellia/fleksy/ui/views/keyboard/k$b;

.field private final i:Lcom/syntellia/fleksy/ui/views/keyboard/k$b;

.field private j:Lco/thingthing/fleksy/core/keyboard/v/c;


# direct methods
.method public constructor <init>(Landroid/view/View;Lco/thingthing/fleksy/core/keyboard/v/c;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/k;->e:Ljava/util/ArrayList;

    .line 3
    new-instance p1, Lcom/syntellia/fleksy/ui/views/keyboard/k$b;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/syntellia/fleksy/ui/views/keyboard/k$b;-><init>(Lcom/syntellia/fleksy/ui/views/keyboard/k;Lcom/syntellia/fleksy/ui/views/keyboard/k$a;)V

    iput-object p1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/k;->f:Lcom/syntellia/fleksy/ui/views/keyboard/k$b;

    .line 4
    new-instance p1, Lcom/syntellia/fleksy/ui/views/keyboard/k$b;

    invoke-direct {p1, p0, v0}, Lcom/syntellia/fleksy/ui/views/keyboard/k$b;-><init>(Lcom/syntellia/fleksy/ui/views/keyboard/k;Lcom/syntellia/fleksy/ui/views/keyboard/k$a;)V

    iput-object p1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/k;->g:Lcom/syntellia/fleksy/ui/views/keyboard/k$b;

    .line 5
    new-instance p1, Lcom/syntellia/fleksy/ui/views/keyboard/k$b;

    invoke-direct {p1, p0, v0}, Lcom/syntellia/fleksy/ui/views/keyboard/k$b;-><init>(Lcom/syntellia/fleksy/ui/views/keyboard/k;Lcom/syntellia/fleksy/ui/views/keyboard/k$a;)V

    iput-object p1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/k;->h:Lcom/syntellia/fleksy/ui/views/keyboard/k$b;

    .line 6
    new-instance p1, Lcom/syntellia/fleksy/ui/views/keyboard/k$b;

    invoke-direct {p1, p0, v0}, Lcom/syntellia/fleksy/ui/views/keyboard/k$b;-><init>(Lcom/syntellia/fleksy/ui/views/keyboard/k;Lcom/syntellia/fleksy/ui/views/keyboard/k$a;)V

    iput-object p1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/k;->i:Lcom/syntellia/fleksy/ui/views/keyboard/k$b;

    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    :goto_0
    const/16 v0, 0x32

    if-ge p1, v0, :cond_0

    .line 8
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/k;->e:Ljava/util/ArrayList;

    new-instance v1, Lcom/syntellia/fleksy/ui/utils/a;

    invoke-direct {v1, p0}, Lcom/syntellia/fleksy/ui/utils/a;-><init>(Lcom/syntellia/fleksy/ui/views/keyboard/k;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/k;->f:Lcom/syntellia/fleksy/ui/views/keyboard/k$b;

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    invoke-virtual {p1, v0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->D(Landroid/text/Layout$Alignment;)V

    .line 10
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/k;->g:Lcom/syntellia/fleksy/ui/views/keyboard/k$b;

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    invoke-virtual {p1, v0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->D(Landroid/text/Layout$Alignment;)V

    .line 11
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/k;->h:Lcom/syntellia/fleksy/ui/views/keyboard/k$b;

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    invoke-virtual {p1, v0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->D(Landroid/text/Layout$Alignment;)V

    .line 12
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/k;->i:Lcom/syntellia/fleksy/ui/views/keyboard/k$b;

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {p1, v0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->D(Landroid/text/Layout$Alignment;)V

    .line 13
    iput-object p2, p0, Lcom/syntellia/fleksy/ui/views/keyboard/k;->j:Lco/thingthing/fleksy/core/keyboard/v/c;

    return-void
.end method

.method private d(Lco/thingthing/fleksy/core/keyboard/v/b;)Z
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private varargs f(Lcom/syntellia/fleksy/ui/views/keyboard/k$b;[F)V
    .locals 7

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 1
    aget v1, p2, v0

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1

    const-string v1, "letters"

    .line 2
    invoke-static {v1}, Lco/thingthing/fleksy/core/keyboard/j;->j(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->j(I)V

    .line 3
    :cond_1
    iget-object v1, p1, Lcom/syntellia/fleksy/ui/views/keyboard/k$b;->p:Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 4
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v1, p1, Lcom/syntellia/fleksy/ui/views/keyboard/k$b;->p:Landroid/animation/AnimatorSet;

    .line 5
    array-length v1, p2

    const/4 v2, 0x1

    add-int/2addr v1, v2

    new-array v3, v1, [F

    .line 6
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->e()F

    move-result v4

    aput v4, v3, v0

    .line 7
    array-length v4, p2

    invoke-static {p2, v0, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :goto_0
    add-int/lit8 v5, v4, 0x1

    if-ge v5, v1, :cond_2

    const/4 v6, 0x2

    new-array v6, v6, [F

    .line 9
    aget v4, v3, v4

    aput v4, v6, v0

    aget v4, v3, v5

    aput v4, v6, v2

    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    .line 10
    new-instance v6, Lcom/syntellia/fleksy/ui/views/keyboard/h;

    invoke-direct {v6, p1}, Lcom/syntellia/fleksy/ui/views/keyboard/h;-><init>(Lcom/syntellia/fleksy/ui/views/keyboard/k$b;)V

    invoke-virtual {v4, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 11
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v5

    goto :goto_0

    .line 12
    :cond_2
    iget-object v0, p1, Lcom/syntellia/fleksy/ui/views/keyboard/k$b;->p:Landroid/animation/AnimatorSet;

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 13
    iget-object v0, p1, Lcom/syntellia/fleksy/ui/views/keyboard/k$b;->p:Landroid/animation/AnimatorSet;

    invoke-virtual {v0, p2}, Landroid/animation/AnimatorSet;->playSequentially(Ljava/util/List;)V

    .line 14
    iget-object p1, p1, Lcom/syntellia/fleksy/ui/views/keyboard/k$b;->p:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method private m(Lco/thingthing/fleksy/core/keyboard/v/b;)Lcom/syntellia/fleksy/ui/utils/a;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/k;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/syntellia/fleksy/ui/utils/a;

    .line 2
    invoke-virtual {v1}, Lcom/syntellia/fleksy/ui/utils/a;->c()Lco/thingthing/fleksy/core/keyboard/v/a;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 3
    invoke-virtual {v2, p1}, Lco/thingthing/fleksy/core/keyboard/v/a;->j(Lco/thingthing/fleksy/core/keyboard/v/b;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public a(Lco/thingthing/fleksy/core/keyboard/v/b;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/ui/views/keyboard/k;->m(Lco/thingthing/fleksy/core/keyboard/v/b;)Lcom/syntellia/fleksy/ui/utils/a;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1, p2, p3, p4}, Lcom/syntellia/fleksy/ui/utils/a;->h(ZZZ)V

    :cond_0
    return-void
.end method

.method public b(Lco/thingthing/fleksy/core/keyboard/v/b;ZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/ui/views/keyboard/k;->m(Lco/thingthing/fleksy/core/keyboard/v/b;)Lcom/syntellia/fleksy/ui/utils/a;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1, p2, p3, p4, p5}, Lcom/syntellia/fleksy/ui/utils/a;->i(ZZZZ)V

    :cond_0
    return-void
.end method

.method public c(Lcom/syntellia/fleksy/ui/utils/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/k;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/k;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, p1

    invoke-static {v0, v1}, Ljava/util/Collections;->rotate(Ljava/util/List;I)V

    return-void
.end method

.method public e(Lco/thingthing/fleksy/core/keyboard/v/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/ui/views/keyboard/k;->m(Lco/thingthing/fleksy/core/keyboard/v/b;)Lcom/syntellia/fleksy/ui/utils/a;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/syntellia/fleksy/ui/utils/a;->a()V

    :cond_0
    return-void
.end method

.method public varargs g([F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/k;->g:Lcom/syntellia/fleksy/ui/views/keyboard/k$b;

    invoke-direct {p0, v0, p1}, Lcom/syntellia/fleksy/ui/views/keyboard/k;->f(Lcom/syntellia/fleksy/ui/views/keyboard/k$b;[F)V

    return-void
.end method

.method public getData()Lco/thingthing/fleksy/core/keyboard/v/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/k;->j:Lco/thingthing/fleksy/core/keyboard/v/c;

    return-object v0
.end method

.method public varargs h([F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/k;->h:Lcom/syntellia/fleksy/ui/views/keyboard/k$b;

    invoke-direct {p0, v0, p1}, Lcom/syntellia/fleksy/ui/views/keyboard/k;->f(Lcom/syntellia/fleksy/ui/views/keyboard/k$b;[F)V

    return-void
.end method

.method public varargs i([F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/k;->i:Lcom/syntellia/fleksy/ui/views/keyboard/k$b;

    invoke-direct {p0, v0, p1}, Lcom/syntellia/fleksy/ui/views/keyboard/k;->f(Lcom/syntellia/fleksy/ui/views/keyboard/k$b;[F)V

    return-void
.end method

.method public varargs j([F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/k;->f:Lcom/syntellia/fleksy/ui/views/keyboard/k$b;

    invoke-direct {p0, v0, p1}, Lcom/syntellia/fleksy/ui/views/keyboard/k;->f(Lcom/syntellia/fleksy/ui/views/keyboard/k$b;[F)V

    return-void
.end method

.method public k(Lco/thingthing/fleksy/core/keyboard/v/b;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/ui/views/keyboard/k;->m(Lco/thingthing/fleksy/core/keyboard/v/b;)Lcom/syntellia/fleksy/ui/utils/a;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1, p2}, Lcom/syntellia/fleksy/ui/utils/a;->b(Z)V

    :cond_0
    return-void
.end method

.method public l(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/k;->j:Lco/thingthing/fleksy/core/keyboard/v/c;

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/keyboard/v/c;->a(I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/k;->j:Lco/thingthing/fleksy/core/keyboard/v/c;

    invoke-virtual {p1, p2}, Lco/thingthing/fleksy/core/keyboard/v/c;->p(Z)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/k;->j:Lco/thingthing/fleksy/core/keyboard/v/c;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/v/c;->k()V

    const/4 p1, 0x4

    .line 4
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/k;->j:Lco/thingthing/fleksy/core/keyboard/v/c;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lco/thingthing/fleksy/core/keyboard/v/c;->p(Z)V

    :goto_0
    return-void
.end method

.method public n(Z)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/k;->j:Lco/thingthing/fleksy/core/keyboard/v/c;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/v/c;->k()V

    const/4 p1, 0x4

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    :goto_0
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/k;->j:Lco/thingthing/fleksy/core/keyboard/v/c;

    invoke-virtual {p1, v0}, Lco/thingthing/fleksy/core/keyboard/v/c;->l(Z)V

    return-void
.end method

.method public o(Lco/thingthing/fleksy/core/keyboard/v/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/ui/views/keyboard/k;->m(Lco/thingthing/fleksy/core/keyboard/v/b;)Lcom/syntellia/fleksy/ui/utils/a;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/syntellia/fleksy/ui/utils/a;->f()V

    :cond_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    sget v0, Lcom/syntellia/fleksy/f/m/F;->k:F

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    neg-int v1, v1

    int-to-float v1, v1

    const/4 v2, 0x0

    cmpl-float v3, v0, v2

    if-nez v3, :cond_2

    .line 3
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/keyboard/g;->I()Lco/thingthing/fleksy/core/keyboard/h;

    move-result-object v3

    if-nez v3, :cond_1

    :goto_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/keyboard/h;->p()F

    move-result v3

    :goto_1
    neg-float v3, v3

    goto :goto_2

    :cond_2
    const/high16 v3, 0x3f800000    # 1.0f

    .line 5
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {p1, v1, v3, v4, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 6
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 7
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/k;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/syntellia/fleksy/ui/utils/a;

    .line 8
    invoke-virtual {v1, p1}, Lcom/syntellia/fleksy/ui/utils/a;->g(Landroid/graphics/Canvas;)V

    goto :goto_3

    .line 9
    :cond_3
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/k;->g:Lcom/syntellia/fleksy/ui/views/keyboard/k$b;

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 10
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/k;->f:Lcom/syntellia/fleksy/ui/views/keyboard/k$b;

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 11
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/k;->h:Lcom/syntellia/fleksy/ui/views/keyboard/k$b;

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 12
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/k;->i:Lcom/syntellia/fleksy/ui/views/keyboard/k$b;

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/k;->j:Lco/thingthing/fleksy/core/keyboard/v/c;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/v/c;->d()V

    return-void
.end method

.method public p(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/k;->j:Lco/thingthing/fleksy/core/keyboard/v/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/keyboard/v/c;->a(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public q(Lco/thingthing/fleksy/core/keyboard/v/c;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/k;->j:Lco/thingthing/fleksy/core/keyboard/v/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public r(Lco/thingthing/fleksy/core/keyboard/v/b;Z)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/ui/views/keyboard/k;->m(Lco/thingthing/fleksy/core/keyboard/v/b;)Lcom/syntellia/fleksy/ui/utils/a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/v/b;->o()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {v0, p2}, Lcom/syntellia/fleksy/ui/utils/a;->k(Z)V

    :cond_0
    return-void
.end method

.method public s(ZZLco/thingthing/fleksy/core/keyboard/v/b;)V
    .locals 2

    if-eqz p3, :cond_2

    .line 1
    invoke-virtual {p3}, Lco/thingthing/fleksy/core/keyboard/v/b;->h()Lco/thingthing/fleksy/core/keyboard/v/b;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/ui/views/keyboard/k;->d(Lco/thingthing/fleksy/core/keyboard/v/b;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p3}, Lco/thingthing/fleksy/core/keyboard/v/b;->h()Lco/thingthing/fleksy/core/keyboard/v/b;

    move-result-object v0

    invoke-virtual {p0, v0, v1, p2, v1}, Lcom/syntellia/fleksy/ui/views/keyboard/k;->a(Lco/thingthing/fleksy/core/keyboard/v/b;ZZZ)V

    .line 3
    :cond_0
    invoke-virtual {p3}, Lco/thingthing/fleksy/core/keyboard/v/b;->i()Lco/thingthing/fleksy/core/keyboard/v/b;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/ui/views/keyboard/k;->d(Lco/thingthing/fleksy/core/keyboard/v/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p3}, Lco/thingthing/fleksy/core/keyboard/v/b;->i()Lco/thingthing/fleksy/core/keyboard/v/b;

    move-result-object v0

    invoke-virtual {p0, v0, v1, p2, v1}, Lcom/syntellia/fleksy/ui/views/keyboard/k;->a(Lco/thingthing/fleksy/core/keyboard/v/b;ZZZ)V

    :cond_1
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p3}, Lcom/syntellia/fleksy/ui/views/keyboard/k;->m(Lco/thingthing/fleksy/core/keyboard/v/b;)Lcom/syntellia/fleksy/ui/utils/a;

    move-result-object p3

    if-eqz p3, :cond_2

    .line 6
    invoke-virtual {p3, v0, p2, p1}, Lcom/syntellia/fleksy/ui/utils/a;->h(ZZZ)V

    :cond_2
    return-void
.end method

.method public t(ZZLco/thingthing/fleksy/core/keyboard/v/b;Z)V
    .locals 7

    if-eqz p3, :cond_2

    .line 1
    invoke-virtual {p3}, Lco/thingthing/fleksy/core/keyboard/v/b;->h()Lco/thingthing/fleksy/core/keyboard/v/b;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/ui/views/keyboard/k;->d(Lco/thingthing/fleksy/core/keyboard/v/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p3}, Lco/thingthing/fleksy/core/keyboard/v/b;->h()Lco/thingthing/fleksy/core/keyboard/v/b;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v6, 0x1

    move-object v1, p0

    move v4, p2

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Lcom/syntellia/fleksy/ui/views/keyboard/k;->b(Lco/thingthing/fleksy/core/keyboard/v/b;ZZZZ)V

    .line 3
    :cond_0
    invoke-virtual {p3}, Lco/thingthing/fleksy/core/keyboard/v/b;->i()Lco/thingthing/fleksy/core/keyboard/v/b;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/ui/views/keyboard/k;->d(Lco/thingthing/fleksy/core/keyboard/v/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p3}, Lco/thingthing/fleksy/core/keyboard/v/b;->i()Lco/thingthing/fleksy/core/keyboard/v/b;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v6, 0x1

    move-object v1, p0

    move v4, p2

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Lcom/syntellia/fleksy/ui/views/keyboard/k;->b(Lco/thingthing/fleksy/core/keyboard/v/b;ZZZZ)V

    :cond_1
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p3}, Lcom/syntellia/fleksy/ui/views/keyboard/k;->m(Lco/thingthing/fleksy/core/keyboard/v/b;)Lcom/syntellia/fleksy/ui/utils/a;

    move-result-object p3

    if-eqz p3, :cond_2

    .line 6
    invoke-virtual {p3, v0, p2, p4, p1}, Lcom/syntellia/fleksy/ui/utils/a;->i(ZZZZ)V

    :cond_2
    return-void
.end method

.method public u(Lco/thingthing/fleksy/core/keyboard/v/b;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/ui/views/keyboard/k;->m(Lco/thingthing/fleksy/core/keyboard/v/b;)Lcom/syntellia/fleksy/ui/utils/a;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1, p2}, Lcom/syntellia/fleksy/ui/utils/a;->o(I)V

    :cond_0
    return-void
.end method

.method public v(IZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/k;->j:Lco/thingthing/fleksy/core/keyboard/v/c;

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/keyboard/v/c;->s(I)V

    const/4 p1, 0x0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/k;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_7

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/k;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/syntellia/fleksy/ui/utils/a;

    if-eqz p2, :cond_5

    .line 4
    iget-object v1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/k;->j:Lco/thingthing/fleksy/core/keyboard/v/c;

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/v/c;->q()I

    move-result v1

    if-ge p1, v1, :cond_4

    .line 5
    iget-object v1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/k;->j:Lco/thingthing/fleksy/core/keyboard/v/c;

    invoke-virtual {v1, p1}, Lco/thingthing/fleksy/core/keyboard/v/c;->j(I)Lco/thingthing/fleksy/core/keyboard/v/a;

    move-result-object v1

    .line 6
    invoke-virtual {v0, p0, v1}, Lcom/syntellia/fleksy/ui/utils/a;->l(Lcom/syntellia/fleksy/ui/views/keyboard/k;Lco/thingthing/fleksy/core/keyboard/v/a;)V

    if-eqz v1, :cond_6

    .line 7
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/v/a;->a()Landroid/graphics/RectF;

    move-result-object v2

    .line 8
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/v/a;->b()I

    move-result v1

    const/4 v3, 0x3

    const/high16 v4, 0x40000000    # 2.0f

    if-eq v1, v3, :cond_3

    const/4 v3, 0x5

    if-eq v1, v3, :cond_2

    const/16 v3, 0x11

    if-eq v1, v3, :cond_0

    goto/16 :goto_2

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/k;->i:Lcom/syntellia/fleksy/ui/views/keyboard/k$b;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->N()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lco/thingthing/fleksy/core/keyboard/Icon;->MIC_ON:Lco/thingthing/fleksy/core/keyboard/Icon;

    goto :goto_1

    :cond_1
    sget-object v3, Lco/thingthing/fleksy/core/keyboard/Icon;->MIC_OFF:Lco/thingthing/fleksy/core/keyboard/Icon;

    :goto_1
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/keyboard/Icon;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->C(Ljava/lang/CharSequence;)Z

    .line 10
    iget-object v1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/k;->i:Lcom/syntellia/fleksy/ui/views/keyboard/k$b;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->u()Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v1, v3}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->G(Landroid/graphics/Typeface;)V

    .line 11
    iget-object v1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/k;->i:Lcom/syntellia/fleksy/ui/views/keyboard/k$b;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->D()F

    move-result v3

    invoke-virtual {v1, v3}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->F(F)V

    .line 12
    iget-object v1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/k;->i:Lcom/syntellia/fleksy/ui/views/keyboard/k$b;

    iget v3, v2, Landroid/graphics/RectF;->left:F

    iget v5, v2, Landroid/graphics/RectF;->top:F

    iget v6, v2, Landroid/graphics/RectF;->right:F

    iget v7, v2, Landroid/graphics/RectF;->bottom:F

    .line 13
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v2, v4

    sub-float/2addr v7, v2

    .line 14
    invoke-virtual {v1, v3, v5, v6, v7}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->i(FFFF)V

    goto/16 :goto_2

    .line 15
    :cond_2
    iget-object v1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/k;->f:Lcom/syntellia/fleksy/ui/views/keyboard/k$b;

    sget-object v3, Lco/thingthing/fleksy/core/keyboard/Icon;->PERIOD_COMMA:Lco/thingthing/fleksy/core/keyboard/Icon;

    invoke-virtual {v3}, Lco/thingthing/fleksy/core/keyboard/Icon;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->C(Ljava/lang/CharSequence;)Z

    .line 16
    iget-object v1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/k;->f:Lcom/syntellia/fleksy/ui/views/keyboard/k$b;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->u()Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v1, v3}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->G(Landroid/graphics/Typeface;)V

    .line 17
    iget-object v1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/k;->f:Lcom/syntellia/fleksy/ui/views/keyboard/k$b;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->D()F

    move-result v3

    invoke-virtual {v1, v3}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->F(F)V

    .line 18
    iget-object v1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/k;->f:Lcom/syntellia/fleksy/ui/views/keyboard/k$b;

    iget v3, v2, Landroid/graphics/RectF;->left:F

    iget v5, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v6

    div-float/2addr v6, v4

    add-float/2addr v6, v5

    iget v5, v2, Landroid/graphics/RectF;->right:F

    iget v7, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1, v3, v6, v5, v7}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->i(FFFF)V

    .line 19
    iget-object v1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/k;->g:Lcom/syntellia/fleksy/ui/views/keyboard/k$b;

    sget-object v3, Lco/thingthing/fleksy/core/keyboard/Icon;->AC_OFF:Lco/thingthing/fleksy/core/keyboard/Icon;

    invoke-virtual {v3}, Lco/thingthing/fleksy/core/keyboard/Icon;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->C(Ljava/lang/CharSequence;)Z

    .line 20
    iget-object v1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/k;->g:Lcom/syntellia/fleksy/ui/views/keyboard/k$b;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->u()Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v1, v3}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->G(Landroid/graphics/Typeface;)V

    .line 21
    iget-object v1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/k;->g:Lcom/syntellia/fleksy/ui/views/keyboard/k$b;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->D()F

    move-result v3

    invoke-virtual {v1, v3}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->F(F)V

    .line 22
    iget-object v1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/k;->g:Lcom/syntellia/fleksy/ui/views/keyboard/k$b;

    iget v3, v2, Landroid/graphics/RectF;->left:F

    iget v5, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v6

    div-float/2addr v6, v4

    add-float/2addr v6, v5

    iget v4, v2, Landroid/graphics/RectF;->right:F

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1, v3, v6, v4, v2}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->i(FFFF)V

    goto :goto_2

    .line 23
    :cond_3
    iget-object v1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/k;->h:Lcom/syntellia/fleksy/ui/views/keyboard/k$b;

    sget-object v3, Lco/thingthing/fleksy/core/keyboard/Icon;->EMOJI:Lco/thingthing/fleksy/core/keyboard/Icon;

    invoke-virtual {v3}, Lco/thingthing/fleksy/core/keyboard/Icon;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->C(Ljava/lang/CharSequence;)Z

    .line 24
    iget-object v1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/k;->h:Lcom/syntellia/fleksy/ui/views/keyboard/k$b;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->u()Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v1, v3}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->G(Landroid/graphics/Typeface;)V

    .line 25
    iget-object v1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/k;->h:Lcom/syntellia/fleksy/ui/views/keyboard/k$b;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->D()F

    move-result v3

    invoke-virtual {v1, v3}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->F(F)V

    .line 26
    iget-object v1, p0, Lcom/syntellia/fleksy/ui/views/keyboard/k;->h:Lcom/syntellia/fleksy/ui/views/keyboard/k$b;

    iget v3, v2, Landroid/graphics/RectF;->left:F

    iget v5, v2, Landroid/graphics/RectF;->top:F

    iget v6, v2, Landroid/graphics/RectF;->right:F

    iget v7, v2, Landroid/graphics/RectF;->bottom:F

    .line 27
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v2, v4

    sub-float/2addr v7, v2

    .line 28
    invoke-virtual {v1, v3, v5, v6, v7}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->i(FFFF)V

    .line 29
    :goto_2
    invoke-virtual {v0}, Lcom/syntellia/fleksy/ui/utils/a;->m()V

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, p0, v1}, Lcom/syntellia/fleksy/ui/utils/a;->l(Lcom/syntellia/fleksy/ui/views/keyboard/k;Lco/thingthing/fleksy/core/keyboard/v/a;)V

    goto :goto_3

    .line 31
    :cond_5
    invoke-virtual {v0}, Lcom/syntellia/fleksy/ui/utils/a;->p()V

    :cond_6
    :goto_3
    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_0

    .line 32
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public w(ILco/thingthing/fleksy/core/keyboard/v/c;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/k;->j:Lco/thingthing/fleksy/core/keyboard/v/c;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0, p1, v2}, Lcom/syntellia/fleksy/ui/views/keyboard/k;->v(IZ)V

    return v2

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/keyboard/k;->j:Lco/thingthing/fleksy/core/keyboard/v/c;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v0, v2}, Lco/thingthing/fleksy/core/keyboard/v/c;->o(Lco/thingthing/fleksy/core/keyboard/v/c$b;)V

    .line 5
    :cond_2
    iput-object p2, p0, Lcom/syntellia/fleksy/ui/views/keyboard/k;->j:Lco/thingthing/fleksy/core/keyboard/v/c;

    .line 6
    invoke-virtual {p2, p0}, Lco/thingthing/fleksy/core/keyboard/v/c;->o(Lco/thingthing/fleksy/core/keyboard/v/c$b;)V

    .line 7
    invoke-virtual {p0, p1, v1}, Lcom/syntellia/fleksy/ui/views/keyboard/k;->v(IZ)V

    return v1
.end method

.method public varargs x(Lco/thingthing/fleksy/core/keyboard/v/b;Ljava/lang/String;[I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/ui/views/keyboard/k;->m(Lco/thingthing/fleksy/core/keyboard/v/b;)Lcom/syntellia/fleksy/ui/utils/a;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 2
    aget v0, p3, v0

    invoke-virtual {p1, v0, p2}, Lcom/syntellia/fleksy/ui/utils/a;->r(ILjava/lang/String;)V

    const/4 p2, 0x1

    .line 3
    aget p2, p3, p2

    const/4 v0, 0x2

    aget p3, p3, v0

    invoke-virtual {p1, p2, p3}, Lcom/syntellia/fleksy/ui/utils/a;->q(II)V

    :cond_0
    return-void
.end method
