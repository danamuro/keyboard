.class public Ld/a/a/h/h;
.super Ld/a/a/h/e;
.source "Guideline.java"


# instance fields
.field protected j0:F

.field protected k0:I

.field protected l0:I

.field private m0:Ld/a/a/h/d;

.field private n0:I

.field private o0:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ld/a/a/h/e;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    iput v0, p0, Ld/a/a/h/h;->j0:F

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Ld/a/a/h/h;->k0:I

    .line 4
    iput v0, p0, Ld/a/a/h/h;->l0:I

    .line 5
    iget-object v0, p0, Ld/a/a/h/e;->t:Ld/a/a/h/d;

    iput-object v0, p0, Ld/a/a/h/h;->m0:Ld/a/a/h/d;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Ld/a/a/h/h;->n0:I

    .line 7
    iput-boolean v0, p0, Ld/a/a/h/h;->o0:Z

    .line 8
    iget-object v1, p0, Ld/a/a/h/e;->B:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 9
    iget-object v1, p0, Ld/a/a/h/e;->B:Ljava/util/ArrayList;

    iget-object v2, p0, Ld/a/a/h/h;->m0:Ld/a/a/h/d;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    iget-object v1, p0, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    array-length v1, v1

    :goto_0
    if-ge v0, v1, :cond_0

    .line 11
    iget-object v2, p0, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    iget-object v3, p0, Ld/a/a/h/h;->m0:Ld/a/a/h/d;

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ld/a/a/e;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ld/a/a/h/e;->D:Ld/a/a/h/e;

    .line 2
    check-cast v0, Ld/a/a/h/f;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    sget-object v1, Ld/a/a/h/d$b;->LEFT:Ld/a/a/h/d$b;

    invoke-virtual {v0, v1}, Ld/a/a/h/e;->g(Ld/a/a/h/d$b;)Ld/a/a/h/d;

    move-result-object v1

    .line 4
    sget-object v2, Ld/a/a/h/d$b;->RIGHT:Ld/a/a/h/d$b;

    invoke-virtual {v0, v2}, Ld/a/a/h/e;->g(Ld/a/a/h/d$b;)Ld/a/a/h/d;

    move-result-object v2

    .line 5
    iget-object v3, p0, Ld/a/a/h/e;->D:Ld/a/a/h/e;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    iget-object v3, v3, Ld/a/a/h/e;->C:[Ld/a/a/h/e$a;

    aget-object v3, v3, v5

    sget-object v6, Ld/a/a/h/e$a;->WRAP_CONTENT:Ld/a/a/h/e$a;

    if-ne v3, v6, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    .line 6
    :goto_0
    iget v6, p0, Ld/a/a/h/h;->n0:I

    if-nez v6, :cond_3

    .line 7
    sget-object v1, Ld/a/a/h/d$b;->TOP:Ld/a/a/h/d$b;

    invoke-virtual {v0, v1}, Ld/a/a/h/e;->g(Ld/a/a/h/d$b;)Ld/a/a/h/d;

    move-result-object v1

    .line 8
    sget-object v2, Ld/a/a/h/d$b;->BOTTOM:Ld/a/a/h/d$b;

    invoke-virtual {v0, v2}, Ld/a/a/h/e;->g(Ld/a/a/h/d$b;)Ld/a/a/h/d;

    move-result-object v2

    .line 9
    iget-object v0, p0, Ld/a/a/h/e;->D:Ld/a/a/h/e;

    if-eqz v0, :cond_2

    iget-object v0, v0, Ld/a/a/h/e;->C:[Ld/a/a/h/e$a;

    aget-object v0, v0, v4

    sget-object v3, Ld/a/a/h/e$a;->WRAP_CONTENT:Ld/a/a/h/e$a;

    if-ne v0, v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    move v3, v4

    .line 10
    :cond_3
    iget v0, p0, Ld/a/a/h/h;->k0:I

    const/4 v4, 0x6

    const/4 v6, -0x1

    const/4 v7, 0x5

    if-eq v0, v6, :cond_4

    .line 11
    iget-object v0, p0, Ld/a/a/h/h;->m0:Ld/a/a/h/d;

    invoke-virtual {p1, v0}, Ld/a/a/e;->l(Ljava/lang/Object;)Ld/a/a/g;

    move-result-object v0

    .line 12
    invoke-virtual {p1, v1}, Ld/a/a/e;->l(Ljava/lang/Object;)Ld/a/a/g;

    move-result-object v1

    .line 13
    iget v6, p0, Ld/a/a/h/h;->k0:I

    invoke-virtual {p1, v0, v1, v6, v4}, Ld/a/a/e;->d(Ld/a/a/g;Ld/a/a/g;II)Ld/a/a/b;

    if-eqz v3, :cond_7

    .line 14
    invoke-virtual {p1, v2}, Ld/a/a/e;->l(Ljava/lang/Object;)Ld/a/a/g;

    move-result-object v1

    invoke-virtual {p1, v1, v0, v5, v7}, Ld/a/a/e;->f(Ld/a/a/g;Ld/a/a/g;II)V

    goto :goto_2

    .line 15
    :cond_4
    iget v0, p0, Ld/a/a/h/h;->l0:I

    if-eq v0, v6, :cond_5

    .line 16
    iget-object v0, p0, Ld/a/a/h/h;->m0:Ld/a/a/h/d;

    invoke-virtual {p1, v0}, Ld/a/a/e;->l(Ljava/lang/Object;)Ld/a/a/g;

    move-result-object v0

    .line 17
    invoke-virtual {p1, v2}, Ld/a/a/e;->l(Ljava/lang/Object;)Ld/a/a/g;

    move-result-object v2

    .line 18
    iget v6, p0, Ld/a/a/h/h;->l0:I

    neg-int v6, v6

    invoke-virtual {p1, v0, v2, v6, v4}, Ld/a/a/e;->d(Ld/a/a/g;Ld/a/a/g;II)Ld/a/a/b;

    if-eqz v3, :cond_7

    .line 19
    invoke-virtual {p1, v1}, Ld/a/a/e;->l(Ljava/lang/Object;)Ld/a/a/g;

    move-result-object v1

    invoke-virtual {p1, v0, v1, v5, v7}, Ld/a/a/e;->f(Ld/a/a/g;Ld/a/a/g;II)V

    .line 20
    invoke-virtual {p1, v2, v0, v5, v7}, Ld/a/a/e;->f(Ld/a/a/g;Ld/a/a/g;II)V

    goto :goto_2

    .line 21
    :cond_5
    iget v0, p0, Ld/a/a/h/h;->j0:F

    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_7

    .line 22
    iget-object v0, p0, Ld/a/a/h/h;->m0:Ld/a/a/h/d;

    invoke-virtual {p1, v0}, Ld/a/a/e;->l(Ljava/lang/Object;)Ld/a/a/g;

    move-result-object v0

    .line 23
    invoke-virtual {p1, v1}, Ld/a/a/e;->l(Ljava/lang/Object;)Ld/a/a/g;

    move-result-object v1

    .line 24
    invoke-virtual {p1, v2}, Ld/a/a/e;->l(Ljava/lang/Object;)Ld/a/a/g;

    move-result-object v2

    .line 25
    iget v4, p0, Ld/a/a/h/h;->j0:F

    iget-boolean v6, p0, Ld/a/a/h/h;->o0:Z

    .line 26
    invoke-virtual {p1}, Ld/a/a/e;->m()Ld/a/a/b;

    move-result-object v7

    if-eqz v6, :cond_6

    .line 27
    invoke-virtual {v7, p1, v5}, Ld/a/a/b;->b(Ld/a/a/e;I)Ld/a/a/b;

    .line 28
    :cond_6
    iget-object v5, v7, Ld/a/a/b;->d:Ld/a/a/a;

    invoke-virtual {v5, v0, v3}, Ld/a/a/a;->l(Ld/a/a/g;F)V

    .line 29
    iget-object v0, v7, Ld/a/a/b;->d:Ld/a/a/a;

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, v4

    invoke-virtual {v0, v1, v3}, Ld/a/a/a;->l(Ld/a/a/g;F)V

    .line 30
    iget-object v0, v7, Ld/a/a/b;->d:Ld/a/a/a;

    invoke-virtual {v0, v2, v4}, Ld/a/a/a;->l(Ld/a/a/g;F)V

    .line 31
    invoke-virtual {p1, v7}, Ld/a/a/e;->c(Ld/a/a/b;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public c(I)V
    .locals 6

    .line 1
    iget-object p1, p0, Ld/a/a/h/e;->D:Ld/a/a/h/e;

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget v0, p0, Ld/a/a/h/h;->n0:I

    const/high16 v1, -0x40800000    # -1.0f

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_3

    .line 3
    iget-object v0, p0, Ld/a/a/h/e;->t:Ld/a/a/h/d;

    invoke-virtual {v0}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v0

    iget-object v5, p1, Ld/a/a/h/e;->t:Ld/a/a/h/d;

    invoke-virtual {v5}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v5

    invoke-virtual {v0, v4, v5, v3}, Ld/a/a/h/k;->f(ILd/a/a/h/k;I)V

    .line 4
    iget-object v0, p0, Ld/a/a/h/e;->v:Ld/a/a/h/d;

    invoke-virtual {v0}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v0

    iget-object v5, p1, Ld/a/a/h/e;->t:Ld/a/a/h/d;

    invoke-virtual {v5}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v5

    invoke-virtual {v0, v4, v5, v3}, Ld/a/a/h/k;->f(ILd/a/a/h/k;I)V

    .line 5
    iget v0, p0, Ld/a/a/h/h;->k0:I

    if-eq v0, v2, :cond_1

    .line 6
    iget-object v0, p0, Ld/a/a/h/e;->s:Ld/a/a/h/d;

    invoke-virtual {v0}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v0

    iget-object v1, p1, Ld/a/a/h/e;->s:Ld/a/a/h/d;

    invoke-virtual {v1}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v1

    iget v2, p0, Ld/a/a/h/h;->k0:I

    invoke-virtual {v0, v4, v1, v2}, Ld/a/a/h/k;->f(ILd/a/a/h/k;I)V

    .line 7
    iget-object v0, p0, Ld/a/a/h/e;->u:Ld/a/a/h/d;

    invoke-virtual {v0}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v0

    iget-object p1, p1, Ld/a/a/h/e;->s:Ld/a/a/h/d;

    invoke-virtual {p1}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object p1

    iget v1, p0, Ld/a/a/h/h;->k0:I

    invoke-virtual {v0, v4, p1, v1}, Ld/a/a/h/k;->f(ILd/a/a/h/k;I)V

    goto/16 :goto_0

    .line 8
    :cond_1
    iget v0, p0, Ld/a/a/h/h;->l0:I

    if-eq v0, v2, :cond_2

    .line 9
    iget-object v0, p0, Ld/a/a/h/e;->s:Ld/a/a/h/d;

    invoke-virtual {v0}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v0

    iget-object v1, p1, Ld/a/a/h/e;->u:Ld/a/a/h/d;

    invoke-virtual {v1}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v1

    iget v2, p0, Ld/a/a/h/h;->l0:I

    neg-int v2, v2

    invoke-virtual {v0, v4, v1, v2}, Ld/a/a/h/k;->f(ILd/a/a/h/k;I)V

    .line 10
    iget-object v0, p0, Ld/a/a/h/e;->u:Ld/a/a/h/d;

    invoke-virtual {v0}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v0

    iget-object p1, p1, Ld/a/a/h/e;->u:Ld/a/a/h/d;

    invoke-virtual {p1}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object p1

    iget v1, p0, Ld/a/a/h/h;->l0:I

    neg-int v1, v1

    invoke-virtual {v0, v4, p1, v1}, Ld/a/a/h/k;->f(ILd/a/a/h/k;I)V

    goto/16 :goto_0

    .line 11
    :cond_2
    iget v0, p0, Ld/a/a/h/h;->j0:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Ld/a/a/h/e;->p()Ld/a/a/h/e$a;

    move-result-object v0

    sget-object v1, Ld/a/a/h/e$a;->FIXED:Ld/a/a/h/e$a;

    if-ne v0, v1, :cond_6

    .line 12
    iget v0, p1, Ld/a/a/h/e;->E:I

    int-to-float v0, v0

    iget v1, p0, Ld/a/a/h/h;->j0:F

    mul-float v0, v0, v1

    float-to-int v0, v0

    .line 13
    iget-object v1, p0, Ld/a/a/h/e;->s:Ld/a/a/h/d;

    invoke-virtual {v1}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v1

    iget-object v2, p1, Ld/a/a/h/e;->s:Ld/a/a/h/d;

    invoke-virtual {v2}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v2

    invoke-virtual {v1, v4, v2, v0}, Ld/a/a/h/k;->f(ILd/a/a/h/k;I)V

    .line 14
    iget-object v1, p0, Ld/a/a/h/e;->u:Ld/a/a/h/d;

    invoke-virtual {v1}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v1

    iget-object p1, p1, Ld/a/a/h/e;->s:Ld/a/a/h/d;

    invoke-virtual {p1}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object p1

    invoke-virtual {v1, v4, p1, v0}, Ld/a/a/h/k;->f(ILd/a/a/h/k;I)V

    goto/16 :goto_0

    .line 15
    :cond_3
    iget-object v0, p0, Ld/a/a/h/e;->s:Ld/a/a/h/d;

    invoke-virtual {v0}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v0

    iget-object v5, p1, Ld/a/a/h/e;->s:Ld/a/a/h/d;

    invoke-virtual {v5}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v5

    invoke-virtual {v0, v4, v5, v3}, Ld/a/a/h/k;->f(ILd/a/a/h/k;I)V

    .line 16
    iget-object v0, p0, Ld/a/a/h/e;->u:Ld/a/a/h/d;

    invoke-virtual {v0}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v0

    iget-object v5, p1, Ld/a/a/h/e;->s:Ld/a/a/h/d;

    invoke-virtual {v5}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v5

    invoke-virtual {v0, v4, v5, v3}, Ld/a/a/h/k;->f(ILd/a/a/h/k;I)V

    .line 17
    iget v0, p0, Ld/a/a/h/h;->k0:I

    if-eq v0, v2, :cond_4

    .line 18
    iget-object v0, p0, Ld/a/a/h/e;->t:Ld/a/a/h/d;

    invoke-virtual {v0}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v0

    iget-object v1, p1, Ld/a/a/h/e;->t:Ld/a/a/h/d;

    invoke-virtual {v1}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v1

    iget v2, p0, Ld/a/a/h/h;->k0:I

    invoke-virtual {v0, v4, v1, v2}, Ld/a/a/h/k;->f(ILd/a/a/h/k;I)V

    .line 19
    iget-object v0, p0, Ld/a/a/h/e;->v:Ld/a/a/h/d;

    invoke-virtual {v0}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v0

    iget-object p1, p1, Ld/a/a/h/e;->t:Ld/a/a/h/d;

    invoke-virtual {p1}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object p1

    iget v1, p0, Ld/a/a/h/h;->k0:I

    invoke-virtual {v0, v4, p1, v1}, Ld/a/a/h/k;->f(ILd/a/a/h/k;I)V

    goto :goto_0

    .line 20
    :cond_4
    iget v0, p0, Ld/a/a/h/h;->l0:I

    if-eq v0, v2, :cond_5

    .line 21
    iget-object v0, p0, Ld/a/a/h/e;->t:Ld/a/a/h/d;

    invoke-virtual {v0}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v0

    iget-object v1, p1, Ld/a/a/h/e;->v:Ld/a/a/h/d;

    invoke-virtual {v1}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v1

    iget v2, p0, Ld/a/a/h/h;->l0:I

    neg-int v2, v2

    invoke-virtual {v0, v4, v1, v2}, Ld/a/a/h/k;->f(ILd/a/a/h/k;I)V

    .line 22
    iget-object v0, p0, Ld/a/a/h/e;->v:Ld/a/a/h/d;

    invoke-virtual {v0}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v0

    iget-object p1, p1, Ld/a/a/h/e;->v:Ld/a/a/h/d;

    invoke-virtual {p1}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object p1

    iget v1, p0, Ld/a/a/h/h;->l0:I

    neg-int v1, v1

    invoke-virtual {v0, v4, p1, v1}, Ld/a/a/h/k;->f(ILd/a/a/h/k;I)V

    goto :goto_0

    .line 23
    :cond_5
    iget v0, p0, Ld/a/a/h/h;->j0:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Ld/a/a/h/e;->u()Ld/a/a/h/e$a;

    move-result-object v0

    sget-object v1, Ld/a/a/h/e$a;->FIXED:Ld/a/a/h/e$a;

    if-ne v0, v1, :cond_6

    .line 24
    iget v0, p1, Ld/a/a/h/e;->F:I

    int-to-float v0, v0

    iget v1, p0, Ld/a/a/h/h;->j0:F

    mul-float v0, v0, v1

    float-to-int v0, v0

    .line 25
    iget-object v1, p0, Ld/a/a/h/e;->t:Ld/a/a/h/d;

    invoke-virtual {v1}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v1

    iget-object v2, p1, Ld/a/a/h/e;->t:Ld/a/a/h/d;

    invoke-virtual {v2}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v2

    invoke-virtual {v1, v4, v2, v0}, Ld/a/a/h/k;->f(ILd/a/a/h/k;I)V

    .line 26
    iget-object v1, p0, Ld/a/a/h/e;->v:Ld/a/a/h/d;

    invoke-virtual {v1}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v1

    iget-object p1, p1, Ld/a/a/h/e;->t:Ld/a/a/h/d;

    invoke-virtual {p1}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object p1

    invoke-virtual {v1, v4, p1, v0}, Ld/a/a/h/k;->f(ILd/a/a/h/k;I)V

    :cond_6
    :goto_0
    return-void
.end method

.method public g(Ld/a/a/h/d$b;)Ld/a/a/h/d;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 p1, 0x0

    return-object p1

    .line 2
    :pswitch_1
    iget v0, p0, Ld/a/a/h/h;->n0:I

    if-nez v0, :cond_0

    .line 3
    iget-object p1, p0, Ld/a/a/h/h;->m0:Ld/a/a/h/d;

    return-object p1

    .line 4
    :pswitch_2
    iget v0, p0, Ld/a/a/h/h;->n0:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 5
    iget-object p1, p0, Ld/a/a/h/h;->m0:Ld/a/a/h/d;

    return-object p1

    .line 6
    :cond_0
    :goto_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public n0(Ld/a/a/e;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/a/a/h/e;->D:Ld/a/a/h/e;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ld/a/a/h/h;->m0:Ld/a/a/h/d;

    invoke-virtual {p1, v0}, Ld/a/a/e;->p(Ljava/lang/Object;)I

    move-result p1

    .line 3
    iget v0, p0, Ld/a/a/h/h;->n0:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    .line 4
    iput p1, p0, Ld/a/a/h/e;->I:I

    .line 5
    iput v2, p0, Ld/a/a/h/e;->J:I

    .line 6
    iget-object p1, p0, Ld/a/a/h/e;->D:Ld/a/a/h/e;

    .line 7
    invoke-virtual {p1}, Ld/a/a/h/e;->o()I

    move-result p1

    invoke-virtual {p0, p1}, Ld/a/a/h/e;->N(I)V

    .line 8
    invoke-virtual {p0, v2}, Ld/a/a/h/e;->h0(I)V

    goto :goto_0

    .line 9
    :cond_1
    iput v2, p0, Ld/a/a/h/e;->I:I

    .line 10
    iput p1, p0, Ld/a/a/h/e;->J:I

    .line 11
    iget-object p1, p0, Ld/a/a/h/e;->D:Ld/a/a/h/e;

    .line 12
    invoke-virtual {p1}, Ld/a/a/h/e;->w()I

    move-result p1

    invoke-virtual {p0, p1}, Ld/a/a/h/e;->h0(I)V

    .line 13
    invoke-virtual {p0, v2}, Ld/a/a/h/e;->N(I)V

    :goto_0
    return-void
.end method

.method public o0(I)V
    .locals 2

    const/4 v0, -0x1

    if-le p1, v0, :cond_0

    const/high16 v1, -0x40800000    # -1.0f

    .line 1
    iput v1, p0, Ld/a/a/h/h;->j0:F

    .line 2
    iput p1, p0, Ld/a/a/h/h;->k0:I

    .line 3
    iput v0, p0, Ld/a/a/h/h;->l0:I

    :cond_0
    return-void
.end method

.method public p0(I)V
    .locals 2

    const/4 v0, -0x1

    if-le p1, v0, :cond_0

    const/high16 v1, -0x40800000    # -1.0f

    .line 1
    iput v1, p0, Ld/a/a/h/h;->j0:F

    .line 2
    iput v0, p0, Ld/a/a/h/h;->k0:I

    .line 3
    iput p1, p0, Ld/a/a/h/h;->l0:I

    :cond_0
    return-void
.end method

.method public q0(F)V
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    .line 1
    iput p1, p0, Ld/a/a/h/h;->j0:F

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Ld/a/a/h/h;->k0:I

    .line 3
    iput p1, p0, Ld/a/a/h/h;->l0:I

    :cond_0
    return-void
.end method

.method public r0(I)V
    .locals 3

    .line 1
    iget v0, p0, Ld/a/a/h/h;->n0:I

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    iput p1, p0, Ld/a/a/h/h;->n0:I

    .line 3
    iget-object p1, p0, Ld/a/a/h/e;->B:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 4
    iget p1, p0, Ld/a/a/h/h;->n0:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 5
    iget-object p1, p0, Ld/a/a/h/e;->s:Ld/a/a/h/d;

    iput-object p1, p0, Ld/a/a/h/h;->m0:Ld/a/a/h/d;

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Ld/a/a/h/e;->t:Ld/a/a/h/d;

    iput-object p1, p0, Ld/a/a/h/h;->m0:Ld/a/a/h/d;

    .line 7
    :goto_0
    iget-object p1, p0, Ld/a/a/h/e;->B:Ljava/util/ArrayList;

    iget-object v0, p0, Ld/a/a/h/h;->m0:Ld/a/a/h/d;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    iget-object p1, p0, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    array-length p1, p1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p1, :cond_2

    .line 9
    iget-object v1, p0, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    iget-object v2, p0, Ld/a/a/h/h;->m0:Ld/a/a/h/d;

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method
