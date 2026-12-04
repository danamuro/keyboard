.class public Lcom/airbnb/lottie/v/c;
.super Lcom/airbnb/lottie/v/a;
.source "LottieValueAnimator.java"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field private g:F

.field private h:Z

.field private i:J

.field private j:F

.field private k:I

.field private l:F

.field private m:F

.field private n:Lcom/airbnb/lottie/d;

.field protected o:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/airbnb/lottie/v/a;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    iput v0, p0, Lcom/airbnb/lottie/v/c;->g:F

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/airbnb/lottie/v/c;->h:Z

    const-wide/16 v1, 0x0

    .line 4
    iput-wide v1, p0, Lcom/airbnb/lottie/v/c;->i:J

    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lcom/airbnb/lottie/v/c;->j:F

    .line 6
    iput v0, p0, Lcom/airbnb/lottie/v/c;->k:I

    const/high16 v1, -0x31000000

    .line 7
    iput v1, p0, Lcom/airbnb/lottie/v/c;->l:F

    const/high16 v1, 0x4f000000

    .line 8
    iput v1, p0, Lcom/airbnb/lottie/v/c;->m:F

    .line 9
    iput-boolean v0, p0, Lcom/airbnb/lottie/v/c;->o:Z

    return-void
.end method

.method private o()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/airbnb/lottie/v/c;->g:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public cancel()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/airbnb/lottie/v/a;->b()V

    .line 2
    invoke-virtual {p0}, Lcom/airbnb/lottie/v/c;->r()V

    return-void
.end method

.method public doFrame(J)V
    .locals 6

    .line 1
    iget-boolean p1, p0, Lcom/airbnb/lottie/v/c;->o:Z

    if-eqz p1, :cond_0

    .line 2
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 3
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/airbnb/lottie/v/c;->n:Lcom/airbnb/lottie/d;

    if-eqz p1, :cond_b

    .line 5
    iget-boolean p1, p0, Lcom/airbnb/lottie/v/c;->o:Z

    if-nez p1, :cond_1

    goto/16 :goto_6

    .line 6
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    .line 7
    iget-wide v0, p0, Lcom/airbnb/lottie/v/c;->i:J

    sub-long v0, p1, v0

    .line 8
    iget-object v2, p0, Lcom/airbnb/lottie/v/c;->n:Lcom/airbnb/lottie/d;

    if-nez v2, :cond_2

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    goto :goto_0

    :cond_2
    const v3, 0x4e6e6b28    # 1.0E9f

    .line 9
    invoke-virtual {v2}, Lcom/airbnb/lottie/d;->h()F

    move-result v2

    div-float/2addr v3, v2

    iget v2, p0, Lcom/airbnb/lottie/v/c;->g:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    div-float v2, v3, v2

    :goto_0
    long-to-float v0, v0

    div-float/2addr v0, v2

    .line 10
    iget v1, p0, Lcom/airbnb/lottie/v/c;->j:F

    invoke-direct {p0}, Lcom/airbnb/lottie/v/c;->o()Z

    move-result v2

    if-eqz v2, :cond_3

    neg-float v0, v0

    :cond_3
    add-float/2addr v1, v0

    iput v1, p0, Lcom/airbnb/lottie/v/c;->j:F

    .line 11
    invoke-virtual {p0}, Lcom/airbnb/lottie/v/c;->m()F

    move-result v0

    invoke-virtual {p0}, Lcom/airbnb/lottie/v/c;->l()F

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_4

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    xor-int/2addr v0, v3

    .line 12
    iget v1, p0, Lcom/airbnb/lottie/v/c;->j:F

    invoke-virtual {p0}, Lcom/airbnb/lottie/v/c;->m()F

    move-result v2

    invoke-virtual {p0}, Lcom/airbnb/lottie/v/c;->l()F

    move-result v5

    invoke-static {v1, v2, v5}, Lcom/airbnb/lottie/v/b;->d(FFF)F

    move-result v1

    iput v1, p0, Lcom/airbnb/lottie/v/c;->j:F

    .line 13
    iput-wide p1, p0, Lcom/airbnb/lottie/v/c;->i:J

    .line 14
    invoke-virtual {p0}, Lcom/airbnb/lottie/v/a;->g()V

    const/4 v1, 0x2

    if-eqz v0, :cond_8

    .line 15
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_5

    iget v0, p0, Lcom/airbnb/lottie/v/c;->k:I

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v2

    if-lt v0, v2, :cond_5

    .line 16
    invoke-virtual {p0}, Lcom/airbnb/lottie/v/c;->l()F

    move-result p1

    iput p1, p0, Lcom/airbnb/lottie/v/c;->j:F

    .line 17
    invoke-virtual {p0}, Lcom/airbnb/lottie/v/c;->r()V

    .line 18
    invoke-direct {p0}, Lcom/airbnb/lottie/v/c;->o()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/v/a;->c(Z)V

    goto :goto_4

    .line 19
    :cond_5
    invoke-virtual {p0}, Lcom/airbnb/lottie/v/a;->d()V

    .line 20
    iget v0, p0, Lcom/airbnb/lottie/v/c;->k:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/airbnb/lottie/v/c;->k:I

    .line 21
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getRepeatMode()I

    move-result v0

    if-ne v0, v1, :cond_6

    .line 22
    iget-boolean v0, p0, Lcom/airbnb/lottie/v/c;->h:Z

    xor-int/2addr v0, v3

    iput-boolean v0, p0, Lcom/airbnb/lottie/v/c;->h:Z

    .line 23
    iget v0, p0, Lcom/airbnb/lottie/v/c;->g:F

    neg-float v0, v0

    .line 24
    iput v0, p0, Lcom/airbnb/lottie/v/c;->g:F

    goto :goto_3

    .line 25
    :cond_6
    invoke-direct {p0}, Lcom/airbnb/lottie/v/c;->o()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/airbnb/lottie/v/c;->l()F

    move-result v0

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lcom/airbnb/lottie/v/c;->m()F

    move-result v0

    :goto_2
    iput v0, p0, Lcom/airbnb/lottie/v/c;->j:F

    .line 26
    :goto_3
    iput-wide p1, p0, Lcom/airbnb/lottie/v/c;->i:J

    .line 27
    :cond_8
    :goto_4
    iget-object p1, p0, Lcom/airbnb/lottie/v/c;->n:Lcom/airbnb/lottie/d;

    if-nez p1, :cond_9

    goto :goto_5

    .line 28
    :cond_9
    iget p1, p0, Lcom/airbnb/lottie/v/c;->j:F

    iget p2, p0, Lcom/airbnb/lottie/v/c;->l:F

    cmpg-float p2, p1, p2

    if-ltz p2, :cond_a

    iget p2, p0, Lcom/airbnb/lottie/v/c;->m:F

    cmpl-float p1, p1, p2

    if-gtz p1, :cond_a

    :goto_5
    return-void

    .line 29
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 p2, 0x3

    new-array p2, p2, [Ljava/lang/Object;

    iget v0, p0, Lcom/airbnb/lottie/v/c;->l:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, p2, v4

    iget v0, p0, Lcom/airbnb/lottie/v/c;->m:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, p2, v3

    iget v0, p0, Lcom/airbnb/lottie/v/c;->j:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, p2, v1

    const-string v0, "Frame must be [%f,%f]. It is %f"

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    :goto_6
    return-void
.end method

.method public getAnimatedFraction()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/v/c;->n:Lcom/airbnb/lottie/d;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/airbnb/lottie/v/c;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/airbnb/lottie/v/c;->l()F

    move-result v0

    iget v1, p0, Lcom/airbnb/lottie/v/c;->j:F

    sub-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/airbnb/lottie/v/c;->l()F

    move-result v1

    invoke-virtual {p0}, Lcom/airbnb/lottie/v/c;->m()F

    move-result v2

    :goto_0
    sub-float/2addr v1, v2

    div-float/2addr v0, v1

    return v0

    .line 4
    :cond_1
    iget v0, p0, Lcom/airbnb/lottie/v/c;->j:F

    invoke-virtual {p0}, Lcom/airbnb/lottie/v/c;->m()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/airbnb/lottie/v/c;->l()F

    move-result v1

    invoke-virtual {p0}, Lcom/airbnb/lottie/v/c;->m()F

    move-result v2

    goto :goto_0
.end method

.method public getAnimatedValue()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/airbnb/lottie/v/c;->j()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public getDuration()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/v/c;->n:Lcom/airbnb/lottie/d;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/airbnb/lottie/d;->d()F

    move-result v0

    float-to-long v0, v0

    :goto_0
    return-wide v0
.end method

.method public h()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/airbnb/lottie/v/c;->n:Lcom/airbnb/lottie/d;

    const/high16 v0, -0x31000000

    .line 2
    iput v0, p0, Lcom/airbnb/lottie/v/c;->l:F

    const/high16 v0, 0x4f000000

    .line 3
    iput v0, p0, Lcom/airbnb/lottie/v/c;->m:F

    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/airbnb/lottie/v/c;->r()V

    .line 2
    invoke-direct {p0}, Lcom/airbnb/lottie/v/c;->o()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/v/a;->c(Z)V

    return-void
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/airbnb/lottie/v/c;->o:Z

    return v0
.end method

.method public j()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/v/c;->n:Lcom/airbnb/lottie/d;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    iget v1, p0, Lcom/airbnb/lottie/v/c;->j:F

    invoke-virtual {v0}, Lcom/airbnb/lottie/d;->m()F

    move-result v0

    sub-float/2addr v1, v0

    iget-object v0, p0, Lcom/airbnb/lottie/v/c;->n:Lcom/airbnb/lottie/d;

    invoke-virtual {v0}, Lcom/airbnb/lottie/d;->f()F

    move-result v0

    iget-object v2, p0, Lcom/airbnb/lottie/v/c;->n:Lcom/airbnb/lottie/d;

    invoke-virtual {v2}, Lcom/airbnb/lottie/d;->m()F

    move-result v2

    sub-float/2addr v0, v2

    div-float/2addr v1, v0

    return v1
.end method

.method public k()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/airbnb/lottie/v/c;->j:F

    return v0
.end method

.method public l()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/v/c;->n:Lcom/airbnb/lottie/d;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    iget v1, p0, Lcom/airbnb/lottie/v/c;->m:F

    const/high16 v2, 0x4f000000

    cmpl-float v2, v1, v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lcom/airbnb/lottie/d;->f()F

    move-result v1

    :cond_1
    return v1
.end method

.method public m()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/v/c;->n:Lcom/airbnb/lottie/d;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    iget v1, p0, Lcom/airbnb/lottie/v/c;->l:F

    const/high16 v2, -0x31000000

    cmpl-float v2, v1, v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lcom/airbnb/lottie/d;->m()F

    move-result v1

    :cond_1
    return v1
.end method

.method public n()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/airbnb/lottie/v/c;->g:F

    return v0
.end method

.method public q()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/airbnb/lottie/v/c;->o:Z

    .line 2
    invoke-direct {p0}, Lcom/airbnb/lottie/v/c;->o()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/v/a;->e(Z)V

    .line 3
    invoke-direct {p0}, Lcom/airbnb/lottie/v/c;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/airbnb/lottie/v/c;->l()F

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/airbnb/lottie/v/c;->m()F

    move-result v0

    :goto_0
    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/v/c;->t(I)V

    .line 4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/airbnb/lottie/v/c;->i:J

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/airbnb/lottie/v/c;->k:I

    .line 6
    iget-boolean v0, p0, Lcom/airbnb/lottie/v/c;->o:Z

    if-eqz v0, :cond_1

    .line 7
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 8
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1
    return-void
.end method

.method protected r()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/airbnb/lottie/v/c;->o:Z

    return-void
.end method

.method public s(Lcom/airbnb/lottie/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/v/c;->n:Lcom/airbnb/lottie/d;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    iput-object p1, p0, Lcom/airbnb/lottie/v/c;->n:Lcom/airbnb/lottie/d;

    if-eqz v0, :cond_1

    .line 3
    iget v0, p0, Lcom/airbnb/lottie/v/c;->l:F

    .line 4
    invoke-virtual {p1}, Lcom/airbnb/lottie/d;->m()F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-int v0, v0

    iget v1, p0, Lcom/airbnb/lottie/v/c;->m:F

    .line 5
    invoke-virtual {p1}, Lcom/airbnb/lottie/d;->f()F

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    float-to-int p1, p1

    .line 6
    invoke-virtual {p0, v0, p1}, Lcom/airbnb/lottie/v/c;->v(II)V

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {p1}, Lcom/airbnb/lottie/d;->m()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Lcom/airbnb/lottie/d;->f()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, v0, p1}, Lcom/airbnb/lottie/v/c;->v(II)V

    .line 8
    :goto_1
    iget p1, p0, Lcom/airbnb/lottie/v/c;->j:F

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/v/c;->t(I)V

    .line 9
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/airbnb/lottie/v/c;->i:J

    return-void
.end method

.method public setRepeatMode(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    .line 2
    iget-boolean p1, p0, Lcom/airbnb/lottie/v/c;->h:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/airbnb/lottie/v/c;->h:Z

    .line 4
    iget p1, p0, Lcom/airbnb/lottie/v/c;->g:F

    neg-float p1, p1

    .line 5
    iput p1, p0, Lcom/airbnb/lottie/v/c;->g:F

    :cond_0
    return-void
.end method

.method public t(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/airbnb/lottie/v/c;->j:F

    int-to-float p1, p1

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/airbnb/lottie/v/c;->m()F

    move-result v0

    invoke-virtual {p0}, Lcom/airbnb/lottie/v/c;->l()F

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/airbnb/lottie/v/b;->d(FFF)F

    move-result p1

    iput p1, p0, Lcom/airbnb/lottie/v/c;->j:F

    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/airbnb/lottie/v/c;->i:J

    .line 4
    invoke-virtual {p0}, Lcom/airbnb/lottie/v/a;->g()V

    return-void
.end method

.method public u(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/airbnb/lottie/v/c;->l:F

    float-to-int v0, v0

    invoke-virtual {p0, v0, p1}, Lcom/airbnb/lottie/v/c;->v(II)V

    return-void
.end method

.method public v(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/v/c;->n:Lcom/airbnb/lottie/d;

    if-nez v0, :cond_0

    const v0, -0x800001

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/airbnb/lottie/d;->m()F

    move-result v0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/airbnb/lottie/v/c;->n:Lcom/airbnb/lottie/d;

    if-nez v1, :cond_1

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/airbnb/lottie/d;->f()F

    move-result v1

    :goto_1
    int-to-float p1, p1

    .line 3
    invoke-static {p1, v0, v1}, Lcom/airbnb/lottie/v/b;->d(FFF)F

    move-result v2

    iput v2, p0, Lcom/airbnb/lottie/v/c;->l:F

    int-to-float p2, p2

    .line 4
    invoke-static {p2, v0, v1}, Lcom/airbnb/lottie/v/b;->d(FFF)F

    move-result v0

    iput v0, p0, Lcom/airbnb/lottie/v/c;->m:F

    .line 5
    iget v0, p0, Lcom/airbnb/lottie/v/c;->j:F

    invoke-static {v0, p1, p2}, Lcom/airbnb/lottie/v/b;->d(FFF)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/v/c;->t(I)V

    return-void
.end method

.method public w(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/airbnb/lottie/v/c;->m:F

    float-to-int v0, v0

    invoke-virtual {p0, p1, v0}, Lcom/airbnb/lottie/v/c;->v(II)V

    return-void
.end method

.method public x(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/airbnb/lottie/v/c;->g:F

    return-void
.end method
