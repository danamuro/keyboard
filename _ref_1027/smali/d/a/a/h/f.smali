.class public Ld/a/a/h/f;
.super Ld/a/a/h/o;
.source "ConstraintWidgetContainer.java"


# instance fields
.field public A0:I

.field private B0:I

.field public C0:Z

.field private D0:Z

.field private E0:Z

.field private k0:Z

.field protected l0:Ld/a/a/e;

.field private m0:Ld/a/a/h/n;

.field n0:I

.field o0:I

.field p0:I

.field q0:I

.field r0:I

.field s0:I

.field t0:[Ld/a/a/h/c;

.field u0:[Ld/a/a/h/c;

.field public v0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld/a/a/h/g;",
            ">;"
        }
    .end annotation
.end field

.field public w0:Z

.field public x0:Z

.field public y0:Z

.field public z0:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ld/a/a/h/o;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ld/a/a/h/f;->k0:Z

    .line 3
    new-instance v1, Ld/a/a/e;

    invoke-direct {v1}, Ld/a/a/e;-><init>()V

    iput-object v1, p0, Ld/a/a/h/f;->l0:Ld/a/a/e;

    .line 4
    iput v0, p0, Ld/a/a/h/f;->r0:I

    .line 5
    iput v0, p0, Ld/a/a/h/f;->s0:I

    const/4 v1, 0x4

    new-array v2, v1, [Ld/a/a/h/c;

    .line 6
    iput-object v2, p0, Ld/a/a/h/f;->t0:[Ld/a/a/h/c;

    new-array v1, v1, [Ld/a/a/h/c;

    .line 7
    iput-object v1, p0, Ld/a/a/h/f;->u0:[Ld/a/a/h/c;

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ld/a/a/h/f;->v0:Ljava/util/List;

    .line 9
    iput-boolean v0, p0, Ld/a/a/h/f;->w0:Z

    .line 10
    iput-boolean v0, p0, Ld/a/a/h/f;->x0:Z

    .line 11
    iput-boolean v0, p0, Ld/a/a/h/f;->y0:Z

    .line 12
    iput v0, p0, Ld/a/a/h/f;->z0:I

    .line 13
    iput v0, p0, Ld/a/a/h/f;->A0:I

    const/4 v1, 0x7

    .line 14
    iput v1, p0, Ld/a/a/h/f;->B0:I

    .line 15
    iput-boolean v0, p0, Ld/a/a/h/f;->C0:Z

    .line 16
    iput-boolean v0, p0, Ld/a/a/h/f;->D0:Z

    .line 17
    iput-boolean v0, p0, Ld/a/a/h/f;->E0:Z

    return-void
.end method

.method private B0()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Ld/a/a/h/f;->r0:I

    .line 2
    iput v0, p0, Ld/a/a/h/f;->s0:I

    return-void
.end method


# virtual methods
.method public A0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/a/a/h/f;->z0()V

    .line 2
    iget v0, p0, Ld/a/a/h/f;->B0:I

    invoke-virtual {p0, v0}, Ld/a/a/h/f;->c(I)V

    return-void
.end method

.method public C0(I)V
    .locals 0

    .line 1
    iput p1, p0, Ld/a/a/h/f;->B0:I

    return-void
.end method

.method public D0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld/a/a/h/f;->k0:Z

    return-void
.end method

.method public E()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/a/a/h/f;->l0:Ld/a/a/e;

    invoke-virtual {v0}, Ld/a/a/e;->v()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ld/a/a/h/f;->n0:I

    .line 3
    iput v0, p0, Ld/a/a/h/f;->p0:I

    .line 4
    iput v0, p0, Ld/a/a/h/f;->o0:I

    .line 5
    iput v0, p0, Ld/a/a/h/f;->q0:I

    .line 6
    iget-object v1, p0, Ld/a/a/h/f;->v0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 7
    iput-boolean v0, p0, Ld/a/a/h/f;->C0:Z

    .line 8
    invoke-super {p0}, Ld/a/a/h/o;->E()V

    return-void
.end method

.method public E0()V
    .locals 4

    .line 1
    sget-object v0, Ld/a/a/h/d$b;->LEFT:Ld/a/a/h/d$b;

    invoke-virtual {p0, v0}, Ld/a/a/h/e;->g(Ld/a/a/h/d$b;)Ld/a/a/h/d;

    move-result-object v0

    invoke-virtual {v0}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v0

    .line 2
    sget-object v1, Ld/a/a/h/d$b;->TOP:Ld/a/a/h/d$b;

    invoke-virtual {p0, v1}, Ld/a/a/h/e;->g(Ld/a/a/h/d$b;)Ld/a/a/h/d;

    move-result-object v1

    invoke-virtual {v1}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 3
    invoke-virtual {v0, v2, v3}, Ld/a/a/h/k;->k(Ld/a/a/h/k;F)V

    .line 4
    invoke-virtual {v1, v2, v3}, Ld/a/a/h/k;->k(Ld/a/a/h/k;F)V

    return-void
.end method

.method public c(I)V
    .locals 3

    .line 1
    invoke-static {p1, p0}, Ld/a/a/h/j;->a(ILd/a/a/h/e;)V

    .line 2
    iget-object v0, p0, Ld/a/a/h/o;->j0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 3
    iget-object v2, p0, Ld/a/a/h/o;->j0:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/a/a/h/e;

    invoke-virtual {v2, p1}, Ld/a/a/h/e;->c(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public p0()V
    .locals 23

    move-object/from16 v1, p0

    .line 1
    iget v2, v1, Ld/a/a/h/e;->I:I

    .line 2
    iget v3, v1, Ld/a/a/h/e;->J:I

    .line 3
    invoke-virtual/range {p0 .. p0}, Ld/a/a/h/e;->w()I

    move-result v0

    const/4 v4, 0x0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 4
    invoke-virtual/range {p0 .. p0}, Ld/a/a/h/e;->o()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 5
    iput-boolean v4, v1, Ld/a/a/h/f;->D0:Z

    .line 6
    iput-boolean v4, v1, Ld/a/a/h/f;->E0:Z

    .line 7
    iget-object v0, v1, Ld/a/a/h/e;->D:Ld/a/a/h/e;

    if-eqz v0, :cond_3

    .line 8
    iget-object v0, v1, Ld/a/a/h/f;->m0:Ld/a/a/h/n;

    if-nez v0, :cond_0

    .line 9
    new-instance v0, Ld/a/a/h/n;

    invoke-direct {v0, v1}, Ld/a/a/h/n;-><init>(Ld/a/a/h/e;)V

    iput-object v0, v1, Ld/a/a/h/f;->m0:Ld/a/a/h/n;

    .line 10
    :cond_0
    iget-object v0, v1, Ld/a/a/h/f;->m0:Ld/a/a/h/n;

    invoke-virtual {v0, v1}, Ld/a/a/h/n;->b(Ld/a/a/h/e;)V

    .line 11
    iget v0, v1, Ld/a/a/h/f;->n0:I

    .line 12
    iput v0, v1, Ld/a/a/h/e;->I:I

    .line 13
    iget v0, v1, Ld/a/a/h/f;->o0:I

    .line 14
    iput v0, v1, Ld/a/a/h/e;->J:I

    .line 15
    iget-object v0, v1, Ld/a/a/h/e;->D:Ld/a/a/h/e;

    if-eqz v0, :cond_1

    .line 16
    instance-of v7, v0, Ld/a/a/h/f;

    if-eqz v7, :cond_1

    .line 17
    check-cast v0, Ld/a/a/h/f;

    .line 18
    :cond_1
    iget-object v0, v1, Ld/a/a/h/e;->B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v0, :cond_2

    .line 19
    iget-object v8, v1, Ld/a/a/h/e;->B:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ld/a/a/h/d;

    .line 20
    invoke-virtual {v8}, Ld/a/a/h/d;->i()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 21
    :cond_2
    iget-object v0, v1, Ld/a/a/h/f;->l0:Ld/a/a/e;

    invoke-virtual {v0}, Ld/a/a/e;->o()Ld/a/a/c;

    move-result-object v0

    invoke-virtual {v1, v0}, Ld/a/a/h/o;->G(Ld/a/a/c;)V

    goto :goto_1

    .line 22
    :cond_3
    iput v4, v1, Ld/a/a/h/e;->I:I

    .line 23
    iput v4, v1, Ld/a/a/h/e;->J:I

    .line 24
    :goto_1
    iget v0, v1, Ld/a/a/h/f;->B0:I

    const/16 v7, 0x20

    const/16 v8, 0x8

    const/4 v9, 0x1

    if-eqz v0, :cond_7

    .line 25
    invoke-virtual {v1, v8}, Ld/a/a/h/f;->x0(I)Z

    move-result v0

    if-nez v0, :cond_4

    .line 26
    invoke-virtual/range {p0 .. p0}, Ld/a/a/h/f;->z0()V

    .line 27
    :cond_4
    invoke-virtual {v1, v7}, Ld/a/a/h/f;->x0(I)Z

    move-result v0

    if-nez v0, :cond_6

    .line 28
    invoke-virtual {v1, v8}, Ld/a/a/h/f;->x0(I)Z

    move-result v0

    if-nez v0, :cond_5

    .line 29
    iget v0, v1, Ld/a/a/h/f;->B0:I

    invoke-virtual {v1, v0}, Ld/a/a/h/f;->c(I)V

    .line 30
    :cond_5
    invoke-virtual/range {p0 .. p0}, Ld/a/a/h/f;->E0()V

    .line 31
    :cond_6
    iget-object v0, v1, Ld/a/a/h/f;->l0:Ld/a/a/e;

    iput-boolean v9, v0, Ld/a/a/e;->g:Z

    goto :goto_2

    .line 32
    :cond_7
    iget-object v0, v1, Ld/a/a/h/f;->l0:Ld/a/a/e;

    iput-boolean v4, v0, Ld/a/a/e;->g:Z

    .line 33
    :goto_2
    iget-object v0, v1, Ld/a/a/h/e;->C:[Ld/a/a/h/e$a;

    aget-object v10, v0, v9

    .line 34
    aget-object v11, v0, v4

    .line 35
    invoke-direct/range {p0 .. p0}, Ld/a/a/h/f;->B0()V

    .line 36
    iget-object v0, v1, Ld/a/a/h/f;->v0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_8

    .line 37
    iget-object v0, v1, Ld/a/a/h/f;->v0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 38
    iget-object v0, v1, Ld/a/a/h/f;->v0:Ljava/util/List;

    new-instance v12, Ld/a/a/h/g;

    iget-object v13, v1, Ld/a/a/h/o;->j0:Ljava/util/ArrayList;

    invoke-direct {v12, v13}, Ld/a/a/h/g;-><init>(Ljava/util/List;)V

    invoke-interface {v0, v4, v12}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 39
    :cond_8
    iget-object v0, v1, Ld/a/a/h/f;->v0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    .line 40
    iget-object v13, v1, Ld/a/a/h/o;->j0:Ljava/util/ArrayList;

    .line 41
    invoke-virtual/range {p0 .. p0}, Ld/a/a/h/e;->p()Ld/a/a/h/e$a;

    move-result-object v0

    sget-object v14, Ld/a/a/h/e$a;->WRAP_CONTENT:Ld/a/a/h/e$a;

    if-eq v0, v14, :cond_a

    invoke-virtual/range {p0 .. p0}, Ld/a/a/h/e;->u()Ld/a/a/h/e$a;

    move-result-object v0

    sget-object v14, Ld/a/a/h/e$a;->WRAP_CONTENT:Ld/a/a/h/e$a;

    if-ne v0, v14, :cond_9

    goto :goto_3

    :cond_9
    const/4 v14, 0x0

    goto :goto_4

    :cond_a
    :goto_3
    const/4 v14, 0x1

    :goto_4
    const/4 v0, 0x0

    const/4 v15, 0x0

    :goto_5
    if-ge v15, v12, :cond_21

    .line 42
    iget-boolean v8, v1, Ld/a/a/h/f;->C0:Z

    if-nez v8, :cond_21

    .line 43
    iget-object v8, v1, Ld/a/a/h/f;->v0:Ljava/util/List;

    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ld/a/a/h/g;

    iget-boolean v8, v8, Ld/a/a/h/g;->d:Z

    if-eqz v8, :cond_b

    move/from16 v22, v3

    move/from16 v19, v12

    goto/16 :goto_15

    .line 44
    :cond_b
    invoke-virtual {v1, v7}, Ld/a/a/h/f;->x0(I)Z

    move-result v8

    if-eqz v8, :cond_d

    .line 45
    invoke-virtual/range {p0 .. p0}, Ld/a/a/h/e;->p()Ld/a/a/h/e$a;

    move-result-object v8

    sget-object v7, Ld/a/a/h/e$a;->FIXED:Ld/a/a/h/e$a;

    if-ne v8, v7, :cond_c

    invoke-virtual/range {p0 .. p0}, Ld/a/a/h/e;->u()Ld/a/a/h/e$a;

    move-result-object v7

    sget-object v8, Ld/a/a/h/e$a;->FIXED:Ld/a/a/h/e$a;

    if-ne v7, v8, :cond_c

    .line 46
    iget-object v7, v1, Ld/a/a/h/f;->v0:Ljava/util/List;

    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld/a/a/h/g;

    invoke-virtual {v7}, Ld/a/a/h/g;->b()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    iput-object v7, v1, Ld/a/a/h/o;->j0:Ljava/util/ArrayList;

    goto :goto_6

    .line 47
    :cond_c
    iget-object v7, v1, Ld/a/a/h/f;->v0:Ljava/util/List;

    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld/a/a/h/g;

    iget-object v7, v7, Ld/a/a/h/g;->a:Ljava/util/List;

    check-cast v7, Ljava/util/ArrayList;

    iput-object v7, v1, Ld/a/a/h/o;->j0:Ljava/util/ArrayList;

    .line 48
    :cond_d
    :goto_6
    invoke-direct/range {p0 .. p0}, Ld/a/a/h/f;->B0()V

    .line 49
    iget-object v7, v1, Ld/a/a/h/o;->j0:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_7
    if-ge v8, v7, :cond_f

    .line 50
    iget-object v4, v1, Ld/a/a/h/o;->j0:Ljava/util/ArrayList;

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld/a/a/h/e;

    .line 51
    instance-of v9, v4, Ld/a/a/h/o;

    if-eqz v9, :cond_e

    .line 52
    check-cast v4, Ld/a/a/h/o;

    invoke-virtual {v4}, Ld/a/a/h/o;->p0()V

    :cond_e
    add-int/lit8 v8, v8, 0x1

    const/4 v4, 0x0

    const/4 v9, 0x1

    goto :goto_7

    :cond_f
    move v4, v0

    const/4 v0, 0x0

    const/4 v8, 0x1

    :goto_8
    if-eqz v8, :cond_20

    move/from16 v17, v4

    const/4 v9, 0x1

    add-int/lit8 v4, v0, 0x1

    .line 53
    :try_start_0
    iget-object v0, v1, Ld/a/a/h/f;->l0:Ld/a/a/e;

    invoke-virtual {v0}, Ld/a/a/e;->v()V

    .line 54
    invoke-direct/range {p0 .. p0}, Ld/a/a/h/f;->B0()V

    .line 55
    iget-object v0, v1, Ld/a/a/h/f;->l0:Ld/a/a/e;

    invoke-virtual {v1, v0}, Ld/a/a/h/e;->f(Ld/a/a/e;)V

    const/4 v0, 0x0

    :goto_9
    if-ge v0, v7, :cond_10

    .line 56
    iget-object v9, v1, Ld/a/a/h/o;->j0:Ljava/util/ArrayList;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ld/a/a/h/e;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    move/from16 v18, v8

    .line 57
    :try_start_1
    iget-object v8, v1, Ld/a/a/h/f;->l0:Ld/a/a/e;

    invoke-virtual {v9, v8}, Ld/a/a/h/e;->f(Ld/a/a/e;)V

    add-int/lit8 v0, v0, 0x1

    move/from16 v8, v18

    goto :goto_9

    :cond_10
    move/from16 v18, v8

    .line 58
    iget-object v0, v1, Ld/a/a/h/f;->l0:Ld/a/a/e;

    invoke-virtual {v1, v0}, Ld/a/a/h/f;->t0(Ld/a/a/e;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 59
    :try_start_2
    iget-object v0, v1, Ld/a/a/h/f;->l0:Ld/a/a/e;

    invoke-virtual {v0}, Ld/a/a/e;->r()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move/from16 v19, v12

    const/16 v18, 0x1

    goto :goto_b

    :catch_0
    move-exception v0

    const/16 v18, 0x1

    goto :goto_a

    :catch_1
    move-exception v0

    goto :goto_a

    :catch_2
    move-exception v0

    move/from16 v18, v8

    .line 60
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 61
    sget-object v8, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v19, v12

    const-string v12, "EXCEPTION : "

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :goto_b
    const/4 v0, 0x2

    if-eqz v18, :cond_15

    .line 62
    iget-object v8, v1, Ld/a/a/h/f;->l0:Ld/a/a/e;

    sget-object v9, Ld/a/a/h/j;->a:[Z

    const/16 v16, 0x0

    .line 63
    aput-boolean v16, v9, v0

    .line 64
    invoke-virtual {v1, v8}, Ld/a/a/h/e;->n0(Ld/a/a/e;)V

    .line 65
    iget-object v12, v1, Ld/a/a/h/o;->j0:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v0, 0x0

    :goto_c
    if-ge v0, v12, :cond_13

    move/from16 v20, v12

    .line 66
    iget-object v12, v1, Ld/a/a/h/o;->j0:Ljava/util/ArrayList;

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ld/a/a/h/e;

    .line 67
    invoke-virtual {v12, v8}, Ld/a/a/h/e;->n0(Ld/a/a/e;)V

    move-object/from16 v21, v8

    .line 68
    iget-object v8, v12, Ld/a/a/h/e;->C:[Ld/a/a/h/e$a;

    aget-object v8, v8, v16

    move/from16 v22, v3

    sget-object v3, Ld/a/a/h/e$a;->MATCH_CONSTRAINT:Ld/a/a/h/e$a;

    if-ne v8, v3, :cond_11

    .line 69
    invoke-virtual {v12}, Ld/a/a/h/e;->w()I

    move-result v3

    invoke-virtual {v12}, Ld/a/a/h/e;->y()I

    move-result v8

    if-ge v3, v8, :cond_11

    const/4 v3, 0x2

    const/4 v8, 0x1

    .line 70
    aput-boolean v8, v9, v3

    goto :goto_d

    :cond_11
    const/4 v8, 0x1

    .line 71
    :goto_d
    iget-object v3, v12, Ld/a/a/h/e;->C:[Ld/a/a/h/e$a;

    aget-object v3, v3, v8

    sget-object v8, Ld/a/a/h/e$a;->MATCH_CONSTRAINT:Ld/a/a/h/e$a;

    if-ne v3, v8, :cond_12

    .line 72
    invoke-virtual {v12}, Ld/a/a/h/e;->o()I

    move-result v3

    invoke-virtual {v12}, Ld/a/a/h/e;->x()I

    move-result v8

    if-ge v3, v8, :cond_12

    const/4 v3, 0x2

    const/4 v8, 0x1

    .line 73
    aput-boolean v8, v9, v3

    :cond_12
    add-int/lit8 v0, v0, 0x1

    move/from16 v12, v20

    move-object/from16 v8, v21

    move/from16 v3, v22

    const/16 v16, 0x0

    goto :goto_c

    :cond_13
    move/from16 v22, v3

    :cond_14
    const/4 v3, 0x2

    goto :goto_f

    :cond_15
    move/from16 v22, v3

    .line 74
    iget-object v0, v1, Ld/a/a/h/f;->l0:Ld/a/a/e;

    invoke-virtual {v1, v0}, Ld/a/a/h/e;->n0(Ld/a/a/e;)V

    const/4 v0, 0x0

    :goto_e
    if-ge v0, v7, :cond_14

    .line 75
    iget-object v3, v1, Ld/a/a/h/o;->j0:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/a/a/h/e;

    .line 76
    iget-object v8, v3, Ld/a/a/h/e;->C:[Ld/a/a/h/e$a;

    const/4 v9, 0x0

    aget-object v8, v8, v9

    sget-object v9, Ld/a/a/h/e$a;->MATCH_CONSTRAINT:Ld/a/a/h/e$a;

    if-ne v8, v9, :cond_16

    .line 77
    invoke-virtual {v3}, Ld/a/a/h/e;->w()I

    move-result v8

    invoke-virtual {v3}, Ld/a/a/h/e;->y()I

    move-result v9

    if-ge v8, v9, :cond_16

    .line 78
    sget-object v0, Ld/a/a/h/j;->a:[Z

    const/4 v3, 0x2

    const/4 v8, 0x1

    aput-boolean v8, v0, v3

    goto :goto_f

    :cond_16
    const/4 v8, 0x1

    .line 79
    iget-object v9, v3, Ld/a/a/h/e;->C:[Ld/a/a/h/e$a;

    aget-object v9, v9, v8

    sget-object v12, Ld/a/a/h/e$a;->MATCH_CONSTRAINT:Ld/a/a/h/e$a;

    if-ne v9, v12, :cond_17

    .line 80
    invoke-virtual {v3}, Ld/a/a/h/e;->o()I

    move-result v9

    invoke-virtual {v3}, Ld/a/a/h/e;->x()I

    move-result v3

    if-ge v9, v3, :cond_17

    .line 81
    sget-object v0, Ld/a/a/h/j;->a:[Z

    const/4 v3, 0x2

    aput-boolean v8, v0, v3

    goto :goto_f

    :cond_17
    const/4 v3, 0x2

    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :goto_f
    if-eqz v14, :cond_1a

    const/16 v8, 0x8

    if-ge v4, v8, :cond_1a

    .line 82
    sget-object v0, Ld/a/a/h/j;->a:[Z

    aget-boolean v0, v0, v3

    if-eqz v0, :cond_1a

    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v9, 0x0

    :goto_10
    if-ge v0, v7, :cond_18

    .line 83
    iget-object v12, v1, Ld/a/a/h/o;->j0:Ljava/util/ArrayList;

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ld/a/a/h/e;

    .line 84
    iget v8, v12, Ld/a/a/h/e;->I:I

    invoke-virtual {v12}, Ld/a/a/h/e;->w()I

    move-result v18

    add-int v8, v18, v8

    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 85
    iget v8, v12, Ld/a/a/h/e;->J:I

    invoke-virtual {v12}, Ld/a/a/h/e;->o()I

    move-result v12

    add-int/2addr v12, v8

    invoke-static {v9, v12}, Ljava/lang/Math;->max(II)I

    move-result v9

    add-int/lit8 v0, v0, 0x1

    const/16 v8, 0x8

    goto :goto_10

    .line 86
    :cond_18
    iget v0, v1, Ld/a/a/h/e;->R:I

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 87
    iget v3, v1, Ld/a/a/h/e;->S:I

    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 88
    sget-object v8, Ld/a/a/h/e$a;->WRAP_CONTENT:Ld/a/a/h/e$a;

    if-ne v11, v8, :cond_19

    .line 89
    invoke-virtual/range {p0 .. p0}, Ld/a/a/h/e;->w()I

    move-result v8

    if-ge v8, v0, :cond_19

    .line 90
    invoke-virtual {v1, v0}, Ld/a/a/h/e;->h0(I)V

    .line 91
    iget-object v0, v1, Ld/a/a/h/e;->C:[Ld/a/a/h/e$a;

    sget-object v8, Ld/a/a/h/e$a;->WRAP_CONTENT:Ld/a/a/h/e$a;

    const/4 v9, 0x0

    aput-object v8, v0, v9

    const/4 v0, 0x1

    const/16 v17, 0x1

    goto :goto_11

    :cond_19
    const/4 v0, 0x0

    .line 92
    :goto_11
    sget-object v8, Ld/a/a/h/e$a;->WRAP_CONTENT:Ld/a/a/h/e$a;

    if-ne v10, v8, :cond_1b

    .line 93
    invoke-virtual/range {p0 .. p0}, Ld/a/a/h/e;->o()I

    move-result v8

    if-ge v8, v3, :cond_1b

    .line 94
    invoke-virtual {v1, v3}, Ld/a/a/h/e;->N(I)V

    .line 95
    iget-object v0, v1, Ld/a/a/h/e;->C:[Ld/a/a/h/e$a;

    sget-object v3, Ld/a/a/h/e$a;->WRAP_CONTENT:Ld/a/a/h/e$a;

    const/4 v8, 0x1

    aput-object v3, v0, v8

    const/4 v0, 0x1

    const/16 v17, 0x1

    goto :goto_12

    :cond_1a
    const/4 v0, 0x0

    .line 96
    :cond_1b
    :goto_12
    iget v3, v1, Ld/a/a/h/e;->R:I

    invoke-virtual/range {p0 .. p0}, Ld/a/a/h/e;->w()I

    move-result v8

    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 97
    invoke-virtual/range {p0 .. p0}, Ld/a/a/h/e;->w()I

    move-result v8

    if-le v3, v8, :cond_1c

    .line 98
    invoke-virtual {v1, v3}, Ld/a/a/h/e;->h0(I)V

    .line 99
    iget-object v0, v1, Ld/a/a/h/e;->C:[Ld/a/a/h/e$a;

    sget-object v3, Ld/a/a/h/e$a;->FIXED:Ld/a/a/h/e$a;

    const/4 v8, 0x0

    aput-object v3, v0, v8

    const/4 v0, 0x1

    const/16 v17, 0x1

    .line 100
    :cond_1c
    iget v3, v1, Ld/a/a/h/e;->S:I

    invoke-virtual/range {p0 .. p0}, Ld/a/a/h/e;->o()I

    move-result v8

    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 101
    invoke-virtual/range {p0 .. p0}, Ld/a/a/h/e;->o()I

    move-result v8

    if-le v3, v8, :cond_1d

    .line 102
    invoke-virtual {v1, v3}, Ld/a/a/h/e;->N(I)V

    .line 103
    iget-object v0, v1, Ld/a/a/h/e;->C:[Ld/a/a/h/e$a;

    sget-object v3, Ld/a/a/h/e$a;->FIXED:Ld/a/a/h/e$a;

    const/4 v8, 0x1

    aput-object v3, v0, v8

    const/4 v0, 0x1

    const/4 v9, 0x1

    goto :goto_13

    :cond_1d
    const/4 v8, 0x1

    move/from16 v9, v17

    :goto_13
    if-nez v9, :cond_1f

    .line 104
    iget-object v3, v1, Ld/a/a/h/e;->C:[Ld/a/a/h/e$a;

    const/4 v12, 0x0

    aget-object v3, v3, v12

    sget-object v12, Ld/a/a/h/e$a;->WRAP_CONTENT:Ld/a/a/h/e$a;

    if-ne v3, v12, :cond_1e

    if-lez v5, :cond_1e

    .line 105
    invoke-virtual/range {p0 .. p0}, Ld/a/a/h/e;->w()I

    move-result v3

    if-le v3, v5, :cond_1e

    .line 106
    iput-boolean v8, v1, Ld/a/a/h/f;->D0:Z

    .line 107
    iget-object v0, v1, Ld/a/a/h/e;->C:[Ld/a/a/h/e$a;

    sget-object v3, Ld/a/a/h/e$a;->FIXED:Ld/a/a/h/e$a;

    const/4 v9, 0x0

    aput-object v3, v0, v9

    .line 108
    invoke-virtual {v1, v5}, Ld/a/a/h/e;->h0(I)V

    const/4 v0, 0x1

    const/4 v9, 0x1

    .line 109
    :cond_1e
    iget-object v3, v1, Ld/a/a/h/e;->C:[Ld/a/a/h/e$a;

    aget-object v3, v3, v8

    sget-object v12, Ld/a/a/h/e$a;->WRAP_CONTENT:Ld/a/a/h/e$a;

    if-ne v3, v12, :cond_1f

    if-lez v6, :cond_1f

    .line 110
    invoke-virtual/range {p0 .. p0}, Ld/a/a/h/e;->o()I

    move-result v3

    if-le v3, v6, :cond_1f

    .line 111
    iput-boolean v8, v1, Ld/a/a/h/f;->E0:Z

    .line 112
    iget-object v0, v1, Ld/a/a/h/e;->C:[Ld/a/a/h/e$a;

    sget-object v3, Ld/a/a/h/e$a;->FIXED:Ld/a/a/h/e$a;

    aput-object v3, v0, v8

    .line 113
    invoke-virtual {v1, v6}, Ld/a/a/h/e;->N(I)V

    const/4 v8, 0x1

    const/4 v9, 0x1

    goto :goto_14

    :cond_1f
    move v8, v0

    :goto_14
    move v0, v4

    move v4, v9

    move/from16 v12, v19

    move/from16 v3, v22

    goto/16 :goto_8

    :cond_20
    move/from16 v22, v3

    move/from16 v17, v4

    move/from16 v19, v12

    .line 114
    iget-object v0, v1, Ld/a/a/h/f;->v0:Ljava/util/List;

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a/a/h/g;

    invoke-virtual {v0}, Ld/a/a/h/g;->e()V

    move/from16 v0, v17

    :goto_15
    add-int/lit8 v15, v15, 0x1

    move/from16 v12, v19

    move/from16 v3, v22

    const/4 v4, 0x0

    const/16 v7, 0x20

    const/16 v8, 0x8

    const/4 v9, 0x1

    goto/16 :goto_5

    :cond_21
    move/from16 v22, v3

    .line 115
    iput-object v13, v1, Ld/a/a/h/o;->j0:Ljava/util/ArrayList;

    .line 116
    iget-object v3, v1, Ld/a/a/h/e;->D:Ld/a/a/h/e;

    if-eqz v3, :cond_22

    .line 117
    iget v2, v1, Ld/a/a/h/e;->R:I

    invoke-virtual/range {p0 .. p0}, Ld/a/a/h/e;->w()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 118
    iget v3, v1, Ld/a/a/h/e;->S:I

    invoke-virtual/range {p0 .. p0}, Ld/a/a/h/e;->o()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 119
    iget-object v4, v1, Ld/a/a/h/f;->m0:Ld/a/a/h/n;

    invoke-virtual {v4, v1}, Ld/a/a/h/n;->a(Ld/a/a/h/e;)V

    .line 120
    iget v4, v1, Ld/a/a/h/f;->n0:I

    add-int/2addr v2, v4

    iget v4, v1, Ld/a/a/h/f;->p0:I

    add-int/2addr v2, v4

    invoke-virtual {v1, v2}, Ld/a/a/h/e;->h0(I)V

    .line 121
    iget v2, v1, Ld/a/a/h/f;->o0:I

    add-int/2addr v3, v2

    iget v2, v1, Ld/a/a/h/f;->q0:I

    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, Ld/a/a/h/e;->N(I)V

    goto :goto_16

    .line 122
    :cond_22
    iput v2, v1, Ld/a/a/h/e;->I:I

    move/from16 v2, v22

    .line 123
    iput v2, v1, Ld/a/a/h/e;->J:I

    :goto_16
    if-eqz v0, :cond_23

    .line 124
    iget-object v0, v1, Ld/a/a/h/e;->C:[Ld/a/a/h/e$a;

    const/4 v2, 0x0

    aput-object v11, v0, v2

    const/4 v2, 0x1

    .line 125
    aput-object v10, v0, v2

    .line 126
    :cond_23
    iget-object v0, v1, Ld/a/a/h/f;->l0:Ld/a/a/e;

    invoke-virtual {v0}, Ld/a/a/e;->o()Ld/a/a/c;

    move-result-object v0

    invoke-virtual {v1, v0}, Ld/a/a/h/o;->G(Ld/a/a/c;)V

    .line 127
    iget-object v0, v1, Ld/a/a/h/e;->D:Ld/a/a/h/e;

    move-object v2, v1

    :goto_17
    if-eqz v0, :cond_25

    .line 128
    iget-object v3, v0, Ld/a/a/h/e;->D:Ld/a/a/h/e;

    .line 129
    instance-of v4, v0, Ld/a/a/h/f;

    if-eqz v4, :cond_24

    .line 130
    move-object v2, v0

    check-cast v2, Ld/a/a/h/f;

    :cond_24
    move-object v0, v3

    goto :goto_17

    :cond_25
    if-ne v1, v2, :cond_26

    .line 131
    invoke-virtual/range {p0 .. p0}, Ld/a/a/h/o;->m0()V

    :cond_26
    return-void
.end method

.method s0(Ld/a/a/h/e;I)V
    .locals 5

    const/4 v0, 0x1

    if-nez p2, :cond_1

    .line 1
    iget p2, p0, Ld/a/a/h/f;->r0:I

    add-int/2addr p2, v0

    iget-object v1, p0, Ld/a/a/h/f;->u0:[Ld/a/a/h/c;

    array-length v2, v1

    if-lt p2, v2, :cond_0

    .line 2
    array-length p2, v1

    mul-int/lit8 p2, p2, 0x2

    .line 3
    invoke-static {v1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ld/a/a/h/c;

    iput-object p2, p0, Ld/a/a/h/f;->u0:[Ld/a/a/h/c;

    .line 4
    :cond_0
    iget-object p2, p0, Ld/a/a/h/f;->u0:[Ld/a/a/h/c;

    iget v1, p0, Ld/a/a/h/f;->r0:I

    new-instance v2, Ld/a/a/h/c;

    const/4 v3, 0x0

    .line 5
    iget-boolean v4, p0, Ld/a/a/h/f;->k0:Z

    .line 6
    invoke-direct {v2, p1, v3, v4}, Ld/a/a/h/c;-><init>(Ld/a/a/h/e;IZ)V

    aput-object v2, p2, v1

    .line 7
    iget p1, p0, Ld/a/a/h/f;->r0:I

    add-int/2addr p1, v0

    iput p1, p0, Ld/a/a/h/f;->r0:I

    goto :goto_0

    :cond_1
    if-ne p2, v0, :cond_3

    .line 8
    iget p2, p0, Ld/a/a/h/f;->s0:I

    add-int/2addr p2, v0

    iget-object v1, p0, Ld/a/a/h/f;->t0:[Ld/a/a/h/c;

    array-length v2, v1

    if-lt p2, v2, :cond_2

    .line 9
    array-length p2, v1

    mul-int/lit8 p2, p2, 0x2

    .line 10
    invoke-static {v1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ld/a/a/h/c;

    iput-object p2, p0, Ld/a/a/h/f;->t0:[Ld/a/a/h/c;

    .line 11
    :cond_2
    iget-object p2, p0, Ld/a/a/h/f;->t0:[Ld/a/a/h/c;

    iget v1, p0, Ld/a/a/h/f;->s0:I

    new-instance v2, Ld/a/a/h/c;

    .line 12
    iget-boolean v3, p0, Ld/a/a/h/f;->k0:Z

    .line 13
    invoke-direct {v2, p1, v0, v3}, Ld/a/a/h/c;-><init>(Ld/a/a/h/e;IZ)V

    aput-object v2, p2, v1

    .line 14
    iget p1, p0, Ld/a/a/h/f;->s0:I

    add-int/2addr p1, v0

    iput p1, p0, Ld/a/a/h/f;->s0:I

    :cond_3
    :goto_0
    return-void
.end method

.method public t0(Ld/a/a/e;)Z
    .locals 10

    .line 1
    invoke-virtual {p0, p1}, Ld/a/a/h/e;->a(Ld/a/a/e;)V

    .line 2
    iget-object v0, p0, Ld/a/a/h/o;->j0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_9

    .line 3
    iget-object v4, p0, Ld/a/a/h/o;->j0:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld/a/a/h/e;

    .line 4
    instance-of v5, v4, Ld/a/a/h/f;

    if-eqz v5, :cond_3

    .line 5
    iget-object v5, v4, Ld/a/a/h/e;->C:[Ld/a/a/h/e$a;

    aget-object v6, v5, v1

    .line 6
    aget-object v3, v5, v3

    .line 7
    sget-object v5, Ld/a/a/h/e$a;->WRAP_CONTENT:Ld/a/a/h/e$a;

    if-ne v6, v5, :cond_0

    .line 8
    sget-object v5, Ld/a/a/h/e$a;->FIXED:Ld/a/a/h/e$a;

    invoke-virtual {v4, v5}, Ld/a/a/h/e;->R(Ld/a/a/h/e$a;)V

    .line 9
    :cond_0
    sget-object v5, Ld/a/a/h/e$a;->WRAP_CONTENT:Ld/a/a/h/e$a;

    if-ne v3, v5, :cond_1

    .line 10
    sget-object v5, Ld/a/a/h/e$a;->FIXED:Ld/a/a/h/e$a;

    invoke-virtual {v4, v5}, Ld/a/a/h/e;->d0(Ld/a/a/h/e$a;)V

    .line 11
    :cond_1
    invoke-virtual {v4, p1}, Ld/a/a/h/e;->a(Ld/a/a/e;)V

    .line 12
    sget-object v5, Ld/a/a/h/e$a;->WRAP_CONTENT:Ld/a/a/h/e$a;

    if-ne v6, v5, :cond_2

    .line 13
    invoke-virtual {v4, v6}, Ld/a/a/h/e;->R(Ld/a/a/h/e$a;)V

    .line 14
    :cond_2
    sget-object v5, Ld/a/a/h/e$a;->WRAP_CONTENT:Ld/a/a/h/e$a;

    if-ne v3, v5, :cond_8

    .line 15
    invoke-virtual {v4, v3}, Ld/a/a/h/e;->d0(Ld/a/a/h/e$a;)V

    goto/16 :goto_1

    .line 16
    :cond_3
    iget-object v5, p0, Ld/a/a/h/e;->C:[Ld/a/a/h/e$a;

    aget-object v5, v5, v1

    sget-object v6, Ld/a/a/h/e$a;->WRAP_CONTENT:Ld/a/a/h/e$a;

    const/4 v7, 0x2

    if-eq v5, v6, :cond_4

    iget-object v5, v4, Ld/a/a/h/e;->C:[Ld/a/a/h/e$a;

    aget-object v5, v5, v1

    sget-object v6, Ld/a/a/h/e$a;->MATCH_PARENT:Ld/a/a/h/e$a;

    if-ne v5, v6, :cond_4

    .line 17
    iget-object v5, v4, Ld/a/a/h/e;->s:Ld/a/a/h/d;

    iget v5, v5, Ld/a/a/h/d;->e:I

    .line 18
    invoke-virtual {p0}, Ld/a/a/h/e;->w()I

    move-result v6

    iget-object v8, v4, Ld/a/a/h/e;->u:Ld/a/a/h/d;

    iget v8, v8, Ld/a/a/h/d;->e:I

    sub-int/2addr v6, v8

    .line 19
    iget-object v8, v4, Ld/a/a/h/e;->s:Ld/a/a/h/d;

    invoke-virtual {p1, v8}, Ld/a/a/e;->l(Ljava/lang/Object;)Ld/a/a/g;

    move-result-object v9

    iput-object v9, v8, Ld/a/a/h/d;->i:Ld/a/a/g;

    .line 20
    iget-object v8, v4, Ld/a/a/h/e;->u:Ld/a/a/h/d;

    invoke-virtual {p1, v8}, Ld/a/a/e;->l(Ljava/lang/Object;)Ld/a/a/g;

    move-result-object v9

    iput-object v9, v8, Ld/a/a/h/d;->i:Ld/a/a/g;

    .line 21
    iget-object v8, v4, Ld/a/a/h/e;->s:Ld/a/a/h/d;

    iget-object v8, v8, Ld/a/a/h/d;->i:Ld/a/a/g;

    invoke-virtual {p1, v8, v5}, Ld/a/a/e;->e(Ld/a/a/g;I)V

    .line 22
    iget-object v8, v4, Ld/a/a/h/e;->u:Ld/a/a/h/d;

    iget-object v8, v8, Ld/a/a/h/d;->i:Ld/a/a/g;

    invoke-virtual {p1, v8, v6}, Ld/a/a/e;->e(Ld/a/a/g;I)V

    .line 23
    iput v7, v4, Ld/a/a/h/e;->a:I

    .line 24
    invoke-virtual {v4, v5, v6}, Ld/a/a/h/e;->Q(II)V

    .line 25
    :cond_4
    iget-object v5, p0, Ld/a/a/h/e;->C:[Ld/a/a/h/e$a;

    aget-object v5, v5, v3

    sget-object v6, Ld/a/a/h/e$a;->WRAP_CONTENT:Ld/a/a/h/e$a;

    if-eq v5, v6, :cond_7

    iget-object v5, v4, Ld/a/a/h/e;->C:[Ld/a/a/h/e$a;

    aget-object v3, v5, v3

    sget-object v5, Ld/a/a/h/e$a;->MATCH_PARENT:Ld/a/a/h/e$a;

    if-ne v3, v5, :cond_7

    .line 26
    iget-object v3, v4, Ld/a/a/h/e;->t:Ld/a/a/h/d;

    iget v3, v3, Ld/a/a/h/d;->e:I

    .line 27
    invoke-virtual {p0}, Ld/a/a/h/e;->o()I

    move-result v5

    iget-object v6, v4, Ld/a/a/h/e;->v:Ld/a/a/h/d;

    iget v6, v6, Ld/a/a/h/d;->e:I

    sub-int/2addr v5, v6

    .line 28
    iget-object v6, v4, Ld/a/a/h/e;->t:Ld/a/a/h/d;

    invoke-virtual {p1, v6}, Ld/a/a/e;->l(Ljava/lang/Object;)Ld/a/a/g;

    move-result-object v8

    iput-object v8, v6, Ld/a/a/h/d;->i:Ld/a/a/g;

    .line 29
    iget-object v6, v4, Ld/a/a/h/e;->v:Ld/a/a/h/d;

    invoke-virtual {p1, v6}, Ld/a/a/e;->l(Ljava/lang/Object;)Ld/a/a/g;

    move-result-object v8

    iput-object v8, v6, Ld/a/a/h/d;->i:Ld/a/a/g;

    .line 30
    iget-object v6, v4, Ld/a/a/h/e;->t:Ld/a/a/h/d;

    iget-object v6, v6, Ld/a/a/h/d;->i:Ld/a/a/g;

    invoke-virtual {p1, v6, v3}, Ld/a/a/e;->e(Ld/a/a/g;I)V

    .line 31
    iget-object v6, v4, Ld/a/a/h/e;->v:Ld/a/a/h/d;

    iget-object v6, v6, Ld/a/a/h/d;->i:Ld/a/a/g;

    invoke-virtual {p1, v6, v5}, Ld/a/a/e;->e(Ld/a/a/g;I)V

    .line 32
    iget v6, v4, Ld/a/a/h/e;->Q:I

    if-gtz v6, :cond_5

    invoke-virtual {v4}, Ld/a/a/h/e;->v()I

    move-result v6

    const/16 v8, 0x8

    if-ne v6, v8, :cond_6

    .line 33
    :cond_5
    iget-object v6, v4, Ld/a/a/h/e;->w:Ld/a/a/h/d;

    invoke-virtual {p1, v6}, Ld/a/a/e;->l(Ljava/lang/Object;)Ld/a/a/g;

    move-result-object v8

    iput-object v8, v6, Ld/a/a/h/d;->i:Ld/a/a/g;

    .line 34
    iget-object v6, v4, Ld/a/a/h/e;->w:Ld/a/a/h/d;

    iget-object v6, v6, Ld/a/a/h/d;->i:Ld/a/a/g;

    iget v8, v4, Ld/a/a/h/e;->Q:I

    add-int/2addr v8, v3

    invoke-virtual {p1, v6, v8}, Ld/a/a/e;->e(Ld/a/a/g;I)V

    .line 35
    :cond_6
    iput v7, v4, Ld/a/a/h/e;->b:I

    .line 36
    invoke-virtual {v4, v3, v5}, Ld/a/a/h/e;->c0(II)V

    .line 37
    :cond_7
    invoke-virtual {v4, p1}, Ld/a/a/h/e;->a(Ld/a/a/e;)V

    :cond_8
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 38
    :cond_9
    iget v0, p0, Ld/a/a/h/f;->r0:I

    if-lez v0, :cond_a

    .line 39
    invoke-static {p0, p1, v1}, Ld/a/a/h/a;->a(Ld/a/a/h/f;Ld/a/a/e;I)V

    .line 40
    :cond_a
    iget v0, p0, Ld/a/a/h/f;->s0:I

    if-lez v0, :cond_b

    .line 41
    invoke-static {p0, p1, v3}, Ld/a/a/h/a;->a(Ld/a/a/h/f;Ld/a/a/e;I)V

    :cond_b
    return v3
.end method

.method public u0()I
    .locals 1

    .line 1
    iget v0, p0, Ld/a/a/h/f;->B0:I

    return v0
.end method

.method public v0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/a/a/h/f;->E0:Z

    return v0
.end method

.method public w0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/a/a/h/f;->D0:Z

    return v0
.end method

.method public x0(I)Z
    .locals 1

    .line 1
    iget v0, p0, Ld/a/a/h/f;->B0:I

    and-int/2addr v0, p1

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public y0(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/a/a/h/e;->C:[Ld/a/a/h/e$a;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    sget-object v1, Ld/a/a/h/e$a;->WRAP_CONTENT:Ld/a/a/h/e$a;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Ld/a/a/h/e;->c:Ld/a/a/h/l;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Ld/a/a/h/l;->f(I)V

    .line 3
    :cond_0
    iget-object p1, p0, Ld/a/a/h/e;->C:[Ld/a/a/h/e$a;

    const/4 v0, 0x1

    aget-object p1, p1, v0

    sget-object v0, Ld/a/a/h/e$a;->WRAP_CONTENT:Ld/a/a/h/e$a;

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Ld/a/a/h/e;->d:Ld/a/a/h/l;

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1, p2}, Ld/a/a/h/l;->f(I)V

    :cond_1
    return-void
.end method

.method public z0()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/a/a/h/o;->j0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Ld/a/a/h/e;->F()V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 3
    iget-object v2, p0, Ld/a/a/h/o;->j0:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/a/a/h/e;

    invoke-virtual {v2}, Ld/a/a/h/e;->F()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
