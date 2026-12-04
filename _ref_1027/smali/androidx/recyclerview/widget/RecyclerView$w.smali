.class public abstract Landroidx/recyclerview/widget/RecyclerView$w;
.super Ljava/lang/Object;
.source "RecyclerView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/RecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "w"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/RecyclerView$w$a;
    }
.end annotation


# instance fields
.field private a:I

.field private b:Landroidx/recyclerview/widget/RecyclerView;

.field private c:Landroidx/recyclerview/widget/RecyclerView$m;

.field private d:Z

.field private e:Z

.field private f:Landroid/view/View;

.field private final g:Landroidx/recyclerview/widget/RecyclerView$w$a;

.field private h:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView$w;->a:I

    .line 3
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$w$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroidx/recyclerview/widget/RecyclerView$w$a;-><init>(II)V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$w;->g:Landroidx/recyclerview/widget/RecyclerView$w$a;

    return-void
.end method


# virtual methods
.method public abstract a(I)Landroid/graphics/PointF;
.end method

.method public b()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$w;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->q:Landroidx/recyclerview/widget/RecyclerView$m;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->B()I

    move-result v0

    return v0
.end method

.method public c(Landroid/view/View;)I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$w;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    .line 2
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->R(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$A;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$A;->getLayoutPosition()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1

    :cond_1
    const/4 p1, 0x0

    .line 4
    throw p1
.end method

.method public d()Landroidx/recyclerview/widget/RecyclerView$m;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$w;->c:Landroidx/recyclerview/widget/RecyclerView$m;

    return-object v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$w;->a:I

    return v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView$w;->d:Z

    return v0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView$w;->e:Z

    return v0
.end method

.method h(II)V
    .locals 13

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$w;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    iget v1, p0, Landroidx/recyclerview/widget/RecyclerView$w;->a:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    if-nez v0, :cond_1

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$w;->l()V

    .line 4
    :cond_1
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView$w;->d:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$w;->f:Landroid/view/View;

    if-nez v1, :cond_3

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$w;->c:Landroidx/recyclerview/widget/RecyclerView$m;

    if-eqz v1, :cond_3

    .line 5
    iget v1, p0, Landroidx/recyclerview/widget/RecyclerView$w;->a:I

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$w;->a(I)Landroid/graphics/PointF;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 6
    iget v4, v1, Landroid/graphics/PointF;->x:F

    cmpl-float v4, v4, v3

    if-nez v4, :cond_2

    iget v4, v1, Landroid/graphics/PointF;->y:F

    cmpl-float v4, v4, v3

    if-eqz v4, :cond_3

    .line 7
    :cond_2
    iget v4, v1, Landroid/graphics/PointF;->x:F

    .line 8
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v4

    float-to-int v4, v4

    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 9
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    float-to-int v1, v1

    .line 10
    invoke-virtual {v0, v4, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->u0(II[I)V

    :cond_3
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView$w;->d:Z

    .line 12
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$w;->f:Landroid/view/View;

    if-eqz v4, :cond_a

    .line 13
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView$w;->c(Landroid/view/View;)I

    move-result v4

    iget v5, p0, Landroidx/recyclerview/widget/RecyclerView$w;->a:I

    if-ne v4, v5, :cond_9

    .line 14
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$w;->f:Landroid/view/View;

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->l0:Landroidx/recyclerview/widget/RecyclerView$x;

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$w;->g:Landroidx/recyclerview/widget/RecyclerView$w$a;

    move-object v11, p0

    check-cast v11, Landroidx/recyclerview/widget/o;

    .line 15
    invoke-virtual {v11}, Landroidx/recyclerview/widget/o;->p()I

    move-result v10

    .line 16
    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView$w;->d()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v5

    if-eqz v5, :cond_5

    .line 17
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$m;->i()Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_0

    .line 18
    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView$n;

    .line 19
    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView$m;->F(Landroid/view/View;)I

    move-result v7

    iget v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v7, v8

    .line 20
    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView$m;->I(Landroid/view/View;)I

    move-result v8

    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v8, v6

    .line 21
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$m;->R()I

    move-result v9

    .line 22
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$m;->Z()I

    move-result v6

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$m;->S()I

    move-result v5

    sub-int v12, v6, v5

    move-object v5, v11

    move v6, v7

    move v7, v8

    move v8, v9

    move v9, v12

    .line 23
    invoke-virtual/range {v5 .. v10}, Landroidx/recyclerview/widget/o;->m(IIIII)I

    move-result v5

    move v12, v5

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v12, 0x0

    .line 24
    :goto_1
    invoke-virtual {v11}, Landroidx/recyclerview/widget/o;->q()I

    move-result v10

    .line 25
    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView$w;->d()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v5

    if-eqz v5, :cond_7

    .line 26
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$m;->j()Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_2

    .line 27
    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView$n;

    .line 28
    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView$m;->J(Landroid/view/View;)I

    move-result v7

    iget v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v7, v8

    .line 29
    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView$m;->E(Landroid/view/View;)I

    move-result v2

    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v2, v6

    .line 30
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$m;->T()I

    move-result v8

    .line 31
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$m;->L()I

    move-result v6

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$m;->Q()I

    move-result v5

    sub-int v9, v6, v5

    move-object v5, v11

    move v6, v7

    move v7, v2

    .line 32
    invoke-virtual/range {v5 .. v10}, Landroidx/recyclerview/widget/o;->m(IIIII)I

    move-result v2

    goto :goto_3

    :cond_7
    :goto_2
    const/4 v2, 0x0

    :goto_3
    mul-int v5, v12, v12

    mul-int v6, v2, v2

    add-int/2addr v6, v5

    int-to-double v5, v6

    .line 33
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-int v5, v5

    .line 34
    invoke-virtual {v11, v5}, Landroidx/recyclerview/widget/o;->n(I)I

    move-result v5

    if-lez v5, :cond_8

    neg-int v6, v12

    neg-int v2, v2

    .line 35
    iget-object v7, v11, Landroidx/recyclerview/widget/o;->j:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v4, v6, v2, v5, v7}, Landroidx/recyclerview/widget/RecyclerView$w$a;->d(IIILandroid/view/animation/Interpolator;)V

    .line 36
    :cond_8
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$w;->g:Landroidx/recyclerview/widget/RecyclerView$w$a;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView$w$a;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 37
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$w;->l()V

    goto :goto_4

    .line 38
    :cond_9
    iput-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$w;->f:Landroid/view/View;

    .line 39
    :cond_a
    :goto_4
    iget-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView$w;->e:Z

    if-eqz v2, :cond_11

    .line 40
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->l0:Landroidx/recyclerview/widget/RecyclerView$x;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$w;->g:Landroidx/recyclerview/widget/RecyclerView$w$a;

    move-object v4, p0

    check-cast v4, Landroidx/recyclerview/widget/o;

    .line 41
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$w;->b()I

    move-result v5

    if-nez v5, :cond_b

    .line 42
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$w;->l()V

    goto/16 :goto_7

    .line 43
    :cond_b
    iget v5, v4, Landroidx/recyclerview/widget/o;->n:I

    sub-int p1, v5, p1

    mul-int v5, v5, p1

    if-gtz v5, :cond_c

    const/4 p1, 0x0

    :cond_c
    iput p1, v4, Landroidx/recyclerview/widget/o;->n:I

    .line 44
    iget p1, v4, Landroidx/recyclerview/widget/o;->o:I

    sub-int p2, p1, p2

    mul-int p1, p1, p2

    if-gtz p1, :cond_d

    goto :goto_5

    :cond_d
    move v1, p2

    :goto_5
    iput v1, v4, Landroidx/recyclerview/widget/o;->o:I

    .line 45
    iget p1, v4, Landroidx/recyclerview/widget/o;->n:I

    if-nez p1, :cond_10

    if-nez v1, :cond_10

    .line 46
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$w;->e()I

    move-result p1

    invoke-virtual {v4, p1}, Landroidx/recyclerview/widget/RecyclerView$w;->a(I)Landroid/graphics/PointF;

    move-result-object p1

    if-eqz p1, :cond_f

    .line 47
    iget p2, p1, Landroid/graphics/PointF;->x:F

    cmpl-float p2, p2, v3

    if-nez p2, :cond_e

    iget p2, p1, Landroid/graphics/PointF;->y:F

    cmpl-float p2, p2, v3

    if-nez p2, :cond_e

    goto :goto_6

    .line 48
    :cond_e
    iget p2, p1, Landroid/graphics/PointF;->x:F

    mul-float p2, p2, p2

    iget v1, p1, Landroid/graphics/PointF;->y:F

    mul-float v1, v1, v1

    add-float/2addr v1, p2

    float-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float p2, v5

    .line 49
    iget v1, p1, Landroid/graphics/PointF;->x:F

    div-float/2addr v1, p2

    iput v1, p1, Landroid/graphics/PointF;->x:F

    .line 50
    iget v3, p1, Landroid/graphics/PointF;->y:F

    div-float/2addr v3, p2

    iput v3, p1, Landroid/graphics/PointF;->y:F

    const p1, 0x461c4000    # 10000.0f

    mul-float v1, v1, p1

    float-to-int p2, v1

    .line 51
    iput p2, v4, Landroidx/recyclerview/widget/o;->n:I

    mul-float v3, v3, p1

    float-to-int p1, v3

    .line 52
    iput p1, v4, Landroidx/recyclerview/widget/o;->o:I

    const/16 p1, 0x2710

    .line 53
    invoke-virtual {v4, p1}, Landroidx/recyclerview/widget/o;->o(I)I

    move-result p1

    .line 54
    iget p2, v4, Landroidx/recyclerview/widget/o;->n:I

    int-to-float p2, p2

    const v1, 0x3f99999a    # 1.2f

    mul-float p2, p2, v1

    float-to-int p2, p2

    iget v3, v4, Landroidx/recyclerview/widget/o;->o:I

    int-to-float v3, v3

    mul-float v3, v3, v1

    float-to-int v3, v3

    int-to-float p1, p1

    mul-float p1, p1, v1

    float-to-int p1, p1

    iget-object v1, v4, Landroidx/recyclerview/widget/o;->i:Landroid/view/animation/LinearInterpolator;

    invoke-virtual {v2, p2, v3, p1, v1}, Landroidx/recyclerview/widget/RecyclerView$w$a;->d(IIILandroid/view/animation/Interpolator;)V

    goto :goto_7

    .line 55
    :cond_f
    :goto_6
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$w;->e()I

    move-result p1

    .line 56
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView$w$a;->b(I)V

    .line 57
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$w;->l()V

    .line 58
    :cond_10
    :goto_7
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$w;->g:Landroidx/recyclerview/widget/RecyclerView$w$a;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$w$a;->a()Z

    move-result p1

    .line 59
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$w;->g:Landroidx/recyclerview/widget/RecyclerView$w$a;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView$w$a;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    if-eqz p1, :cond_11

    .line 60
    iget-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView$w;->e:Z

    if-eqz p1, :cond_11

    const/4 p1, 0x1

    .line 61
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView$w;->d:Z

    .line 62
    iget-object p1, v0, Landroidx/recyclerview/widget/RecyclerView;->i0:Landroidx/recyclerview/widget/RecyclerView$z;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->b()V

    :cond_11
    return-void
.end method

.method protected i(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$w;->c(Landroid/view/View;)I

    move-result v0

    .line 2
    iget v1, p0, Landroidx/recyclerview/widget/RecyclerView$w;->a:I

    if-ne v0, v1, :cond_0

    .line 3
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$w;->f:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public j(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView$w;->a:I

    return-void
.end method

.method k(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$m;)V
    .locals 1

    .line 1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->i0:Landroidx/recyclerview/widget/RecyclerView$z;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$z;->d()V

    .line 2
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView$w;->h:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 5
    :cond_0
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$w;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    iput-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$w;->c:Landroidx/recyclerview/widget/RecyclerView$m;

    .line 7
    iget p2, p0, Landroidx/recyclerview/widget/RecyclerView$w;->a:I

    const/4 v0, -0x1

    if-eq p2, v0, :cond_1

    .line 8
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->l0:Landroidx/recyclerview/widget/RecyclerView$x;

    iput p2, v0, Landroidx/recyclerview/widget/RecyclerView$x;->a:I

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView$w;->e:Z

    .line 10
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView$w;->d:Z

    .line 11
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->q:Landroidx/recyclerview/widget/RecyclerView$m;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$m;->w(I)Landroid/view/View;

    move-result-object p1

    .line 12
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$w;->f:Landroid/view/View;

    .line 13
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$w;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->i0:Landroidx/recyclerview/widget/RecyclerView$z;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->b()V

    .line 14
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView$w;->h:Z

    return-void

    .line 15
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid target position"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected final l()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView$w;->e:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView$w;->e:Z

    .line 3
    move-object v1, p0

    check-cast v1, Landroidx/recyclerview/widget/o;

    .line 4
    iput v0, v1, Landroidx/recyclerview/widget/o;->o:I

    iput v0, v1, Landroidx/recyclerview/widget/o;->n:I

    .line 5
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$w;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->l0:Landroidx/recyclerview/widget/RecyclerView$x;

    const/4 v2, -0x1

    iput v2, v1, Landroidx/recyclerview/widget/RecyclerView$x;->a:I

    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$w;->f:Landroid/view/View;

    .line 7
    iput v2, p0, Landroidx/recyclerview/widget/RecyclerView$w;->a:I

    .line 8
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView$w;->d:Z

    .line 9
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$w;->c:Landroidx/recyclerview/widget/RecyclerView$m;

    .line 10
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$m;->g:Landroidx/recyclerview/widget/RecyclerView$w;

    if-ne v2, p0, :cond_1

    .line 11
    iput-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$m;->g:Landroidx/recyclerview/widget/RecyclerView$w;

    .line 12
    :cond_1
    iput-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$w;->c:Landroidx/recyclerview/widget/RecyclerView$m;

    .line 13
    iput-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$w;->b:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method
