.class public Ld/a/a/h/j;
.super Ljava/lang/Object;
.source "Optimizer.java"


# static fields
.field static a:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [Z

    .line 1
    sput-object v0, Ld/a/a/h/j;->a:[Z

    return-void
.end method

.method static a(ILd/a/a/h/e;)V
    .locals 16

    move-object/from16 v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x6

    const/4 v4, 0x4

    if-ge v2, v3, :cond_4

    .line 1
    iget-object v3, v0, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v3

    .line 2
    iget-object v5, v3, Ld/a/a/h/k;->c:Ld/a/a/h/d;

    .line 3
    iget-object v6, v5, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-nez v6, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    iget-object v7, v6, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-ne v7, v5, :cond_1

    .line 5
    iput v4, v3, Ld/a/a/h/k;->h:I

    .line 6
    invoke-virtual {v6}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v5

    iput v4, v5, Ld/a/a/h/k;->h:I

    .line 7
    :cond_1
    iget-object v4, v3, Ld/a/a/h/k;->c:Ld/a/a/h/d;

    invoke-virtual {v4}, Ld/a/a/h/d;->c()I

    move-result v4

    .line 8
    iget-object v5, v3, Ld/a/a/h/k;->c:Ld/a/a/h/d;

    iget-object v5, v5, Ld/a/a/h/d;->c:Ld/a/a/h/d$b;

    sget-object v7, Ld/a/a/h/d$b;->RIGHT:Ld/a/a/h/d$b;

    if-eq v5, v7, :cond_2

    sget-object v7, Ld/a/a/h/d$b;->BOTTOM:Ld/a/a/h/d$b;

    if-ne v5, v7, :cond_3

    :cond_2
    neg-int v4, v4

    .line 9
    :cond_3
    invoke-virtual {v6}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v5

    invoke-virtual {v3, v5, v4}, Ld/a/a/h/k;->g(Ld/a/a/h/k;I)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 10
    :cond_4
    iget-object v2, v0, Ld/a/a/h/e;->s:Ld/a/a/h/d;

    invoke-virtual {v2}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v2

    .line 11
    iget-object v3, v0, Ld/a/a/h/e;->t:Ld/a/a/h/d;

    invoke-virtual {v3}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v3

    .line 12
    iget-object v5, v0, Ld/a/a/h/e;->u:Ld/a/a/h/d;

    invoke-virtual {v5}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v5

    .line 13
    iget-object v6, v0, Ld/a/a/h/e;->v:Ld/a/a/h/d;

    invoke-virtual {v6}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v6

    const/16 v7, 0x8

    and-int/lit8 v8, p0, 0x8

    const/4 v9, 0x1

    if-ne v8, v7, :cond_5

    const/4 v8, 0x1

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    .line 14
    :goto_2
    iget-object v10, v0, Ld/a/a/h/e;->C:[Ld/a/a/h/e$a;

    aget-object v10, v10, v1

    sget-object v11, Ld/a/a/h/e$a;->MATCH_CONSTRAINT:Ld/a/a/h/e$a;

    if-ne v10, v11, :cond_6

    .line 15
    invoke-static {v0, v1}, Ld/a/a/h/j;->b(Ld/a/a/h/e;I)Z

    move-result v10

    if-eqz v10, :cond_6

    const/4 v10, 0x1

    goto :goto_3

    :cond_6
    const/4 v10, 0x0

    .line 16
    :goto_3
    iget v11, v2, Ld/a/a/h/k;->h:I

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v14, -0x1

    const/4 v15, 0x2

    if-eq v11, v4, :cond_18

    iget v11, v5, Ld/a/a/h/k;->h:I

    if-eq v11, v4, :cond_18

    .line 17
    iget-object v11, v0, Ld/a/a/h/e;->C:[Ld/a/a/h/e$a;

    aget-object v11, v11, v1

    sget-object v1, Ld/a/a/h/e$a;->FIXED:Ld/a/a/h/e$a;

    if-eq v11, v1, :cond_10

    if-eqz v10, :cond_7

    .line 18
    invoke-virtual/range {p1 .. p1}, Ld/a/a/h/e;->v()I

    move-result v1

    if-ne v1, v7, :cond_7

    goto/16 :goto_4

    :cond_7
    if-eqz v10, :cond_18

    .line 19
    invoke-virtual/range {p1 .. p1}, Ld/a/a/h/e;->w()I

    move-result v1

    .line 20
    iput v9, v2, Ld/a/a/h/k;->h:I

    .line 21
    iput v9, v5, Ld/a/a/h/k;->h:I

    .line 22
    iget-object v10, v0, Ld/a/a/h/e;->s:Ld/a/a/h/d;

    iget-object v10, v10, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-nez v10, :cond_9

    iget-object v10, v0, Ld/a/a/h/e;->u:Ld/a/a/h/d;

    iget-object v10, v10, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-nez v10, :cond_9

    if-eqz v8, :cond_8

    .line 23
    invoke-virtual/range {p1 .. p1}, Ld/a/a/h/e;->s()Ld/a/a/h/l;

    move-result-object v1

    invoke-virtual {v5, v2, v9, v1}, Ld/a/a/h/k;->h(Ld/a/a/h/k;ILd/a/a/h/l;)V

    goto/16 :goto_5

    .line 24
    :cond_8
    iput-object v2, v5, Ld/a/a/h/k;->d:Ld/a/a/h/k;

    int-to-float v1, v1

    .line 25
    iput v1, v5, Ld/a/a/h/k;->e:F

    .line 26
    iget-object v1, v2, Ld/a/a/h/m;->a:Ljava/util/HashSet;

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    .line 27
    :cond_9
    iget-object v10, v0, Ld/a/a/h/e;->s:Ld/a/a/h/d;

    iget-object v10, v10, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v10, :cond_b

    iget-object v10, v0, Ld/a/a/h/e;->u:Ld/a/a/h/d;

    iget-object v10, v10, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-nez v10, :cond_b

    if-eqz v8, :cond_a

    .line 28
    invoke-virtual/range {p1 .. p1}, Ld/a/a/h/e;->s()Ld/a/a/h/l;

    move-result-object v1

    invoke-virtual {v5, v2, v9, v1}, Ld/a/a/h/k;->h(Ld/a/a/h/k;ILd/a/a/h/l;)V

    goto/16 :goto_5

    .line 29
    :cond_a
    iput-object v2, v5, Ld/a/a/h/k;->d:Ld/a/a/h/k;

    int-to-float v1, v1

    .line 30
    iput v1, v5, Ld/a/a/h/k;->e:F

    .line 31
    iget-object v1, v2, Ld/a/a/h/m;->a:Ljava/util/HashSet;

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    .line 32
    :cond_b
    iget-object v10, v0, Ld/a/a/h/e;->s:Ld/a/a/h/d;

    iget-object v10, v10, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-nez v10, :cond_d

    iget-object v10, v0, Ld/a/a/h/e;->u:Ld/a/a/h/d;

    iget-object v10, v10, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v10, :cond_d

    if-eqz v8, :cond_c

    .line 33
    invoke-virtual/range {p1 .. p1}, Ld/a/a/h/e;->s()Ld/a/a/h/l;

    move-result-object v1

    invoke-virtual {v2, v5, v14, v1}, Ld/a/a/h/k;->h(Ld/a/a/h/k;ILd/a/a/h/l;)V

    goto/16 :goto_5

    :cond_c
    neg-int v1, v1

    .line 34
    iput-object v5, v2, Ld/a/a/h/k;->d:Ld/a/a/h/k;

    int-to-float v1, v1

    .line 35
    iput v1, v2, Ld/a/a/h/k;->e:F

    .line 36
    iget-object v1, v5, Ld/a/a/h/m;->a:Ljava/util/HashSet;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    .line 37
    :cond_d
    iget-object v10, v0, Ld/a/a/h/e;->s:Ld/a/a/h/d;

    iget-object v10, v10, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v10, :cond_18

    iget-object v10, v0, Ld/a/a/h/e;->u:Ld/a/a/h/d;

    iget-object v10, v10, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v10, :cond_18

    if-eqz v8, :cond_e

    .line 38
    invoke-virtual/range {p1 .. p1}, Ld/a/a/h/e;->s()Ld/a/a/h/l;

    move-result-object v10

    .line 39
    iget-object v10, v10, Ld/a/a/h/m;->a:Ljava/util/HashSet;

    invoke-virtual {v10, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 40
    invoke-virtual/range {p1 .. p1}, Ld/a/a/h/e;->s()Ld/a/a/h/l;

    move-result-object v10

    .line 41
    iget-object v10, v10, Ld/a/a/h/m;->a:Ljava/util/HashSet;

    invoke-virtual {v10, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 42
    :cond_e
    iget v10, v0, Ld/a/a/h/e;->G:F

    cmpl-float v10, v10, v13

    if-nez v10, :cond_f

    .line 43
    iput v12, v2, Ld/a/a/h/k;->h:I

    .line 44
    iput v12, v5, Ld/a/a/h/k;->h:I

    .line 45
    invoke-virtual {v2, v5, v13}, Ld/a/a/h/k;->m(Ld/a/a/h/k;F)V

    .line 46
    invoke-virtual {v5, v2, v13}, Ld/a/a/h/k;->m(Ld/a/a/h/k;F)V

    goto/16 :goto_5

    .line 47
    :cond_f
    iput v15, v2, Ld/a/a/h/k;->h:I

    .line 48
    iput v15, v5, Ld/a/a/h/k;->h:I

    neg-int v10, v1

    int-to-float v10, v10

    .line 49
    invoke-virtual {v2, v5, v10}, Ld/a/a/h/k;->m(Ld/a/a/h/k;F)V

    int-to-float v10, v1

    .line 50
    invoke-virtual {v5, v2, v10}, Ld/a/a/h/k;->m(Ld/a/a/h/k;F)V

    .line 51
    invoke-virtual {v0, v1}, Ld/a/a/h/e;->h0(I)V

    goto/16 :goto_5

    .line 52
    :cond_10
    :goto_4
    iget-object v1, v0, Ld/a/a/h/e;->s:Ld/a/a/h/d;

    iget-object v1, v1, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-nez v1, :cond_12

    iget-object v1, v0, Ld/a/a/h/e;->u:Ld/a/a/h/d;

    iget-object v1, v1, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-nez v1, :cond_12

    .line 53
    iput v9, v2, Ld/a/a/h/k;->h:I

    .line 54
    iput v9, v5, Ld/a/a/h/k;->h:I

    if-eqz v8, :cond_11

    .line 55
    invoke-virtual/range {p1 .. p1}, Ld/a/a/h/e;->s()Ld/a/a/h/l;

    move-result-object v1

    invoke-virtual {v5, v2, v9, v1}, Ld/a/a/h/k;->h(Ld/a/a/h/k;ILd/a/a/h/l;)V

    goto/16 :goto_5

    .line 56
    :cond_11
    invoke-virtual/range {p1 .. p1}, Ld/a/a/h/e;->w()I

    move-result v1

    .line 57
    iput-object v2, v5, Ld/a/a/h/k;->d:Ld/a/a/h/k;

    int-to-float v1, v1

    .line 58
    iput v1, v5, Ld/a/a/h/k;->e:F

    .line 59
    iget-object v1, v2, Ld/a/a/h/m;->a:Ljava/util/HashSet;

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    .line 60
    :cond_12
    iget-object v1, v0, Ld/a/a/h/e;->s:Ld/a/a/h/d;

    iget-object v1, v1, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v1, :cond_14

    iget-object v1, v0, Ld/a/a/h/e;->u:Ld/a/a/h/d;

    iget-object v1, v1, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-nez v1, :cond_14

    .line 61
    iput v9, v2, Ld/a/a/h/k;->h:I

    .line 62
    iput v9, v5, Ld/a/a/h/k;->h:I

    if-eqz v8, :cond_13

    .line 63
    invoke-virtual/range {p1 .. p1}, Ld/a/a/h/e;->s()Ld/a/a/h/l;

    move-result-object v1

    invoke-virtual {v5, v2, v9, v1}, Ld/a/a/h/k;->h(Ld/a/a/h/k;ILd/a/a/h/l;)V

    goto/16 :goto_5

    .line 64
    :cond_13
    invoke-virtual/range {p1 .. p1}, Ld/a/a/h/e;->w()I

    move-result v1

    .line 65
    iput-object v2, v5, Ld/a/a/h/k;->d:Ld/a/a/h/k;

    int-to-float v1, v1

    .line 66
    iput v1, v5, Ld/a/a/h/k;->e:F

    .line 67
    iget-object v1, v2, Ld/a/a/h/m;->a:Ljava/util/HashSet;

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    .line 68
    :cond_14
    iget-object v1, v0, Ld/a/a/h/e;->s:Ld/a/a/h/d;

    iget-object v1, v1, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-nez v1, :cond_16

    iget-object v1, v0, Ld/a/a/h/e;->u:Ld/a/a/h/d;

    iget-object v1, v1, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v1, :cond_16

    .line 69
    iput v9, v2, Ld/a/a/h/k;->h:I

    .line 70
    iput v9, v5, Ld/a/a/h/k;->h:I

    .line 71
    invoke-virtual/range {p1 .. p1}, Ld/a/a/h/e;->w()I

    move-result v1

    neg-int v1, v1

    .line 72
    iput-object v5, v2, Ld/a/a/h/k;->d:Ld/a/a/h/k;

    int-to-float v1, v1

    .line 73
    iput v1, v2, Ld/a/a/h/k;->e:F

    .line 74
    iget-object v1, v5, Ld/a/a/h/m;->a:Ljava/util/HashSet;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_15

    .line 75
    invoke-virtual/range {p1 .. p1}, Ld/a/a/h/e;->s()Ld/a/a/h/l;

    move-result-object v1

    invoke-virtual {v2, v5, v14, v1}, Ld/a/a/h/k;->h(Ld/a/a/h/k;ILd/a/a/h/l;)V

    goto :goto_5

    .line 76
    :cond_15
    invoke-virtual/range {p1 .. p1}, Ld/a/a/h/e;->w()I

    move-result v1

    neg-int v1, v1

    .line 77
    iput-object v5, v2, Ld/a/a/h/k;->d:Ld/a/a/h/k;

    int-to-float v1, v1

    .line 78
    iput v1, v2, Ld/a/a/h/k;->e:F

    .line 79
    iget-object v1, v5, Ld/a/a/h/m;->a:Ljava/util/HashSet;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 80
    :cond_16
    iget-object v1, v0, Ld/a/a/h/e;->s:Ld/a/a/h/d;

    iget-object v1, v1, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v1, :cond_18

    iget-object v1, v0, Ld/a/a/h/e;->u:Ld/a/a/h/d;

    iget-object v1, v1, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v1, :cond_18

    .line 81
    iput v15, v2, Ld/a/a/h/k;->h:I

    .line 82
    iput v15, v5, Ld/a/a/h/k;->h:I

    if-eqz v8, :cond_17

    .line 83
    invoke-virtual/range {p1 .. p1}, Ld/a/a/h/e;->s()Ld/a/a/h/l;

    move-result-object v1

    .line 84
    iget-object v1, v1, Ld/a/a/h/m;->a:Ljava/util/HashSet;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 85
    invoke-virtual/range {p1 .. p1}, Ld/a/a/h/e;->s()Ld/a/a/h/l;

    move-result-object v1

    .line 86
    iget-object v1, v1, Ld/a/a/h/m;->a:Ljava/util/HashSet;

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 87
    invoke-virtual/range {p1 .. p1}, Ld/a/a/h/e;->s()Ld/a/a/h/l;

    move-result-object v1

    invoke-virtual {v2, v5, v14, v1}, Ld/a/a/h/k;->n(Ld/a/a/h/k;ILd/a/a/h/l;)V

    .line 88
    invoke-virtual/range {p1 .. p1}, Ld/a/a/h/e;->s()Ld/a/a/h/l;

    move-result-object v1

    invoke-virtual {v5, v2, v9, v1}, Ld/a/a/h/k;->n(Ld/a/a/h/k;ILd/a/a/h/l;)V

    goto :goto_5

    .line 89
    :cond_17
    invoke-virtual/range {p1 .. p1}, Ld/a/a/h/e;->w()I

    move-result v1

    neg-int v1, v1

    int-to-float v1, v1

    invoke-virtual {v2, v5, v1}, Ld/a/a/h/k;->m(Ld/a/a/h/k;F)V

    .line 90
    invoke-virtual/range {p1 .. p1}, Ld/a/a/h/e;->w()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v5, v2, v1}, Ld/a/a/h/k;->m(Ld/a/a/h/k;F)V

    .line 91
    :cond_18
    :goto_5
    iget-object v1, v0, Ld/a/a/h/e;->C:[Ld/a/a/h/e$a;

    aget-object v1, v1, v9

    sget-object v2, Ld/a/a/h/e$a;->MATCH_CONSTRAINT:Ld/a/a/h/e$a;

    if-ne v1, v2, :cond_19

    .line 92
    invoke-static {v0, v9}, Ld/a/a/h/j;->b(Ld/a/a/h/e;I)Z

    move-result v1

    if-eqz v1, :cond_19

    const/4 v1, 0x1

    goto :goto_6

    :cond_19
    const/4 v1, 0x0

    .line 93
    :goto_6
    iget v2, v3, Ld/a/a/h/k;->h:I

    if-eq v2, v4, :cond_2b

    iget v2, v6, Ld/a/a/h/k;->h:I

    if-eq v2, v4, :cond_2b

    .line 94
    iget-object v2, v0, Ld/a/a/h/e;->C:[Ld/a/a/h/e$a;

    aget-object v2, v2, v9

    sget-object v4, Ld/a/a/h/e$a;->FIXED:Ld/a/a/h/e$a;

    if-eq v2, v4, :cond_23

    if-eqz v1, :cond_1a

    .line 95
    invoke-virtual/range {p1 .. p1}, Ld/a/a/h/e;->v()I

    move-result v2

    if-ne v2, v7, :cond_1a

    goto/16 :goto_7

    :cond_1a
    if-eqz v1, :cond_2b

    .line 96
    invoke-virtual/range {p1 .. p1}, Ld/a/a/h/e;->o()I

    move-result v1

    .line 97
    iput v9, v3, Ld/a/a/h/k;->h:I

    .line 98
    iput v9, v6, Ld/a/a/h/k;->h:I

    .line 99
    iget-object v2, v0, Ld/a/a/h/e;->t:Ld/a/a/h/d;

    iget-object v2, v2, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-nez v2, :cond_1c

    iget-object v2, v0, Ld/a/a/h/e;->v:Ld/a/a/h/d;

    iget-object v2, v2, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-nez v2, :cond_1c

    if-eqz v8, :cond_1b

    .line 100
    invoke-virtual/range {p1 .. p1}, Ld/a/a/h/e;->r()Ld/a/a/h/l;

    move-result-object v0

    invoke-virtual {v6, v3, v9, v0}, Ld/a/a/h/k;->h(Ld/a/a/h/k;ILd/a/a/h/l;)V

    goto/16 :goto_c

    .line 101
    :cond_1b
    iput-object v3, v6, Ld/a/a/h/k;->d:Ld/a/a/h/k;

    int-to-float v0, v1

    .line 102
    iput v0, v6, Ld/a/a/h/k;->e:F

    .line 103
    iget-object v0, v3, Ld/a/a/h/m;->a:Ljava/util/HashSet;

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    .line 104
    :cond_1c
    iget-object v2, v0, Ld/a/a/h/e;->t:Ld/a/a/h/d;

    iget-object v2, v2, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v2, :cond_1e

    iget-object v2, v0, Ld/a/a/h/e;->v:Ld/a/a/h/d;

    iget-object v2, v2, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-nez v2, :cond_1e

    if-eqz v8, :cond_1d

    .line 105
    invoke-virtual/range {p1 .. p1}, Ld/a/a/h/e;->r()Ld/a/a/h/l;

    move-result-object v0

    invoke-virtual {v6, v3, v9, v0}, Ld/a/a/h/k;->h(Ld/a/a/h/k;ILd/a/a/h/l;)V

    goto/16 :goto_c

    .line 106
    :cond_1d
    iput-object v3, v6, Ld/a/a/h/k;->d:Ld/a/a/h/k;

    int-to-float v0, v1

    .line 107
    iput v0, v6, Ld/a/a/h/k;->e:F

    .line 108
    iget-object v0, v3, Ld/a/a/h/m;->a:Ljava/util/HashSet;

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    .line 109
    :cond_1e
    iget-object v2, v0, Ld/a/a/h/e;->t:Ld/a/a/h/d;

    iget-object v2, v2, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-nez v2, :cond_20

    iget-object v2, v0, Ld/a/a/h/e;->v:Ld/a/a/h/d;

    iget-object v2, v2, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v2, :cond_20

    if-eqz v8, :cond_1f

    .line 110
    invoke-virtual/range {p1 .. p1}, Ld/a/a/h/e;->r()Ld/a/a/h/l;

    move-result-object v0

    invoke-virtual {v3, v6, v14, v0}, Ld/a/a/h/k;->h(Ld/a/a/h/k;ILd/a/a/h/l;)V

    goto/16 :goto_c

    :cond_1f
    neg-int v0, v1

    .line 111
    iput-object v6, v3, Ld/a/a/h/k;->d:Ld/a/a/h/k;

    int-to-float v0, v0

    .line 112
    iput v0, v3, Ld/a/a/h/k;->e:F

    .line 113
    iget-object v0, v6, Ld/a/a/h/m;->a:Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    .line 114
    :cond_20
    iget-object v2, v0, Ld/a/a/h/e;->t:Ld/a/a/h/d;

    iget-object v2, v2, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v2, :cond_2b

    iget-object v2, v0, Ld/a/a/h/e;->v:Ld/a/a/h/d;

    iget-object v2, v2, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v2, :cond_2b

    if-eqz v8, :cond_21

    .line 115
    invoke-virtual/range {p1 .. p1}, Ld/a/a/h/e;->r()Ld/a/a/h/l;

    move-result-object v2

    .line 116
    iget-object v2, v2, Ld/a/a/h/m;->a:Ljava/util/HashSet;

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 117
    invoke-virtual/range {p1 .. p1}, Ld/a/a/h/e;->s()Ld/a/a/h/l;

    move-result-object v2

    .line 118
    iget-object v2, v2, Ld/a/a/h/m;->a:Ljava/util/HashSet;

    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 119
    :cond_21
    iget v2, v0, Ld/a/a/h/e;->G:F

    cmpl-float v2, v2, v13

    if-nez v2, :cond_22

    .line 120
    iput v12, v3, Ld/a/a/h/k;->h:I

    .line 121
    iput v12, v6, Ld/a/a/h/k;->h:I

    .line 122
    invoke-virtual {v3, v6, v13}, Ld/a/a/h/k;->m(Ld/a/a/h/k;F)V

    .line 123
    invoke-virtual {v6, v3, v13}, Ld/a/a/h/k;->m(Ld/a/a/h/k;F)V

    goto/16 :goto_c

    .line 124
    :cond_22
    iput v15, v3, Ld/a/a/h/k;->h:I

    .line 125
    iput v15, v6, Ld/a/a/h/k;->h:I

    neg-int v2, v1

    int-to-float v2, v2

    .line 126
    invoke-virtual {v3, v6, v2}, Ld/a/a/h/k;->m(Ld/a/a/h/k;F)V

    int-to-float v2, v1

    .line 127
    invoke-virtual {v6, v3, v2}, Ld/a/a/h/k;->m(Ld/a/a/h/k;F)V

    .line 128
    invoke-virtual {v0, v1}, Ld/a/a/h/e;->N(I)V

    .line 129
    iget v1, v0, Ld/a/a/h/e;->Q:I

    if-lez v1, :cond_2b

    .line 130
    iget-object v1, v0, Ld/a/a/h/e;->w:Ld/a/a/h/d;

    invoke-virtual {v1}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v1

    iget v0, v0, Ld/a/a/h/e;->Q:I

    invoke-virtual {v1, v9, v3, v0}, Ld/a/a/h/k;->f(ILd/a/a/h/k;I)V

    goto/16 :goto_c

    .line 131
    :cond_23
    :goto_7
    iget-object v1, v0, Ld/a/a/h/e;->t:Ld/a/a/h/d;

    iget-object v1, v1, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-nez v1, :cond_25

    iget-object v1, v0, Ld/a/a/h/e;->v:Ld/a/a/h/d;

    iget-object v1, v1, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-nez v1, :cond_25

    .line 132
    iput v9, v3, Ld/a/a/h/k;->h:I

    .line 133
    iput v9, v6, Ld/a/a/h/k;->h:I

    if-eqz v8, :cond_24

    .line 134
    invoke-virtual/range {p1 .. p1}, Ld/a/a/h/e;->r()Ld/a/a/h/l;

    move-result-object v1

    invoke-virtual {v6, v3, v9, v1}, Ld/a/a/h/k;->h(Ld/a/a/h/k;ILd/a/a/h/l;)V

    goto :goto_8

    .line 135
    :cond_24
    invoke-virtual/range {p1 .. p1}, Ld/a/a/h/e;->o()I

    move-result v1

    .line 136
    iput-object v3, v6, Ld/a/a/h/k;->d:Ld/a/a/h/k;

    int-to-float v1, v1

    .line 137
    iput v1, v6, Ld/a/a/h/k;->e:F

    .line 138
    iget-object v1, v3, Ld/a/a/h/m;->a:Ljava/util/HashSet;

    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 139
    :goto_8
    iget-object v1, v0, Ld/a/a/h/e;->w:Ld/a/a/h/d;

    iget-object v2, v1, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v2, :cond_2b

    .line 140
    invoke-virtual {v1}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v1

    .line 141
    iput v9, v1, Ld/a/a/h/k;->h:I

    .line 142
    iget-object v1, v0, Ld/a/a/h/e;->w:Ld/a/a/h/d;

    .line 143
    invoke-virtual {v1}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v1

    iget v0, v0, Ld/a/a/h/e;->Q:I

    neg-int v0, v0

    .line 144
    invoke-virtual {v3, v9, v1, v0}, Ld/a/a/h/k;->f(ILd/a/a/h/k;I)V

    goto/16 :goto_c

    .line 145
    :cond_25
    iget-object v1, v0, Ld/a/a/h/e;->t:Ld/a/a/h/d;

    iget-object v1, v1, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v1, :cond_27

    iget-object v1, v0, Ld/a/a/h/e;->v:Ld/a/a/h/d;

    iget-object v1, v1, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-nez v1, :cond_27

    .line 146
    iput v9, v3, Ld/a/a/h/k;->h:I

    .line 147
    iput v9, v6, Ld/a/a/h/k;->h:I

    if-eqz v8, :cond_26

    .line 148
    invoke-virtual/range {p1 .. p1}, Ld/a/a/h/e;->r()Ld/a/a/h/l;

    move-result-object v1

    invoke-virtual {v6, v3, v9, v1}, Ld/a/a/h/k;->h(Ld/a/a/h/k;ILd/a/a/h/l;)V

    goto :goto_9

    .line 149
    :cond_26
    invoke-virtual/range {p1 .. p1}, Ld/a/a/h/e;->o()I

    move-result v1

    .line 150
    iput-object v3, v6, Ld/a/a/h/k;->d:Ld/a/a/h/k;

    int-to-float v1, v1

    .line 151
    iput v1, v6, Ld/a/a/h/k;->e:F

    .line 152
    iget-object v1, v3, Ld/a/a/h/m;->a:Ljava/util/HashSet;

    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 153
    :goto_9
    iget v1, v0, Ld/a/a/h/e;->Q:I

    if-lez v1, :cond_2b

    .line 154
    iget-object v1, v0, Ld/a/a/h/e;->w:Ld/a/a/h/d;

    invoke-virtual {v1}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v1

    iget v0, v0, Ld/a/a/h/e;->Q:I

    invoke-virtual {v1, v9, v3, v0}, Ld/a/a/h/k;->f(ILd/a/a/h/k;I)V

    goto/16 :goto_c

    .line 155
    :cond_27
    iget-object v1, v0, Ld/a/a/h/e;->t:Ld/a/a/h/d;

    iget-object v1, v1, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-nez v1, :cond_29

    iget-object v1, v0, Ld/a/a/h/e;->v:Ld/a/a/h/d;

    iget-object v1, v1, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v1, :cond_29

    .line 156
    iput v9, v3, Ld/a/a/h/k;->h:I

    .line 157
    iput v9, v6, Ld/a/a/h/k;->h:I

    if-eqz v8, :cond_28

    .line 158
    invoke-virtual/range {p1 .. p1}, Ld/a/a/h/e;->r()Ld/a/a/h/l;

    move-result-object v1

    invoke-virtual {v3, v6, v14, v1}, Ld/a/a/h/k;->h(Ld/a/a/h/k;ILd/a/a/h/l;)V

    goto :goto_a

    .line 159
    :cond_28
    invoke-virtual/range {p1 .. p1}, Ld/a/a/h/e;->o()I

    move-result v1

    neg-int v1, v1

    .line 160
    iput-object v6, v3, Ld/a/a/h/k;->d:Ld/a/a/h/k;

    int-to-float v1, v1

    .line 161
    iput v1, v3, Ld/a/a/h/k;->e:F

    .line 162
    iget-object v1, v6, Ld/a/a/h/m;->a:Ljava/util/HashSet;

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 163
    :goto_a
    iget v1, v0, Ld/a/a/h/e;->Q:I

    if-lez v1, :cond_2b

    .line 164
    iget-object v1, v0, Ld/a/a/h/e;->w:Ld/a/a/h/d;

    invoke-virtual {v1}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v1

    iget v0, v0, Ld/a/a/h/e;->Q:I

    invoke-virtual {v1, v9, v3, v0}, Ld/a/a/h/k;->f(ILd/a/a/h/k;I)V

    goto :goto_c

    .line 165
    :cond_29
    iget-object v1, v0, Ld/a/a/h/e;->t:Ld/a/a/h/d;

    iget-object v1, v1, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v1, :cond_2b

    iget-object v1, v0, Ld/a/a/h/e;->v:Ld/a/a/h/d;

    iget-object v1, v1, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v1, :cond_2b

    .line 166
    iput v15, v3, Ld/a/a/h/k;->h:I

    .line 167
    iput v15, v6, Ld/a/a/h/k;->h:I

    if-eqz v8, :cond_2a

    .line 168
    invoke-virtual/range {p1 .. p1}, Ld/a/a/h/e;->r()Ld/a/a/h/l;

    move-result-object v1

    invoke-virtual {v3, v6, v14, v1}, Ld/a/a/h/k;->n(Ld/a/a/h/k;ILd/a/a/h/l;)V

    .line 169
    invoke-virtual/range {p1 .. p1}, Ld/a/a/h/e;->r()Ld/a/a/h/l;

    move-result-object v1

    invoke-virtual {v6, v3, v9, v1}, Ld/a/a/h/k;->n(Ld/a/a/h/k;ILd/a/a/h/l;)V

    .line 170
    invoke-virtual/range {p1 .. p1}, Ld/a/a/h/e;->r()Ld/a/a/h/l;

    move-result-object v1

    .line 171
    iget-object v1, v1, Ld/a/a/h/m;->a:Ljava/util/HashSet;

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 172
    invoke-virtual/range {p1 .. p1}, Ld/a/a/h/e;->s()Ld/a/a/h/l;

    move-result-object v1

    .line 173
    iget-object v1, v1, Ld/a/a/h/m;->a:Ljava/util/HashSet;

    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 174
    :cond_2a
    invoke-virtual/range {p1 .. p1}, Ld/a/a/h/e;->o()I

    move-result v1

    neg-int v1, v1

    int-to-float v1, v1

    invoke-virtual {v3, v6, v1}, Ld/a/a/h/k;->m(Ld/a/a/h/k;F)V

    .line 175
    invoke-virtual/range {p1 .. p1}, Ld/a/a/h/e;->o()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v6, v3, v1}, Ld/a/a/h/k;->m(Ld/a/a/h/k;F)V

    .line 176
    :goto_b
    iget v1, v0, Ld/a/a/h/e;->Q:I

    if-lez v1, :cond_2b

    .line 177
    iget-object v1, v0, Ld/a/a/h/e;->w:Ld/a/a/h/d;

    invoke-virtual {v1}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v1

    iget v0, v0, Ld/a/a/h/e;->Q:I

    invoke-virtual {v1, v9, v3, v0}, Ld/a/a/h/k;->f(ILd/a/a/h/k;I)V

    :cond_2b
    :goto_c
    return-void
.end method

.method private static b(Ld/a/a/h/e;I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Ld/a/a/h/e;->C:[Ld/a/a/h/e$a;

    aget-object v1, v0, p1

    sget-object v2, Ld/a/a/h/e$a;->MATCH_CONSTRAINT:Ld/a/a/h/e$a;

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    return v3

    .line 2
    :cond_0
    iget v1, p0, Ld/a/a/h/e;->G:F

    const/4 v2, 0x0

    const/4 v4, 0x1

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_2

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    .line 3
    :goto_0
    aget-object p0, v0, v4

    return v3

    :cond_2
    if-nez p1, :cond_5

    .line 4
    iget p1, p0, Ld/a/a/h/e;->e:I

    if-eqz p1, :cond_3

    return v3

    .line 5
    :cond_3
    iget p1, p0, Ld/a/a/h/e;->h:I

    if-nez p1, :cond_4

    iget p0, p0, Ld/a/a/h/e;->i:I

    if-eqz p0, :cond_7

    :cond_4
    return v3

    .line 6
    :cond_5
    iget p1, p0, Ld/a/a/h/e;->f:I

    if-eqz p1, :cond_6

    return v3

    .line 7
    :cond_6
    iget p1, p0, Ld/a/a/h/e;->k:I

    if-nez p1, :cond_8

    iget p0, p0, Ld/a/a/h/e;->l:I

    if-eqz p0, :cond_7

    goto :goto_1

    :cond_7
    return v4

    :cond_8
    :goto_1
    return v3
.end method

.method static c(Ld/a/a/h/e;II)V
    .locals 4

    mul-int/lit8 v0, p1, 0x2

    add-int/lit8 v1, v0, 0x1

    .line 1
    iget-object v2, p0, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v2, v2, v0

    invoke-virtual {v2}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v2

    .line 2
    iget-object v3, p0, Ld/a/a/h/e;->D:Ld/a/a/h/e;

    .line 3
    iget-object v3, v3, Ld/a/a/h/e;->s:Ld/a/a/h/d;

    invoke-virtual {v3}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v3

    iput-object v3, v2, Ld/a/a/h/k;->f:Ld/a/a/h/k;

    .line 4
    iget-object v2, p0, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v2, v2, v0

    invoke-virtual {v2}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v2

    int-to-float p2, p2

    iput p2, v2, Ld/a/a/h/k;->g:F

    .line 5
    iget-object p2, p0, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object p2, p2, v0

    invoke-virtual {p2}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object p2

    const/4 v2, 0x1

    iput v2, p2, Ld/a/a/h/m;->b:I

    .line 6
    iget-object p2, p0, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object p2, p2, v1

    invoke-virtual {p2}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object p2

    iget-object v3, p0, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v0, v3, v0

    .line 7
    invoke-virtual {v0}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v0

    iput-object v0, p2, Ld/a/a/h/k;->f:Ld/a/a/h/k;

    .line 8
    iget-object p2, p0, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object p2, p2, v1

    invoke-virtual {p2}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object p2

    .line 9
    invoke-virtual {p0, p1}, Ld/a/a/h/e;->q(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p2, Ld/a/a/h/k;->g:F

    .line 10
    iget-object p0, p0, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object p0, p0, v1

    invoke-virtual {p0}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object p0

    iput v2, p0, Ld/a/a/h/m;->b:I

    return-void
.end method
