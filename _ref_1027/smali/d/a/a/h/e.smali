.class public Ld/a/a/h/e;
.super Ljava/lang/Object;
.source "ConstraintWidget.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/a/h/e$a;
    }
.end annotation


# instance fields
.field protected A:[Ld/a/a/h/d;

.field protected B:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ld/a/a/h/d;",
            ">;"
        }
    .end annotation
.end field

.field protected C:[Ld/a/a/h/e$a;

.field D:Ld/a/a/h/e;

.field E:I

.field F:I

.field protected G:F

.field protected H:I

.field protected I:I

.field protected J:I

.field K:I

.field L:I

.field private M:I

.field private N:I

.field protected O:I

.field protected P:I

.field Q:I

.field protected R:I

.field protected S:I

.field private T:I

.field private U:I

.field V:F

.field W:F

.field private X:Ljava/lang/Object;

.field private Y:I

.field private Z:Ljava/lang/String;

.field public a:I

.field private a0:Ljava/lang/String;

.field public b:I

.field b0:Z

.field c:Ld/a/a/h/l;

.field c0:Z

.field d:Ld/a/a/h/l;

.field d0:Z

.field e:I

.field e0:I

.field f:I

.field f0:I

.field g:[I

.field g0:[F

.field h:I

.field protected h0:[Ld/a/a/h/e;

.field i:I

.field protected i0:[Ld/a/a/h/e;

.field j:F

.field k:I

.field l:I

.field m:F

.field n:I

.field o:F

.field p:Ld/a/a/h/g;

.field private q:[I

.field private r:F

.field s:Ld/a/a/h/d;

.field t:Ld/a/a/h/d;

.field u:Ld/a/a/h/d;

.field v:Ld/a/a/h/d;

.field w:Ld/a/a/h/d;

.field x:Ld/a/a/h/d;

.field y:Ld/a/a/h/d;

.field z:Ld/a/a/h/d;


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Ld/a/a/h/e;->a:I

    .line 3
    iput v0, p0, Ld/a/a/h/e;->b:I

    const/4 v1, 0x0

    .line 4
    iput v1, p0, Ld/a/a/h/e;->e:I

    .line 5
    iput v1, p0, Ld/a/a/h/e;->f:I

    const/4 v2, 0x2

    new-array v3, v2, [I

    .line 6
    iput-object v3, p0, Ld/a/a/h/e;->g:[I

    .line 7
    iput v1, p0, Ld/a/a/h/e;->h:I

    .line 8
    iput v1, p0, Ld/a/a/h/e;->i:I

    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    iput v3, p0, Ld/a/a/h/e;->j:F

    .line 10
    iput v1, p0, Ld/a/a/h/e;->k:I

    .line 11
    iput v1, p0, Ld/a/a/h/e;->l:I

    .line 12
    iput v3, p0, Ld/a/a/h/e;->m:F

    .line 13
    iput v0, p0, Ld/a/a/h/e;->n:I

    .line 14
    iput v3, p0, Ld/a/a/h/e;->o:F

    const/4 v3, 0x0

    .line 15
    iput-object v3, p0, Ld/a/a/h/e;->p:Ld/a/a/h/g;

    new-array v4, v2, [I

    .line 16
    fill-array-data v4, :array_0

    iput-object v4, p0, Ld/a/a/h/e;->q:[I

    const/4 v4, 0x0

    .line 17
    iput v4, p0, Ld/a/a/h/e;->r:F

    .line 18
    new-instance v5, Ld/a/a/h/d;

    sget-object v6, Ld/a/a/h/d$b;->LEFT:Ld/a/a/h/d$b;

    invoke-direct {v5, p0, v6}, Ld/a/a/h/d;-><init>(Ld/a/a/h/e;Ld/a/a/h/d$b;)V

    iput-object v5, p0, Ld/a/a/h/e;->s:Ld/a/a/h/d;

    .line 19
    new-instance v5, Ld/a/a/h/d;

    sget-object v6, Ld/a/a/h/d$b;->TOP:Ld/a/a/h/d$b;

    invoke-direct {v5, p0, v6}, Ld/a/a/h/d;-><init>(Ld/a/a/h/e;Ld/a/a/h/d$b;)V

    iput-object v5, p0, Ld/a/a/h/e;->t:Ld/a/a/h/d;

    .line 20
    new-instance v5, Ld/a/a/h/d;

    sget-object v6, Ld/a/a/h/d$b;->RIGHT:Ld/a/a/h/d$b;

    invoke-direct {v5, p0, v6}, Ld/a/a/h/d;-><init>(Ld/a/a/h/e;Ld/a/a/h/d$b;)V

    iput-object v5, p0, Ld/a/a/h/e;->u:Ld/a/a/h/d;

    .line 21
    new-instance v5, Ld/a/a/h/d;

    sget-object v6, Ld/a/a/h/d$b;->BOTTOM:Ld/a/a/h/d$b;

    invoke-direct {v5, p0, v6}, Ld/a/a/h/d;-><init>(Ld/a/a/h/e;Ld/a/a/h/d$b;)V

    iput-object v5, p0, Ld/a/a/h/e;->v:Ld/a/a/h/d;

    .line 22
    new-instance v5, Ld/a/a/h/d;

    sget-object v6, Ld/a/a/h/d$b;->BASELINE:Ld/a/a/h/d$b;

    invoke-direct {v5, p0, v6}, Ld/a/a/h/d;-><init>(Ld/a/a/h/e;Ld/a/a/h/d$b;)V

    iput-object v5, p0, Ld/a/a/h/e;->w:Ld/a/a/h/d;

    .line 23
    new-instance v5, Ld/a/a/h/d;

    sget-object v6, Ld/a/a/h/d$b;->CENTER_X:Ld/a/a/h/d$b;

    invoke-direct {v5, p0, v6}, Ld/a/a/h/d;-><init>(Ld/a/a/h/e;Ld/a/a/h/d$b;)V

    iput-object v5, p0, Ld/a/a/h/e;->x:Ld/a/a/h/d;

    .line 24
    new-instance v5, Ld/a/a/h/d;

    sget-object v6, Ld/a/a/h/d$b;->CENTER_Y:Ld/a/a/h/d$b;

    invoke-direct {v5, p0, v6}, Ld/a/a/h/d;-><init>(Ld/a/a/h/e;Ld/a/a/h/d$b;)V

    iput-object v5, p0, Ld/a/a/h/e;->y:Ld/a/a/h/d;

    .line 25
    new-instance v5, Ld/a/a/h/d;

    sget-object v6, Ld/a/a/h/d$b;->CENTER:Ld/a/a/h/d$b;

    invoke-direct {v5, p0, v6}, Ld/a/a/h/d;-><init>(Ld/a/a/h/e;Ld/a/a/h/d$b;)V

    iput-object v5, p0, Ld/a/a/h/e;->z:Ld/a/a/h/d;

    const/4 v6, 0x6

    new-array v6, v6, [Ld/a/a/h/d;

    .line 26
    iget-object v7, p0, Ld/a/a/h/e;->s:Ld/a/a/h/d;

    aput-object v7, v6, v1

    iget-object v7, p0, Ld/a/a/h/e;->u:Ld/a/a/h/d;

    const/4 v8, 0x1

    aput-object v7, v6, v8

    iget-object v7, p0, Ld/a/a/h/e;->t:Ld/a/a/h/d;

    aput-object v7, v6, v2

    iget-object v7, p0, Ld/a/a/h/e;->v:Ld/a/a/h/d;

    const/4 v9, 0x3

    aput-object v7, v6, v9

    iget-object v7, p0, Ld/a/a/h/e;->w:Ld/a/a/h/d;

    const/4 v9, 0x4

    aput-object v7, v6, v9

    const/4 v7, 0x5

    aput-object v5, v6, v7

    iput-object v6, p0, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    .line 27
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, p0, Ld/a/a/h/e;->B:Ljava/util/ArrayList;

    new-array v6, v2, [Ld/a/a/h/e$a;

    .line 28
    sget-object v7, Ld/a/a/h/e$a;->FIXED:Ld/a/a/h/e$a;

    aput-object v7, v6, v1

    aput-object v7, v6, v8

    iput-object v6, p0, Ld/a/a/h/e;->C:[Ld/a/a/h/e$a;

    .line 29
    iput-object v3, p0, Ld/a/a/h/e;->D:Ld/a/a/h/e;

    .line 30
    iput v1, p0, Ld/a/a/h/e;->E:I

    .line 31
    iput v1, p0, Ld/a/a/h/e;->F:I

    .line 32
    iput v4, p0, Ld/a/a/h/e;->G:F

    .line 33
    iput v0, p0, Ld/a/a/h/e;->H:I

    .line 34
    iput v1, p0, Ld/a/a/h/e;->I:I

    .line 35
    iput v1, p0, Ld/a/a/h/e;->J:I

    .line 36
    iput v1, p0, Ld/a/a/h/e;->K:I

    .line 37
    iput v1, p0, Ld/a/a/h/e;->L:I

    .line 38
    iput v1, p0, Ld/a/a/h/e;->M:I

    .line 39
    iput v1, p0, Ld/a/a/h/e;->N:I

    .line 40
    iput v1, p0, Ld/a/a/h/e;->O:I

    .line 41
    iput v1, p0, Ld/a/a/h/e;->P:I

    .line 42
    iput v1, p0, Ld/a/a/h/e;->Q:I

    const/high16 v0, 0x3f000000    # 0.5f

    .line 43
    iput v0, p0, Ld/a/a/h/e;->V:F

    .line 44
    iput v0, p0, Ld/a/a/h/e;->W:F

    .line 45
    iput v1, p0, Ld/a/a/h/e;->Y:I

    .line 46
    iput-object v3, p0, Ld/a/a/h/e;->Z:Ljava/lang/String;

    .line 47
    iput-object v3, p0, Ld/a/a/h/e;->a0:Ljava/lang/String;

    .line 48
    iput-boolean v1, p0, Ld/a/a/h/e;->b0:Z

    .line 49
    iput-boolean v1, p0, Ld/a/a/h/e;->c0:Z

    .line 50
    iput-boolean v1, p0, Ld/a/a/h/e;->d0:Z

    .line 51
    iput v1, p0, Ld/a/a/h/e;->e0:I

    .line 52
    iput v1, p0, Ld/a/a/h/e;->f0:I

    new-array v0, v2, [F

    .line 53
    fill-array-data v0, :array_1

    iput-object v0, p0, Ld/a/a/h/e;->g0:[F

    new-array v0, v2, [Ld/a/a/h/e;

    aput-object v3, v0, v1

    aput-object v3, v0, v8

    .line 54
    iput-object v0, p0, Ld/a/a/h/e;->h0:[Ld/a/a/h/e;

    new-array v0, v2, [Ld/a/a/h/e;

    aput-object v3, v0, v1

    aput-object v3, v0, v8

    .line 55
    iput-object v0, p0, Ld/a/a/h/e;->i0:[Ld/a/a/h/e;

    .line 56
    iget-object v0, p0, Ld/a/a/h/e;->s:Ld/a/a/h/d;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    iget-object v0, p0, Ld/a/a/h/e;->B:Ljava/util/ArrayList;

    iget-object v1, p0, Ld/a/a/h/e;->t:Ld/a/a/h/d;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    iget-object v0, p0, Ld/a/a/h/e;->B:Ljava/util/ArrayList;

    iget-object v1, p0, Ld/a/a/h/e;->u:Ld/a/a/h/d;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    iget-object v0, p0, Ld/a/a/h/e;->B:Ljava/util/ArrayList;

    iget-object v1, p0, Ld/a/a/h/e;->v:Ld/a/a/h/d;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    iget-object v0, p0, Ld/a/a/h/e;->B:Ljava/util/ArrayList;

    iget-object v1, p0, Ld/a/a/h/e;->x:Ld/a/a/h/d;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    iget-object v0, p0, Ld/a/a/h/e;->B:Ljava/util/ArrayList;

    iget-object v1, p0, Ld/a/a/h/e;->y:Ld/a/a/h/d;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    iget-object v0, p0, Ld/a/a/h/e;->B:Ljava/util/ArrayList;

    iget-object v1, p0, Ld/a/a/h/e;->z:Ld/a/a/h/d;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    iget-object v0, p0, Ld/a/a/h/e;->B:Ljava/util/ArrayList;

    iget-object v1, p0, Ld/a/a/h/e;->w:Ld/a/a/h/d;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :array_0
    .array-data 4
        0x7fffffff
        0x7fffffff
    .end array-data

    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method

.method private A(I)Z
    .locals 4

    mul-int/lit8 p1, p1, 0x2

    .line 1
    iget-object v0, p0, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v1, v0, p1

    iget-object v1, v1, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    aget-object v1, v0, p1

    iget-object v1, v1, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    iget-object v1, v1, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    aget-object v3, v0, p1

    if-eq v1, v3, :cond_0

    add-int/2addr p1, v2

    aget-object v1, v0, p1

    iget-object v1, v1, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v1, :cond_0

    aget-object v1, v0, p1

    iget-object v1, v1, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    iget-object v1, v1, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    aget-object p1, v0, p1

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method private d(Ld/a/a/e;ZLd/a/a/g;Ld/a/a/g;Ld/a/a/h/e$a;ZLd/a/a/h/d;Ld/a/a/h/d;IIIIFZZIIIFZ)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p7

    move-object/from16 v14, p8

    move/from16 v1, p11

    move/from16 v2, p12

    .line 1
    invoke-virtual {v10, v13}, Ld/a/a/e;->l(Ljava/lang/Object;)Ld/a/a/g;

    move-result-object v15

    .line 2
    invoke-virtual {v10, v14}, Ld/a/a/e;->l(Ljava/lang/Object;)Ld/a/a/g;

    move-result-object v9

    .line 3
    iget-object v3, v13, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    .line 4
    invoke-virtual {v10, v3}, Ld/a/a/e;->l(Ljava/lang/Object;)Ld/a/a/g;

    move-result-object v8

    .line 5
    iget-object v3, v14, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    .line 6
    invoke-virtual {v10, v3}, Ld/a/a/e;->l(Ljava/lang/Object;)Ld/a/a/g;

    move-result-object v7

    .line 7
    iget-boolean v3, v10, Ld/a/a/e;->g:Z

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x6

    if-eqz v3, :cond_1

    .line 8
    invoke-virtual/range {p7 .. p7}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v3

    iget v3, v3, Ld/a/a/h/m;->b:I

    if-ne v3, v5, :cond_1

    .line 9
    invoke-virtual/range {p8 .. p8}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v3

    iget v3, v3, Ld/a/a/h/m;->b:I

    if-ne v3, v5, :cond_1

    .line 10
    invoke-virtual/range {p7 .. p7}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v1

    invoke-virtual {v1, v10}, Ld/a/a/h/k;->e(Ld/a/a/e;)V

    .line 11
    invoke-virtual/range {p8 .. p8}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v1

    invoke-virtual {v1, v10}, Ld/a/a/h/k;->e(Ld/a/a/e;)V

    if-nez p15, :cond_0

    if-eqz p2, :cond_0

    .line 12
    invoke-virtual {v10, v12, v9, v6, v4}, Ld/a/a/e;->f(Ld/a/a/g;Ld/a/a/g;II)V

    :cond_0
    return-void

    .line 13
    :cond_1
    invoke-virtual/range {p7 .. p7}, Ld/a/a/h/d;->h()Z

    move-result v16

    .line 14
    invoke-virtual/range {p8 .. p8}, Ld/a/a/h/d;->h()Z

    move-result v17

    .line 15
    iget-object v3, v0, Ld/a/a/h/e;->z:Ld/a/a/h/d;

    invoke-virtual {v3}, Ld/a/a/h/d;->h()Z

    move-result v18

    if-eqz v17, :cond_2

    add-int/lit8 v3, v16, 0x1

    goto :goto_0

    :cond_2
    move/from16 v3, v16

    :goto_0
    if-eqz v18, :cond_3

    add-int/lit8 v3, v3, 0x1

    :cond_3
    if-eqz p14, :cond_4

    const/4 v6, 0x3

    goto :goto_1

    :cond_4
    move/from16 v6, p16

    .line 16
    :goto_1
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x2

    move/from16 v23, v3

    if-eqz v4, :cond_7

    const/4 v3, 0x1

    if-eq v4, v3, :cond_7

    if-eq v4, v5, :cond_5

    goto :goto_2

    :cond_5
    const/4 v3, 0x4

    if-ne v6, v3, :cond_6

    goto :goto_2

    :cond_6
    const/4 v3, 0x1

    goto :goto_3

    :cond_7
    :goto_2
    const/4 v3, 0x0

    .line 17
    :goto_3
    iget v4, v0, Ld/a/a/h/e;->Y:I

    const/16 v5, 0x8

    if-ne v4, v5, :cond_8

    const/4 v3, 0x0

    const/4 v4, 0x0

    goto :goto_4

    :cond_8
    move v4, v3

    move/from16 v3, p10

    :goto_4
    if-eqz p20, :cond_a

    if-nez v16, :cond_9

    if-nez v17, :cond_9

    if-nez v18, :cond_9

    move/from16 v5, p9

    .line 18
    invoke-virtual {v10, v15, v5}, Ld/a/a/e;->e(Ld/a/a/g;I)V

    goto :goto_5

    :cond_9
    if-eqz v16, :cond_a

    if-nez v17, :cond_a

    .line 19
    invoke-virtual/range {p7 .. p7}, Ld/a/a/h/d;->c()I

    move-result v5

    move-object/from16 v24, v7

    const/4 v7, 0x6

    invoke-virtual {v10, v15, v8, v5, v7}, Ld/a/a/e;->d(Ld/a/a/g;Ld/a/a/g;II)Ld/a/a/b;

    goto :goto_6

    :cond_a
    :goto_5
    move-object/from16 v24, v7

    const/4 v7, 0x6

    :goto_6
    if-nez v4, :cond_e

    if-eqz p6, :cond_d

    const/4 v5, 0x3

    const/4 v7, 0x0

    .line 20
    invoke-virtual {v10, v9, v15, v7, v5}, Ld/a/a/e;->d(Ld/a/a/g;Ld/a/a/g;II)Ld/a/a/b;

    const/4 v3, 0x6

    if-lez v1, :cond_b

    .line 21
    invoke-virtual {v10, v9, v15, v1, v3}, Ld/a/a/e;->f(Ld/a/a/g;Ld/a/a/g;II)V

    :cond_b
    const v5, 0x7fffffff

    if-ge v2, v5, :cond_c

    .line 22
    invoke-virtual {v10, v9, v15, v2, v3}, Ld/a/a/e;->g(Ld/a/a/g;Ld/a/a/g;II)V

    :cond_c
    const/4 v5, 0x6

    goto :goto_7

    :cond_d
    const/4 v5, 0x6

    const/4 v7, 0x0

    .line 23
    invoke-virtual {v10, v9, v15, v3, v5}, Ld/a/a/e;->d(Ld/a/a/g;Ld/a/a/g;II)Ld/a/a/b;

    :goto_7
    move/from16 v3, p17

    move v0, v4

    move/from16 v26, v6

    move-object/from16 v20, v8

    move/from16 v14, v23

    move-object/from16 v27, v24

    const/4 v1, 0x2

    const/16 v23, 0x4

    move/from16 v8, p18

    goto/16 :goto_c

    :cond_e
    const/4 v5, 0x6

    const/4 v7, 0x0

    const/4 v2, -0x2

    move/from16 v7, p17

    move/from16 v5, p18

    if-ne v7, v2, :cond_f

    move v7, v3

    :cond_f
    if-ne v5, v2, :cond_10

    move v5, v3

    :cond_10
    const/4 v2, 0x6

    if-lez v7, :cond_11

    .line 24
    invoke-virtual {v10, v9, v15, v7, v2}, Ld/a/a/e;->f(Ld/a/a/g;Ld/a/a/g;II)V

    .line 25
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_11
    if-lez v5, :cond_12

    .line 26
    invoke-virtual {v10, v9, v15, v5, v2}, Ld/a/a/e;->g(Ld/a/a/g;Ld/a/a/g;II)V

    .line 27
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_12
    const/4 v2, 0x1

    if-ne v6, v2, :cond_15

    if-eqz p2, :cond_13

    const/4 v2, 0x6

    .line 28
    invoke-virtual {v10, v9, v15, v3, v2}, Ld/a/a/e;->d(Ld/a/a/g;Ld/a/a/g;II)Ld/a/a/b;

    move v13, v3

    move/from16 v26, v6

    move/from16 v28, v7

    move-object/from16 v20, v8

    move/from16 v14, v23

    move-object/from16 v27, v24

    const/4 v1, 0x2

    const/16 v23, 0x4

    move v6, v4

    move v8, v5

    goto/16 :goto_b

    :cond_13
    const/4 v2, 0x6

    if-eqz p15, :cond_14

    move/from16 p6, v5

    const/4 v5, 0x4

    .line 29
    invoke-virtual {v10, v9, v15, v3, v5}, Ld/a/a/e;->d(Ld/a/a/g;Ld/a/a/g;II)Ld/a/a/b;

    goto/16 :goto_a

    :cond_14
    move/from16 p6, v5

    const/4 v2, 0x1

    const/4 v5, 0x4

    .line 30
    invoke-virtual {v10, v9, v15, v3, v2}, Ld/a/a/e;->d(Ld/a/a/g;Ld/a/a/g;II)Ld/a/a/b;

    goto/16 :goto_a

    :cond_15
    move/from16 p6, v5

    const/4 v5, 0x2

    if-ne v6, v5, :cond_18

    .line 31
    iget-object v4, v13, Ld/a/a/h/d;->c:Ld/a/a/h/d$b;

    .line 32
    sget-object v2, Ld/a/a/h/d$b;->TOP:Ld/a/a/h/d$b;

    if-eq v4, v2, :cond_17

    sget-object v2, Ld/a/a/h/d$b;->BOTTOM:Ld/a/a/h/d$b;

    if-ne v4, v2, :cond_16

    goto :goto_8

    .line 33
    :cond_16
    iget-object v2, v0, Ld/a/a/h/e;->D:Ld/a/a/h/e;

    sget-object v4, Ld/a/a/h/d$b;->LEFT:Ld/a/a/h/d$b;

    invoke-virtual {v2, v4}, Ld/a/a/h/e;->g(Ld/a/a/h/d$b;)Ld/a/a/h/d;

    move-result-object v2

    invoke-virtual {v10, v2}, Ld/a/a/e;->l(Ljava/lang/Object;)Ld/a/a/g;

    move-result-object v2

    .line 34
    iget-object v4, v0, Ld/a/a/h/e;->D:Ld/a/a/h/e;

    sget-object v5, Ld/a/a/h/d$b;->RIGHT:Ld/a/a/h/d$b;

    invoke-virtual {v4, v5}, Ld/a/a/h/e;->g(Ld/a/a/h/d$b;)Ld/a/a/h/d;

    move-result-object v4

    invoke-virtual {v10, v4}, Ld/a/a/e;->l(Ljava/lang/Object;)Ld/a/a/g;

    move-result-object v4

    goto :goto_9

    .line 35
    :cond_17
    :goto_8
    iget-object v2, v0, Ld/a/a/h/e;->D:Ld/a/a/h/e;

    sget-object v4, Ld/a/a/h/d$b;->TOP:Ld/a/a/h/d$b;

    invoke-virtual {v2, v4}, Ld/a/a/h/e;->g(Ld/a/a/h/d$b;)Ld/a/a/h/d;

    move-result-object v2

    invoke-virtual {v10, v2}, Ld/a/a/e;->l(Ljava/lang/Object;)Ld/a/a/g;

    move-result-object v2

    .line 36
    iget-object v4, v0, Ld/a/a/h/e;->D:Ld/a/a/h/e;

    sget-object v5, Ld/a/a/h/d$b;->BOTTOM:Ld/a/a/h/d$b;

    invoke-virtual {v4, v5}, Ld/a/a/h/e;->g(Ld/a/a/h/d$b;)Ld/a/a/h/d;

    move-result-object v4

    invoke-virtual {v10, v4}, Ld/a/a/e;->l(Ljava/lang/Object;)Ld/a/a/g;

    move-result-object v4

    :goto_9
    move-object/from16 v25, v2

    move-object v5, v4

    .line 37
    invoke-virtual/range {p1 .. p1}, Ld/a/a/e;->m()Ld/a/a/b;

    move-result-object v4

    const/16 v21, 0x1

    const/16 v22, 0x6

    move-object v2, v4

    move v13, v3

    move/from16 v14, v23

    move-object v3, v9

    move-object v0, v4

    move-object v4, v15

    move-object/from16 v20, v8

    const/4 v1, 0x2

    const/16 v21, 0x3

    const/16 v23, 0x4

    move/from16 v8, p6

    move/from16 v26, v6

    move-object/from16 v6, v25

    move/from16 v28, v7

    move-object/from16 v27, v24

    move/from16 v7, p19

    invoke-virtual/range {v2 .. v7}, Ld/a/a/b;->c(Ld/a/a/g;Ld/a/a/g;Ld/a/a/g;Ld/a/a/g;F)Ld/a/a/b;

    invoke-virtual {v10, v0}, Ld/a/a/e;->c(Ld/a/a/b;)V

    const/4 v6, 0x0

    goto :goto_b

    :cond_18
    :goto_a
    move v13, v3

    move/from16 v26, v6

    move/from16 v28, v7

    move-object/from16 v20, v8

    move/from16 v14, v23

    move-object/from16 v27, v24

    const/4 v1, 0x2

    const/16 v23, 0x4

    move/from16 v8, p6

    move v6, v4

    :goto_b
    if-eqz v6, :cond_1a

    if-eq v14, v1, :cond_1a

    if-nez p14, :cond_1a

    move/from16 v3, v28

    .line 38
    invoke-static {v3, v13}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lez v8, :cond_19

    .line 39
    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_19
    const/4 v2, 0x6

    .line 40
    invoke-virtual {v10, v9, v15, v0, v2}, Ld/a/a/e;->d(Ld/a/a/g;Ld/a/a/g;II)Ld/a/a/b;

    const/4 v0, 0x0

    goto :goto_c

    :cond_1a
    move/from16 v3, v28

    move v0, v6

    :goto_c
    if-eqz p20, :cond_36

    if-eqz p15, :cond_1b

    goto/16 :goto_1a

    :cond_1b
    const/4 v13, 0x5

    if-nez v16, :cond_1d

    if-nez v17, :cond_1d

    if-nez v18, :cond_1d

    if-eqz p2, :cond_1c

    const/4 v14, 0x0

    .line 41
    invoke-virtual {v10, v12, v9, v14, v13}, Ld/a/a/e;->f(Ld/a/a/g;Ld/a/a/g;II)V

    :cond_1c
    :goto_d
    move-object v12, v9

    const/4 v0, 0x0

    const/4 v1, 0x6

    goto/16 :goto_19

    :cond_1d
    const/4 v14, 0x0

    if-eqz v16, :cond_1e

    if-nez v17, :cond_1e

    if-eqz p2, :cond_1c

    .line 42
    invoke-virtual {v10, v12, v9, v14, v13}, Ld/a/a/e;->f(Ld/a/a/g;Ld/a/a/g;II)V

    goto :goto_d

    :cond_1e
    if-nez v16, :cond_1f

    if-eqz v17, :cond_1f

    .line 43
    invoke-virtual/range {p8 .. p8}, Ld/a/a/h/d;->c()I

    move-result v0

    neg-int v0, v0

    move-object/from16 v7, v27

    const/4 v1, 0x6

    invoke-virtual {v10, v9, v7, v0, v1}, Ld/a/a/e;->d(Ld/a/a/g;Ld/a/a/g;II)Ld/a/a/b;

    if-eqz p2, :cond_1c

    .line 44
    invoke-virtual {v10, v15, v11, v14, v13}, Ld/a/a/e;->f(Ld/a/a/g;Ld/a/a/g;II)V

    goto :goto_d

    :cond_1f
    move-object/from16 v7, v27

    if-eqz v16, :cond_1c

    if-eqz v17, :cond_1c

    if-eqz v0, :cond_29

    if-eqz p2, :cond_20

    if-nez p11, :cond_20

    const/4 v1, 0x6

    .line 45
    invoke-virtual {v10, v9, v15, v14, v1}, Ld/a/a/e;->f(Ld/a/a/g;Ld/a/a/g;II)V

    goto :goto_e

    :cond_20
    const/4 v1, 0x6

    :goto_e
    move/from16 v6, v26

    if-nez v6, :cond_25

    if-gtz v8, :cond_22

    if-lez v3, :cond_21

    goto :goto_f

    :cond_21
    const/4 v4, 0x6

    const/4 v6, 0x0

    goto :goto_10

    :cond_22
    :goto_f
    const/4 v4, 0x4

    const/4 v6, 0x1

    .line 46
    :goto_10
    invoke-virtual/range {p7 .. p7}, Ld/a/a/h/d;->c()I

    move-result v2

    move-object/from16 v5, v20

    invoke-virtual {v10, v15, v5, v2, v4}, Ld/a/a/e;->d(Ld/a/a/g;Ld/a/a/g;II)Ld/a/a/b;

    .line 47
    invoke-virtual/range {p8 .. p8}, Ld/a/a/h/d;->c()I

    move-result v2

    neg-int v2, v2

    invoke-virtual {v10, v9, v7, v2, v4}, Ld/a/a/e;->d(Ld/a/a/g;Ld/a/a/g;II)Ld/a/a/b;

    if-gtz v8, :cond_24

    if-lez v3, :cond_23

    goto :goto_11

    :cond_23
    const/4 v2, 0x0

    goto :goto_12

    :cond_24
    :goto_11
    const/4 v2, 0x1

    :goto_12
    move v1, v2

    move/from16 v16, v6

    const/4 v3, 0x6

    const/4 v4, 0x1

    const/16 v17, 0x5

    move-object/from16 v6, p0

    goto :goto_16

    :cond_25
    move-object/from16 v5, v20

    const/4 v4, 0x1

    if-ne v6, v4, :cond_26

    const/4 v1, 0x1

    const/16 v16, 0x1

    const/16 v17, 0x6

    move-object/from16 v6, p0

    const/4 v3, 0x6

    goto :goto_16

    :cond_26
    const/4 v2, 0x3

    if-ne v6, v2, :cond_28

    move-object/from16 v6, p0

    const/4 v3, 0x6

    if-nez p14, :cond_27

    .line 48
    iget v1, v6, Ld/a/a/h/e;->n:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_27

    if-gtz v8, :cond_27

    const/4 v1, 0x6

    goto :goto_13

    :cond_27
    const/4 v1, 0x4

    .line 49
    :goto_13
    invoke-virtual/range {p7 .. p7}, Ld/a/a/h/d;->c()I

    move-result v2

    invoke-virtual {v10, v15, v5, v2, v1}, Ld/a/a/e;->d(Ld/a/a/g;Ld/a/a/g;II)Ld/a/a/b;

    .line 50
    invoke-virtual/range {p8 .. p8}, Ld/a/a/h/d;->c()I

    move-result v2

    neg-int v2, v2

    invoke-virtual {v10, v9, v7, v2, v1}, Ld/a/a/e;->d(Ld/a/a/g;Ld/a/a/g;II)Ld/a/a/b;

    const/4 v1, 0x1

    const/4 v2, 0x1

    goto :goto_15

    :cond_28
    move-object/from16 v6, p0

    const/4 v3, 0x6

    const/4 v1, 0x0

    goto :goto_14

    :cond_29
    move-object/from16 v6, p0

    move-object/from16 v5, v20

    const/4 v3, 0x6

    const/4 v4, 0x1

    const/4 v1, 0x1

    :goto_14
    const/4 v2, 0x0

    :goto_15
    move/from16 v16, v2

    const/16 v17, 0x5

    :goto_16
    if-eqz v1, :cond_2b

    .line 51
    invoke-virtual/range {p7 .. p7}, Ld/a/a/h/d;->c()I

    move-result v8

    .line 52
    invoke-virtual/range {p8 .. p8}, Ld/a/a/h/d;->c()I

    move-result v18

    move-object/from16 v1, p1

    move-object v2, v15

    const/4 v13, 0x6

    move-object v3, v5

    const/16 v19, 0x1

    move v4, v8

    move-object v8, v5

    move/from16 v5, p13

    move-object v6, v7

    move-object v13, v7

    move-object v7, v9

    move-object v14, v8

    move/from16 v8, v18

    move-object v12, v9

    move/from16 v9, v17

    .line 53
    invoke-virtual/range {v1 .. v9}, Ld/a/a/e;->b(Ld/a/a/g;Ld/a/a/g;IFLd/a/a/g;Ld/a/a/g;II)V

    move-object/from16 v1, p7

    .line 54
    iget-object v2, v1, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    iget-object v2, v2, Ld/a/a/h/d;->b:Ld/a/a/h/e;

    instance-of v2, v2, Ld/a/a/h/b;

    move-object/from16 v3, p8

    .line 55
    iget-object v4, v3, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    iget-object v4, v4, Ld/a/a/h/d;->b:Ld/a/a/h/e;

    instance-of v4, v4, Ld/a/a/h/b;

    if-eqz v2, :cond_2a

    if-nez v4, :cond_2a

    const/4 v4, 0x6

    const/4 v5, 0x1

    goto :goto_17

    :cond_2a
    if-nez v2, :cond_2c

    if-eqz v4, :cond_2c

    move/from16 v6, p2

    const/4 v2, 0x5

    const/4 v4, 0x6

    const/4 v5, 0x1

    goto :goto_18

    :cond_2b
    move-object/from16 v1, p7

    move-object/from16 v3, p8

    move-object v14, v5

    move-object v13, v7

    move-object v12, v9

    :cond_2c
    move/from16 v5, p2

    const/4 v4, 0x5

    :goto_17
    move v2, v4

    move v6, v5

    const/4 v4, 0x5

    move/from16 v5, p2

    :goto_18
    if-eqz v16, :cond_2d

    const/4 v2, 0x6

    const/4 v4, 0x6

    :cond_2d
    if-nez v0, :cond_2e

    if-nez v5, :cond_2f

    :cond_2e
    if-eqz v16, :cond_30

    .line 56
    :cond_2f
    invoke-virtual/range {p7 .. p7}, Ld/a/a/h/d;->c()I

    move-result v1

    invoke-virtual {v10, v15, v14, v1, v4}, Ld/a/a/e;->f(Ld/a/a/g;Ld/a/a/g;II)V

    :cond_30
    if-nez v0, :cond_31

    if-nez v6, :cond_32

    :cond_31
    if-eqz v16, :cond_33

    .line 57
    :cond_32
    invoke-virtual/range {p8 .. p8}, Ld/a/a/h/d;->c()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v10, v12, v13, v0, v2}, Ld/a/a/e;->g(Ld/a/a/g;Ld/a/a/g;II)V

    :cond_33
    const/4 v0, 0x0

    const/4 v1, 0x6

    if-eqz p2, :cond_34

    .line 58
    invoke-virtual {v10, v15, v11, v0, v1}, Ld/a/a/e;->f(Ld/a/a/g;Ld/a/a/g;II)V

    :cond_34
    :goto_19
    if-eqz p2, :cond_35

    move-object/from16 v2, p4

    move-object v3, v12

    .line 59
    invoke-virtual {v10, v2, v3, v0, v1}, Ld/a/a/e;->f(Ld/a/a/g;Ld/a/a/g;II)V

    :cond_35
    return-void

    :cond_36
    :goto_1a
    move-object v3, v9

    move-object v2, v12

    move v4, v14

    const/4 v0, 0x0

    const/4 v1, 0x6

    const/4 v5, 0x2

    if-ge v4, v5, :cond_37

    if-eqz p2, :cond_37

    .line 60
    invoke-virtual {v10, v15, v11, v0, v1}, Ld/a/a/e;->f(Ld/a/a/g;Ld/a/a/g;II)V

    .line 61
    invoke-virtual {v10, v2, v3, v0, v1}, Ld/a/a/e;->f(Ld/a/a/g;Ld/a/a/g;II)V

    :cond_37
    return-void
.end method


# virtual methods
.method public B()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ld/a/a/h/e;->s:Ld/a/a/h/d;

    invoke-virtual {v0}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v0

    iget v0, v0, Ld/a/a/h/m;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ld/a/a/h/e;->u:Ld/a/a/h/d;

    .line 2
    invoke-virtual {v0}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v0

    iget v0, v0, Ld/a/a/h/m;->b:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ld/a/a/h/e;->t:Ld/a/a/h/d;

    .line 3
    invoke-virtual {v0}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v0

    iget v0, v0, Ld/a/a/h/m;->b:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ld/a/a/h/e;->v:Ld/a/a/h/d;

    .line 4
    invoke-virtual {v0}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v0

    iget v0, v0, Ld/a/a/h/m;->b:I

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public C()Z
    .locals 3

    .line 1
    iget v0, p0, Ld/a/a/h/e;->f:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget v0, p0, Ld/a/a/h/e;->G:F

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Ld/a/a/h/e;->k:I

    if-nez v0, :cond_0

    iget v0, p0, Ld/a/a/h/e;->l:I

    if-nez v0, :cond_0

    iget-object v0, p0, Ld/a/a/h/e;->C:[Ld/a/a/h/e$a;

    aget-object v0, v0, v1

    sget-object v2, Ld/a/a/h/e$a;->MATCH_CONSTRAINT:Ld/a/a/h/e$a;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public D()Z
    .locals 3

    .line 1
    iget v0, p0, Ld/a/a/h/e;->e:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget v0, p0, Ld/a/a/h/e;->G:F

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Ld/a/a/h/e;->h:I

    if-nez v0, :cond_0

    iget v0, p0, Ld/a/a/h/e;->i:I

    if-nez v0, :cond_0

    iget-object v0, p0, Ld/a/a/h/e;->C:[Ld/a/a/h/e$a;

    aget-object v0, v0, v1

    sget-object v2, Ld/a/a/h/e$a;->MATCH_CONSTRAINT:Ld/a/a/h/e$a;

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public E()V
    .locals 7

    .line 1
    iget-object v0, p0, Ld/a/a/h/e;->s:Ld/a/a/h/d;

    invoke-virtual {v0}, Ld/a/a/h/d;->i()V

    .line 2
    iget-object v0, p0, Ld/a/a/h/e;->t:Ld/a/a/h/d;

    invoke-virtual {v0}, Ld/a/a/h/d;->i()V

    .line 3
    iget-object v0, p0, Ld/a/a/h/e;->u:Ld/a/a/h/d;

    invoke-virtual {v0}, Ld/a/a/h/d;->i()V

    .line 4
    iget-object v0, p0, Ld/a/a/h/e;->v:Ld/a/a/h/d;

    invoke-virtual {v0}, Ld/a/a/h/d;->i()V

    .line 5
    iget-object v0, p0, Ld/a/a/h/e;->w:Ld/a/a/h/d;

    invoke-virtual {v0}, Ld/a/a/h/d;->i()V

    .line 6
    iget-object v0, p0, Ld/a/a/h/e;->x:Ld/a/a/h/d;

    invoke-virtual {v0}, Ld/a/a/h/d;->i()V

    .line 7
    iget-object v0, p0, Ld/a/a/h/e;->y:Ld/a/a/h/d;

    invoke-virtual {v0}, Ld/a/a/h/d;->i()V

    .line 8
    iget-object v0, p0, Ld/a/a/h/e;->z:Ld/a/a/h/d;

    invoke-virtual {v0}, Ld/a/a/h/d;->i()V

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ld/a/a/h/e;->D:Ld/a/a/h/e;

    const/4 v1, 0x0

    .line 10
    iput v1, p0, Ld/a/a/h/e;->r:F

    const/4 v2, 0x0

    .line 11
    iput v2, p0, Ld/a/a/h/e;->E:I

    .line 12
    iput v2, p0, Ld/a/a/h/e;->F:I

    .line 13
    iput v1, p0, Ld/a/a/h/e;->G:F

    const/4 v3, -0x1

    .line 14
    iput v3, p0, Ld/a/a/h/e;->H:I

    .line 15
    iput v2, p0, Ld/a/a/h/e;->I:I

    .line 16
    iput v2, p0, Ld/a/a/h/e;->J:I

    .line 17
    iput v2, p0, Ld/a/a/h/e;->M:I

    .line 18
    iput v2, p0, Ld/a/a/h/e;->N:I

    .line 19
    iput v2, p0, Ld/a/a/h/e;->O:I

    .line 20
    iput v2, p0, Ld/a/a/h/e;->P:I

    .line 21
    iput v2, p0, Ld/a/a/h/e;->Q:I

    .line 22
    iput v2, p0, Ld/a/a/h/e;->R:I

    .line 23
    iput v2, p0, Ld/a/a/h/e;->S:I

    .line 24
    iput v2, p0, Ld/a/a/h/e;->T:I

    .line 25
    iput v2, p0, Ld/a/a/h/e;->U:I

    const/high16 v4, 0x3f000000    # 0.5f

    .line 26
    iput v4, p0, Ld/a/a/h/e;->V:F

    .line 27
    iput v4, p0, Ld/a/a/h/e;->W:F

    .line 28
    iget-object v4, p0, Ld/a/a/h/e;->C:[Ld/a/a/h/e$a;

    sget-object v5, Ld/a/a/h/e$a;->FIXED:Ld/a/a/h/e$a;

    aput-object v5, v4, v2

    const/4 v6, 0x1

    .line 29
    aput-object v5, v4, v6

    .line 30
    iput-object v0, p0, Ld/a/a/h/e;->X:Ljava/lang/Object;

    .line 31
    iput v2, p0, Ld/a/a/h/e;->Y:I

    .line 32
    iput-object v0, p0, Ld/a/a/h/e;->a0:Ljava/lang/String;

    .line 33
    iput v2, p0, Ld/a/a/h/e;->e0:I

    .line 34
    iput v2, p0, Ld/a/a/h/e;->f0:I

    .line 35
    iget-object v4, p0, Ld/a/a/h/e;->g0:[F

    const/high16 v5, -0x40800000    # -1.0f

    aput v5, v4, v2

    .line 36
    aput v5, v4, v6

    .line 37
    iput v3, p0, Ld/a/a/h/e;->a:I

    .line 38
    iput v3, p0, Ld/a/a/h/e;->b:I

    .line 39
    iget-object v4, p0, Ld/a/a/h/e;->q:[I

    const v5, 0x7fffffff

    aput v5, v4, v2

    .line 40
    aput v5, v4, v6

    .line 41
    iput v2, p0, Ld/a/a/h/e;->e:I

    .line 42
    iput v2, p0, Ld/a/a/h/e;->f:I

    const/high16 v4, 0x3f800000    # 1.0f

    .line 43
    iput v4, p0, Ld/a/a/h/e;->j:F

    .line 44
    iput v4, p0, Ld/a/a/h/e;->m:F

    .line 45
    iput v5, p0, Ld/a/a/h/e;->i:I

    .line 46
    iput v5, p0, Ld/a/a/h/e;->l:I

    .line 47
    iput v2, p0, Ld/a/a/h/e;->h:I

    .line 48
    iput v2, p0, Ld/a/a/h/e;->k:I

    .line 49
    iput v3, p0, Ld/a/a/h/e;->n:I

    .line 50
    iput v4, p0, Ld/a/a/h/e;->o:F

    .line 51
    iget-object v3, p0, Ld/a/a/h/e;->c:Ld/a/a/h/l;

    if-eqz v3, :cond_0

    .line 52
    iput v2, v3, Ld/a/a/h/m;->b:I

    .line 53
    iget-object v4, v3, Ld/a/a/h/m;->a:Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/util/HashSet;->clear()V

    .line 54
    iput v1, v3, Ld/a/a/h/l;->c:F

    .line 55
    :cond_0
    iget-object v3, p0, Ld/a/a/h/e;->d:Ld/a/a/h/l;

    if-eqz v3, :cond_1

    .line 56
    iput v2, v3, Ld/a/a/h/m;->b:I

    .line 57
    iget-object v4, v3, Ld/a/a/h/m;->a:Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/util/HashSet;->clear()V

    .line 58
    iput v1, v3, Ld/a/a/h/l;->c:F

    .line 59
    :cond_1
    iput-object v0, p0, Ld/a/a/h/e;->p:Ld/a/a/h/g;

    .line 60
    iput-boolean v2, p0, Ld/a/a/h/e;->b0:Z

    .line 61
    iput-boolean v2, p0, Ld/a/a/h/e;->c0:Z

    .line 62
    iput-boolean v2, p0, Ld/a/a/h/e;->d0:Z

    return-void
.end method

.method public F()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x6

    if-ge v0, v1, :cond_0

    .line 1
    iget-object v1, p0, Ld/a/a/h/e;->A:[Ld/a/a/h/d;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v1

    invoke-virtual {v1}, Ld/a/a/h/k;->j()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public G(Ld/a/a/c;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ld/a/a/h/e;->s:Ld/a/a/h/d;

    invoke-virtual {p1}, Ld/a/a/h/d;->j()V

    .line 2
    iget-object p1, p0, Ld/a/a/h/e;->t:Ld/a/a/h/d;

    invoke-virtual {p1}, Ld/a/a/h/d;->j()V

    .line 3
    iget-object p1, p0, Ld/a/a/h/e;->u:Ld/a/a/h/d;

    invoke-virtual {p1}, Ld/a/a/h/d;->j()V

    .line 4
    iget-object p1, p0, Ld/a/a/h/e;->v:Ld/a/a/h/d;

    invoke-virtual {p1}, Ld/a/a/h/d;->j()V

    .line 5
    iget-object p1, p0, Ld/a/a/h/e;->w:Ld/a/a/h/d;

    invoke-virtual {p1}, Ld/a/a/h/d;->j()V

    .line 6
    iget-object p1, p0, Ld/a/a/h/e;->z:Ld/a/a/h/d;

    invoke-virtual {p1}, Ld/a/a/h/d;->j()V

    .line 7
    iget-object p1, p0, Ld/a/a/h/e;->x:Ld/a/a/h/d;

    invoke-virtual {p1}, Ld/a/a/h/d;->j()V

    .line 8
    iget-object p1, p0, Ld/a/a/h/e;->y:Ld/a/a/h/d;

    invoke-virtual {p1}, Ld/a/a/h/d;->j()V

    return-void
.end method

.method public H()V
    .locals 0

    return-void
.end method

.method public I(I)V
    .locals 0

    .line 1
    iput p1, p0, Ld/a/a/h/e;->Q:I

    return-void
.end method

.method public J(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/a/a/h/e;->X:Ljava/lang/Object;

    return-void
.end method

.method public K(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/a/a/h/e;->Z:Ljava/lang/String;

    return-void
.end method

.method public L(Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v1, -0x1

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x2c

    .line 3
    invoke-virtual {p1, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lez v3, :cond_3

    add-int/lit8 v6, v2, -0x1

    if-ge v3, v6, :cond_3

    .line 4
    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const-string v7, "W"

    .line 5
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const-string v4, "H"

    .line 6
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v1, 0x1

    :cond_2
    :goto_0
    add-int/lit8 v4, v3, 0x1

    :cond_3
    const/16 v3, 0x3a

    .line 7
    invoke-virtual {p1, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-ltz v3, :cond_5

    sub-int/2addr v2, v5

    if-ge v3, v2, :cond_5

    .line 8
    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    add-int/2addr v3, v5

    .line 9
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_6

    .line 11
    :try_start_0
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    .line 12
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    cmpl-float v3, v2, v0

    if-lez v3, :cond_6

    cmpl-float v3, p1, v0

    if-lez v3, :cond_6

    if-ne v1, v5, :cond_4

    div-float/2addr p1, v2

    .line 13
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    goto :goto_1

    :cond_4
    div-float/2addr v2, p1

    .line 14
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 15
    :cond_5
    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_6

    .line 17
    :try_start_1
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    :cond_6
    const/4 p1, 0x0

    :goto_1
    cmpl-float v0, p1, v0

    if-lez v0, :cond_7

    .line 18
    iput p1, p0, Ld/a/a/h/e;->G:F

    .line 19
    iput v1, p0, Ld/a/a/h/e;->H:I

    :cond_7
    return-void

    .line 20
    :cond_8
    :goto_2
    iput v0, p0, Ld/a/a/h/e;->G:F

    return-void
.end method

.method public M(III)V
    .locals 1

    const/4 v0, 0x1

    if-nez p3, :cond_0

    .line 1
    iput p1, p0, Ld/a/a/h/e;->I:I

    sub-int/2addr p2, p1

    .line 2
    iput p2, p0, Ld/a/a/h/e;->E:I

    .line 3
    iget p1, p0, Ld/a/a/h/e;->R:I

    if-ge p2, p1, :cond_1

    .line 4
    iput p1, p0, Ld/a/a/h/e;->E:I

    goto :goto_0

    :cond_0
    if-ne p3, v0, :cond_1

    .line 5
    iput p1, p0, Ld/a/a/h/e;->J:I

    sub-int/2addr p2, p1

    .line 6
    iput p2, p0, Ld/a/a/h/e;->F:I

    .line 7
    iget p1, p0, Ld/a/a/h/e;->S:I

    if-ge p2, p1, :cond_1

    .line 8
    iput p1, p0, Ld/a/a/h/e;->F:I

    .line 9
    :cond_1
    :goto_0
    iput-boolean v0, p0, Ld/a/a/h/e;->c0:Z

    return-void
.end method

.method public N(I)V
    .locals 1

    .line 1
    iput p1, p0, Ld/a/a/h/e;->F:I

    .line 2
    iget v0, p0, Ld/a/a/h/e;->S:I

    if-ge p1, v0, :cond_0

    .line 3
    iput v0, p0, Ld/a/a/h/e;->F:I

    :cond_0
    return-void
.end method

.method public O(F)V
    .locals 0

    .line 1
    iput p1, p0, Ld/a/a/h/e;->V:F

    return-void
.end method

.method public P(I)V
    .locals 0

    .line 1
    iput p1, p0, Ld/a/a/h/e;->e0:I

    return-void
.end method

.method public Q(II)V
    .locals 0

    .line 1
    iput p1, p0, Ld/a/a/h/e;->I:I

    sub-int/2addr p2, p1

    .line 2
    iput p2, p0, Ld/a/a/h/e;->E:I

    .line 3
    iget p1, p0, Ld/a/a/h/e;->R:I

    if-ge p2, p1, :cond_0

    .line 4
    iput p1, p0, Ld/a/a/h/e;->E:I

    :cond_0
    return-void
.end method

.method public R(Ld/a/a/h/e$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/a/a/h/e;->C:[Ld/a/a/h/e$a;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 2
    sget-object v0, Ld/a/a/h/e$a;->WRAP_CONTENT:Ld/a/a/h/e$a;

    if-ne p1, v0, :cond_0

    .line 3
    iget p1, p0, Ld/a/a/h/e;->T:I

    invoke-virtual {p0, p1}, Ld/a/a/h/e;->h0(I)V

    :cond_0
    return-void
.end method

.method public S(IIIF)V
    .locals 0

    .line 1
    iput p1, p0, Ld/a/a/h/e;->e:I

    .line 2
    iput p2, p0, Ld/a/a/h/e;->h:I

    .line 3
    iput p3, p0, Ld/a/a/h/e;->i:I

    .line 4
    iput p4, p0, Ld/a/a/h/e;->j:F

    const/high16 p2, 0x3f800000    # 1.0f

    cmpg-float p2, p4, p2

    if-gez p2, :cond_0

    if-nez p1, :cond_0

    const/4 p1, 0x2

    .line 5
    iput p1, p0, Ld/a/a/h/e;->e:I

    :cond_0
    return-void
.end method

.method public T(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/a/a/h/e;->g0:[F

    const/4 v1, 0x0

    aput p1, v0, v1

    return-void
.end method

.method public U(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/a/a/h/e;->q:[I

    const/4 v1, 0x1

    aput p1, v0, v1

    return-void
.end method

.method public V(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/a/a/h/e;->q:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    return-void
.end method

.method public W(I)V
    .locals 0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    .line 1
    iput p1, p0, Ld/a/a/h/e;->S:I

    goto :goto_0

    .line 2
    :cond_0
    iput p1, p0, Ld/a/a/h/e;->S:I

    :goto_0
    return-void
.end method

.method public X(I)V
    .locals 0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    .line 1
    iput p1, p0, Ld/a/a/h/e;->R:I

    goto :goto_0

    .line 2
    :cond_0
    iput p1, p0, Ld/a/a/h/e;->R:I

    :goto_0
    return-void
.end method

.method public Y(II)V
    .locals 0

    .line 1
    iput p1, p0, Ld/a/a/h/e;->O:I

    .line 2
    iput p2, p0, Ld/a/a/h/e;->P:I

    return-void
.end method

.method public Z(II)V
    .locals 0

    .line 1
    iput p1, p0, Ld/a/a/h/e;->I:I

    .line 2
    iput p2, p0, Ld/a/a/h/e;->J:I

    return-void
.end method

.method public a(Ld/a/a/e;)V
    .locals 38

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    .line 1
    iget-object v0, v15, Ld/a/a/h/e;->s:Ld/a/a/h/d;

    invoke-virtual {v14, v0}, Ld/a/a/e;->l(Ljava/lang/Object;)Ld/a/a/g;

    move-result-object v21

    .line 2
    iget-object v0, v15, Ld/a/a/h/e;->u:Ld/a/a/h/d;

    invoke-virtual {v14, v0}, Ld/a/a/e;->l(Ljava/lang/Object;)Ld/a/a/g;

    move-result-object v10

    .line 3
    iget-object v0, v15, Ld/a/a/h/e;->t:Ld/a/a/h/d;

    invoke-virtual {v14, v0}, Ld/a/a/e;->l(Ljava/lang/Object;)Ld/a/a/g;

    move-result-object v6

    .line 4
    iget-object v0, v15, Ld/a/a/h/e;->v:Ld/a/a/h/d;

    invoke-virtual {v14, v0}, Ld/a/a/e;->l(Ljava/lang/Object;)Ld/a/a/g;

    move-result-object v4

    .line 5
    iget-object v0, v15, Ld/a/a/h/e;->w:Ld/a/a/h/d;

    invoke-virtual {v14, v0}, Ld/a/a/e;->l(Ljava/lang/Object;)Ld/a/a/g;

    move-result-object v3

    .line 6
    iget-object v0, v15, Ld/a/a/h/e;->D:Ld/a/a/h/e;

    const/16 v1, 0x8

    const/4 v2, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_c

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, v0, Ld/a/a/h/e;->C:[Ld/a/a/h/e$a;

    aget-object v0, v0, v13

    sget-object v5, Ld/a/a/h/e$a;->WRAP_CONTENT:Ld/a/a/h/e$a;

    if-ne v0, v5, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v5, v15, Ld/a/a/h/e;->D:Ld/a/a/h/e;

    if-eqz v5, :cond_1

    iget-object v5, v5, Ld/a/a/h/e;->C:[Ld/a/a/h/e$a;

    aget-object v5, v5, v2

    sget-object v7, Ld/a/a/h/e$a;->WRAP_CONTENT:Ld/a/a/h/e$a;

    if-ne v5, v7, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    .line 9
    :goto_1
    invoke-direct {v15, v13}, Ld/a/a/h/e;->A(I)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 10
    iget-object v7, v15, Ld/a/a/h/e;->D:Ld/a/a/h/e;

    check-cast v7, Ld/a/a/h/f;

    invoke-virtual {v7, v15, v13}, Ld/a/a/h/f;->s0(Ld/a/a/h/e;I)V

    :cond_2
    :goto_2
    const/4 v7, 0x1

    goto :goto_3

    .line 11
    :cond_3
    iget-object v7, v15, Ld/a/a/h/e;->s:Ld/a/a/h/d;

    iget-object v8, v7, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v8, :cond_4

    iget-object v8, v8, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eq v8, v7, :cond_2

    :cond_4
    iget-object v7, v15, Ld/a/a/h/e;->u:Ld/a/a/h/d;

    iget-object v8, v7, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v8, :cond_5

    iget-object v8, v8, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-ne v8, v7, :cond_5

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    .line 12
    :goto_3
    invoke-direct {v15, v2}, Ld/a/a/h/e;->A(I)Z

    move-result v8

    if-eqz v8, :cond_7

    .line 13
    iget-object v8, v15, Ld/a/a/h/e;->D:Ld/a/a/h/e;

    check-cast v8, Ld/a/a/h/f;

    invoke-virtual {v8, v15, v2}, Ld/a/a/h/f;->s0(Ld/a/a/h/e;I)V

    :cond_6
    :goto_4
    const/4 v8, 0x1

    goto :goto_5

    .line 14
    :cond_7
    iget-object v8, v15, Ld/a/a/h/e;->t:Ld/a/a/h/d;

    iget-object v9, v8, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v9, :cond_8

    iget-object v9, v9, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eq v9, v8, :cond_6

    :cond_8
    iget-object v8, v15, Ld/a/a/h/e;->v:Ld/a/a/h/d;

    iget-object v9, v8, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v9, :cond_9

    iget-object v9, v9, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-ne v9, v8, :cond_9

    goto :goto_4

    :cond_9
    const/4 v8, 0x0

    :goto_5
    if-eqz v0, :cond_a

    .line 15
    iget v9, v15, Ld/a/a/h/e;->Y:I

    if-eq v9, v1, :cond_a

    iget-object v9, v15, Ld/a/a/h/e;->s:Ld/a/a/h/d;

    iget-object v9, v9, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-nez v9, :cond_a

    iget-object v9, v15, Ld/a/a/h/e;->u:Ld/a/a/h/d;

    iget-object v9, v9, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-nez v9, :cond_a

    .line 16
    iget-object v9, v15, Ld/a/a/h/e;->D:Ld/a/a/h/e;

    iget-object v9, v9, Ld/a/a/h/e;->u:Ld/a/a/h/d;

    invoke-virtual {v14, v9}, Ld/a/a/e;->l(Ljava/lang/Object;)Ld/a/a/g;

    move-result-object v9

    .line 17
    invoke-virtual {v14, v9, v10, v13, v2}, Ld/a/a/e;->f(Ld/a/a/g;Ld/a/a/g;II)V

    :cond_a
    if-eqz v5, :cond_b

    .line 18
    iget v9, v15, Ld/a/a/h/e;->Y:I

    if-eq v9, v1, :cond_b

    iget-object v9, v15, Ld/a/a/h/e;->t:Ld/a/a/h/d;

    iget-object v9, v9, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-nez v9, :cond_b

    iget-object v9, v15, Ld/a/a/h/e;->v:Ld/a/a/h/d;

    iget-object v9, v9, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-nez v9, :cond_b

    iget-object v9, v15, Ld/a/a/h/e;->w:Ld/a/a/h/d;

    if-nez v9, :cond_b

    .line 19
    iget-object v9, v15, Ld/a/a/h/e;->D:Ld/a/a/h/e;

    iget-object v9, v9, Ld/a/a/h/e;->v:Ld/a/a/h/d;

    invoke-virtual {v14, v9}, Ld/a/a/e;->l(Ljava/lang/Object;)Ld/a/a/g;

    move-result-object v9

    .line 20
    invoke-virtual {v14, v9, v4, v13, v2}, Ld/a/a/e;->f(Ld/a/a/g;Ld/a/a/g;II)V

    :cond_b
    move/from16 v16, v0

    move/from16 v22, v5

    move/from16 v20, v7

    move/from16 v23, v8

    goto :goto_6

    :cond_c
    const/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    .line 21
    :goto_6
    iget v0, v15, Ld/a/a/h/e;->E:I

    .line 22
    iget v5, v15, Ld/a/a/h/e;->R:I

    if-ge v0, v5, :cond_d

    move v0, v5

    .line 23
    :cond_d
    iget v5, v15, Ld/a/a/h/e;->F:I

    .line 24
    iget v7, v15, Ld/a/a/h/e;->S:I

    if-ge v5, v7, :cond_e

    move v5, v7

    .line 25
    :cond_e
    iget-object v7, v15, Ld/a/a/h/e;->C:[Ld/a/a/h/e$a;

    aget-object v7, v7, v13

    sget-object v8, Ld/a/a/h/e$a;->MATCH_CONSTRAINT:Ld/a/a/h/e$a;

    if-eq v7, v8, :cond_f

    const/4 v7, 0x1

    goto :goto_7

    :cond_f
    const/4 v7, 0x0

    .line 26
    :goto_7
    iget-object v8, v15, Ld/a/a/h/e;->C:[Ld/a/a/h/e$a;

    aget-object v8, v8, v2

    sget-object v9, Ld/a/a/h/e$a;->MATCH_CONSTRAINT:Ld/a/a/h/e$a;

    if-eq v8, v9, :cond_10

    const/4 v8, 0x1

    goto :goto_8

    :cond_10
    const/4 v8, 0x0

    .line 27
    :goto_8
    iget v9, v15, Ld/a/a/h/e;->H:I

    iput v9, v15, Ld/a/a/h/e;->n:I

    .line 28
    iget v9, v15, Ld/a/a/h/e;->G:F

    iput v9, v15, Ld/a/a/h/e;->o:F

    .line 29
    iget v11, v15, Ld/a/a/h/e;->e:I

    .line 30
    iget v12, v15, Ld/a/a/h/e;->f:I

    const/16 v17, 0x0

    const/16 v18, 0x4

    cmpl-float v9, v9, v17

    if-lez v9, :cond_25

    .line 31
    iget v9, v15, Ld/a/a/h/e;->Y:I

    if-eq v9, v1, :cond_25

    .line 32
    iget-object v1, v15, Ld/a/a/h/e;->C:[Ld/a/a/h/e$a;

    aget-object v1, v1, v13

    sget-object v9, Ld/a/a/h/e$a;->MATCH_CONSTRAINT:Ld/a/a/h/e$a;

    const/4 v2, 0x3

    if-ne v1, v9, :cond_11

    if-nez v11, :cond_11

    const/4 v11, 0x3

    .line 33
    :cond_11
    iget-object v1, v15, Ld/a/a/h/e;->C:[Ld/a/a/h/e$a;

    const/4 v9, 0x1

    aget-object v1, v1, v9

    sget-object v9, Ld/a/a/h/e$a;->MATCH_CONSTRAINT:Ld/a/a/h/e$a;

    if-ne v1, v9, :cond_12

    if-nez v12, :cond_12

    const/4 v12, 0x3

    .line 34
    :cond_12
    iget-object v1, v15, Ld/a/a/h/e;->C:[Ld/a/a/h/e$a;

    aget-object v9, v1, v13

    sget-object v13, Ld/a/a/h/e$a;->MATCH_CONSTRAINT:Ld/a/a/h/e$a;

    const/high16 v19, 0x3f800000    # 1.0f

    if-ne v9, v13, :cond_20

    const/4 v9, 0x1

    aget-object v1, v1, v9

    if-ne v1, v13, :cond_20

    if-ne v11, v2, :cond_20

    if-ne v12, v2, :cond_20

    .line 35
    iget v1, v15, Ld/a/a/h/e;->n:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_14

    if-eqz v7, :cond_13

    if-nez v8, :cond_13

    const/4 v1, 0x0

    .line 36
    iput v1, v15, Ld/a/a/h/e;->n:I

    goto :goto_9

    :cond_13
    if-nez v7, :cond_14

    if-eqz v8, :cond_14

    const/4 v1, 0x1

    .line 37
    iput v1, v15, Ld/a/a/h/e;->n:I

    .line 38
    iget v1, v15, Ld/a/a/h/e;->H:I

    if-ne v1, v2, :cond_14

    .line 39
    iget v1, v15, Ld/a/a/h/e;->o:F

    div-float v1, v19, v1

    iput v1, v15, Ld/a/a/h/e;->o:F

    .line 40
    :cond_14
    :goto_9
    iget v1, v15, Ld/a/a/h/e;->n:I

    if-nez v1, :cond_16

    iget-object v1, v15, Ld/a/a/h/e;->t:Ld/a/a/h/d;

    invoke-virtual {v1}, Ld/a/a/h/d;->h()Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v15, Ld/a/a/h/e;->v:Ld/a/a/h/d;

    invoke-virtual {v1}, Ld/a/a/h/d;->h()Z

    move-result v1

    if-nez v1, :cond_16

    :cond_15
    const/4 v1, 0x1

    .line 41
    iput v1, v15, Ld/a/a/h/e;->n:I

    goto :goto_a

    :cond_16
    const/4 v1, 0x1

    .line 42
    iget v2, v15, Ld/a/a/h/e;->n:I

    if-ne v2, v1, :cond_18

    iget-object v1, v15, Ld/a/a/h/e;->s:Ld/a/a/h/d;

    invoke-virtual {v1}, Ld/a/a/h/d;->h()Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v15, Ld/a/a/h/e;->u:Ld/a/a/h/d;

    invoke-virtual {v1}, Ld/a/a/h/d;->h()Z

    move-result v1

    if-nez v1, :cond_18

    :cond_17
    const/4 v1, 0x0

    .line 43
    iput v1, v15, Ld/a/a/h/e;->n:I

    .line 44
    :cond_18
    :goto_a
    iget v1, v15, Ld/a/a/h/e;->n:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1b

    .line 45
    iget-object v1, v15, Ld/a/a/h/e;->t:Ld/a/a/h/d;

    invoke-virtual {v1}, Ld/a/a/h/d;->h()Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v15, Ld/a/a/h/e;->v:Ld/a/a/h/d;

    invoke-virtual {v1}, Ld/a/a/h/d;->h()Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v15, Ld/a/a/h/e;->s:Ld/a/a/h/d;

    .line 46
    invoke-virtual {v1}, Ld/a/a/h/d;->h()Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v15, Ld/a/a/h/e;->u:Ld/a/a/h/d;

    invoke-virtual {v1}, Ld/a/a/h/d;->h()Z

    move-result v1

    if-nez v1, :cond_1b

    .line 47
    :cond_19
    iget-object v1, v15, Ld/a/a/h/e;->t:Ld/a/a/h/d;

    invoke-virtual {v1}, Ld/a/a/h/d;->h()Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v15, Ld/a/a/h/e;->v:Ld/a/a/h/d;

    invoke-virtual {v1}, Ld/a/a/h/d;->h()Z

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v1, 0x0

    .line 48
    iput v1, v15, Ld/a/a/h/e;->n:I

    goto :goto_b

    .line 49
    :cond_1a
    iget-object v1, v15, Ld/a/a/h/e;->s:Ld/a/a/h/d;

    invoke-virtual {v1}, Ld/a/a/h/d;->h()Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v15, Ld/a/a/h/e;->u:Ld/a/a/h/d;

    invoke-virtual {v1}, Ld/a/a/h/d;->h()Z

    move-result v1

    if-eqz v1, :cond_1b

    .line 50
    iget v1, v15, Ld/a/a/h/e;->o:F

    div-float v1, v19, v1

    iput v1, v15, Ld/a/a/h/e;->o:F

    const/4 v1, 0x1

    .line 51
    iput v1, v15, Ld/a/a/h/e;->n:I

    .line 52
    :cond_1b
    :goto_b
    iget v1, v15, Ld/a/a/h/e;->n:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1d

    if-eqz v16, :cond_1c

    if-nez v22, :cond_1c

    const/4 v1, 0x0

    .line 53
    iput v1, v15, Ld/a/a/h/e;->n:I

    goto :goto_c

    :cond_1c
    if-nez v16, :cond_1d

    if-eqz v22, :cond_1d

    .line 54
    iget v1, v15, Ld/a/a/h/e;->o:F

    div-float v1, v19, v1

    iput v1, v15, Ld/a/a/h/e;->o:F

    const/4 v1, 0x1

    .line 55
    iput v1, v15, Ld/a/a/h/e;->n:I

    .line 56
    :cond_1d
    :goto_c
    iget v1, v15, Ld/a/a/h/e;->n:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1f

    .line 57
    iget v1, v15, Ld/a/a/h/e;->h:I

    if-lez v1, :cond_1e

    iget v1, v15, Ld/a/a/h/e;->k:I

    if-nez v1, :cond_1e

    const/4 v1, 0x0

    .line 58
    iput v1, v15, Ld/a/a/h/e;->n:I

    goto :goto_d

    .line 59
    :cond_1e
    iget v1, v15, Ld/a/a/h/e;->h:I

    if-nez v1, :cond_1f

    iget v1, v15, Ld/a/a/h/e;->k:I

    if-lez v1, :cond_1f

    .line 60
    iget v1, v15, Ld/a/a/h/e;->o:F

    div-float v1, v19, v1

    iput v1, v15, Ld/a/a/h/e;->o:F

    const/4 v1, 0x1

    .line 61
    iput v1, v15, Ld/a/a/h/e;->n:I

    .line 62
    :cond_1f
    :goto_d
    iget v1, v15, Ld/a/a/h/e;->n:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_23

    if-eqz v16, :cond_23

    if-eqz v22, :cond_23

    .line 63
    iget v1, v15, Ld/a/a/h/e;->o:F

    div-float v1, v19, v1

    iput v1, v15, Ld/a/a/h/e;->o:F

    const/4 v1, 0x1

    .line 64
    iput v1, v15, Ld/a/a/h/e;->n:I

    goto :goto_e

    .line 65
    :cond_20
    iget-object v1, v15, Ld/a/a/h/e;->C:[Ld/a/a/h/e$a;

    const/4 v7, 0x0

    aget-object v8, v1, v7

    sget-object v9, Ld/a/a/h/e$a;->MATCH_CONSTRAINT:Ld/a/a/h/e$a;

    if-ne v8, v9, :cond_21

    if-ne v11, v2, :cond_21

    .line 66
    iput v7, v15, Ld/a/a/h/e;->n:I

    .line 67
    iget v0, v15, Ld/a/a/h/e;->o:F

    iget v2, v15, Ld/a/a/h/e;->F:I

    int-to-float v2, v2

    mul-float v0, v0, v2

    float-to-int v0, v0

    const/4 v7, 0x1

    .line 68
    aget-object v1, v1, v7

    if-eq v1, v9, :cond_23

    move/from16 v27, v0

    move/from16 v28, v5

    move/from16 v30, v12

    const/16 v26, 0x0

    const/16 v29, 0x4

    goto :goto_f

    :cond_21
    const/4 v7, 0x1

    .line 69
    iget-object v1, v15, Ld/a/a/h/e;->C:[Ld/a/a/h/e$a;

    aget-object v1, v1, v7

    sget-object v8, Ld/a/a/h/e$a;->MATCH_CONSTRAINT:Ld/a/a/h/e$a;

    if-ne v1, v8, :cond_23

    if-ne v12, v2, :cond_23

    .line 70
    iput v7, v15, Ld/a/a/h/e;->n:I

    .line 71
    iget v1, v15, Ld/a/a/h/e;->H:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_22

    .line 72
    iget v1, v15, Ld/a/a/h/e;->o:F

    div-float v1, v19, v1

    iput v1, v15, Ld/a/a/h/e;->o:F

    .line 73
    :cond_22
    iget v1, v15, Ld/a/a/h/e;->o:F

    iget v2, v15, Ld/a/a/h/e;->E:I

    int-to-float v2, v2

    mul-float v1, v1, v2

    float-to-int v1, v1

    .line 74
    iget-object v2, v15, Ld/a/a/h/e;->C:[Ld/a/a/h/e$a;

    const/4 v5, 0x0

    aget-object v2, v2, v5

    sget-object v5, Ld/a/a/h/e$a;->MATCH_CONSTRAINT:Ld/a/a/h/e$a;

    move/from16 v27, v0

    move/from16 v28, v1

    move/from16 v29, v11

    if-eq v2, v5, :cond_24

    const/16 v26, 0x0

    const/16 v30, 0x4

    goto :goto_f

    :cond_23
    :goto_e
    move/from16 v27, v0

    move/from16 v28, v5

    move/from16 v29, v11

    :cond_24
    move/from16 v30, v12

    const/16 v26, 0x1

    goto :goto_f

    :cond_25
    move/from16 v27, v0

    move/from16 v28, v5

    move/from16 v29, v11

    move/from16 v30, v12

    const/16 v26, 0x0

    .line 75
    :goto_f
    iget-object v0, v15, Ld/a/a/h/e;->g:[I

    const/4 v1, 0x0

    aput v29, v0, v1

    const/4 v1, 0x1

    .line 76
    aput v30, v0, v1

    if-eqz v26, :cond_27

    .line 77
    iget v0, v15, Ld/a/a/h/e;->n:I

    const/4 v2, -0x1

    if-eqz v0, :cond_26

    if-ne v0, v2, :cond_28

    :cond_26
    const/16 v25, 0x1

    goto :goto_10

    :cond_27
    const/4 v2, -0x1

    :cond_28
    const/16 v25, 0x0

    .line 78
    :goto_10
    iget-object v0, v15, Ld/a/a/h/e;->C:[Ld/a/a/h/e$a;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    sget-object v1, Ld/a/a/h/e$a;->WRAP_CONTENT:Ld/a/a/h/e$a;

    if-ne v0, v1, :cond_29

    instance-of v0, v15, Ld/a/a/h/f;

    if-eqz v0, :cond_29

    const/16 v31, 0x1

    goto :goto_11

    :cond_29
    const/16 v31, 0x0

    .line 79
    :goto_11
    iget-object v0, v15, Ld/a/a/h/e;->z:Ld/a/a/h/d;

    invoke-virtual {v0}, Ld/a/a/h/d;->h()Z

    move-result v0

    const/16 v24, 0x1

    xor-int/lit8 v32, v0, 0x1

    .line 80
    iget v0, v15, Ld/a/a/h/e;->a:I

    const/4 v1, 0x2

    const/16 v33, 0x0

    if-eq v0, v1, :cond_2c

    .line 81
    iget-object v0, v15, Ld/a/a/h/e;->D:Ld/a/a/h/e;

    if-eqz v0, :cond_2a

    iget-object v0, v0, Ld/a/a/h/e;->u:Ld/a/a/h/d;

    invoke-virtual {v14, v0}, Ld/a/a/e;->l(Ljava/lang/Object;)Ld/a/a/g;

    move-result-object v0

    move-object/from16 v34, v0

    goto :goto_12

    :cond_2a
    move-object/from16 v34, v33

    .line 82
    :goto_12
    iget-object v0, v15, Ld/a/a/h/e;->D:Ld/a/a/h/e;

    if-eqz v0, :cond_2b

    iget-object v0, v0, Ld/a/a/h/e;->s:Ld/a/a/h/d;

    invoke-virtual {v14, v0}, Ld/a/a/e;->l(Ljava/lang/Object;)Ld/a/a/g;

    move-result-object v0

    move-object/from16 v35, v0

    goto :goto_13

    :cond_2b
    move-object/from16 v35, v33

    .line 83
    :goto_13
    iget-object v0, v15, Ld/a/a/h/e;->C:[Ld/a/a/h/e$a;

    const/4 v13, 0x0

    aget-object v5, v0, v13

    iget-object v7, v15, Ld/a/a/h/e;->s:Ld/a/a/h/d;

    iget-object v8, v15, Ld/a/a/h/e;->u:Ld/a/a/h/d;

    iget v9, v15, Ld/a/a/h/e;->I:I

    iget v11, v15, Ld/a/a/h/e;->R:I

    iget-object v0, v15, Ld/a/a/h/e;->q:[I

    aget v12, v0, v13

    iget v0, v15, Ld/a/a/h/e;->V:F

    move v13, v0

    iget v0, v15, Ld/a/a/h/e;->h:I

    move/from16 v17, v0

    iget v0, v15, Ld/a/a/h/e;->i:I

    move/from16 v18, v0

    iget v0, v15, Ld/a/a/h/e;->j:F

    move/from16 v19, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, v16

    move-object/from16 v36, v3

    move-object/from16 v3, v35

    move-object/from16 v24, v4

    move-object/from16 v4, v34

    move-object/from16 v37, v6

    move/from16 v6, v31

    move-object/from16 v31, v10

    move/from16 v10, v27

    move/from16 v14, v25

    move/from16 v15, v20

    move/from16 v16, v29

    move/from16 v20, v32

    invoke-direct/range {v0 .. v20}, Ld/a/a/h/e;->d(Ld/a/a/e;ZLd/a/a/g;Ld/a/a/g;Ld/a/a/h/e$a;ZLd/a/a/h/d;Ld/a/a/h/d;IIIIFZZIIIFZ)V

    goto :goto_14

    :cond_2c
    move-object/from16 v36, v3

    move-object/from16 v24, v4

    move-object/from16 v37, v6

    move-object/from16 v31, v10

    :goto_14
    move-object/from16 v15, p0

    .line 84
    iget v0, v15, Ld/a/a/h/e;->b:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2d

    return-void

    .line 85
    :cond_2d
    iget-object v0, v15, Ld/a/a/h/e;->C:[Ld/a/a/h/e$a;

    const/4 v14, 0x1

    aget-object v0, v0, v14

    sget-object v1, Ld/a/a/h/e$a;->WRAP_CONTENT:Ld/a/a/h/e$a;

    if-ne v0, v1, :cond_2e

    instance-of v0, v15, Ld/a/a/h/f;

    if-eqz v0, :cond_2e

    const/4 v6, 0x1

    goto :goto_15

    :cond_2e
    const/4 v6, 0x0

    :goto_15
    if-eqz v26, :cond_30

    .line 86
    iget v0, v15, Ld/a/a/h/e;->n:I

    if-eq v0, v14, :cond_2f

    const/4 v1, -0x1

    if-ne v0, v1, :cond_30

    :cond_2f
    const/16 v16, 0x1

    goto :goto_16

    :cond_30
    const/16 v16, 0x0

    .line 87
    :goto_16
    iget v0, v15, Ld/a/a/h/e;->Q:I

    if-lez v0, :cond_32

    .line 88
    iget-object v0, v15, Ld/a/a/h/e;->w:Ld/a/a/h/d;

    invoke-virtual {v0}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v0

    iget v0, v0, Ld/a/a/h/m;->b:I

    if-ne v0, v14, :cond_31

    .line 89
    iget-object v0, v15, Ld/a/a/h/e;->w:Ld/a/a/h/d;

    invoke-virtual {v0}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v0

    move-object/from16 v10, p1

    invoke-virtual {v0, v10}, Ld/a/a/h/k;->e(Ld/a/a/e;)V

    goto :goto_17

    :cond_31
    move-object/from16 v10, p1

    .line 90
    iget v0, v15, Ld/a/a/h/e;->Q:I

    const/4 v1, 0x6

    move-object/from16 v2, v36

    move-object/from16 v4, v37

    .line 91
    invoke-virtual {v10, v2, v4, v0, v1}, Ld/a/a/e;->d(Ld/a/a/g;Ld/a/a/g;II)Ld/a/a/b;

    .line 92
    iget-object v0, v15, Ld/a/a/h/e;->w:Ld/a/a/h/d;

    iget-object v0, v0, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v0, :cond_33

    .line 93
    invoke-virtual {v10, v0}, Ld/a/a/e;->l(Ljava/lang/Object;)Ld/a/a/g;

    move-result-object v0

    const/4 v3, 0x0

    .line 94
    invoke-virtual {v10, v2, v0, v3, v1}, Ld/a/a/e;->d(Ld/a/a/g;Ld/a/a/g;II)Ld/a/a/b;

    const/16 v20, 0x0

    goto :goto_18

    :cond_32
    move-object/from16 v10, p1

    :goto_17
    move-object/from16 v4, v37

    :cond_33
    move/from16 v20, v32

    .line 95
    :goto_18
    iget-object v0, v15, Ld/a/a/h/e;->D:Ld/a/a/h/e;

    if-eqz v0, :cond_34

    iget-object v0, v0, Ld/a/a/h/e;->v:Ld/a/a/h/d;

    invoke-virtual {v10, v0}, Ld/a/a/e;->l(Ljava/lang/Object;)Ld/a/a/g;

    move-result-object v0

    move-object/from16 v25, v0

    goto :goto_19

    :cond_34
    move-object/from16 v25, v33

    .line 96
    :goto_19
    iget-object v0, v15, Ld/a/a/h/e;->D:Ld/a/a/h/e;

    if-eqz v0, :cond_35

    iget-object v0, v0, Ld/a/a/h/e;->t:Ld/a/a/h/d;

    invoke-virtual {v10, v0}, Ld/a/a/e;->l(Ljava/lang/Object;)Ld/a/a/g;

    move-result-object v0

    move-object v3, v0

    goto :goto_1a

    :cond_35
    move-object/from16 v3, v33

    .line 97
    :goto_1a
    iget-object v0, v15, Ld/a/a/h/e;->C:[Ld/a/a/h/e$a;

    aget-object v5, v0, v14

    iget-object v7, v15, Ld/a/a/h/e;->t:Ld/a/a/h/d;

    iget-object v8, v15, Ld/a/a/h/e;->v:Ld/a/a/h/d;

    iget v9, v15, Ld/a/a/h/e;->J:I

    iget v11, v15, Ld/a/a/h/e;->S:I

    iget-object v0, v15, Ld/a/a/h/e;->q:[I

    aget v12, v0, v14

    iget v13, v15, Ld/a/a/h/e;->W:F

    iget v0, v15, Ld/a/a/h/e;->k:I

    move/from16 v17, v0

    iget v0, v15, Ld/a/a/h/e;->l:I

    move/from16 v18, v0

    iget v0, v15, Ld/a/a/h/e;->m:F

    move/from16 v19, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, v22

    move-object/from16 v22, v4

    move-object/from16 v4, v25

    move/from16 v10, v28

    move/from16 v14, v16

    move/from16 v15, v23

    move/from16 v16, v30

    invoke-direct/range {v0 .. v20}, Ld/a/a/h/e;->d(Ld/a/a/e;ZLd/a/a/g;Ld/a/a/g;Ld/a/a/h/e$a;ZLd/a/a/h/d;Ld/a/a/h/d;IIIIFZZIIIFZ)V

    if-eqz v26, :cond_37

    const/4 v6, 0x6

    move-object/from16 v7, p0

    .line 98
    iget v0, v7, Ld/a/a/h/e;->n:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_36

    .line 99
    iget v5, v7, Ld/a/a/h/e;->o:F

    move-object/from16 v0, p1

    move-object/from16 v1, v24

    move-object/from16 v2, v22

    move-object/from16 v3, v31

    move-object/from16 v4, v21

    invoke-virtual/range {v0 .. v6}, Ld/a/a/e;->h(Ld/a/a/g;Ld/a/a/g;Ld/a/a/g;Ld/a/a/g;FI)V

    goto :goto_1b

    .line 100
    :cond_36
    iget v5, v7, Ld/a/a/h/e;->o:F

    const/4 v6, 0x6

    move-object/from16 v0, p1

    move-object/from16 v1, v31

    move-object/from16 v2, v21

    move-object/from16 v3, v24

    move-object/from16 v4, v22

    invoke-virtual/range {v0 .. v6}, Ld/a/a/e;->h(Ld/a/a/g;Ld/a/a/g;Ld/a/a/g;Ld/a/a/g;FI)V

    goto :goto_1b

    :cond_37
    move-object/from16 v7, p0

    .line 101
    :goto_1b
    iget-object v0, v7, Ld/a/a/h/e;->z:Ld/a/a/h/d;

    invoke-virtual {v0}, Ld/a/a/h/d;->h()Z

    move-result v0

    if-eqz v0, :cond_38

    .line 102
    iget-object v0, v7, Ld/a/a/h/e;->z:Ld/a/a/h/d;

    .line 103
    iget-object v0, v0, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    .line 104
    iget-object v0, v0, Ld/a/a/h/d;->b:Ld/a/a/h/e;

    .line 105
    iget v1, v7, Ld/a/a/h/e;->r:F

    const/high16 v2, 0x42b40000    # 90.0f

    add-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    double-to-float v1, v1

    iget-object v2, v7, Ld/a/a/h/e;->z:Ld/a/a/h/d;

    invoke-virtual {v2}, Ld/a/a/h/d;->c()I

    move-result v2

    .line 106
    sget-object v3, Ld/a/a/h/d$b;->LEFT:Ld/a/a/h/d$b;

    invoke-virtual {v7, v3}, Ld/a/a/h/e;->g(Ld/a/a/h/d$b;)Ld/a/a/h/d;

    move-result-object v3

    move-object/from16 v4, p1

    invoke-virtual {v4, v3}, Ld/a/a/e;->l(Ljava/lang/Object;)Ld/a/a/g;

    move-result-object v9

    .line 107
    sget-object v3, Ld/a/a/h/d$b;->TOP:Ld/a/a/h/d$b;

    invoke-virtual {v7, v3}, Ld/a/a/h/e;->g(Ld/a/a/h/d$b;)Ld/a/a/h/d;

    move-result-object v3

    invoke-virtual {v4, v3}, Ld/a/a/e;->l(Ljava/lang/Object;)Ld/a/a/g;

    move-result-object v11

    .line 108
    sget-object v3, Ld/a/a/h/d$b;->RIGHT:Ld/a/a/h/d$b;

    invoke-virtual {v7, v3}, Ld/a/a/h/e;->g(Ld/a/a/h/d$b;)Ld/a/a/h/d;

    move-result-object v3

    invoke-virtual {v4, v3}, Ld/a/a/e;->l(Ljava/lang/Object;)Ld/a/a/g;

    move-result-object v3

    .line 109
    sget-object v5, Ld/a/a/h/d$b;->BOTTOM:Ld/a/a/h/d$b;

    invoke-virtual {v7, v5}, Ld/a/a/h/e;->g(Ld/a/a/h/d$b;)Ld/a/a/h/d;

    move-result-object v5

    invoke-virtual {v4, v5}, Ld/a/a/e;->l(Ljava/lang/Object;)Ld/a/a/g;

    move-result-object v12

    .line 110
    sget-object v5, Ld/a/a/h/d$b;->LEFT:Ld/a/a/h/d$b;

    invoke-virtual {v0, v5}, Ld/a/a/h/e;->g(Ld/a/a/h/d$b;)Ld/a/a/h/d;

    move-result-object v5

    invoke-virtual {v4, v5}, Ld/a/a/e;->l(Ljava/lang/Object;)Ld/a/a/g;

    move-result-object v5

    .line 111
    sget-object v6, Ld/a/a/h/d$b;->TOP:Ld/a/a/h/d$b;

    invoke-virtual {v0, v6}, Ld/a/a/h/e;->g(Ld/a/a/h/d$b;)Ld/a/a/h/d;

    move-result-object v6

    invoke-virtual {v4, v6}, Ld/a/a/e;->l(Ljava/lang/Object;)Ld/a/a/g;

    move-result-object v13

    .line 112
    sget-object v6, Ld/a/a/h/d$b;->RIGHT:Ld/a/a/h/d$b;

    invoke-virtual {v0, v6}, Ld/a/a/h/e;->g(Ld/a/a/h/d$b;)Ld/a/a/h/d;

    move-result-object v6

    invoke-virtual {v4, v6}, Ld/a/a/e;->l(Ljava/lang/Object;)Ld/a/a/g;

    move-result-object v6

    .line 113
    sget-object v8, Ld/a/a/h/d$b;->BOTTOM:Ld/a/a/h/d$b;

    invoke-virtual {v0, v8}, Ld/a/a/h/e;->g(Ld/a/a/h/d$b;)Ld/a/a/h/d;

    move-result-object v0

    invoke-virtual {v4, v0}, Ld/a/a/e;->l(Ljava/lang/Object;)Ld/a/a/g;

    move-result-object v14

    .line 114
    invoke-virtual/range {p1 .. p1}, Ld/a/a/e;->m()Ld/a/a/b;

    move-result-object v0

    float-to-double v7, v1

    .line 115
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v15

    int-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    mul-double v5, v15, v1

    double-to-float v15, v5

    move-object v10, v0

    .line 116
    invoke-virtual/range {v10 .. v15}, Ld/a/a/b;->g(Ld/a/a/g;Ld/a/a/g;Ld/a/a/g;Ld/a/a/g;F)Ld/a/a/b;

    .line 117
    invoke-virtual {v4, v0}, Ld/a/a/e;->c(Ld/a/a/b;)V

    .line 118
    invoke-virtual/range {p1 .. p1}, Ld/a/a/e;->m()Ld/a/a/b;

    move-result-object v0

    .line 119
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v1

    double-to-float v13, v5

    move-object v8, v0

    move-object v10, v3

    move-object/from16 v11, v17

    move-object/from16 v12, v18

    .line 120
    invoke-virtual/range {v8 .. v13}, Ld/a/a/b;->g(Ld/a/a/g;Ld/a/a/g;Ld/a/a/g;Ld/a/a/g;F)Ld/a/a/b;

    .line 121
    invoke-virtual {v4, v0}, Ld/a/a/e;->c(Ld/a/a/b;)V

    :cond_38
    return-void
.end method

.method public a0(F)V
    .locals 0

    .line 1
    iput p1, p0, Ld/a/a/h/e;->W:F

    return-void
.end method

.method public b()Z
    .locals 2

    .line 1
    iget v0, p0, Ld/a/a/h/e;->Y:I

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public b0(I)V
    .locals 0

    .line 1
    iput p1, p0, Ld/a/a/h/e;->f0:I

    return-void
.end method

.method public c(I)V
    .locals 0

    .line 1
    invoke-static {p1, p0}, Ld/a/a/h/j;->a(ILd/a/a/h/e;)V

    return-void
.end method

.method public c0(II)V
    .locals 0

    .line 1
    iput p1, p0, Ld/a/a/h/e;->J:I

    sub-int/2addr p2, p1

    .line 2
    iput p2, p0, Ld/a/a/h/e;->F:I

    .line 3
    iget p1, p0, Ld/a/a/h/e;->S:I

    if-ge p2, p1, :cond_0

    .line 4
    iput p1, p0, Ld/a/a/h/e;->F:I

    :cond_0
    return-void
.end method

.method public d0(Ld/a/a/h/e$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/a/a/h/e;->C:[Ld/a/a/h/e$a;

    const/4 v1, 0x1

    aput-object p1, v0, v1

    .line 2
    sget-object v0, Ld/a/a/h/e$a;->WRAP_CONTENT:Ld/a/a/h/e$a;

    if-ne p1, v0, :cond_0

    .line 3
    iget p1, p0, Ld/a/a/h/e;->U:I

    invoke-virtual {p0, p1}, Ld/a/a/h/e;->N(I)V

    :cond_0
    return-void
.end method

.method public e(Ld/a/a/h/e;FI)V
    .locals 6

    .line 1
    sget-object v3, Ld/a/a/h/d$b;->CENTER:Ld/a/a/h/d$b;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, v3

    move-object v2, p1

    move v4, p3

    invoke-virtual/range {v0 .. v5}, Ld/a/a/h/e;->z(Ld/a/a/h/d$b;Ld/a/a/h/e;Ld/a/a/h/d$b;II)V

    .line 2
    iput p2, p0, Ld/a/a/h/e;->r:F

    return-void
.end method

.method public e0(IIIF)V
    .locals 0

    .line 1
    iput p1, p0, Ld/a/a/h/e;->f:I

    .line 2
    iput p2, p0, Ld/a/a/h/e;->k:I

    .line 3
    iput p3, p0, Ld/a/a/h/e;->l:I

    .line 4
    iput p4, p0, Ld/a/a/h/e;->m:F

    const/high16 p2, 0x3f800000    # 1.0f

    cmpg-float p2, p4, p2

    if-gez p2, :cond_0

    if-nez p1, :cond_0

    const/4 p1, 0x2

    .line 5
    iput p1, p0, Ld/a/a/h/e;->f:I

    :cond_0
    return-void
.end method

.method public f(Ld/a/a/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/a/h/e;->s:Ld/a/a/h/d;

    invoke-virtual {p1, v0}, Ld/a/a/e;->l(Ljava/lang/Object;)Ld/a/a/g;

    .line 2
    iget-object v0, p0, Ld/a/a/h/e;->t:Ld/a/a/h/d;

    invoke-virtual {p1, v0}, Ld/a/a/e;->l(Ljava/lang/Object;)Ld/a/a/g;

    .line 3
    iget-object v0, p0, Ld/a/a/h/e;->u:Ld/a/a/h/d;

    invoke-virtual {p1, v0}, Ld/a/a/e;->l(Ljava/lang/Object;)Ld/a/a/g;

    .line 4
    iget-object v0, p0, Ld/a/a/h/e;->v:Ld/a/a/h/d;

    invoke-virtual {p1, v0}, Ld/a/a/e;->l(Ljava/lang/Object;)Ld/a/a/g;

    .line 5
    iget v0, p0, Ld/a/a/h/e;->Q:I

    if-lez v0, :cond_0

    .line 6
    iget-object v0, p0, Ld/a/a/h/e;->w:Ld/a/a/h/d;

    invoke-virtual {p1, v0}, Ld/a/a/e;->l(Ljava/lang/Object;)Ld/a/a/g;

    :cond_0
    return-void
.end method

.method public f0(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/a/a/h/e;->g0:[F

    const/4 v1, 0x1

    aput p1, v0, v1

    return-void
.end method

.method public g(Ld/a/a/h/d$b;)Ld/a/a/h/d;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    .line 2
    new-instance v0, Ljava/lang/AssertionError;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :pswitch_0
    const/4 p1, 0x0

    return-object p1

    .line 3
    :pswitch_1
    iget-object p1, p0, Ld/a/a/h/e;->y:Ld/a/a/h/d;

    return-object p1

    .line 4
    :pswitch_2
    iget-object p1, p0, Ld/a/a/h/e;->x:Ld/a/a/h/d;

    return-object p1

    .line 5
    :pswitch_3
    iget-object p1, p0, Ld/a/a/h/e;->z:Ld/a/a/h/d;

    return-object p1

    .line 6
    :pswitch_4
    iget-object p1, p0, Ld/a/a/h/e;->w:Ld/a/a/h/d;

    return-object p1

    .line 7
    :pswitch_5
    iget-object p1, p0, Ld/a/a/h/e;->v:Ld/a/a/h/d;

    return-object p1

    .line 8
    :pswitch_6
    iget-object p1, p0, Ld/a/a/h/e;->u:Ld/a/a/h/d;

    return-object p1

    .line 9
    :pswitch_7
    iget-object p1, p0, Ld/a/a/h/e;->t:Ld/a/a/h/d;

    return-object p1

    .line 10
    :pswitch_8
    iget-object p1, p0, Ld/a/a/h/e;->s:Ld/a/a/h/d;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public g0(I)V
    .locals 0

    .line 1
    iput p1, p0, Ld/a/a/h/e;->Y:I

    return-void
.end method

.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Ld/a/a/h/e;->Q:I

    return v0
.end method

.method public h0(I)V
    .locals 1

    .line 1
    iput p1, p0, Ld/a/a/h/e;->E:I

    .line 2
    iget v0, p0, Ld/a/a/h/e;->R:I

    if-ge p1, v0, :cond_0

    .line 3
    iput v0, p0, Ld/a/a/h/e;->E:I

    :cond_0
    return-void
.end method

.method public i()I
    .locals 2

    .line 1
    iget v0, p0, Ld/a/a/h/e;->J:I

    .line 2
    iget v1, p0, Ld/a/a/h/e;->F:I

    add-int/2addr v0, v1

    return v0
.end method

.method public i0(I)V
    .locals 0

    .line 1
    iput p1, p0, Ld/a/a/h/e;->U:I

    return-void
.end method

.method public j()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/a/h/e;->X:Ljava/lang/Object;

    return-object v0
.end method

.method public j0(I)V
    .locals 0

    .line 1
    iput p1, p0, Ld/a/a/h/e;->T:I

    return-void
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/a/h/e;->Z:Ljava/lang/String;

    return-object v0
.end method

.method public k0(I)V
    .locals 0

    .line 1
    iput p1, p0, Ld/a/a/h/e;->I:I

    return-void
.end method

.method public l(I)Ld/a/a/h/e$a;
    .locals 1

    if-nez p1, :cond_0

    .line 1
    invoke-virtual {p0}, Ld/a/a/h/e;->p()Ld/a/a/h/e$a;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 2
    invoke-virtual {p0}, Ld/a/a/h/e;->u()Ld/a/a/h/e$a;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public l0(I)V
    .locals 0

    .line 1
    iput p1, p0, Ld/a/a/h/e;->J:I

    return-void
.end method

.method public m()I
    .locals 2

    .line 1
    iget v0, p0, Ld/a/a/h/e;->M:I

    iget v1, p0, Ld/a/a/h/e;->O:I

    add-int/2addr v0, v1

    return v0
.end method

.method public m0()V
    .locals 2

    .line 1
    iget v0, p0, Ld/a/a/h/e;->I:I

    .line 2
    iget v1, p0, Ld/a/a/h/e;->J:I

    .line 3
    iput v0, p0, Ld/a/a/h/e;->M:I

    .line 4
    iput v1, p0, Ld/a/a/h/e;->N:I

    return-void
.end method

.method public n()I
    .locals 2

    .line 1
    iget v0, p0, Ld/a/a/h/e;->N:I

    iget v1, p0, Ld/a/a/h/e;->P:I

    add-int/2addr v0, v1

    return v0
.end method

.method public n0(Ld/a/a/e;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ld/a/a/h/e;->s:Ld/a/a/h/d;

    invoke-virtual {p1, v0}, Ld/a/a/e;->p(Ljava/lang/Object;)I

    move-result v0

    .line 2
    iget-object v1, p0, Ld/a/a/h/e;->t:Ld/a/a/h/d;

    invoke-virtual {p1, v1}, Ld/a/a/e;->p(Ljava/lang/Object;)I

    move-result v1

    .line 3
    iget-object v2, p0, Ld/a/a/h/e;->u:Ld/a/a/h/d;

    invoke-virtual {p1, v2}, Ld/a/a/e;->p(Ljava/lang/Object;)I

    move-result v2

    .line 4
    iget-object v3, p0, Ld/a/a/h/e;->v:Ld/a/a/h/d;

    invoke-virtual {p1, v3}, Ld/a/a/e;->p(Ljava/lang/Object;)I

    move-result p1

    sub-int v3, v2, v0

    sub-int v4, p1, v1

    const/4 v5, 0x0

    if-ltz v3, :cond_0

    if-ltz v4, :cond_0

    const/high16 v3, -0x80000000

    if-eq v0, v3, :cond_0

    const v4, 0x7fffffff

    if-eq v0, v4, :cond_0

    if-eq v1, v3, :cond_0

    if-eq v1, v4, :cond_0

    if-eq v2, v3, :cond_0

    if-eq v2, v4, :cond_0

    if-eq p1, v3, :cond_0

    if-ne p1, v4, :cond_1

    :cond_0
    const/4 p1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :cond_1
    sub-int/2addr v2, v0

    sub-int/2addr p1, v1

    .line 5
    iput v0, p0, Ld/a/a/h/e;->I:I

    .line 6
    iput v1, p0, Ld/a/a/h/e;->J:I

    .line 7
    iget v0, p0, Ld/a/a/h/e;->Y:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_2

    .line 8
    iput v5, p0, Ld/a/a/h/e;->E:I

    .line 9
    iput v5, p0, Ld/a/a/h/e;->F:I

    goto :goto_0

    .line 10
    :cond_2
    iget-object v0, p0, Ld/a/a/h/e;->C:[Ld/a/a/h/e$a;

    aget-object v0, v0, v5

    sget-object v1, Ld/a/a/h/e$a;->FIXED:Ld/a/a/h/e$a;

    if-ne v0, v1, :cond_3

    iget v0, p0, Ld/a/a/h/e;->E:I

    if-ge v2, v0, :cond_3

    move v2, v0

    .line 11
    :cond_3
    iget-object v0, p0, Ld/a/a/h/e;->C:[Ld/a/a/h/e$a;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    sget-object v3, Ld/a/a/h/e$a;->FIXED:Ld/a/a/h/e$a;

    if-ne v0, v3, :cond_4

    iget v0, p0, Ld/a/a/h/e;->F:I

    if-ge p1, v0, :cond_4

    move p1, v0

    .line 12
    :cond_4
    iput v2, p0, Ld/a/a/h/e;->E:I

    .line 13
    iput p1, p0, Ld/a/a/h/e;->F:I

    .line 14
    iget v0, p0, Ld/a/a/h/e;->S:I

    if-ge p1, v0, :cond_5

    .line 15
    iput v0, p0, Ld/a/a/h/e;->F:I

    .line 16
    :cond_5
    iget p1, p0, Ld/a/a/h/e;->E:I

    iget v0, p0, Ld/a/a/h/e;->R:I

    if-ge p1, v0, :cond_6

    .line 17
    iput v0, p0, Ld/a/a/h/e;->E:I

    .line 18
    :cond_6
    iput-boolean v1, p0, Ld/a/a/h/e;->c0:Z

    :goto_0
    return-void
.end method

.method public o()I
    .locals 2

    .line 1
    iget v0, p0, Ld/a/a/h/e;->Y:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    iget v0, p0, Ld/a/a/h/e;->F:I

    return v0
.end method

.method public p()Ld/a/a/h/e$a;
    .locals 2

    .line 1
    iget-object v0, p0, Ld/a/a/h/e;->C:[Ld/a/a/h/e$a;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    return-object v0
.end method

.method public q(I)I
    .locals 1

    if-nez p1, :cond_0

    .line 1
    invoke-virtual {p0}, Ld/a/a/h/e;->w()I

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 2
    invoke-virtual {p0}, Ld/a/a/h/e;->o()I

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public r()Ld/a/a/h/l;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/a/h/e;->d:Ld/a/a/h/l;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ld/a/a/h/l;

    invoke-direct {v0}, Ld/a/a/h/l;-><init>()V

    iput-object v0, p0, Ld/a/a/h/e;->d:Ld/a/a/h/l;

    .line 3
    :cond_0
    iget-object v0, p0, Ld/a/a/h/e;->d:Ld/a/a/h/l;

    return-object v0
.end method

.method public s()Ld/a/a/h/l;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/a/h/e;->c:Ld/a/a/h/l;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ld/a/a/h/l;

    invoke-direct {v0}, Ld/a/a/h/l;-><init>()V

    iput-object v0, p0, Ld/a/a/h/e;->c:Ld/a/a/h/l;

    .line 3
    :cond_0
    iget-object v0, p0, Ld/a/a/h/e;->c:Ld/a/a/h/l;

    return-object v0
.end method

.method public t()I
    .locals 2

    .line 1
    iget v0, p0, Ld/a/a/h/e;->I:I

    .line 2
    iget v1, p0, Ld/a/a/h/e;->E:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ld/a/a/h/e;->a0:Ljava/lang/String;

    const-string v2, " "

    const-string v3, ""

    if-eqz v1, :cond_0

    const-string v1, "type: "

    invoke-static {v1}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v4, p0, Ld/a/a/h/e;->a0:Ljava/lang/String;

    invoke-static {v1, v4, v2}, Le/a/a/a/a;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/a/a/h/e;->Z:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v1, "id: "

    invoke-static {v1}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Ld/a/a/h/e;->Z:Ljava/lang/String;

    invoke-static {v1, v3, v2}, Le/a/a/a/a;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld/a/a/h/e;->I:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld/a/a/h/e;->J:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") - ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld/a/a/h/e;->E:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " x "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ld/a/a/h/e;->F:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") wrap: ("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ld/a/a/h/e;->T:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld/a/a/h/e;->U:I

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Le/a/a/a/a;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()Ld/a/a/h/e$a;
    .locals 2

    .line 1
    iget-object v0, p0, Ld/a/a/h/e;->C:[Ld/a/a/h/e$a;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    return-object v0
.end method

.method public v()I
    .locals 1

    .line 1
    iget v0, p0, Ld/a/a/h/e;->Y:I

    return v0
.end method

.method public w()I
    .locals 2

    .line 1
    iget v0, p0, Ld/a/a/h/e;->Y:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    iget v0, p0, Ld/a/a/h/e;->E:I

    return v0
.end method

.method public x()I
    .locals 1

    .line 1
    iget v0, p0, Ld/a/a/h/e;->U:I

    return v0
.end method

.method public y()I
    .locals 1

    .line 1
    iget v0, p0, Ld/a/a/h/e;->T:I

    return v0
.end method

.method public z(Ld/a/a/h/d$b;Ld/a/a/h/e;Ld/a/a/h/d$b;II)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Ld/a/a/h/e;->g(Ld/a/a/h/d$b;)Ld/a/a/h/d;

    move-result-object v0

    .line 2
    invoke-virtual {p2, p3}, Ld/a/a/h/e;->g(Ld/a/a/h/d$b;)Ld/a/a/h/d;

    move-result-object v1

    .line 3
    sget-object v4, Ld/a/a/h/d$a;->STRONG:Ld/a/a/h/d$a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move v2, p4

    move v3, p5

    invoke-virtual/range {v0 .. v6}, Ld/a/a/h/d;->a(Ld/a/a/h/d;IILd/a/a/h/d$a;IZ)Z

    return-void
.end method
