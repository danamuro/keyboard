.class public Ld/a/a/h/a;
.super Ljava/lang/Object;
.source "Analyzer.java"


# direct methods
.method static a(Ld/a/a/h/f;Ld/a/a/e;I)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    if-nez v2, :cond_0

    .line 1
    iget v5, v0, Ld/a/a/h/f;->r0:I

    .line 2
    iget-object v6, v0, Ld/a/a/h/f;->u0:[Ld/a/a/h/c;

    const/4 v7, 0x0

    goto :goto_0

    .line 3
    :cond_0
    iget v5, v0, Ld/a/a/h/f;->s0:I

    .line 4
    iget-object v6, v0, Ld/a/a/h/f;->t0:[Ld/a/a/h/c;

    const/4 v7, 0x2

    :goto_0
    move-object v9, v0

    move-object v10, v1

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v5, :cond_40

    .line 5
    aget-object v11, v6, v8

    .line 6
    invoke-virtual {v11}, Ld/a/a/h/c;->a()V

    const/4 v12, 0x4

    .line 7
    invoke-virtual {v9, v12}, Ld/a/a/h/f;->x0(I)Z

    move-result v12

    if-eqz v12, :cond_3f

    .line 8
    iget-object v12, v11, Ld/a/a/h/c;->a:Ld/a/a/h/e;

    .line 9
    iget-object v13, v11, Ld/a/a/h/c;->c:Ld/a/a/h/e;

    .line 10
    iget-object v14, v11, Ld/a/a/h/c;->b:Ld/a/a/h/e;

    .line 11
    iget-object v15, v11, Ld/a/a/h/c;->d:Ld/a/a/h/e;

    .line 12
    iget-object v4, v11, Ld/a/a/h/c;->e:Ld/a/a/h/e;

    .line 13
    iget v3, v11, Ld/a/a/h/c;->k:F

    .line 14
    iget-object v9, v9, Ld/a/a/h/e;->C:[Ld/a/a/h/e$a;

    aget-object v9, v9, v2

    if-nez v2, :cond_4

    .line 15
    iget v9, v4, Ld/a/a/h/e;->e0:I

    move/from16 v17, v5

    if-nez v9, :cond_1

    const/4 v9, 0x1

    goto :goto_2

    :cond_1
    const/4 v9, 0x0

    .line 16
    :goto_2
    iget v5, v4, Ld/a/a/h/e;->e0:I

    move-object/from16 v18, v6

    const/4 v6, 0x1

    if-ne v5, v6, :cond_2

    const/4 v5, 0x1

    goto :goto_3

    :cond_2
    const/4 v5, 0x0

    .line 17
    :goto_3
    iget v4, v4, Ld/a/a/h/e;->e0:I

    const/4 v6, 0x2

    if-ne v4, v6, :cond_3

    move v4, v9

    const/4 v9, 0x2

    goto :goto_6

    :cond_3
    move v4, v9

    const/4 v9, 0x2

    goto :goto_7

    :cond_4
    move/from16 v17, v5

    move-object/from16 v18, v6

    .line 18
    iget v5, v4, Ld/a/a/h/e;->f0:I

    if-nez v5, :cond_5

    const/4 v5, 0x1

    goto :goto_4

    :cond_5
    const/4 v5, 0x0

    .line 19
    :goto_4
    iget v6, v4, Ld/a/a/h/e;->f0:I

    const/4 v9, 0x1

    if-ne v6, v9, :cond_6

    const/4 v6, 0x1

    goto :goto_5

    :cond_6
    const/4 v6, 0x0

    .line 20
    :goto_5
    iget v4, v4, Ld/a/a/h/e;->f0:I

    const/4 v9, 0x2

    if-ne v4, v9, :cond_7

    move v4, v5

    move v5, v6

    :goto_6
    const/4 v6, 0x1

    goto :goto_8

    :cond_7
    move v4, v5

    move v5, v6

    :goto_7
    const/4 v6, 0x0

    :goto_8
    const/16 v16, 0x0

    move/from16 v22, v8

    move-object/from16 v24, v10

    move-object/from16 v20, v12

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    :goto_9
    const/16 v10, 0x8

    if-nez v19, :cond_16

    .line 21
    invoke-virtual/range {v20 .. v20}, Ld/a/a/h/e;->v()I

    move-result v0

    if-eq v0, v10, :cond_b

    add-int/lit8 v9, v9, 0x1

    if-nez v2, :cond_8

    .line 22
    invoke-virtual/range {v20 .. v20}, Ld/a/a/h/e;->w()I

    move-result v0

    goto :goto_a

    .line 23
    :cond_8
    invoke-virtual/range {v20 .. v20}, Ld/a/a/h/e;->o()I

    move-result v0

    :goto_a
    int-to-float v0, v0

    add-float v21, v21, v0

    move-object/from16 v0, v20

    if-eq v0, v14, :cond_9

    .line 24
    iget-object v10, v0, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v10, v10, v7

    invoke-virtual {v10}, Ld/a/a/h/d;->c()I

    move-result v10

    int-to-float v10, v10

    add-float v21, v21, v10

    :cond_9
    if-eq v0, v15, :cond_a

    .line 25
    iget-object v10, v0, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    add-int/lit8 v25, v7, 0x1

    aget-object v10, v10, v25

    invoke-virtual {v10}, Ld/a/a/h/d;->c()I

    move-result v10

    int-to-float v10, v10

    add-float v21, v21, v10

    .line 26
    :cond_a
    iget-object v10, v0, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v10, v10, v7

    invoke-virtual {v10}, Ld/a/a/h/d;->c()I

    move-result v10

    int-to-float v10, v10

    add-float v23, v23, v10

    .line 27
    iget-object v10, v0, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    add-int/lit8 v25, v7, 0x1

    aget-object v10, v10, v25

    invoke-virtual {v10}, Ld/a/a/h/d;->c()I

    move-result v10

    int-to-float v10, v10

    add-float v23, v23, v10

    goto :goto_b

    :cond_b
    move-object/from16 v0, v20

    .line 28
    :goto_b
    iget-object v10, v0, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v10, v10, v7

    .line 29
    invoke-virtual {v0}, Ld/a/a/h/e;->v()I

    move-result v10

    move/from16 v25, v9

    const/16 v9, 0x8

    if-eq v10, v9, :cond_11

    iget-object v9, v0, Ld/a/a/h/e;->C:[Ld/a/a/h/e$a;

    aget-object v9, v9, v2

    sget-object v10, Ld/a/a/h/e$a;->MATCH_CONSTRAINT:Ld/a/a/h/e$a;

    if-ne v9, v10, :cond_11

    add-int/lit8 v8, v8, 0x1

    if-nez v2, :cond_d

    .line 30
    iget v9, v0, Ld/a/a/h/e;->e:I

    if-eqz v9, :cond_c

    goto :goto_c

    .line 31
    :cond_c
    iget v9, v0, Ld/a/a/h/e;->h:I

    if-nez v9, :cond_10

    iget v9, v0, Ld/a/a/h/e;->i:I

    if-eqz v9, :cond_f

    goto :goto_c

    .line 32
    :cond_d
    iget v9, v0, Ld/a/a/h/e;->f:I

    if-eqz v9, :cond_e

    goto :goto_c

    .line 33
    :cond_e
    iget v9, v0, Ld/a/a/h/e;->k:I

    if-nez v9, :cond_10

    iget v9, v0, Ld/a/a/h/e;->l:I

    if-eqz v9, :cond_f

    goto :goto_c

    .line 34
    :cond_f
    iget v9, v0, Ld/a/a/h/e;->G:F

    cmpl-float v9, v9, v16

    if-eqz v9, :cond_11

    :cond_10
    :goto_c
    move-object v15, v1

    move-object/from16 v19, v11

    goto/16 :goto_24

    .line 35
    :cond_11
    iget-object v9, v0, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    add-int/lit8 v10, v7, 0x1

    aget-object v9, v9, v10

    iget-object v9, v9, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v9, :cond_13

    .line 36
    iget-object v9, v9, Ld/a/a/h/d;->b:Ld/a/a/h/e;

    .line 37
    iget-object v10, v9, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    move/from16 v20, v8

    aget-object v8, v10, v7

    iget-object v8, v8, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v8, :cond_14

    aget-object v8, v10, v7

    iget-object v8, v8, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    iget-object v8, v8, Ld/a/a/h/d;->b:Ld/a/a/h/e;

    if-eq v8, v0, :cond_12

    goto :goto_d

    :cond_12
    move-object v8, v9

    goto :goto_e

    :cond_13
    move/from16 v20, v8

    :cond_14
    :goto_d
    const/4 v8, 0x0

    :goto_e
    if-eqz v8, :cond_15

    move-object/from16 v0, p0

    move/from16 v9, v25

    move/from16 v28, v20

    move-object/from16 v20, v8

    move/from16 v8, v28

    goto/16 :goto_9

    :cond_15
    const/16 v19, 0x1

    move/from16 v8, v20

    move/from16 v9, v25

    move-object/from16 v20, v0

    move-object/from16 v0, p0

    goto/16 :goto_9

    :cond_16
    move-object/from16 v0, v20

    .line 38
    iget-object v10, v12, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v10, v10, v7

    invoke-virtual {v10}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v10

    move-object/from16 v19, v11

    .line 39
    iget-object v11, v13, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    add-int/lit8 v25, v7, 0x1

    aget-object v11, v11, v25

    invoke-virtual {v11}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v11

    move-object/from16 v26, v12

    .line 40
    iget-object v12, v10, Ld/a/a/h/k;->d:Ld/a/a/h/k;

    if-eqz v12, :cond_3d

    iget-object v1, v11, Ld/a/a/h/k;->d:Ld/a/a/h/k;

    if-nez v1, :cond_17

    move-object/from16 v15, p1

    goto/16 :goto_24

    .line 41
    :cond_17
    iget v12, v12, Ld/a/a/h/m;->b:I

    move/from16 v27, v3

    const/4 v3, 0x1

    if-ne v12, v3, :cond_3c

    iget v1, v1, Ld/a/a/h/m;->b:I

    if-eq v1, v3, :cond_18

    goto/16 :goto_23

    :cond_18
    if-lez v8, :cond_19

    if-eq v8, v9, :cond_19

    goto/16 :goto_23

    :cond_19
    if-nez v6, :cond_1b

    if-nez v4, :cond_1b

    if-eqz v5, :cond_1a

    goto :goto_f

    :cond_1a
    const/4 v1, 0x0

    goto :goto_11

    :cond_1b
    :goto_f
    if-eqz v14, :cond_1c

    .line 42
    iget-object v1, v14, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v1, v1, v7

    invoke-virtual {v1}, Ld/a/a/h/d;->c()I

    move-result v1

    int-to-float v1, v1

    goto :goto_10

    :cond_1c
    const/4 v1, 0x0

    :goto_10
    if-eqz v15, :cond_1d

    .line 43
    iget-object v3, v15, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v3, v3, v25

    invoke-virtual {v3}, Ld/a/a/h/d;->c()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v1, v3

    .line 44
    :cond_1d
    :goto_11
    iget-object v3, v10, Ld/a/a/h/k;->d:Ld/a/a/h/k;

    iget v3, v3, Ld/a/a/h/k;->g:F

    .line 45
    iget-object v11, v11, Ld/a/a/h/k;->d:Ld/a/a/h/k;

    iget v11, v11, Ld/a/a/h/k;->g:F

    cmpg-float v12, v3, v11

    if-gez v12, :cond_1e

    sub-float/2addr v11, v3

    goto :goto_12

    :cond_1e
    sub-float v11, v3, v11

    :goto_12
    sub-float v11, v11, v21

    const/high16 v12, -0x40800000    # -1.0f

    if-lez v8, :cond_26

    if-ne v8, v9, :cond_26

    .line 46
    iget-object v0, v0, Ld/a/a/h/e;->D:Ld/a/a/h/e;

    if-eqz v0, :cond_1f

    .line 47
    iget-object v0, v0, Ld/a/a/h/e;->C:[Ld/a/a/h/e$a;

    aget-object v0, v0, v2

    sget-object v1, Ld/a/a/h/e$a;->WRAP_CONTENT:Ld/a/a/h/e$a;

    if-ne v0, v1, :cond_1f

    goto/16 :goto_23

    :cond_1f
    add-float v11, v11, v21

    sub-float v11, v11, v23

    move-object/from16 v0, v26

    :goto_13
    if-eqz v0, :cond_25

    .line 48
    iget-object v1, v0, Ld/a/a/h/e;->i0:[Ld/a/a/h/e;

    aget-object v1, v1, v2

    if-nez v1, :cond_21

    if-ne v0, v13, :cond_20

    goto :goto_14

    :cond_20
    move-object/from16 v15, p1

    goto :goto_16

    :cond_21
    :goto_14
    int-to-float v4, v8

    div-float v4, v11, v4

    cmpl-float v5, v27, v16

    if-lez v5, :cond_23

    .line 49
    iget-object v4, v0, Ld/a/a/h/e;->g0:[F

    aget v5, v4, v2

    cmpl-float v5, v5, v12

    if-nez v5, :cond_22

    const/4 v4, 0x0

    goto :goto_15

    .line 50
    :cond_22
    aget v4, v4, v2

    mul-float v4, v4, v11

    div-float v4, v4, v27

    .line 51
    :cond_23
    :goto_15
    invoke-virtual {v0}, Ld/a/a/h/e;->v()I

    move-result v5

    const/16 v6, 0x8

    if-ne v5, v6, :cond_24

    const/4 v4, 0x0

    .line 52
    :cond_24
    iget-object v5, v0, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v5, v5, v7

    invoke-virtual {v5}, Ld/a/a/h/d;->c()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v3, v5

    .line 53
    iget-object v5, v0, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v5, v5, v7

    invoke-virtual {v5}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v5

    iget-object v6, v10, Ld/a/a/h/k;->f:Ld/a/a/h/k;

    invoke-virtual {v5, v6, v3}, Ld/a/a/h/k;->k(Ld/a/a/h/k;F)V

    .line 54
    iget-object v5, v0, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v5, v5, v25

    invoke-virtual {v5}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v5

    iget-object v6, v10, Ld/a/a/h/k;->f:Ld/a/a/h/k;

    add-float/2addr v3, v4

    invoke-virtual {v5, v6, v3}, Ld/a/a/h/k;->k(Ld/a/a/h/k;F)V

    .line 55
    iget-object v4, v0, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v4, v4, v7

    invoke-virtual {v4}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v4

    move-object/from16 v15, p1

    invoke-virtual {v4, v15}, Ld/a/a/h/k;->e(Ld/a/a/e;)V

    .line 56
    iget-object v4, v0, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v4, v4, v25

    invoke-virtual {v4}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v4

    invoke-virtual {v4, v15}, Ld/a/a/h/k;->e(Ld/a/a/e;)V

    .line 57
    iget-object v0, v0, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v0, v0, v25

    invoke-virtual {v0}, Ld/a/a/h/d;->c()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v3, v0

    :goto_16
    move-object v0, v1

    goto :goto_13

    :cond_25
    move-object/from16 v15, p1

    goto/16 :goto_1a

    :cond_26
    move-object/from16 v15, p1

    cmpg-float v0, v11, v16

    if-gez v0, :cond_27

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    :cond_27
    if-eqz v6, :cond_2d

    sub-float/2addr v11, v1

    if-nez v2, :cond_28

    move-object/from16 v0, v26

    .line 58
    iget v12, v0, Ld/a/a/h/e;->V:F

    goto :goto_17

    :cond_28
    move-object/from16 v0, v26

    const/4 v1, 0x1

    if-ne v2, v1, :cond_29

    .line 59
    iget v12, v0, Ld/a/a/h/e;->W:F

    :cond_29
    :goto_17
    mul-float v11, v11, v12

    add-float/2addr v11, v3

    :cond_2a
    :goto_18
    move-object v12, v0

    if-eqz v12, :cond_2e

    .line 60
    iget-object v0, v12, Ld/a/a/h/e;->i0:[Ld/a/a/h/e;

    aget-object v0, v0, v2

    if-nez v0, :cond_2b

    if-ne v12, v13, :cond_2a

    :cond_2b
    if-nez v2, :cond_2c

    .line 61
    invoke-virtual {v12}, Ld/a/a/h/e;->w()I

    move-result v1

    goto :goto_19

    .line 62
    :cond_2c
    invoke-virtual {v12}, Ld/a/a/h/e;->o()I

    move-result v1

    :goto_19
    int-to-float v1, v1

    .line 63
    iget-object v3, v12, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v3, v3, v7

    invoke-virtual {v3}, Ld/a/a/h/d;->c()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v11, v3

    .line 64
    iget-object v3, v12, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v3, v3, v7

    invoke-virtual {v3}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v3

    iget-object v4, v10, Ld/a/a/h/k;->f:Ld/a/a/h/k;

    invoke-virtual {v3, v4, v11}, Ld/a/a/h/k;->k(Ld/a/a/h/k;F)V

    .line 65
    iget-object v3, v12, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v3, v3, v25

    invoke-virtual {v3}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v3

    iget-object v4, v10, Ld/a/a/h/k;->f:Ld/a/a/h/k;

    add-float/2addr v11, v1

    invoke-virtual {v3, v4, v11}, Ld/a/a/h/k;->k(Ld/a/a/h/k;F)V

    .line 66
    iget-object v1, v12, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v1, v1, v7

    invoke-virtual {v1}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v1

    invoke-virtual {v1, v15}, Ld/a/a/h/k;->e(Ld/a/a/e;)V

    .line 67
    iget-object v1, v12, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v1, v1, v25

    invoke-virtual {v1}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v1

    invoke-virtual {v1, v15}, Ld/a/a/h/k;->e(Ld/a/a/e;)V

    .line 68
    iget-object v1, v12, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v1, v1, v25

    invoke-virtual {v1}, Ld/a/a/h/d;->c()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v11, v1

    goto :goto_18

    :cond_2d
    move-object/from16 v0, v26

    if-nez v4, :cond_2f

    if-eqz v5, :cond_2e

    goto :goto_1b

    :cond_2e
    :goto_1a
    move-object v10, v15

    const/4 v9, 0x1

    goto/16 :goto_26

    :cond_2f
    :goto_1b
    if-eqz v4, :cond_30

    goto :goto_1c

    :cond_30
    if-eqz v5, :cond_31

    :goto_1c
    sub-float/2addr v11, v1

    :cond_31
    add-int/lit8 v1, v9, 0x1

    int-to-float v1, v1

    div-float v1, v11, v1

    if-eqz v5, :cond_33

    const/4 v6, 0x1

    if-le v9, v6, :cond_32

    add-int/lit8 v1, v9, -0x1

    int-to-float v1, v1

    goto :goto_1d

    :cond_32
    const/high16 v1, 0x40000000    # 2.0f

    :goto_1d
    div-float v1, v11, v1

    .line 69
    :cond_33
    invoke-virtual {v0}, Ld/a/a/h/e;->v()I

    move-result v6

    const/16 v8, 0x8

    if-eq v6, v8, :cond_34

    add-float v6, v3, v1

    goto :goto_1e

    :cond_34
    move v6, v3

    :goto_1e
    if-eqz v5, :cond_35

    const/4 v5, 0x1

    if-le v9, v5, :cond_36

    .line 70
    iget-object v6, v14, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v6, v6, v7

    invoke-virtual {v6}, Ld/a/a/h/d;->c()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v6, v3

    goto :goto_1f

    :cond_35
    const/4 v5, 0x1

    :cond_36
    :goto_1f
    if-eqz v4, :cond_37

    if-eqz v14, :cond_37

    .line 71
    iget-object v3, v14, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v3, v3, v7

    invoke-virtual {v3}, Ld/a/a/h/d;->c()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v6, v3

    :cond_37
    :goto_20
    move-object v12, v0

    if-eqz v12, :cond_2e

    .line 72
    iget-object v0, v12, Ld/a/a/h/e;->i0:[Ld/a/a/h/e;

    aget-object v0, v0, v2

    if-nez v0, :cond_39

    if-ne v12, v13, :cond_38

    goto :goto_21

    :cond_38
    const/16 v4, 0x8

    goto :goto_20

    :cond_39
    :goto_21
    if-nez v2, :cond_3a

    .line 73
    invoke-virtual {v12}, Ld/a/a/h/e;->w()I

    move-result v3

    goto :goto_22

    .line 74
    :cond_3a
    invoke-virtual {v12}, Ld/a/a/h/e;->o()I

    move-result v3

    :goto_22
    int-to-float v3, v3

    if-eq v12, v14, :cond_3b

    .line 75
    iget-object v4, v12, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v4, v4, v7

    invoke-virtual {v4}, Ld/a/a/h/d;->c()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v6, v4

    .line 76
    :cond_3b
    iget-object v4, v12, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v4, v4, v7

    invoke-virtual {v4}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v4

    iget-object v8, v10, Ld/a/a/h/k;->f:Ld/a/a/h/k;

    invoke-virtual {v4, v8, v6}, Ld/a/a/h/k;->k(Ld/a/a/h/k;F)V

    .line 77
    iget-object v4, v12, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v4, v4, v25

    invoke-virtual {v4}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v4

    iget-object v8, v10, Ld/a/a/h/k;->f:Ld/a/a/h/k;

    add-float v9, v6, v3

    invoke-virtual {v4, v8, v9}, Ld/a/a/h/k;->k(Ld/a/a/h/k;F)V

    .line 78
    iget-object v4, v12, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v4, v4, v7

    invoke-virtual {v4}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v4

    invoke-virtual {v4, v15}, Ld/a/a/h/k;->e(Ld/a/a/e;)V

    .line 79
    iget-object v4, v12, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v4, v4, v25

    invoke-virtual {v4}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v4

    invoke-virtual {v4, v15}, Ld/a/a/h/k;->e(Ld/a/a/e;)V

    .line 80
    iget-object v4, v12, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v4, v4, v25

    invoke-virtual {v4}, Ld/a/a/h/d;->c()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v3, v4

    add-float/2addr v6, v3

    if-eqz v0, :cond_38

    .line 81
    invoke-virtual {v0}, Ld/a/a/h/e;->v()I

    move-result v3

    const/16 v4, 0x8

    if-eq v3, v4, :cond_37

    add-float/2addr v6, v1

    goto :goto_20

    :cond_3c
    :goto_23
    move-object/from16 v15, p1

    move-object v10, v15

    goto :goto_25

    :cond_3d
    move-object v15, v1

    :goto_24
    move-object/from16 v10, v24

    :goto_25
    const/4 v9, 0x0

    :goto_26
    move-object/from16 v0, p0

    if-nez v9, :cond_3e

    move-object/from16 v1, v19

    .line 82
    invoke-static {v0, v10, v2, v7, v1}, Ld/a/a/h/a;->b(Ld/a/a/h/f;Ld/a/a/e;IILd/a/a/h/c;)V

    :cond_3e
    move-object v9, v0

    const/4 v4, 0x2

    goto :goto_27

    :cond_3f
    move-object v15, v1

    move/from16 v17, v5

    move-object/from16 v18, v6

    move/from16 v22, v8

    move-object v3, v10

    move-object v1, v11

    const/4 v4, 0x2

    .line 83
    invoke-static {v9, v3, v2, v7, v1}, Ld/a/a/h/a;->b(Ld/a/a/h/f;Ld/a/a/e;IILd/a/a/h/c;)V

    :goto_27
    add-int/lit8 v8, v22, 0x1

    move-object v1, v15

    move/from16 v5, v17

    move-object/from16 v6, v18

    goto/16 :goto_1

    :cond_40
    return-void
.end method

.method static b(Ld/a/a/h/f;Ld/a/a/e;IILd/a/a/h/c;)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v1, p4

    .line 1
    iget-object v10, v1, Ld/a/a/h/c;->a:Ld/a/a/h/e;

    .line 2
    iget-object v11, v1, Ld/a/a/h/c;->c:Ld/a/a/h/e;

    .line 3
    iget-object v12, v1, Ld/a/a/h/c;->b:Ld/a/a/h/e;

    .line 4
    iget-object v13, v1, Ld/a/a/h/c;->d:Ld/a/a/h/e;

    .line 5
    iget-object v2, v1, Ld/a/a/h/c;->e:Ld/a/a/h/e;

    .line 6
    iget v3, v1, Ld/a/a/h/c;->k:F

    .line 7
    iget-object v4, v0, Ld/a/a/h/e;->C:[Ld/a/a/h/e$a;

    aget-object v4, v4, p2

    sget-object v5, Ld/a/a/h/e$a;->WRAP_CONTENT:Ld/a/a/h/e$a;

    const/4 v7, 0x1

    if-ne v4, v5, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x2

    if-nez p2, :cond_3

    .line 8
    iget v8, v2, Ld/a/a/h/e;->e0:I

    if-nez v8, :cond_1

    const/4 v8, 0x1

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    .line 9
    :goto_1
    iget v14, v2, Ld/a/a/h/e;->e0:I

    if-ne v14, v7, :cond_2

    const/4 v14, 0x1

    goto :goto_2

    :cond_2
    const/4 v14, 0x0

    .line 10
    :goto_2
    iget v15, v2, Ld/a/a/h/e;->e0:I

    if-ne v15, v5, :cond_6

    goto :goto_5

    .line 11
    :cond_3
    iget v8, v2, Ld/a/a/h/e;->f0:I

    if-nez v8, :cond_4

    const/4 v8, 0x1

    goto :goto_3

    :cond_4
    const/4 v8, 0x0

    .line 12
    :goto_3
    iget v14, v2, Ld/a/a/h/e;->f0:I

    if-ne v14, v7, :cond_5

    const/4 v14, 0x1

    goto :goto_4

    :cond_5
    const/4 v14, 0x0

    .line 13
    :goto_4
    iget v15, v2, Ld/a/a/h/e;->f0:I

    if-ne v15, v5, :cond_6

    :goto_5
    move v15, v14

    const/4 v5, 0x1

    :goto_6
    move v14, v8

    goto :goto_7

    :cond_6
    move v15, v14

    const/4 v5, 0x0

    goto :goto_6

    :goto_7
    move-object v7, v10

    const/4 v8, 0x0

    :goto_8
    const/16 v17, 0x0

    if-nez v8, :cond_13

    .line 14
    iget-object v6, v7, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v6, v6, p3

    if-nez v4, :cond_8

    if-eqz v5, :cond_7

    goto :goto_9

    :cond_7
    const/16 v23, 0x4

    goto :goto_a

    :cond_8
    :goto_9
    const/16 v23, 0x1

    .line 15
    :goto_a
    invoke-virtual {v6}, Ld/a/a/h/d;->c()I

    move-result v24

    move/from16 v25, v3

    .line 16
    iget-object v3, v6, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v3, :cond_9

    if-eq v7, v10, :cond_9

    .line 17
    invoke-virtual {v3}, Ld/a/a/h/d;->c()I

    move-result v3

    add-int v24, v3, v24

    :cond_9
    move/from16 v3, v24

    if-eqz v5, :cond_a

    if-eq v7, v10, :cond_a

    if-eq v7, v12, :cond_a

    move/from16 v24, v8

    move/from16 v23, v15

    const/4 v8, 0x6

    goto :goto_b

    :cond_a
    if-eqz v14, :cond_b

    if-eqz v4, :cond_b

    move/from16 v24, v8

    move/from16 v23, v15

    const/4 v8, 0x4

    goto :goto_b

    :cond_b
    move/from16 v24, v8

    move/from16 v8, v23

    move/from16 v23, v15

    .line 18
    :goto_b
    iget-object v15, v6, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v15, :cond_d

    if-ne v7, v12, :cond_c

    move/from16 v26, v14

    .line 19
    iget-object v14, v6, Ld/a/a/h/d;->i:Ld/a/a/g;

    iget-object v15, v15, Ld/a/a/h/d;->i:Ld/a/a/g;

    move-object/from16 v27, v2

    const/4 v2, 0x5

    invoke-virtual {v9, v14, v15, v3, v2}, Ld/a/a/e;->f(Ld/a/a/g;Ld/a/a/g;II)V

    goto :goto_c

    :cond_c
    move-object/from16 v27, v2

    move/from16 v26, v14

    .line 20
    iget-object v2, v6, Ld/a/a/h/d;->i:Ld/a/a/g;

    iget-object v14, v15, Ld/a/a/h/d;->i:Ld/a/a/g;

    const/4 v15, 0x6

    invoke-virtual {v9, v2, v14, v3, v15}, Ld/a/a/e;->f(Ld/a/a/g;Ld/a/a/g;II)V

    .line 21
    :goto_c
    iget-object v2, v6, Ld/a/a/h/d;->i:Ld/a/a/g;

    iget-object v6, v6, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    iget-object v6, v6, Ld/a/a/h/d;->i:Ld/a/a/g;

    invoke-virtual {v9, v2, v6, v3, v8}, Ld/a/a/e;->d(Ld/a/a/g;Ld/a/a/g;II)Ld/a/a/b;

    goto :goto_d

    :cond_d
    move-object/from16 v27, v2

    move/from16 v26, v14

    :goto_d
    if-eqz v4, :cond_f

    .line 22
    invoke-virtual {v7}, Ld/a/a/h/e;->v()I

    move-result v2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_e

    iget-object v2, v7, Ld/a/a/h/e;->C:[Ld/a/a/h/e$a;

    aget-object v2, v2, p2

    sget-object v3, Ld/a/a/h/e$a;->MATCH_CONSTRAINT:Ld/a/a/h/e$a;

    if-ne v2, v3, :cond_e

    .line 23
    iget-object v2, v7, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    add-int/lit8 v3, p3, 0x1

    aget-object v3, v2, v3

    iget-object v3, v3, Ld/a/a/h/d;->i:Ld/a/a/g;

    aget-object v2, v2, p3

    iget-object v2, v2, Ld/a/a/h/d;->i:Ld/a/a/g;

    const/4 v6, 0x5

    const/4 v8, 0x0

    invoke-virtual {v9, v3, v2, v8, v6}, Ld/a/a/e;->f(Ld/a/a/g;Ld/a/a/g;II)V

    goto :goto_e

    :cond_e
    const/4 v8, 0x0

    .line 24
    :goto_e
    iget-object v2, v7, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v2, v2, p3

    iget-object v2, v2, Ld/a/a/h/d;->i:Ld/a/a/g;

    iget-object v3, v0, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v3, v3, p3

    iget-object v3, v3, Ld/a/a/h/d;->i:Ld/a/a/g;

    const/4 v6, 0x6

    invoke-virtual {v9, v2, v3, v8, v6}, Ld/a/a/e;->f(Ld/a/a/g;Ld/a/a/g;II)V

    .line 25
    :cond_f
    iget-object v2, v7, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    add-int/lit8 v3, p3, 0x1

    aget-object v2, v2, v3

    iget-object v2, v2, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v2, :cond_11

    .line 26
    iget-object v2, v2, Ld/a/a/h/d;->b:Ld/a/a/h/e;

    .line 27
    iget-object v3, v2, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v6, v3, p3

    iget-object v6, v6, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v6, :cond_11

    aget-object v3, v3, p3

    iget-object v3, v3, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    iget-object v3, v3, Ld/a/a/h/d;->b:Ld/a/a/h/e;

    if-eq v3, v7, :cond_10

    goto :goto_f

    :cond_10
    move-object/from16 v17, v2

    :cond_11
    :goto_f
    if-eqz v17, :cond_12

    move-object/from16 v7, v17

    move/from16 v8, v24

    goto :goto_10

    :cond_12
    const/4 v8, 0x1

    :goto_10
    move/from16 v15, v23

    move/from16 v3, v25

    move/from16 v14, v26

    move-object/from16 v2, v27

    goto/16 :goto_8

    :cond_13
    move-object/from16 v27, v2

    move/from16 v25, v3

    move/from16 v26, v14

    move/from16 v23, v15

    if-eqz v13, :cond_14

    .line 28
    iget-object v2, v11, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    add-int/lit8 v3, p3, 0x1

    aget-object v6, v2, v3

    iget-object v6, v6, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v6, :cond_14

    .line 29
    iget-object v6, v13, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v6, v6, v3

    .line 30
    iget-object v7, v6, Ld/a/a/h/d;->i:Ld/a/a/g;

    aget-object v2, v2, v3

    iget-object v2, v2, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    iget-object v2, v2, Ld/a/a/h/d;->i:Ld/a/a/g;

    .line 31
    invoke-virtual {v6}, Ld/a/a/h/d;->c()I

    move-result v3

    neg-int v3, v3

    const/4 v6, 0x5

    .line 32
    invoke-virtual {v9, v7, v2, v3, v6}, Ld/a/a/e;->g(Ld/a/a/g;Ld/a/a/g;II)V

    goto :goto_11

    :cond_14
    const/4 v6, 0x5

    :goto_11
    if-eqz v4, :cond_15

    .line 33
    iget-object v0, v0, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    add-int/lit8 v2, p3, 0x1

    aget-object v0, v0, v2

    iget-object v0, v0, Ld/a/a/h/d;->i:Ld/a/a/g;

    iget-object v3, v11, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v4, v3, v2

    iget-object v4, v4, Ld/a/a/h/d;->i:Ld/a/a/g;

    aget-object v2, v3, v2

    .line 34
    invoke-virtual {v2}, Ld/a/a/h/d;->c()I

    move-result v2

    const/4 v3, 0x6

    .line 35
    invoke-virtual {v9, v0, v4, v2, v3}, Ld/a/a/e;->f(Ld/a/a/g;Ld/a/a/g;II)V

    .line 36
    :cond_15
    iget-object v0, v1, Ld/a/a/h/c;->h:Ljava/util/ArrayList;

    if-eqz v0, :cond_1b

    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_1b

    .line 38
    iget-boolean v4, v1, Ld/a/a/h/c;->n:Z

    if-eqz v4, :cond_16

    iget-boolean v4, v1, Ld/a/a/h/c;->p:Z

    if-nez v4, :cond_16

    .line 39
    iget v4, v1, Ld/a/a/h/c;->j:I

    int-to-float v4, v4

    goto :goto_12

    :cond_16
    move/from16 v4, v25

    :goto_12
    const/4 v7, 0x0

    move-object/from16 v14, v17

    const/4 v8, 0x0

    const/16 v29, 0x0

    :goto_13
    if-ge v8, v2, :cond_1b

    .line 40
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ld/a/a/h/e;

    .line 41
    iget-object v3, v15, Ld/a/a/h/e;->g0:[F

    aget v3, v3, p2

    cmpg-float v21, v3, v7

    if-gez v21, :cond_18

    .line 42
    iget-boolean v3, v1, Ld/a/a/h/c;->p:Z

    if-eqz v3, :cond_17

    .line 43
    iget-object v3, v15, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    add-int/lit8 v15, p3, 0x1

    aget-object v15, v3, v15

    iget-object v15, v15, Ld/a/a/h/d;->i:Ld/a/a/g;

    aget-object v3, v3, p3

    iget-object v3, v3, Ld/a/a/h/d;->i:Ld/a/a/g;

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-virtual {v9, v15, v3, v7, v6}, Ld/a/a/e;->d(Ld/a/a/g;Ld/a/a/g;II)Ld/a/a/b;

    const/4 v6, 0x6

    goto :goto_15

    :cond_17
    const/4 v6, 0x4

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    goto :goto_14

    :cond_18
    const/4 v6, 0x4

    :goto_14
    cmpl-float v20, v3, v7

    if-nez v20, :cond_19

    .line 44
    iget-object v3, v15, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    add-int/lit8 v15, p3, 0x1

    aget-object v15, v3, v15

    iget-object v15, v15, Ld/a/a/h/d;->i:Ld/a/a/g;

    aget-object v3, v3, p3

    iget-object v3, v3, Ld/a/a/h/d;->i:Ld/a/a/g;

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-virtual {v9, v15, v3, v7, v6}, Ld/a/a/e;->d(Ld/a/a/g;Ld/a/a/g;II)Ld/a/a/b;

    :goto_15
    move-object/from16 v25, v0

    move/from16 v18, v2

    goto :goto_17

    :cond_19
    const/4 v6, 0x6

    const/4 v7, 0x0

    if-eqz v14, :cond_1a

    .line 45
    iget-object v14, v14, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v6, v14, p3

    iget-object v6, v6, Ld/a/a/h/d;->i:Ld/a/a/g;

    add-int/lit8 v18, p3, 0x1

    .line 46
    aget-object v14, v14, v18

    iget-object v14, v14, Ld/a/a/h/d;->i:Ld/a/a/g;

    .line 47
    iget-object v7, v15, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    move-object/from16 v25, v0

    aget-object v0, v7, p3

    iget-object v0, v0, Ld/a/a/h/d;->i:Ld/a/a/g;

    .line 48
    aget-object v7, v7, v18

    iget-object v7, v7, Ld/a/a/h/d;->i:Ld/a/a/g;

    move/from16 v18, v2

    .line 49
    invoke-virtual/range {p1 .. p1}, Ld/a/a/e;->m()Ld/a/a/b;

    move-result-object v2

    move-object/from16 v28, v2

    move/from16 v30, v4

    move/from16 v31, v3

    move-object/from16 v32, v6

    move-object/from16 v33, v14

    move-object/from16 v34, v0

    move-object/from16 v35, v7

    .line 50
    invoke-virtual/range {v28 .. v35}, Ld/a/a/b;->d(FFFLd/a/a/g;Ld/a/a/g;Ld/a/a/g;Ld/a/a/g;)Ld/a/a/b;

    .line 51
    invoke-virtual {v9, v2}, Ld/a/a/e;->c(Ld/a/a/b;)V

    goto :goto_16

    :cond_1a
    move-object/from16 v25, v0

    move/from16 v18, v2

    :goto_16
    move/from16 v29, v3

    move-object v14, v15

    :goto_17
    add-int/lit8 v8, v8, 0x1

    move/from16 v2, v18

    move-object/from16 v0, v25

    const/4 v3, 0x1

    const/4 v6, 0x5

    const/4 v7, 0x0

    goto/16 :goto_13

    :cond_1b
    if-eqz v12, :cond_21

    if-eq v12, v13, :cond_1c

    if-eqz v5, :cond_21

    .line 52
    :cond_1c
    iget-object v0, v10, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v1, v0, p3

    .line 53
    iget-object v2, v11, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    add-int/lit8 v3, p3, 0x1

    aget-object v2, v2, v3

    .line 54
    aget-object v4, v0, p3

    iget-object v4, v4, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v4, :cond_1d

    aget-object v0, v0, p3

    iget-object v0, v0, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    iget-object v0, v0, Ld/a/a/h/d;->i:Ld/a/a/g;

    move-object v4, v0

    goto :goto_18

    :cond_1d
    move-object/from16 v4, v17

    .line 55
    :goto_18
    iget-object v0, v11, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v5, v0, v3

    iget-object v5, v5, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v5, :cond_1e

    aget-object v0, v0, v3

    iget-object v0, v0, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    iget-object v0, v0, Ld/a/a/h/d;->i:Ld/a/a/g;

    move-object v5, v0

    goto :goto_19

    :cond_1e
    move-object/from16 v5, v17

    :goto_19
    if-ne v12, v13, :cond_1f

    .line 56
    iget-object v0, v12, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v1, v0, p3

    .line 57
    aget-object v2, v0, v3

    :cond_1f
    if-eqz v4, :cond_43

    if-eqz v5, :cond_43

    if-nez p2, :cond_20

    move-object/from16 v0, v27

    .line 58
    iget v0, v0, Ld/a/a/h/e;->V:F

    goto :goto_1a

    :cond_20
    move-object/from16 v0, v27

    .line 59
    iget v0, v0, Ld/a/a/h/e;->W:F

    :goto_1a
    move v6, v0

    .line 60
    invoke-virtual {v1}, Ld/a/a/h/d;->c()I

    move-result v3

    .line 61
    invoke-virtual {v2}, Ld/a/a/h/d;->c()I

    move-result v7

    .line 62
    iget-object v1, v1, Ld/a/a/h/d;->i:Ld/a/a/g;

    iget-object v8, v2, Ld/a/a/h/d;->i:Ld/a/a/g;

    const/4 v10, 0x5

    move-object/from16 v0, p1

    move-object v2, v4

    move v4, v6

    move-object v6, v8

    move v8, v10

    invoke-virtual/range {v0 .. v8}, Ld/a/a/e;->b(Ld/a/a/g;Ld/a/a/g;IFLd/a/a/g;Ld/a/a/g;II)V

    goto/16 :goto_32

    :cond_21
    if-eqz v26, :cond_33

    if-eqz v12, :cond_33

    .line 63
    iget v0, v1, Ld/a/a/h/c;->j:I

    if-lez v0, :cond_22

    iget v1, v1, Ld/a/a/h/c;->i:I

    if-ne v1, v0, :cond_22

    const/16 v16, 0x1

    goto :goto_1b

    :cond_22
    const/16 v16, 0x0

    :goto_1b
    move-object v14, v12

    move-object v15, v14

    :goto_1c
    if-eqz v14, :cond_43

    .line 64
    iget-object v0, v14, Ld/a/a/h/e;->i0:[Ld/a/a/h/e;

    aget-object v0, v0, p2

    move-object v8, v0

    :goto_1d
    if-eqz v8, :cond_23

    .line 65
    invoke-virtual {v8}, Ld/a/a/h/e;->v()I

    move-result v0

    const/16 v6, 0x8

    if-ne v0, v6, :cond_24

    .line 66
    iget-object v0, v8, Ld/a/a/h/e;->i0:[Ld/a/a/h/e;

    aget-object v8, v0, p2

    goto :goto_1d

    :cond_23
    const/16 v6, 0x8

    :cond_24
    if-nez v8, :cond_26

    if-ne v14, v13, :cond_25

    goto :goto_1e

    :cond_25
    move-object/from16 v18, v8

    const/16 v19, 0x4

    const/16 v20, 0x6

    goto/16 :goto_25

    .line 67
    :cond_26
    :goto_1e
    iget-object v0, v14, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v0, v0, p3

    .line 68
    iget-object v1, v0, Ld/a/a/h/d;->i:Ld/a/a/g;

    .line 69
    iget-object v2, v0, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v2, :cond_27

    iget-object v2, v2, Ld/a/a/h/d;->i:Ld/a/a/g;

    goto :goto_1f

    :cond_27
    move-object/from16 v2, v17

    :goto_1f
    if-eq v15, v14, :cond_28

    .line 70
    iget-object v2, v15, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    add-int/lit8 v3, p3, 0x1

    aget-object v2, v2, v3

    iget-object v2, v2, Ld/a/a/h/d;->i:Ld/a/a/g;

    goto :goto_20

    :cond_28
    if-ne v14, v12, :cond_2a

    if-ne v15, v14, :cond_2a

    .line 71
    iget-object v2, v10, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v3, v2, p3

    iget-object v3, v3, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v3, :cond_29

    aget-object v2, v2, p3

    iget-object v2, v2, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    iget-object v2, v2, Ld/a/a/h/d;->i:Ld/a/a/g;

    goto :goto_20

    :cond_29
    move-object/from16 v2, v17

    .line 72
    :cond_2a
    :goto_20
    invoke-virtual {v0}, Ld/a/a/h/d;->c()I

    move-result v0

    .line 73
    iget-object v3, v14, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    add-int/lit8 v4, p3, 0x1

    aget-object v3, v3, v4

    invoke-virtual {v3}, Ld/a/a/h/d;->c()I

    move-result v3

    if-eqz v8, :cond_2b

    .line 74
    iget-object v5, v8, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v5, v5, p3

    .line 75
    iget-object v7, v5, Ld/a/a/h/d;->i:Ld/a/a/g;

    .line 76
    iget-object v6, v14, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v6, v6, v4

    iget-object v6, v6, Ld/a/a/h/d;->i:Ld/a/a/g;

    move-object/from16 v36, v7

    move-object v7, v6

    move-object/from16 v6, v36

    goto :goto_22

    .line 77
    :cond_2b
    iget-object v5, v11, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v5, v5, v4

    iget-object v5, v5, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v5, :cond_2c

    .line 78
    iget-object v6, v5, Ld/a/a/h/d;->i:Ld/a/a/g;

    goto :goto_21

    :cond_2c
    move-object/from16 v6, v17

    .line 79
    :goto_21
    iget-object v7, v14, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v7, v7, v4

    iget-object v7, v7, Ld/a/a/h/d;->i:Ld/a/a/g;

    :goto_22
    if-eqz v5, :cond_2d

    .line 80
    invoke-virtual {v5}, Ld/a/a/h/d;->c()I

    move-result v5

    add-int/2addr v3, v5

    :cond_2d
    if-eqz v15, :cond_2e

    .line 81
    iget-object v5, v15, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v5, v5, v4

    invoke-virtual {v5}, Ld/a/a/h/d;->c()I

    move-result v5

    add-int/2addr v0, v5

    :cond_2e
    if-eqz v1, :cond_25

    if-eqz v2, :cond_25

    if-eqz v6, :cond_25

    if-eqz v7, :cond_25

    if-ne v14, v12, :cond_2f

    .line 82
    iget-object v0, v12, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v0, v0, p3

    invoke-virtual {v0}, Ld/a/a/h/d;->c()I

    move-result v0

    :cond_2f
    move v5, v0

    if-ne v14, v13, :cond_30

    .line 83
    iget-object v0, v13, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v0, v0, v4

    invoke-virtual {v0}, Ld/a/a/h/d;->c()I

    move-result v0

    move/from16 v18, v0

    goto :goto_23

    :cond_30
    move/from16 v18, v3

    :goto_23
    if-eqz v16, :cond_31

    const/16 v21, 0x6

    goto :goto_24

    :cond_31
    const/16 v21, 0x4

    :goto_24
    const/high16 v4, 0x3f000000    # 0.5f

    move-object/from16 v0, p1

    move v3, v5

    move-object v5, v6

    const/16 v19, 0x4

    const/16 v20, 0x6

    move-object v6, v7

    move/from16 v7, v18

    move-object/from16 v18, v8

    move/from16 v8, v21

    .line 84
    invoke-virtual/range {v0 .. v8}, Ld/a/a/e;->b(Ld/a/a/g;Ld/a/a/g;IFLd/a/a/g;Ld/a/a/g;II)V

    .line 85
    :goto_25
    invoke-virtual {v14}, Ld/a/a/h/e;->v()I

    move-result v0

    const/16 v8, 0x8

    if-eq v0, v8, :cond_32

    move-object v15, v14

    :cond_32
    move-object/from16 v14, v18

    goto/16 :goto_1c

    :cond_33
    const/16 v8, 0x8

    const/16 v19, 0x4

    const/16 v20, 0x6

    if-eqz v23, :cond_43

    if-eqz v12, :cond_43

    .line 86
    iget v0, v1, Ld/a/a/h/c;->j:I

    if-lez v0, :cond_34

    iget v1, v1, Ld/a/a/h/c;->i:I

    if-ne v1, v0, :cond_34

    const/16 v16, 0x1

    goto :goto_26

    :cond_34
    const/16 v16, 0x0

    :goto_26
    move-object v14, v12

    move-object v15, v14

    :goto_27
    if-eqz v14, :cond_3f

    .line 87
    iget-object v0, v14, Ld/a/a/h/e;->i0:[Ld/a/a/h/e;

    aget-object v0, v0, p2

    :goto_28
    if-eqz v0, :cond_35

    .line 88
    invoke-virtual {v0}, Ld/a/a/h/e;->v()I

    move-result v1

    if-ne v1, v8, :cond_35

    .line 89
    iget-object v0, v0, Ld/a/a/h/e;->i0:[Ld/a/a/h/e;

    aget-object v0, v0, p2

    goto :goto_28

    :cond_35
    if-eq v14, v12, :cond_3d

    if-eq v14, v13, :cond_3d

    if-eqz v0, :cond_3d

    if-ne v0, v13, :cond_36

    move-object/from16 v7, v17

    goto :goto_29

    :cond_36
    move-object v7, v0

    .line 90
    :goto_29
    iget-object v0, v14, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v0, v0, p3

    .line 91
    iget-object v1, v0, Ld/a/a/h/d;->i:Ld/a/a/g;

    .line 92
    iget-object v2, v0, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    .line 93
    iget-object v2, v15, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    add-int/lit8 v3, p3, 0x1

    aget-object v2, v2, v3

    iget-object v2, v2, Ld/a/a/h/d;->i:Ld/a/a/g;

    .line 94
    invoke-virtual {v0}, Ld/a/a/h/d;->c()I

    move-result v0

    .line 95
    iget-object v4, v14, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v4, v4, v3

    invoke-virtual {v4}, Ld/a/a/h/d;->c()I

    move-result v4

    if-eqz v7, :cond_38

    .line 96
    iget-object v5, v7, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v5, v5, p3

    .line 97
    iget-object v6, v5, Ld/a/a/h/d;->i:Ld/a/a/g;

    .line 98
    iget-object v8, v5, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v8, :cond_37

    iget-object v8, v8, Ld/a/a/h/d;->i:Ld/a/a/g;

    goto :goto_2b

    :cond_37
    move-object/from16 v8, v17

    goto :goto_2b

    .line 99
    :cond_38
    iget-object v5, v14, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v5, v5, v3

    iget-object v5, v5, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v5, :cond_39

    .line 100
    iget-object v6, v5, Ld/a/a/h/d;->i:Ld/a/a/g;

    goto :goto_2a

    :cond_39
    move-object/from16 v6, v17

    .line 101
    :goto_2a
    iget-object v8, v14, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v8, v8, v3

    iget-object v8, v8, Ld/a/a/h/d;->i:Ld/a/a/g;

    :goto_2b
    if-eqz v5, :cond_3a

    .line 102
    invoke-virtual {v5}, Ld/a/a/h/d;->c()I

    move-result v5

    add-int/2addr v5, v4

    move/from16 v18, v5

    goto :goto_2c

    :cond_3a
    move/from16 v18, v4

    .line 103
    :goto_2c
    iget-object v4, v15, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v3, v4, v3

    invoke-virtual {v3}, Ld/a/a/h/d;->c()I

    move-result v3

    add-int/2addr v3, v0

    if-eqz v16, :cond_3b

    const/16 v22, 0x6

    goto :goto_2d

    :cond_3b
    const/16 v22, 0x4

    :goto_2d
    if-eqz v1, :cond_3c

    if-eqz v2, :cond_3c

    if-eqz v6, :cond_3c

    if-eqz v8, :cond_3c

    const/high16 v4, 0x3f000000    # 0.5f

    move-object/from16 v0, p1

    move-object v5, v6

    move-object v6, v8

    move-object/from16 v21, v7

    move/from16 v7, v18

    move-object/from16 v18, v15

    const/16 v15, 0x8

    move/from16 v8, v22

    .line 104
    invoke-virtual/range {v0 .. v8}, Ld/a/a/e;->b(Ld/a/a/g;Ld/a/a/g;IFLd/a/a/g;Ld/a/a/g;II)V

    goto :goto_2e

    :cond_3c
    move-object/from16 v21, v7

    move-object/from16 v18, v15

    const/16 v15, 0x8

    :goto_2e
    move-object/from16 v0, v21

    goto :goto_2f

    :cond_3d
    move-object/from16 v18, v15

    const/16 v15, 0x8

    .line 105
    :goto_2f
    invoke-virtual {v14}, Ld/a/a/h/e;->v()I

    move-result v1

    if-eq v1, v15, :cond_3e

    goto :goto_30

    :cond_3e
    move-object/from16 v14, v18

    :goto_30
    move-object v15, v14

    const/16 v8, 0x8

    move-object v14, v0

    goto/16 :goto_27

    .line 106
    :cond_3f
    iget-object v0, v12, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v0, v0, p3

    .line 107
    iget-object v1, v10, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v1, v1, p3

    iget-object v1, v1, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    .line 108
    iget-object v2, v13, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    add-int/lit8 v3, p3, 0x1

    aget-object v10, v2, v3

    .line 109
    iget-object v2, v11, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v2, v2, v3

    iget-object v14, v2, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v1, :cond_41

    if-eq v12, v13, :cond_40

    .line 110
    iget-object v2, v0, Ld/a/a/h/d;->i:Ld/a/a/g;

    iget-object v1, v1, Ld/a/a/h/d;->i:Ld/a/a/g;

    invoke-virtual {v0}, Ld/a/a/h/d;->c()I

    move-result v0

    const/4 v15, 0x5

    invoke-virtual {v9, v2, v1, v0, v15}, Ld/a/a/e;->d(Ld/a/a/g;Ld/a/a/g;II)Ld/a/a/b;

    goto :goto_31

    :cond_40
    const/4 v15, 0x5

    if-eqz v14, :cond_42

    .line 111
    iget-object v2, v0, Ld/a/a/h/d;->i:Ld/a/a/g;

    iget-object v3, v1, Ld/a/a/h/d;->i:Ld/a/a/g;

    invoke-virtual {v0}, Ld/a/a/h/d;->c()I

    move-result v4

    const/high16 v5, 0x3f000000    # 0.5f

    iget-object v6, v10, Ld/a/a/h/d;->i:Ld/a/a/g;

    iget-object v7, v14, Ld/a/a/h/d;->i:Ld/a/a/g;

    .line 112
    invoke-virtual {v10}, Ld/a/a/h/d;->c()I

    move-result v8

    const/16 v16, 0x5

    move-object/from16 v0, p1

    move-object v1, v2

    move-object v2, v3

    move v3, v4

    move v4, v5

    move-object v5, v6

    move-object v6, v7

    move v7, v8

    move/from16 v8, v16

    .line 113
    invoke-virtual/range {v0 .. v8}, Ld/a/a/e;->b(Ld/a/a/g;Ld/a/a/g;IFLd/a/a/g;Ld/a/a/g;II)V

    goto :goto_31

    :cond_41
    const/4 v15, 0x5

    :cond_42
    :goto_31
    if-eqz v14, :cond_43

    if-eq v12, v13, :cond_43

    .line 114
    iget-object v0, v10, Ld/a/a/h/d;->i:Ld/a/a/g;

    iget-object v1, v14, Ld/a/a/h/d;->i:Ld/a/a/g;

    invoke-virtual {v10}, Ld/a/a/h/d;->c()I

    move-result v2

    neg-int v2, v2

    invoke-virtual {v9, v0, v1, v2, v15}, Ld/a/a/e;->d(Ld/a/a/g;Ld/a/a/g;II)Ld/a/a/b;

    :cond_43
    :goto_32
    if-nez v26, :cond_44

    if-eqz v23, :cond_4a

    :cond_44
    if-eqz v12, :cond_4a

    .line 115
    iget-object v0, v12, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v0, v0, p3

    .line 116
    iget-object v1, v13, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    add-int/lit8 v2, p3, 0x1

    aget-object v1, v1, v2

    .line 117
    iget-object v3, v0, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v3, :cond_45

    iget-object v3, v3, Ld/a/a/h/d;->i:Ld/a/a/g;

    goto :goto_33

    :cond_45
    move-object/from16 v3, v17

    .line 118
    :goto_33
    iget-object v4, v1, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v4, :cond_46

    iget-object v4, v4, Ld/a/a/h/d;->i:Ld/a/a/g;

    goto :goto_34

    :cond_46
    move-object/from16 v4, v17

    :goto_34
    if-eq v11, v13, :cond_48

    .line 119
    iget-object v4, v11, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v4, v4, v2

    .line 120
    iget-object v4, v4, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v4, :cond_47

    iget-object v4, v4, Ld/a/a/h/d;->i:Ld/a/a/g;

    move-object/from16 v17, v4

    :cond_47
    move-object/from16 v5, v17

    goto :goto_35

    :cond_48
    move-object v5, v4

    :goto_35
    if-ne v12, v13, :cond_49

    .line 121
    iget-object v0, v12, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v1, v0, p3

    .line 122
    aget-object v0, v0, v2

    move-object/from16 v36, v1

    move-object v1, v0

    move-object/from16 v0, v36

    :cond_49
    if-eqz v3, :cond_4a

    if-eqz v5, :cond_4a

    const/high16 v4, 0x3f000000    # 0.5f

    .line 123
    invoke-virtual {v0}, Ld/a/a/h/d;->c()I

    move-result v6

    .line 124
    iget-object v7, v13, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v2, v7, v2

    invoke-virtual {v2}, Ld/a/a/h/d;->c()I

    move-result v7

    .line 125
    iget-object v2, v0, Ld/a/a/h/d;->i:Ld/a/a/g;

    iget-object v8, v1, Ld/a/a/h/d;->i:Ld/a/a/g;

    const/4 v10, 0x5

    move-object/from16 v0, p1

    move-object v1, v2

    move-object v2, v3

    move v3, v6

    move-object v6, v8

    move v8, v10

    invoke-virtual/range {v0 .. v8}, Ld/a/a/e;->b(Ld/a/a/g;Ld/a/a/g;IFLd/a/a/g;Ld/a/a/g;II)V

    :cond_4a
    return-void
.end method

.method public static c(Ld/a/a/h/f;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ld/a/a/h/f;->u0()I

    move-result v0

    const/16 v1, 0x20

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Ld/a/a/h/f;->v0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 3
    iget-object v0, p0, Ld/a/a/h/f;->v0:Ljava/util/List;

    new-instance v1, Ld/a/a/h/g;

    iget-object p0, p0, Ld/a/a/h/o;->j0:Ljava/util/ArrayList;

    invoke-direct {v1, p0}, Ld/a/a/h/g;-><init>(Ljava/util/List;)V

    invoke-interface {v0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Ld/a/a/h/f;->C0:Z

    .line 5
    iput-boolean v2, p0, Ld/a/a/h/f;->w0:Z

    .line 6
    iput-boolean v2, p0, Ld/a/a/h/f;->x0:Z

    .line 7
    iput-boolean v2, p0, Ld/a/a/h/f;->y0:Z

    .line 8
    iget-object v1, p0, Ld/a/a/h/o;->j0:Ljava/util/ArrayList;

    .line 9
    iget-object v3, p0, Ld/a/a/h/f;->v0:Ljava/util/List;

    .line 10
    invoke-virtual {p0}, Ld/a/a/h/e;->p()Ld/a/a/h/e$a;

    move-result-object v4

    sget-object v5, Ld/a/a/h/e$a;->WRAP_CONTENT:Ld/a/a/h/e$a;

    if-ne v4, v5, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Ld/a/a/h/e;->u()Ld/a/a/h/e$a;

    move-result-object v5

    sget-object v6, Ld/a/a/h/e$a;->WRAP_CONTENT:Ld/a/a/h/e$a;

    if-ne v5, v6, :cond_2

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    if-nez v4, :cond_4

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v6, 0x1

    .line 12
    :goto_3
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ld/a/a/h/e;

    const/4 v9, 0x0

    .line 14
    iput-object v9, v8, Ld/a/a/h/e;->p:Ld/a/a/h/g;

    .line 15
    iput-boolean v2, v8, Ld/a/a/h/e;->d0:Z

    .line 16
    invoke-virtual {v8}, Ld/a/a/h/e;->F()V

    goto :goto_4

    .line 17
    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld/a/a/h/e;

    .line 18
    iget-object v8, v7, Ld/a/a/h/e;->p:Ld/a/a/h/g;

    if-nez v8, :cond_6

    .line 19
    new-instance v8, Ld/a/a/h/g;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v8, v9, v0}, Ld/a/a/h/g;-><init>(Ljava/util/List;Z)V

    .line 20
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    invoke-static {v7, v8, v3, v6}, Ld/a/a/h/a;->i(Ld/a/a/h/e;Ld/a/a/h/g;Ljava/util/List;Z)Z

    move-result v7

    if-nez v7, :cond_6

    .line 22
    iget-object v0, p0, Ld/a/a/h/f;->v0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 23
    iget-object v0, p0, Ld/a/a/h/f;->v0:Ljava/util/List;

    new-instance v1, Ld/a/a/h/g;

    iget-object v3, p0, Ld/a/a/h/o;->j0:Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ld/a/a/h/g;-><init>(Ljava/util/List;)V

    invoke-interface {v0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 24
    iput-boolean v2, p0, Ld/a/a/h/f;->C0:Z

    return-void

    .line 25
    :cond_7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ld/a/a/h/g;

    .line 26
    invoke-static {v8, v2}, Ld/a/a/h/a;->d(Ld/a/a/h/g;I)I

    move-result v9

    .line 27
    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 28
    invoke-static {v8, v0}, Ld/a/a/h/a;->d(Ld/a/a/h/g;I)I

    move-result v8

    .line 29
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto :goto_5

    :cond_8
    if-eqz v4, :cond_9

    .line 30
    sget-object v1, Ld/a/a/h/e$a;->FIXED:Ld/a/a/h/e$a;

    invoke-virtual {p0, v1}, Ld/a/a/h/e;->R(Ld/a/a/h/e$a;)V

    .line 31
    invoke-virtual {p0, v6}, Ld/a/a/h/e;->h0(I)V

    .line 32
    iput-boolean v0, p0, Ld/a/a/h/f;->w0:Z

    .line 33
    iput-boolean v0, p0, Ld/a/a/h/f;->x0:Z

    .line 34
    iput v6, p0, Ld/a/a/h/f;->z0:I

    :cond_9
    if-eqz v5, :cond_a

    .line 35
    sget-object v1, Ld/a/a/h/e$a;->FIXED:Ld/a/a/h/e$a;

    invoke-virtual {p0, v1}, Ld/a/a/h/e;->d0(Ld/a/a/h/e$a;)V

    .line 36
    invoke-virtual {p0, v7}, Ld/a/a/h/e;->N(I)V

    .line 37
    iput-boolean v0, p0, Ld/a/a/h/f;->w0:Z

    .line 38
    iput-boolean v0, p0, Ld/a/a/h/f;->y0:Z

    .line 39
    iput v7, p0, Ld/a/a/h/f;->A0:I

    .line 40
    :cond_a
    invoke-virtual {p0}, Ld/a/a/h/e;->w()I

    move-result v1

    invoke-static {v3, v2, v1}, Ld/a/a/h/a;->h(Ljava/util/List;II)V

    .line 41
    invoke-virtual {p0}, Ld/a/a/h/e;->o()I

    move-result p0

    invoke-static {v3, v0, p0}, Ld/a/a/h/a;->h(Ljava/util/List;II)V

    return-void
.end method

.method private static d(Ld/a/a/h/g;I)I
    .locals 11

    mul-int/lit8 v0, p1, 0x2

    const/4 v1, 0x0

    if-eqz p0, :cond_5

    const/4 v2, 0x1

    if-nez p1, :cond_0

    .line 1
    iget-object v1, p0, Ld/a/a/h/g;->f:Ljava/util/List;

    goto :goto_0

    :cond_0
    if-ne p1, v2, :cond_1

    .line 2
    iget-object v1, p0, Ld/a/a/h/g;->g:Ljava/util/List;

    .line 3
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_1
    if-ge v5, v3, :cond_4

    .line 4
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld/a/a/h/e;

    .line 5
    iget-object v8, v7, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    add-int/lit8 v9, v0, 0x1

    aget-object v10, v8, v9

    iget-object v10, v10, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v10, :cond_3

    aget-object v10, v8, v0

    iget-object v10, v10, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v10, :cond_2

    aget-object v8, v8, v9

    iget-object v8, v8, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v8, :cond_2

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v8, 0x1

    .line 6
    :goto_3
    invoke-static {v7, p1, v8, v4}, Ld/a/a/h/a;->e(Ld/a/a/h/e;IZI)I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 7
    :cond_4
    iget-object p0, p0, Ld/a/a/h/g;->e:[I

    aput v6, p0, p1

    return v6

    .line 8
    :cond_5
    goto :goto_5

    :goto_4
    throw v1

    :goto_5
    goto :goto_4
.end method

.method private static e(Ld/a/a/h/e;IZI)I
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    .line 1
    iget-boolean v3, v0, Ld/a/a/h/e;->b0:Z

    const/4 v4, 0x0

    if-nez v3, :cond_0

    return v4

    .line 2
    :cond_0
    iget-object v3, v0, Ld/a/a/h/e;->w:Ld/a/a/h/d;

    iget-object v3, v3, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v1, v5, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v2, :cond_2

    .line 3
    iget v6, v0, Ld/a/a/h/e;->Q:I

    .line 4
    invoke-virtual/range {p0 .. p0}, Ld/a/a/h/e;->o()I

    move-result v7

    .line 5
    iget v8, v0, Ld/a/a/h/e;->Q:I

    sub-int/2addr v7, v8

    mul-int/lit8 v8, v1, 0x2

    add-int/lit8 v9, v8, 0x1

    goto :goto_1

    .line 6
    :cond_2
    invoke-virtual/range {p0 .. p0}, Ld/a/a/h/e;->o()I

    move-result v6

    .line 7
    iget v7, v0, Ld/a/a/h/e;->Q:I

    sub-int/2addr v6, v7

    mul-int/lit8 v9, v1, 0x2

    add-int/lit8 v8, v9, 0x1

    .line 8
    :goto_1
    iget-object v10, v0, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v11, v10, v9

    iget-object v11, v11, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v11, :cond_3

    aget-object v10, v10, v8

    iget-object v10, v10, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-nez v10, :cond_3

    const/4 v10, -0x1

    move/from16 v19, v9

    move v9, v8

    move/from16 v8, v19

    goto :goto_2

    :cond_3
    const/4 v10, 0x1

    :goto_2
    if-eqz v3, :cond_4

    sub-int v11, p3, v6

    goto :goto_3

    :cond_4
    move/from16 v11, p3

    .line 9
    :goto_3
    iget-object v13, v0, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v13, v13, v8

    invoke-virtual {v13}, Ld/a/a/h/d;->c()I

    move-result v13

    mul-int v13, v13, v10

    invoke-static/range {p0 .. p1}, Ld/a/a/h/a;->f(Ld/a/a/h/e;I)I

    move-result v14

    add-int/2addr v13, v14

    add-int/2addr v11, v13

    if-nez v1, :cond_5

    .line 10
    invoke-virtual/range {p0 .. p0}, Ld/a/a/h/e;->w()I

    move-result v14

    goto :goto_4

    :cond_5
    invoke-virtual/range {p0 .. p0}, Ld/a/a/h/e;->o()I

    move-result v14

    :goto_4
    mul-int v14, v14, v10

    .line 11
    iget-object v15, v0, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v15, v15, v8

    invoke-virtual {v15}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v15

    iget-object v15, v15, Ld/a/a/h/m;->a:Ljava/util/HashSet;

    invoke-virtual {v15}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ld/a/a/h/m;

    .line 12
    move-object/from16 v12, v17

    check-cast v12, Ld/a/a/h/k;

    .line 13
    iget-object v12, v12, Ld/a/a/h/k;->c:Ld/a/a/h/d;

    iget-object v12, v12, Ld/a/a/h/d;->b:Ld/a/a/h/e;

    invoke-static {v12, v1, v2, v11}, Ld/a/a/h/a;->e(Ld/a/a/h/e;IZI)I

    move-result v12

    invoke-static {v4, v12}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_5

    .line 14
    :cond_6
    iget-object v12, v0, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v12, v12, v9

    invoke-virtual {v12}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v12

    iget-object v12, v12, Ld/a/a/h/m;->a:Ljava/util/HashSet;

    invoke-virtual {v12}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v15, 0x0

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ld/a/a/h/m;

    .line 15
    move-object/from16 v5, v17

    check-cast v5, Ld/a/a/h/k;

    .line 16
    iget-object v5, v5, Ld/a/a/h/k;->c:Ld/a/a/h/d;

    iget-object v5, v5, Ld/a/a/h/d;->b:Ld/a/a/h/e;

    move-object/from16 p3, v12

    add-int v12, v14, v11

    invoke-static {v5, v1, v2, v12}, Ld/a/a/h/a;->e(Ld/a/a/h/e;IZI)I

    move-result v5

    invoke-static {v15, v5}, Ljava/lang/Math;->max(II)I

    move-result v15

    move-object/from16 v12, p3

    const/4 v5, 0x1

    goto :goto_6

    :cond_7
    if-eqz v3, :cond_8

    sub-int/2addr v4, v6

    add-int/2addr v15, v7

    :goto_7
    const/4 v5, 0x1

    goto :goto_9

    :cond_8
    if-nez v1, :cond_9

    .line 17
    invoke-virtual/range {p0 .. p0}, Ld/a/a/h/e;->w()I

    move-result v5

    goto :goto_8

    :cond_9
    invoke-virtual/range {p0 .. p0}, Ld/a/a/h/e;->o()I

    move-result v5

    :goto_8
    mul-int v5, v5, v10

    add-int/2addr v15, v5

    goto :goto_7

    :goto_9
    if-ne v1, v5, :cond_e

    .line 18
    iget-object v12, v0, Ld/a/a/h/e;->w:Ld/a/a/h/d;

    invoke-virtual {v12}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v12

    iget-object v12, v12, Ld/a/a/h/m;->a:Ljava/util/HashSet;

    invoke-virtual {v12}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/16 v18, 0x0

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ld/a/a/h/m;

    move-object/from16 p3, v12

    .line 19
    move-object/from16 v12, v16

    check-cast v12, Ld/a/a/h/k;

    if-ne v10, v5, :cond_a

    .line 20
    iget-object v5, v12, Ld/a/a/h/k;->c:Ld/a/a/h/d;

    iget-object v5, v5, Ld/a/a/h/d;->b:Ld/a/a/h/e;

    add-int v12, v6, v11

    invoke-static {v5, v1, v2, v12}, Ld/a/a/h/a;->e(Ld/a/a/h/e;IZI)I

    move-result v5

    move/from16 v12, v18

    invoke-static {v12, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    move/from16 v18, v5

    move/from16 v17, v9

    goto :goto_b

    :cond_a
    move/from16 v5, v18

    .line 21
    iget-object v12, v12, Ld/a/a/h/k;->c:Ld/a/a/h/d;

    iget-object v12, v12, Ld/a/a/h/d;->b:Ld/a/a/h/e;

    mul-int v16, v7, v10

    move/from16 v17, v9

    add-int v9, v16, v11

    invoke-static {v12, v1, v2, v9}, Ld/a/a/h/a;->e(Ld/a/a/h/e;IZI)I

    move-result v9

    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    move-result v5

    move/from16 v18, v5

    :goto_b
    move-object/from16 v12, p3

    move/from16 v9, v17

    const/4 v5, 0x1

    goto :goto_a

    :cond_b
    move/from16 v17, v9

    move/from16 v5, v18

    .line 22
    iget-object v9, v0, Ld/a/a/h/e;->w:Ld/a/a/h/d;

    invoke-virtual {v9}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v9

    iget-object v9, v9, Ld/a/a/h/m;->a:Ljava/util/HashSet;

    invoke-virtual {v9}, Ljava/util/HashSet;->size()I

    move-result v9

    if-lez v9, :cond_d

    if-nez v3, :cond_d

    const/4 v3, 0x1

    if-ne v10, v3, :cond_c

    add-int v3, v5, v6

    goto :goto_c

    :cond_c
    sub-int v3, v5, v7

    goto :goto_c

    :cond_d
    move v3, v5

    goto :goto_c

    :cond_e
    move/from16 v17, v9

    const/4 v3, 0x0

    .line 23
    :goto_c
    invoke-static {v15, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/2addr v3, v13

    add-int/2addr v14, v11

    const/4 v4, -0x1

    if-ne v10, v4, :cond_f

    move/from16 v19, v14

    move v14, v11

    move/from16 v11, v19

    :cond_f
    if-eqz v2, :cond_10

    .line 24
    invoke-static {v0, v1, v11}, Ld/a/a/h/j;->c(Ld/a/a/h/e;II)V

    .line 25
    invoke-virtual {v0, v11, v14, v1}, Ld/a/a/h/e;->M(III)V

    goto :goto_d

    .line 26
    :cond_10
    iget-object v2, v0, Ld/a/a/h/e;->p:Ld/a/a/h/g;

    invoke-virtual {v2, v0, v1}, Ld/a/a/h/g;->a(Ld/a/a/h/e;I)V

    if-nez v1, :cond_11

    .line 27
    iput v11, v0, Ld/a/a/h/e;->K:I

    goto :goto_d

    :cond_11
    const/4 v2, 0x1

    if-ne v1, v2, :cond_12

    .line 28
    iput v11, v0, Ld/a/a/h/e;->L:I

    .line 29
    :cond_12
    :goto_d
    invoke-virtual/range {p0 .. p1}, Ld/a/a/h/e;->l(I)Ld/a/a/h/e$a;

    move-result-object v2

    sget-object v4, Ld/a/a/h/e$a;->MATCH_CONSTRAINT:Ld/a/a/h/e$a;

    if-ne v2, v4, :cond_13

    iget v2, v0, Ld/a/a/h/e;->G:F

    const/4 v4, 0x0

    cmpl-float v2, v2, v4

    if-eqz v2, :cond_13

    .line 30
    iget-object v2, v0, Ld/a/a/h/e;->p:Ld/a/a/h/g;

    invoke-virtual {v2, v0, v1}, Ld/a/a/h/g;->a(Ld/a/a/h/e;I)V

    .line 31
    :cond_13
    iget-object v2, v0, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v4, v2, v8

    iget-object v4, v4, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v4, :cond_14

    aget-object v4, v2, v17

    iget-object v4, v4, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v4, :cond_14

    .line 32
    iget-object v4, v0, Ld/a/a/h/e;->D:Ld/a/a/h/e;

    .line 33
    aget-object v5, v2, v8

    iget-object v5, v5, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    iget-object v5, v5, Ld/a/a/h/d;->b:Ld/a/a/h/e;

    if-ne v5, v4, :cond_14

    aget-object v2, v2, v17

    iget-object v2, v2, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    iget-object v2, v2, Ld/a/a/h/d;->b:Ld/a/a/h/e;

    if-ne v2, v4, :cond_14

    .line 34
    iget-object v2, v0, Ld/a/a/h/e;->p:Ld/a/a/h/g;

    invoke-virtual {v2, v0, v1}, Ld/a/a/h/g;->a(Ld/a/a/h/e;I)V

    :cond_14
    return v3
.end method

.method private static f(Ld/a/a/h/e;I)I
    .locals 4

    mul-int/lit8 v0, p1, 0x2

    .line 1
    iget-object v1, p0, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    .line 2
    aget-object v0, v1, v0

    .line 3
    iget-object v1, v2, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v1, :cond_1

    iget-object v1, v1, Ld/a/a/h/d;->b:Ld/a/a/h/e;

    iget-object v3, p0, Ld/a/a/h/e;->D:Ld/a/a/h/e;

    if-ne v1, v3, :cond_1

    iget-object v1, v0, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v1, :cond_1

    iget-object v1, v1, Ld/a/a/h/d;->b:Ld/a/a/h/e;

    if-ne v1, v3, :cond_1

    .line 4
    invoke-virtual {v3, p1}, Ld/a/a/h/e;->q(I)I

    move-result v1

    if-nez p1, :cond_0

    .line 5
    iget v3, p0, Ld/a/a/h/e;->V:F

    goto :goto_0

    :cond_0
    iget v3, p0, Ld/a/a/h/e;->W:F

    .line 6
    :goto_0
    invoke-virtual {p0, p1}, Ld/a/a/h/e;->q(I)I

    move-result p0

    .line 7
    invoke-virtual {v2}, Ld/a/a/h/d;->c()I

    move-result p1

    sub-int/2addr v1, p1

    invoke-virtual {v0}, Ld/a/a/h/d;->c()I

    move-result p1

    sub-int/2addr v1, p1

    sub-int/2addr v1, p0

    int-to-float p0, v1

    mul-float p0, p0, v3

    float-to-int p0, p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static g(Ld/a/a/h/e;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/a/a/h/e;->p()Ld/a/a/h/e$a;

    move-result-object v0

    sget-object v1, Ld/a/a/h/e$a;->MATCH_CONSTRAINT:Ld/a/a/h/e$a;

    if-ne v0, v1, :cond_1

    .line 2
    iget v0, p0, Ld/a/a/h/e;->H:I

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Ld/a/a/h/e;->o()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Ld/a/a/h/e;->G:F

    mul-float v0, v0, v1

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Ld/a/a/h/e;->o()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Ld/a/a/h/e;->G:F

    div-float/2addr v0, v1

    :goto_0
    float-to-int v0, v0

    .line 5
    invoke-virtual {p0, v0}, Ld/a/a/h/e;->h0(I)V

    goto :goto_2

    .line 6
    :cond_1
    invoke-virtual {p0}, Ld/a/a/h/e;->u()Ld/a/a/h/e$a;

    move-result-object v0

    sget-object v1, Ld/a/a/h/e$a;->MATCH_CONSTRAINT:Ld/a/a/h/e$a;

    if-ne v0, v1, :cond_3

    .line 7
    iget v0, p0, Ld/a/a/h/e;->H:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 8
    invoke-virtual {p0}, Ld/a/a/h/e;->w()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Ld/a/a/h/e;->G:F

    mul-float v0, v0, v1

    goto :goto_1

    .line 9
    :cond_2
    invoke-virtual {p0}, Ld/a/a/h/e;->w()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Ld/a/a/h/e;->G:F

    div-float/2addr v0, v1

    :goto_1
    float-to-int v0, v0

    .line 10
    invoke-virtual {p0, v0}, Ld/a/a/h/e;->N(I)V

    goto :goto_2

    :cond_3
    const/4 v0, -0x1

    :goto_2
    return v0
.end method

.method public static h(Ljava/util/List;II)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/a/a/h/g;",
            ">;II)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_a

    .line 2
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/a/a/h/g;

    const/4 v4, 0x0

    if-eqz v3, :cond_9

    const/4 v5, 0x1

    if-nez p1, :cond_0

    .line 3
    iget-object v4, v3, Ld/a/a/h/g;->h:Ljava/util/HashSet;

    goto :goto_1

    :cond_0
    if-ne p1, v5, :cond_1

    .line 4
    iget-object v4, v3, Ld/a/a/h/g;->i:Ljava/util/HashSet;

    .line 5
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld/a/a/h/e;

    .line 6
    iget-boolean v6, v4, Ld/a/a/h/e;->b0:Z

    if-eqz v6, :cond_2

    mul-int/lit8 v6, p1, 0x2

    .line 7
    iget-object v7, v4, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v8, v7, v6

    add-int/lit8 v9, v6, 0x1

    .line 8
    aget-object v7, v7, v9

    .line 9
    iget-object v9, v8, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v9, :cond_3

    iget-object v9, v7, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v9, :cond_3

    const/4 v9, 0x1

    goto :goto_3

    :cond_3
    const/4 v9, 0x0

    :goto_3
    if-eqz v9, :cond_4

    .line 10
    invoke-static {v4, p1}, Ld/a/a/h/a;->f(Ld/a/a/h/e;I)I

    move-result v6

    invoke-virtual {v8}, Ld/a/a/h/d;->c()I

    move-result v7

    add-int/2addr v7, v6

    .line 11
    invoke-static {v4, p1, v7}, Ld/a/a/h/j;->c(Ld/a/a/h/e;II)V

    goto :goto_2

    .line 12
    :cond_4
    iget v9, v4, Ld/a/a/h/e;->G:F

    const/4 v10, 0x0

    cmpl-float v9, v9, v10

    if-eqz v9, :cond_5

    invoke-virtual {v4, p1}, Ld/a/a/h/e;->l(I)Ld/a/a/h/e$a;

    move-result-object v9

    sget-object v10, Ld/a/a/h/e$a;->MATCH_CONSTRAINT:Ld/a/a/h/e$a;

    if-ne v9, v10, :cond_5

    .line 13
    invoke-static {v4}, Ld/a/a/h/a;->g(Ld/a/a/h/e;)I

    move-result v9

    .line 14
    iget-object v10, v4, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v6, v10, v6

    invoke-virtual {v6}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v6

    iget v6, v6, Ld/a/a/h/k;->g:F

    float-to-int v6, v6

    add-int v10, v6, v9

    .line 15
    invoke-virtual {v7}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v11

    invoke-virtual {v8}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v8

    iput-object v8, v11, Ld/a/a/h/k;->f:Ld/a/a/h/k;

    .line 16
    invoke-virtual {v7}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v8

    int-to-float v9, v9

    iput v9, v8, Ld/a/a/h/k;->g:F

    .line 17
    invoke-virtual {v7}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v7

    iput v5, v7, Ld/a/a/h/m;->b:I

    .line 18
    invoke-virtual {v4, v6, v10, p1}, Ld/a/a/h/e;->M(III)V

    goto :goto_2

    :cond_5
    if-nez p1, :cond_6

    .line 19
    iget v6, v4, Ld/a/a/h/e;->K:I

    goto :goto_4

    :cond_6
    if-ne p1, v5, :cond_7

    .line 20
    iget v6, v4, Ld/a/a/h/e;->L:I

    goto :goto_4

    :cond_7
    const/4 v6, 0x0

    :goto_4
    sub-int v6, p2, v6

    .line 21
    invoke-virtual {v4, p1}, Ld/a/a/h/e;->q(I)I

    move-result v7

    sub-int v7, v6, v7

    .line 22
    invoke-virtual {v4, v7, v6, p1}, Ld/a/a/h/e;->M(III)V

    .line 23
    invoke-static {v4, p1, v7}, Ld/a/a/h/j;->c(Ld/a/a/h/e;II)V

    goto/16 :goto_2

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 24
    :cond_9
    throw v4

    :cond_a
    return-void
.end method

.method private static i(Ld/a/a/h/e;Ld/a/a/h/g;Ljava/util/List;Z)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/a/a/h/e;",
            "Ld/a/a/h/g;",
            "Ljava/util/List<",
            "Ld/a/a/h/g;",
            ">;Z)Z"
        }
    .end annotation

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    .line 1
    iput-boolean v1, p0, Ld/a/a/h/e;->c0:Z

    .line 2
    iget-object v2, p0, Ld/a/a/h/e;->D:Ld/a/a/h/e;

    .line 3
    check-cast v2, Ld/a/a/h/f;

    .line 4
    iget-object v3, p0, Ld/a/a/h/e;->p:Ld/a/a/h/g;

    if-nez v3, :cond_1e

    .line 5
    iput-boolean v0, p0, Ld/a/a/h/e;->b0:Z

    .line 6
    iget-object v3, p1, Ld/a/a/h/g;->a:Ljava/util/List;

    invoke-interface {v3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    iput-object p1, p0, Ld/a/a/h/e;->p:Ld/a/a/h/g;

    .line 8
    iget-object v3, p0, Ld/a/a/h/e;->s:Ld/a/a/h/d;

    iget-object v3, v3, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-nez v3, :cond_1

    iget-object v3, p0, Ld/a/a/h/e;->u:Ld/a/a/h/d;

    iget-object v3, v3, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-nez v3, :cond_1

    iget-object v3, p0, Ld/a/a/h/e;->t:Ld/a/a/h/d;

    iget-object v3, v3, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-nez v3, :cond_1

    iget-object v3, p0, Ld/a/a/h/e;->v:Ld/a/a/h/d;

    iget-object v3, v3, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-nez v3, :cond_1

    iget-object v3, p0, Ld/a/a/h/e;->w:Ld/a/a/h/d;

    iget-object v3, v3, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-nez v3, :cond_1

    iget-object v3, p0, Ld/a/a/h/e;->z:Ld/a/a/h/d;

    iget-object v3, v3, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-nez v3, :cond_1

    .line 9
    iput-boolean v1, p1, Ld/a/a/h/g;->d:Z

    .line 10
    iput-boolean v1, v2, Ld/a/a/h/f;->C0:Z

    .line 11
    iput-boolean v1, p0, Ld/a/a/h/e;->b0:Z

    if-eqz p3, :cond_1

    return v1

    .line 12
    :cond_1
    iget-object v3, p0, Ld/a/a/h/e;->t:Ld/a/a/h/d;

    iget-object v3, v3, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v3, :cond_4

    iget-object v3, p0, Ld/a/a/h/e;->v:Ld/a/a/h/d;

    iget-object v3, v3, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v3, :cond_4

    .line 13
    invoke-virtual {v2}, Ld/a/a/h/e;->u()Ld/a/a/h/e$a;

    if-eqz p3, :cond_2

    .line 14
    iput-boolean v1, p1, Ld/a/a/h/g;->d:Z

    .line 15
    iput-boolean v1, v2, Ld/a/a/h/f;->C0:Z

    .line 16
    iput-boolean v1, p0, Ld/a/a/h/e;->b0:Z

    return v1

    .line 17
    :cond_2
    iget-object v3, p0, Ld/a/a/h/e;->t:Ld/a/a/h/d;

    iget-object v3, v3, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    iget-object v3, v3, Ld/a/a/h/d;->b:Ld/a/a/h/e;

    .line 18
    iget-object v4, p0, Ld/a/a/h/e;->D:Ld/a/a/h/e;

    if-ne v3, v4, :cond_3

    .line 19
    iget-object v3, p0, Ld/a/a/h/e;->v:Ld/a/a/h/d;

    iget-object v3, v3, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    iget-object v3, v3, Ld/a/a/h/d;->b:Ld/a/a/h/e;

    if-eq v3, v4, :cond_4

    .line 20
    :cond_3
    iput-boolean v1, p1, Ld/a/a/h/g;->d:Z

    .line 21
    iput-boolean v1, v2, Ld/a/a/h/f;->C0:Z

    .line 22
    iput-boolean v1, p0, Ld/a/a/h/e;->b0:Z

    .line 23
    :cond_4
    iget-object v3, p0, Ld/a/a/h/e;->s:Ld/a/a/h/d;

    iget-object v3, v3, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v3, :cond_7

    iget-object v3, p0, Ld/a/a/h/e;->u:Ld/a/a/h/d;

    iget-object v3, v3, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v3, :cond_7

    .line 24
    invoke-virtual {v2}, Ld/a/a/h/e;->p()Ld/a/a/h/e$a;

    if-eqz p3, :cond_5

    .line 25
    iput-boolean v1, p1, Ld/a/a/h/g;->d:Z

    .line 26
    iput-boolean v1, v2, Ld/a/a/h/f;->C0:Z

    .line 27
    iput-boolean v1, p0, Ld/a/a/h/e;->b0:Z

    return v1

    .line 28
    :cond_5
    iget-object v3, p0, Ld/a/a/h/e;->s:Ld/a/a/h/d;

    iget-object v3, v3, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    iget-object v3, v3, Ld/a/a/h/d;->b:Ld/a/a/h/e;

    .line 29
    iget-object v4, p0, Ld/a/a/h/e;->D:Ld/a/a/h/e;

    if-ne v3, v4, :cond_6

    .line 30
    iget-object v3, p0, Ld/a/a/h/e;->u:Ld/a/a/h/d;

    iget-object v3, v3, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    iget-object v3, v3, Ld/a/a/h/d;->b:Ld/a/a/h/e;

    if-eq v3, v4, :cond_7

    .line 31
    :cond_6
    iput-boolean v1, p1, Ld/a/a/h/g;->d:Z

    .line 32
    iput-boolean v1, v2, Ld/a/a/h/f;->C0:Z

    .line 33
    iput-boolean v1, p0, Ld/a/a/h/e;->b0:Z

    .line 34
    :cond_7
    invoke-virtual {p0}, Ld/a/a/h/e;->p()Ld/a/a/h/e$a;

    move-result-object v3

    sget-object v4, Ld/a/a/h/e$a;->MATCH_CONSTRAINT:Ld/a/a/h/e$a;

    if-ne v3, v4, :cond_8

    const/4 v3, 0x1

    goto :goto_0

    :cond_8
    const/4 v3, 0x0

    .line 35
    :goto_0
    invoke-virtual {p0}, Ld/a/a/h/e;->u()Ld/a/a/h/e$a;

    move-result-object v4

    sget-object v5, Ld/a/a/h/e$a;->MATCH_CONSTRAINT:Ld/a/a/h/e$a;

    if-ne v4, v5, :cond_9

    const/4 v4, 0x1

    goto :goto_1

    :cond_9
    const/4 v4, 0x0

    :goto_1
    xor-int/2addr v3, v4

    if-eqz v3, :cond_a

    iget v3, p0, Ld/a/a/h/e;->G:F

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-eqz v3, :cond_a

    .line 36
    invoke-static {p0}, Ld/a/a/h/a;->g(Ld/a/a/h/e;)I

    goto :goto_2

    .line 37
    :cond_a
    invoke-virtual {p0}, Ld/a/a/h/e;->p()Ld/a/a/h/e$a;

    move-result-object v3

    sget-object v4, Ld/a/a/h/e$a;->MATCH_CONSTRAINT:Ld/a/a/h/e$a;

    if-eq v3, v4, :cond_b

    .line 38
    invoke-virtual {p0}, Ld/a/a/h/e;->u()Ld/a/a/h/e$a;

    move-result-object v3

    sget-object v4, Ld/a/a/h/e$a;->MATCH_CONSTRAINT:Ld/a/a/h/e$a;

    if-ne v3, v4, :cond_c

    .line 39
    :cond_b
    iput-boolean v1, p1, Ld/a/a/h/g;->d:Z

    .line 40
    iput-boolean v1, v2, Ld/a/a/h/f;->C0:Z

    .line 41
    iput-boolean v1, p0, Ld/a/a/h/e;->b0:Z

    if-eqz p3, :cond_c

    return v1

    .line 42
    :cond_c
    :goto_2
    iget-object v3, p0, Ld/a/a/h/e;->s:Ld/a/a/h/d;

    iget-object v3, v3, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-nez v3, :cond_d

    iget-object v3, p0, Ld/a/a/h/e;->u:Ld/a/a/h/d;

    iget-object v3, v3, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v3, :cond_10

    :cond_d
    iget-object v3, p0, Ld/a/a/h/e;->s:Ld/a/a/h/d;

    iget-object v3, v3, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v3, :cond_e

    iget-object v3, v3, Ld/a/a/h/d;->b:Ld/a/a/h/e;

    iget-object v4, p0, Ld/a/a/h/e;->D:Ld/a/a/h/e;

    if-ne v3, v4, :cond_e

    iget-object v3, p0, Ld/a/a/h/e;->u:Ld/a/a/h/d;

    iget-object v3, v3, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v3, :cond_10

    :cond_e
    iget-object v3, p0, Ld/a/a/h/e;->u:Ld/a/a/h/d;

    iget-object v3, v3, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v3, :cond_f

    iget-object v3, v3, Ld/a/a/h/d;->b:Ld/a/a/h/e;

    iget-object v4, p0, Ld/a/a/h/e;->D:Ld/a/a/h/e;

    if-ne v3, v4, :cond_f

    iget-object v3, p0, Ld/a/a/h/e;->s:Ld/a/a/h/d;

    iget-object v3, v3, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v3, :cond_10

    :cond_f
    iget-object v3, p0, Ld/a/a/h/e;->s:Ld/a/a/h/d;

    iget-object v3, v3, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v3, :cond_11

    iget-object v3, v3, Ld/a/a/h/d;->b:Ld/a/a/h/e;

    iget-object v4, p0, Ld/a/a/h/e;->D:Ld/a/a/h/e;

    if-ne v3, v4, :cond_11

    iget-object v3, p0, Ld/a/a/h/e;->u:Ld/a/a/h/d;

    iget-object v3, v3, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v3, :cond_11

    iget-object v3, v3, Ld/a/a/h/d;->b:Ld/a/a/h/e;

    if-ne v3, v4, :cond_11

    :cond_10
    iget-object v3, p0, Ld/a/a/h/e;->z:Ld/a/a/h/d;

    iget-object v3, v3, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-nez v3, :cond_11

    .line 43
    instance-of v3, p0, Ld/a/a/h/h;

    if-nez v3, :cond_11

    instance-of v3, p0, Ld/a/a/h/i;

    if-nez v3, :cond_11

    .line 44
    iget-object v3, p1, Ld/a/a/h/g;->f:Ljava/util/List;

    invoke-interface {v3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    :cond_11
    iget-object v3, p0, Ld/a/a/h/e;->t:Ld/a/a/h/d;

    iget-object v3, v3, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-nez v3, :cond_12

    iget-object v3, p0, Ld/a/a/h/e;->v:Ld/a/a/h/d;

    iget-object v3, v3, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v3, :cond_15

    :cond_12
    iget-object v3, p0, Ld/a/a/h/e;->t:Ld/a/a/h/d;

    iget-object v3, v3, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v3, :cond_13

    iget-object v3, v3, Ld/a/a/h/d;->b:Ld/a/a/h/e;

    iget-object v4, p0, Ld/a/a/h/e;->D:Ld/a/a/h/e;

    if-ne v3, v4, :cond_13

    iget-object v3, p0, Ld/a/a/h/e;->v:Ld/a/a/h/d;

    iget-object v3, v3, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v3, :cond_15

    :cond_13
    iget-object v3, p0, Ld/a/a/h/e;->v:Ld/a/a/h/d;

    iget-object v3, v3, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v3, :cond_14

    iget-object v3, v3, Ld/a/a/h/d;->b:Ld/a/a/h/e;

    iget-object v4, p0, Ld/a/a/h/e;->D:Ld/a/a/h/e;

    if-ne v3, v4, :cond_14

    iget-object v3, p0, Ld/a/a/h/e;->t:Ld/a/a/h/d;

    iget-object v3, v3, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v3, :cond_15

    :cond_14
    iget-object v3, p0, Ld/a/a/h/e;->t:Ld/a/a/h/d;

    iget-object v3, v3, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v3, :cond_16

    iget-object v3, v3, Ld/a/a/h/d;->b:Ld/a/a/h/e;

    iget-object v4, p0, Ld/a/a/h/e;->D:Ld/a/a/h/e;

    if-ne v3, v4, :cond_16

    iget-object v3, p0, Ld/a/a/h/e;->v:Ld/a/a/h/d;

    iget-object v3, v3, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v3, :cond_16

    iget-object v3, v3, Ld/a/a/h/d;->b:Ld/a/a/h/e;

    if-ne v3, v4, :cond_16

    :cond_15
    iget-object v3, p0, Ld/a/a/h/e;->z:Ld/a/a/h/d;

    iget-object v3, v3, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-nez v3, :cond_16

    iget-object v3, p0, Ld/a/a/h/e;->w:Ld/a/a/h/d;

    iget-object v3, v3, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-nez v3, :cond_16

    .line 46
    instance-of v3, p0, Ld/a/a/h/h;

    if-nez v3, :cond_16

    instance-of v3, p0, Ld/a/a/h/i;

    if-nez v3, :cond_16

    .line 47
    iget-object v3, p1, Ld/a/a/h/g;->g:Ljava/util/List;

    invoke-interface {v3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    :cond_16
    instance-of v3, p0, Ld/a/a/h/i;

    if-eqz v3, :cond_19

    .line 49
    iput-boolean v1, p1, Ld/a/a/h/g;->d:Z

    .line 50
    iput-boolean v1, v2, Ld/a/a/h/f;->C0:Z

    .line 51
    iput-boolean v1, p0, Ld/a/a/h/e;->b0:Z

    if-eqz p3, :cond_17

    return v1

    .line 52
    :cond_17
    move-object v3, p0

    check-cast v3, Ld/a/a/h/i;

    const/4 v4, 0x0

    .line 53
    :goto_3
    iget v5, v3, Ld/a/a/h/i;->k0:I

    if-ge v4, v5, :cond_19

    .line 54
    iget-object v5, v3, Ld/a/a/h/i;->j0:[Ld/a/a/h/e;

    aget-object v5, v5, v4

    invoke-static {v5, p1, p2, p3}, Ld/a/a/h/a;->i(Ld/a/a/h/e;Ld/a/a/h/g;Ljava/util/List;Z)Z

    move-result v5

    if-nez v5, :cond_18

    return v1

    :cond_18
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 55
    :cond_19
    iget-object v3, p0, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    array-length v3, v3

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v3, :cond_1d

    .line 56
    iget-object v5, p0, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v5, v5, v4

    .line 57
    iget-object v6, v5, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v6, :cond_1c

    iget-object v6, v6, Ld/a/a/h/d;->b:Ld/a/a/h/e;

    .line 58
    iget-object v7, p0, Ld/a/a/h/e;->D:Ld/a/a/h/e;

    if-eq v6, v7, :cond_1c

    .line 59
    iget-object v6, v5, Ld/a/a/h/d;->c:Ld/a/a/h/d$b;

    sget-object v7, Ld/a/a/h/d$b;->CENTER:Ld/a/a/h/d$b;

    if-ne v6, v7, :cond_1a

    .line 60
    iput-boolean v1, p1, Ld/a/a/h/g;->d:Z

    .line 61
    iput-boolean v1, v2, Ld/a/a/h/f;->C0:Z

    .line 62
    iput-boolean v1, p0, Ld/a/a/h/e;->b0:Z

    if-eqz p3, :cond_1b

    return v1

    .line 63
    :cond_1a
    invoke-virtual {v5}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v6

    .line 64
    iget-object v7, v5, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v7, :cond_1b

    iget-object v8, v7, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eq v8, v5, :cond_1b

    .line 65
    invoke-virtual {v7}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v7

    .line 66
    iget-object v7, v7, Ld/a/a/h/m;->a:Ljava/util/HashSet;

    invoke-virtual {v7, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 67
    :cond_1b
    iget-object v5, v5, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    iget-object v5, v5, Ld/a/a/h/d;->b:Ld/a/a/h/e;

    invoke-static {v5, p1, p2, p3}, Ld/a/a/h/a;->i(Ld/a/a/h/e;Ld/a/a/h/g;Ljava/util/List;Z)Z

    move-result v5

    if-nez v5, :cond_1c

    return v1

    :cond_1c
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_1d
    return v0

    :cond_1e
    if-eq v3, p1, :cond_20

    .line 68
    iget-object p3, p1, Ld/a/a/h/g;->a:Ljava/util/List;

    iget-object v2, v3, Ld/a/a/h/g;->a:Ljava/util/List;

    invoke-interface {p3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 69
    iget-object p3, p1, Ld/a/a/h/g;->f:Ljava/util/List;

    iget-object v2, p0, Ld/a/a/h/e;->p:Ld/a/a/h/g;

    iget-object v2, v2, Ld/a/a/h/g;->f:Ljava/util/List;

    invoke-interface {p3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 70
    iget-object p3, p1, Ld/a/a/h/g;->g:Ljava/util/List;

    iget-object v2, p0, Ld/a/a/h/e;->p:Ld/a/a/h/g;

    iget-object v2, v2, Ld/a/a/h/g;->g:Ljava/util/List;

    invoke-interface {p3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 71
    iget-object p3, p0, Ld/a/a/h/e;->p:Ld/a/a/h/g;

    iget-boolean p3, p3, Ld/a/a/h/g;->d:Z

    if-nez p3, :cond_1f

    .line 72
    iput-boolean v1, p1, Ld/a/a/h/g;->d:Z

    .line 73
    :cond_1f
    iget-object p3, p0, Ld/a/a/h/e;->p:Ld/a/a/h/g;

    invoke-interface {p2, p3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 74
    iget-object p0, p0, Ld/a/a/h/e;->p:Ld/a/a/h/g;

    iget-object p0, p0, Ld/a/a/h/g;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_20

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld/a/a/h/e;

    .line 75
    iput-object p1, p2, Ld/a/a/h/e;->p:Ld/a/a/h/g;

    goto :goto_5

    :cond_20
    return v0
.end method
