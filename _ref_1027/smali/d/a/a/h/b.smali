.class public Ld/a/a/h/b;
.super Ld/a/a/h/i;
.source "Barrier.java"


# instance fields
.field private l0:I

.field private m0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ld/a/a/h/k;",
            ">;"
        }
    .end annotation
.end field

.field private n0:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ld/a/a/h/i;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ld/a/a/h/b;->l0:I

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Ld/a/a/h/b;->m0:Ljava/util/ArrayList;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Ld/a/a/h/b;->n0:Z

    return-void
.end method


# virtual methods
.method public F()V
    .locals 1

    .line 1
    invoke-super {p0}, Ld/a/a/h/e;->F()V

    .line 2
    iget-object v0, p0, Ld/a/a/h/b;->m0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public H()V
    .locals 11

    .line 1
    iget v0, p0, Ld/a/a/h/b;->l0:I

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    if-eq v0, v2, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ld/a/a/h/e;->v:Ld/a/a/h/d;

    invoke-virtual {v0}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v0

    goto :goto_0

    .line 3
    :cond_1
    iget-object v0, p0, Ld/a/a/h/e;->t:Ld/a/a/h/d;

    invoke-virtual {v0}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v0

    goto :goto_1

    .line 4
    :cond_2
    iget-object v0, p0, Ld/a/a/h/e;->u:Ld/a/a/h/d;

    invoke-virtual {v0}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    goto :goto_1

    .line 5
    :cond_3
    iget-object v0, p0, Ld/a/a/h/e;->s:Ld/a/a/h/d;

    invoke-virtual {v0}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v0

    .line 6
    :goto_1
    iget-object v5, p0, Ld/a/a/h/b;->m0:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v5, :cond_8

    .line 7
    iget-object v8, p0, Ld/a/a/h/b;->m0:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ld/a/a/h/k;

    .line 8
    iget v9, v8, Ld/a/a/h/m;->b:I

    if-eq v9, v4, :cond_4

    return-void

    .line 9
    :cond_4
    iget v9, p0, Ld/a/a/h/b;->l0:I

    if-eqz v9, :cond_6

    if-ne v9, v3, :cond_5

    goto :goto_3

    .line 10
    :cond_5
    iget v9, v8, Ld/a/a/h/k;->g:F

    cmpl-float v10, v9, v1

    if-lez v10, :cond_7

    .line 11
    iget-object v1, v8, Ld/a/a/h/k;->f:Ld/a/a/h/k;

    goto :goto_4

    .line 12
    :cond_6
    :goto_3
    iget v9, v8, Ld/a/a/h/k;->g:F

    cmpg-float v10, v9, v1

    if-gez v10, :cond_7

    .line 13
    iget-object v1, v8, Ld/a/a/h/k;->f:Ld/a/a/h/k;

    :goto_4
    move-object v6, v1

    move v1, v9

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    .line 14
    :cond_8
    iput-object v6, v0, Ld/a/a/h/k;->f:Ld/a/a/h/k;

    .line 15
    iput v1, v0, Ld/a/a/h/k;->g:F

    .line 16
    invoke-virtual {v0}, Ld/a/a/h/m;->a()V

    .line 17
    iget v0, p0, Ld/a/a/h/b;->l0:I

    if-eqz v0, :cond_c

    if-eq v0, v4, :cond_b

    if-eq v0, v3, :cond_a

    if-eq v0, v2, :cond_9

    return-void

    .line 18
    :cond_9
    iget-object v0, p0, Ld/a/a/h/e;->t:Ld/a/a/h/d;

    invoke-virtual {v0}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v0

    invoke-virtual {v0, v6, v1}, Ld/a/a/h/k;->k(Ld/a/a/h/k;F)V

    goto :goto_5

    .line 19
    :cond_a
    iget-object v0, p0, Ld/a/a/h/e;->v:Ld/a/a/h/d;

    invoke-virtual {v0}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v0

    invoke-virtual {v0, v6, v1}, Ld/a/a/h/k;->k(Ld/a/a/h/k;F)V

    goto :goto_5

    .line 20
    :cond_b
    iget-object v0, p0, Ld/a/a/h/e;->s:Ld/a/a/h/d;

    invoke-virtual {v0}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v0

    invoke-virtual {v0, v6, v1}, Ld/a/a/h/k;->k(Ld/a/a/h/k;F)V

    goto :goto_5

    .line 21
    :cond_c
    iget-object v0, p0, Ld/a/a/h/e;->u:Ld/a/a/h/d;

    invoke-virtual {v0}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v0

    invoke-virtual {v0, v6, v1}, Ld/a/a/h/k;->k(Ld/a/a/h/k;F)V

    :goto_5
    return-void
.end method

.method public a(Ld/a/a/e;)V
    .locals 13

    .line 1
    iget-object v0, p0, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    iget-object v1, p0, Ld/a/a/h/e;->s:Ld/a/a/h/d;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 2
    iget-object v1, p0, Ld/a/a/h/e;->t:Ld/a/a/h/d;

    const/4 v3, 0x2

    aput-object v1, v0, v3

    .line 3
    iget-object v1, p0, Ld/a/a/h/e;->u:Ld/a/a/h/d;

    const/4 v4, 0x1

    aput-object v1, v0, v4

    .line 4
    iget-object v1, p0, Ld/a/a/h/e;->v:Ld/a/a/h/d;

    const/4 v5, 0x3

    aput-object v1, v0, v5

    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    array-length v6, v1

    if-ge v0, v6, :cond_0

    .line 6
    aget-object v6, v1, v0

    aget-object v1, v1, v0

    invoke-virtual {p1, v1}, Ld/a/a/e;->l(Ljava/lang/Object;)Ld/a/a/g;

    move-result-object v1

    iput-object v1, v6, Ld/a/a/h/d;->i:Ld/a/a/g;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 7
    :cond_0
    iget v0, p0, Ld/a/a/h/b;->l0:I

    if-ltz v0, :cond_13

    const/4 v6, 0x4

    if-ge v0, v6, :cond_13

    .line 8
    aget-object v0, v1, v0

    const/4 v1, 0x0

    .line 9
    :goto_1
    iget v6, p0, Ld/a/a/h/i;->k0:I

    if-ge v1, v6, :cond_6

    .line 10
    iget-object v6, p0, Ld/a/a/h/i;->j0:[Ld/a/a/h/e;

    aget-object v6, v6, v1

    .line 11
    iget-boolean v7, p0, Ld/a/a/h/b;->n0:Z

    if-nez v7, :cond_1

    invoke-virtual {v6}, Ld/a/a/h/e;->b()Z

    move-result v7

    if-nez v7, :cond_1

    goto :goto_3

    .line 12
    :cond_1
    iget v7, p0, Ld/a/a/h/b;->l0:I

    if-eqz v7, :cond_2

    if-ne v7, v4, :cond_3

    .line 13
    :cond_2
    invoke-virtual {v6}, Ld/a/a/h/e;->p()Ld/a/a/h/e$a;

    move-result-object v7

    sget-object v8, Ld/a/a/h/e$a;->MATCH_CONSTRAINT:Ld/a/a/h/e$a;

    if-ne v7, v8, :cond_3

    goto :goto_2

    .line 14
    :cond_3
    iget v7, p0, Ld/a/a/h/b;->l0:I

    if-eq v7, v3, :cond_4

    if-ne v7, v5, :cond_5

    .line 15
    :cond_4
    invoke-virtual {v6}, Ld/a/a/h/e;->u()Ld/a/a/h/e$a;

    move-result-object v6

    sget-object v7, Ld/a/a/h/e$a;->MATCH_CONSTRAINT:Ld/a/a/h/e$a;

    if-ne v6, v7, :cond_5

    :goto_2
    const/4 v1, 0x1

    goto :goto_4

    :cond_5
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    .line 16
    :goto_4
    iget v6, p0, Ld/a/a/h/b;->l0:I

    if-eqz v6, :cond_8

    if-ne v6, v4, :cond_7

    goto :goto_5

    .line 17
    :cond_7
    iget-object v6, p0, Ld/a/a/h/e;->D:Ld/a/a/h/e;

    .line 18
    invoke-virtual {v6}, Ld/a/a/h/e;->u()Ld/a/a/h/e$a;

    move-result-object v6

    sget-object v7, Ld/a/a/h/e$a;->WRAP_CONTENT:Ld/a/a/h/e$a;

    if-ne v6, v7, :cond_9

    goto :goto_6

    .line 19
    :cond_8
    :goto_5
    iget-object v6, p0, Ld/a/a/h/e;->D:Ld/a/a/h/e;

    .line 20
    invoke-virtual {v6}, Ld/a/a/h/e;->p()Ld/a/a/h/e$a;

    move-result-object v6

    sget-object v7, Ld/a/a/h/e$a;->WRAP_CONTENT:Ld/a/a/h/e$a;

    if-ne v6, v7, :cond_9

    :goto_6
    const/4 v1, 0x0

    :cond_9
    const/4 v6, 0x0

    .line 21
    :goto_7
    iget v7, p0, Ld/a/a/h/i;->k0:I

    if-ge v6, v7, :cond_f

    .line 22
    iget-object v7, p0, Ld/a/a/h/i;->j0:[Ld/a/a/h/e;

    aget-object v7, v7, v6

    .line 23
    iget-boolean v8, p0, Ld/a/a/h/b;->n0:Z

    if-nez v8, :cond_a

    invoke-virtual {v7}, Ld/a/a/h/e;->b()Z

    move-result v8

    if-nez v8, :cond_a

    goto :goto_9

    .line 24
    :cond_a
    iget-object v8, v7, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    iget v9, p0, Ld/a/a/h/b;->l0:I

    aget-object v8, v8, v9

    invoke-virtual {p1, v8}, Ld/a/a/e;->l(Ljava/lang/Object;)Ld/a/a/g;

    move-result-object v8

    .line 25
    iget-object v7, v7, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    iget v9, p0, Ld/a/a/h/b;->l0:I

    aget-object v7, v7, v9

    iput-object v8, v7, Ld/a/a/h/d;->i:Ld/a/a/g;

    const/4 v7, 0x0

    const/high16 v10, -0x40800000    # -1.0f

    if-eqz v9, :cond_d

    if-ne v9, v3, :cond_b

    goto :goto_8

    .line 26
    :cond_b
    iget-object v9, v0, Ld/a/a/h/d;->i:Ld/a/a/g;

    .line 27
    invoke-virtual {p1}, Ld/a/a/e;->m()Ld/a/a/b;

    move-result-object v11

    .line 28
    invoke-virtual {p1}, Ld/a/a/e;->n()Ld/a/a/g;

    move-result-object v12

    .line 29
    iput v2, v12, Ld/a/a/g;->d:I

    .line 30
    invoke-virtual {v11, v9, v8, v12, v2}, Ld/a/a/b;->e(Ld/a/a/g;Ld/a/a/g;Ld/a/a/g;I)Ld/a/a/b;

    if-eqz v1, :cond_c

    .line 31
    iget-object v8, v11, Ld/a/a/b;->d:Ld/a/a/a;

    invoke-virtual {v8, v12}, Ld/a/a/a;->f(Ld/a/a/g;)F

    move-result v8

    mul-float v8, v8, v10

    float-to-int v8, v8

    .line 32
    invoke-virtual {p1, v4, v7}, Ld/a/a/e;->k(ILjava/lang/String;)Ld/a/a/g;

    move-result-object v7

    .line 33
    iget-object v9, v11, Ld/a/a/b;->d:Ld/a/a/a;

    int-to-float v8, v8

    invoke-virtual {v9, v7, v8}, Ld/a/a/a;->l(Ld/a/a/g;F)V

    .line 34
    :cond_c
    invoke-virtual {p1, v11}, Ld/a/a/e;->c(Ld/a/a/b;)V

    goto :goto_9

    .line 35
    :cond_d
    :goto_8
    iget-object v9, v0, Ld/a/a/h/d;->i:Ld/a/a/g;

    .line 36
    invoke-virtual {p1}, Ld/a/a/e;->m()Ld/a/a/b;

    move-result-object v11

    .line 37
    invoke-virtual {p1}, Ld/a/a/e;->n()Ld/a/a/g;

    move-result-object v12

    .line 38
    iput v2, v12, Ld/a/a/g;->d:I

    .line 39
    invoke-virtual {v11, v9, v8, v12, v2}, Ld/a/a/b;->f(Ld/a/a/g;Ld/a/a/g;Ld/a/a/g;I)Ld/a/a/b;

    if-eqz v1, :cond_e

    .line 40
    iget-object v8, v11, Ld/a/a/b;->d:Ld/a/a/a;

    invoke-virtual {v8, v12}, Ld/a/a/a;->f(Ld/a/a/g;)F

    move-result v8

    mul-float v8, v8, v10

    float-to-int v8, v8

    .line 41
    invoke-virtual {p1, v4, v7}, Ld/a/a/e;->k(ILjava/lang/String;)Ld/a/a/g;

    move-result-object v7

    .line 42
    iget-object v9, v11, Ld/a/a/b;->d:Ld/a/a/a;

    int-to-float v8, v8

    invoke-virtual {v9, v7, v8}, Ld/a/a/a;->l(Ld/a/a/g;F)V

    .line 43
    :cond_e
    invoke-virtual {p1, v11}, Ld/a/a/e;->c(Ld/a/a/b;)V

    :goto_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    .line 44
    :cond_f
    iget v0, p0, Ld/a/a/h/b;->l0:I

    const/4 v6, 0x5

    const/4 v7, 0x6

    if-nez v0, :cond_10

    .line 45
    iget-object v0, p0, Ld/a/a/h/e;->u:Ld/a/a/h/d;

    iget-object v0, v0, Ld/a/a/h/d;->i:Ld/a/a/g;

    iget-object v3, p0, Ld/a/a/h/e;->s:Ld/a/a/h/d;

    iget-object v3, v3, Ld/a/a/h/d;->i:Ld/a/a/g;

    invoke-virtual {p1, v0, v3, v2, v7}, Ld/a/a/e;->d(Ld/a/a/g;Ld/a/a/g;II)Ld/a/a/b;

    if-nez v1, :cond_13

    .line 46
    iget-object v0, p0, Ld/a/a/h/e;->s:Ld/a/a/h/d;

    iget-object v0, v0, Ld/a/a/h/d;->i:Ld/a/a/g;

    iget-object v1, p0, Ld/a/a/h/e;->D:Ld/a/a/h/e;

    iget-object v1, v1, Ld/a/a/h/e;->u:Ld/a/a/h/d;

    iget-object v1, v1, Ld/a/a/h/d;->i:Ld/a/a/g;

    invoke-virtual {p1, v0, v1, v2, v6}, Ld/a/a/e;->d(Ld/a/a/g;Ld/a/a/g;II)Ld/a/a/b;

    goto :goto_a

    :cond_10
    if-ne v0, v4, :cond_11

    .line 47
    iget-object v0, p0, Ld/a/a/h/e;->s:Ld/a/a/h/d;

    iget-object v0, v0, Ld/a/a/h/d;->i:Ld/a/a/g;

    iget-object v3, p0, Ld/a/a/h/e;->u:Ld/a/a/h/d;

    iget-object v3, v3, Ld/a/a/h/d;->i:Ld/a/a/g;

    invoke-virtual {p1, v0, v3, v2, v7}, Ld/a/a/e;->d(Ld/a/a/g;Ld/a/a/g;II)Ld/a/a/b;

    if-nez v1, :cond_13

    .line 48
    iget-object v0, p0, Ld/a/a/h/e;->s:Ld/a/a/h/d;

    iget-object v0, v0, Ld/a/a/h/d;->i:Ld/a/a/g;

    iget-object v1, p0, Ld/a/a/h/e;->D:Ld/a/a/h/e;

    iget-object v1, v1, Ld/a/a/h/e;->s:Ld/a/a/h/d;

    iget-object v1, v1, Ld/a/a/h/d;->i:Ld/a/a/g;

    invoke-virtual {p1, v0, v1, v2, v6}, Ld/a/a/e;->d(Ld/a/a/g;Ld/a/a/g;II)Ld/a/a/b;

    goto :goto_a

    :cond_11
    if-ne v0, v3, :cond_12

    .line 49
    iget-object v0, p0, Ld/a/a/h/e;->v:Ld/a/a/h/d;

    iget-object v0, v0, Ld/a/a/h/d;->i:Ld/a/a/g;

    iget-object v3, p0, Ld/a/a/h/e;->t:Ld/a/a/h/d;

    iget-object v3, v3, Ld/a/a/h/d;->i:Ld/a/a/g;

    invoke-virtual {p1, v0, v3, v2, v7}, Ld/a/a/e;->d(Ld/a/a/g;Ld/a/a/g;II)Ld/a/a/b;

    if-nez v1, :cond_13

    .line 50
    iget-object v0, p0, Ld/a/a/h/e;->t:Ld/a/a/h/d;

    iget-object v0, v0, Ld/a/a/h/d;->i:Ld/a/a/g;

    iget-object v1, p0, Ld/a/a/h/e;->D:Ld/a/a/h/e;

    iget-object v1, v1, Ld/a/a/h/e;->v:Ld/a/a/h/d;

    iget-object v1, v1, Ld/a/a/h/d;->i:Ld/a/a/g;

    invoke-virtual {p1, v0, v1, v2, v6}, Ld/a/a/e;->d(Ld/a/a/g;Ld/a/a/g;II)Ld/a/a/b;

    goto :goto_a

    :cond_12
    if-ne v0, v5, :cond_13

    .line 51
    iget-object v0, p0, Ld/a/a/h/e;->t:Ld/a/a/h/d;

    iget-object v0, v0, Ld/a/a/h/d;->i:Ld/a/a/g;

    iget-object v3, p0, Ld/a/a/h/e;->v:Ld/a/a/h/d;

    iget-object v3, v3, Ld/a/a/h/d;->i:Ld/a/a/g;

    invoke-virtual {p1, v0, v3, v2, v7}, Ld/a/a/e;->d(Ld/a/a/g;Ld/a/a/g;II)Ld/a/a/b;

    if-nez v1, :cond_13

    .line 52
    iget-object v0, p0, Ld/a/a/h/e;->t:Ld/a/a/h/d;

    iget-object v0, v0, Ld/a/a/h/d;->i:Ld/a/a/g;

    iget-object v1, p0, Ld/a/a/h/e;->D:Ld/a/a/h/e;

    iget-object v1, v1, Ld/a/a/h/e;->t:Ld/a/a/h/d;

    iget-object v1, v1, Ld/a/a/h/d;->i:Ld/a/a/g;

    invoke-virtual {p1, v0, v1, v2, v6}, Ld/a/a/e;->d(Ld/a/a/g;Ld/a/a/g;II)Ld/a/a/b;

    :cond_13
    :goto_a
    return-void
.end method

.method public b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public c(I)V
    .locals 7

    .line 1
    iget-object p1, p0, Ld/a/a/h/e;->D:Ld/a/a/h/e;

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    check-cast p1, Ld/a/a/h/f;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Ld/a/a/h/f;->x0(I)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    .line 3
    :cond_1
    iget p1, p0, Ld/a/a/h/b;->l0:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eqz p1, :cond_5

    if-eq p1, v2, :cond_4

    if-eq p1, v0, :cond_3

    if-eq p1, v1, :cond_2

    return-void

    .line 4
    :cond_2
    iget-object p1, p0, Ld/a/a/h/e;->v:Ld/a/a/h/d;

    invoke-virtual {p1}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_3
    iget-object p1, p0, Ld/a/a/h/e;->t:Ld/a/a/h/d;

    invoke-virtual {p1}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_4
    iget-object p1, p0, Ld/a/a/h/e;->u:Ld/a/a/h/d;

    invoke-virtual {p1}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object p1

    goto :goto_0

    .line 7
    :cond_5
    iget-object p1, p0, Ld/a/a/h/e;->s:Ld/a/a/h/d;

    invoke-virtual {p1}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object p1

    :goto_0
    const/4 v3, 0x5

    .line 8
    iput v3, p1, Ld/a/a/h/k;->h:I

    .line 9
    iget v3, p0, Ld/a/a/h/b;->l0:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_7

    if-ne v3, v2, :cond_6

    goto :goto_1

    .line 10
    :cond_6
    iget-object v3, p0, Ld/a/a/h/e;->s:Ld/a/a/h/d;

    invoke-virtual {v3}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v3

    invoke-virtual {v3, v5, v4}, Ld/a/a/h/k;->k(Ld/a/a/h/k;F)V

    .line 11
    iget-object v3, p0, Ld/a/a/h/e;->u:Ld/a/a/h/d;

    invoke-virtual {v3}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v3

    invoke-virtual {v3, v5, v4}, Ld/a/a/h/k;->k(Ld/a/a/h/k;F)V

    goto :goto_2

    .line 12
    :cond_7
    :goto_1
    iget-object v3, p0, Ld/a/a/h/e;->t:Ld/a/a/h/d;

    invoke-virtual {v3}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v3

    invoke-virtual {v3, v5, v4}, Ld/a/a/h/k;->k(Ld/a/a/h/k;F)V

    .line 13
    iget-object v3, p0, Ld/a/a/h/e;->v:Ld/a/a/h/d;

    invoke-virtual {v3}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v3

    invoke-virtual {v3, v5, v4}, Ld/a/a/h/k;->k(Ld/a/a/h/k;F)V

    .line 14
    :goto_2
    iget-object v3, p0, Ld/a/a/h/b;->m0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    const/4 v3, 0x0

    .line 15
    :goto_3
    iget v4, p0, Ld/a/a/h/i;->k0:I

    if-ge v3, v4, :cond_e

    .line 16
    iget-object v4, p0, Ld/a/a/h/i;->j0:[Ld/a/a/h/e;

    aget-object v4, v4, v3

    .line 17
    iget-boolean v6, p0, Ld/a/a/h/b;->n0:Z

    if-nez v6, :cond_8

    invoke-virtual {v4}, Ld/a/a/h/e;->b()Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_5

    .line 18
    :cond_8
    iget v6, p0, Ld/a/a/h/b;->l0:I

    if-eqz v6, :cond_c

    if-eq v6, v2, :cond_b

    if-eq v6, v0, :cond_a

    if-eq v6, v1, :cond_9

    move-object v4, v5

    goto :goto_4

    .line 19
    :cond_9
    iget-object v4, v4, Ld/a/a/h/e;->v:Ld/a/a/h/d;

    invoke-virtual {v4}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v4

    goto :goto_4

    .line 20
    :cond_a
    iget-object v4, v4, Ld/a/a/h/e;->t:Ld/a/a/h/d;

    invoke-virtual {v4}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v4

    goto :goto_4

    .line 21
    :cond_b
    iget-object v4, v4, Ld/a/a/h/e;->u:Ld/a/a/h/d;

    invoke-virtual {v4}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v4

    goto :goto_4

    .line 22
    :cond_c
    iget-object v4, v4, Ld/a/a/h/e;->s:Ld/a/a/h/d;

    invoke-virtual {v4}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v4

    :goto_4
    if-eqz v4, :cond_d

    .line 23
    iget-object v6, p0, Ld/a/a/h/b;->m0:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    iget-object v4, v4, Ld/a/a/h/m;->a:Ljava/util/HashSet;

    invoke-virtual {v4, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_e
    return-void
.end method

.method public q0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld/a/a/h/b;->n0:Z

    return-void
.end method

.method public r0(I)V
    .locals 0

    .line 1
    iput p1, p0, Ld/a/a/h/b;->l0:I

    return-void
.end method
