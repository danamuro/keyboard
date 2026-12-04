.class public Lcom/airbnb/lottie/q/a/h;
.super Lcom/airbnb/lottie/q/a/a;
.source "GradientStrokeContent.java"


# instance fields
.field private final o:Ljava/lang/String;

.field private final p:Landroidx/collection/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/d<",
            "Landroid/graphics/LinearGradient;",
            ">;"
        }
    .end annotation
.end field

.field private final q:Landroidx/collection/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/d<",
            "Landroid/graphics/RadialGradient;",
            ">;"
        }
    .end annotation
.end field

.field private final r:Landroid/graphics/RectF;

.field private final s:Lcom/airbnb/lottie/s/j/f;

.field private final t:I

.field private final u:Lcom/airbnb/lottie/q/b/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/q/b/a<",
            "Lcom/airbnb/lottie/s/j/c;",
            "Lcom/airbnb/lottie/s/j/c;",
            ">;"
        }
    .end annotation
.end field

.field private final v:Lcom/airbnb/lottie/q/b/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/q/b/a<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private final w:Lcom/airbnb/lottie/q/b/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/q/b/a<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/f;Lcom/airbnb/lottie/s/k/b;Lcom/airbnb/lottie/s/j/e;)V
    .locals 11

    .line 1
    invoke-virtual {p3}, Lcom/airbnb/lottie/s/j/e;->b()Lcom/airbnb/lottie/s/j/p$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/s/j/p$a;->a()Landroid/graphics/Paint$Cap;

    move-result-object v4

    .line 2
    invoke-virtual {p3}, Lcom/airbnb/lottie/s/j/e;->g()Lcom/airbnb/lottie/s/j/p$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/s/j/p$b;->a()Landroid/graphics/Paint$Join;

    move-result-object v5

    invoke-virtual {p3}, Lcom/airbnb/lottie/s/j/e;->i()F

    move-result v6

    invoke-virtual {p3}, Lcom/airbnb/lottie/s/j/e;->k()Lcom/airbnb/lottie/s/i/d;

    move-result-object v7

    .line 3
    invoke-virtual {p3}, Lcom/airbnb/lottie/s/j/e;->m()Lcom/airbnb/lottie/s/i/b;

    move-result-object v8

    invoke-virtual {p3}, Lcom/airbnb/lottie/s/j/e;->h()Ljava/util/List;

    move-result-object v9

    invoke-virtual {p3}, Lcom/airbnb/lottie/s/j/e;->c()Lcom/airbnb/lottie/s/i/b;

    move-result-object v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    .line 4
    invoke-direct/range {v1 .. v10}, Lcom/airbnb/lottie/q/a/a;-><init>(Lcom/airbnb/lottie/f;Lcom/airbnb/lottie/s/k/b;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLcom/airbnb/lottie/s/i/d;Lcom/airbnb/lottie/s/i/b;Ljava/util/List;Lcom/airbnb/lottie/s/i/b;)V

    .line 5
    new-instance v0, Landroidx/collection/d;

    const/16 v1, 0xa

    .line 6
    invoke-direct {v0, v1}, Landroidx/collection/d;-><init>(I)V

    .line 7
    iput-object v0, p0, Lcom/airbnb/lottie/q/a/h;->p:Landroidx/collection/d;

    .line 8
    new-instance v0, Landroidx/collection/d;

    .line 9
    invoke-direct {v0, v1}, Landroidx/collection/d;-><init>(I)V

    .line 10
    iput-object v0, p0, Lcom/airbnb/lottie/q/a/h;->q:Landroidx/collection/d;

    .line 11
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/q/a/h;->r:Landroid/graphics/RectF;

    .line 12
    invoke-virtual {p3}, Lcom/airbnb/lottie/s/j/e;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/q/a/h;->o:Ljava/lang/String;

    .line 13
    invoke-virtual {p3}, Lcom/airbnb/lottie/s/j/e;->f()Lcom/airbnb/lottie/s/j/f;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/q/a/h;->s:Lcom/airbnb/lottie/s/j/f;

    .line 14
    invoke-virtual {p1}, Lcom/airbnb/lottie/f;->j()Lcom/airbnb/lottie/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/airbnb/lottie/d;->d()F

    move-result p1

    const/high16 v0, 0x42000000    # 32.0f

    div-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/airbnb/lottie/q/a/h;->t:I

    .line 15
    invoke-virtual {p3}, Lcom/airbnb/lottie/s/j/e;->e()Lcom/airbnb/lottie/s/i/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/airbnb/lottie/s/i/c;->a()Lcom/airbnb/lottie/q/b/a;

    move-result-object p1

    iput-object p1, p0, Lcom/airbnb/lottie/q/a/h;->u:Lcom/airbnb/lottie/q/b/a;

    .line 16
    invoke-virtual {p1, p0}, Lcom/airbnb/lottie/q/b/a;->a(Lcom/airbnb/lottie/q/b/a$a;)V

    .line 17
    iget-object p1, p0, Lcom/airbnb/lottie/q/a/h;->u:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {p2, p1}, Lcom/airbnb/lottie/s/k/b;->h(Lcom/airbnb/lottie/q/b/a;)V

    .line 18
    invoke-virtual {p3}, Lcom/airbnb/lottie/s/j/e;->l()Lcom/airbnb/lottie/s/i/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/airbnb/lottie/s/i/f;->a()Lcom/airbnb/lottie/q/b/a;

    move-result-object p1

    iput-object p1, p0, Lcom/airbnb/lottie/q/a/h;->v:Lcom/airbnb/lottie/q/b/a;

    .line 19
    invoke-virtual {p1, p0}, Lcom/airbnb/lottie/q/b/a;->a(Lcom/airbnb/lottie/q/b/a$a;)V

    .line 20
    iget-object p1, p0, Lcom/airbnb/lottie/q/a/h;->v:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {p2, p1}, Lcom/airbnb/lottie/s/k/b;->h(Lcom/airbnb/lottie/q/b/a;)V

    .line 21
    invoke-virtual {p3}, Lcom/airbnb/lottie/s/j/e;->d()Lcom/airbnb/lottie/s/i/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/airbnb/lottie/s/i/f;->a()Lcom/airbnb/lottie/q/b/a;

    move-result-object p1

    iput-object p1, p0, Lcom/airbnb/lottie/q/a/h;->w:Lcom/airbnb/lottie/q/b/a;

    .line 22
    invoke-virtual {p1, p0}, Lcom/airbnb/lottie/q/b/a;->a(Lcom/airbnb/lottie/q/b/a$a;)V

    .line 23
    iget-object p1, p0, Lcom/airbnb/lottie/q/a/h;->w:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {p2, p1}, Lcom/airbnb/lottie/s/k/b;->h(Lcom/airbnb/lottie/q/b/a;)V

    return-void
.end method

.method private c()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/q/a/h;->v:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {v0}, Lcom/airbnb/lottie/q/b/a;->e()F

    move-result v0

    iget v1, p0, Lcom/airbnb/lottie/q/a/h;->t:I

    int-to-float v1, v1

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/airbnb/lottie/q/a/h;->w:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {v1}, Lcom/airbnb/lottie/q/b/a;->e()F

    move-result v1

    iget v2, p0, Lcom/airbnb/lottie/q/a/h;->t:I

    int-to-float v2, v2

    mul-float v1, v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 3
    iget-object v2, p0, Lcom/airbnb/lottie/q/a/h;->u:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {v2}, Lcom/airbnb/lottie/q/b/a;->e()F

    move-result v2

    iget v3, p0, Lcom/airbnb/lottie/q/a/h;->t:I

    int-to-float v3, v3

    mul-float v2, v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    if-eqz v0, :cond_0

    const/16 v3, 0x20f

    mul-int v3, v3, v0

    goto :goto_0

    :cond_0
    const/16 v3, 0x11

    :goto_0
    if-eqz v1, :cond_1

    mul-int/lit8 v3, v3, 0x1f

    mul-int v3, v3, v1

    :cond_1
    if-eqz v2, :cond_2

    mul-int/lit8 v3, v3, 0x1f

    mul-int v3, v3, v2

    :cond_2
    return v3
.end method


# virtual methods
.method public e(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 17

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/airbnb/lottie/q/a/h;->r:Landroid/graphics/RectF;

    move-object/from16 v2, p2

    invoke-virtual {v0, v1, v2}, Lcom/airbnb/lottie/q/a/a;->g(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V

    .line 2
    iget-object v1, v0, Lcom/airbnb/lottie/q/a/h;->s:Lcom/airbnb/lottie/s/j/f;

    sget-object v3, Lcom/airbnb/lottie/s/j/f;->Linear:Lcom/airbnb/lottie/s/j/f;

    const/high16 v4, 0x40000000    # 2.0f

    if-ne v1, v3, :cond_1

    .line 3
    iget-object v1, v0, Lcom/airbnb/lottie/q/a/a;->i:Landroid/graphics/Paint;

    .line 4
    invoke-direct/range {p0 .. p0}, Lcom/airbnb/lottie/q/a/h;->c()I

    move-result v3

    .line 5
    iget-object v5, v0, Lcom/airbnb/lottie/q/a/h;->p:Landroidx/collection/d;

    int-to-long v6, v3

    invoke-virtual {v5, v6, v7}, Landroidx/collection/d;->h(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/LinearGradient;

    if-eqz v3, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v3, v0, Lcom/airbnb/lottie/q/a/h;->v:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {v3}, Lcom/airbnb/lottie/q/b/a;->g()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    .line 7
    iget-object v5, v0, Lcom/airbnb/lottie/q/a/h;->w:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {v5}, Lcom/airbnb/lottie/q/b/a;->g()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    .line 8
    iget-object v8, v0, Lcom/airbnb/lottie/q/a/h;->u:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {v8}, Lcom/airbnb/lottie/q/b/a;->g()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/airbnb/lottie/s/j/c;

    .line 9
    invoke-virtual {v8}, Lcom/airbnb/lottie/s/j/c;->a()[I

    move-result-object v14

    .line 10
    invoke-virtual {v8}, Lcom/airbnb/lottie/s/j/c;->b()[F

    move-result-object v15

    .line 11
    iget-object v8, v0, Lcom/airbnb/lottie/q/a/h;->r:Landroid/graphics/RectF;

    iget v9, v8, Landroid/graphics/RectF;->left:F

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v8

    div-float/2addr v8, v4

    add-float/2addr v8, v9

    iget v9, v3, Landroid/graphics/PointF;->x:F

    add-float/2addr v8, v9

    float-to-int v8, v8

    .line 12
    iget-object v9, v0, Lcom/airbnb/lottie/q/a/h;->r:Landroid/graphics/RectF;

    iget v10, v9, Landroid/graphics/RectF;->top:F

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v9

    div-float/2addr v9, v4

    add-float/2addr v9, v10

    iget v3, v3, Landroid/graphics/PointF;->y:F

    add-float/2addr v9, v3

    float-to-int v3, v9

    .line 13
    iget-object v9, v0, Lcom/airbnb/lottie/q/a/h;->r:Landroid/graphics/RectF;

    iget v10, v9, Landroid/graphics/RectF;->left:F

    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v9

    div-float/2addr v9, v4

    add-float/2addr v9, v10

    iget v10, v5, Landroid/graphics/PointF;->x:F

    add-float/2addr v9, v10

    float-to-int v9, v9

    .line 14
    iget-object v10, v0, Lcom/airbnb/lottie/q/a/h;->r:Landroid/graphics/RectF;

    iget v11, v10, Landroid/graphics/RectF;->top:F

    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v10

    div-float/2addr v10, v4

    add-float/2addr v10, v11

    iget v4, v5, Landroid/graphics/PointF;->y:F

    add-float/2addr v10, v4

    float-to-int v4, v10

    .line 15
    new-instance v5, Landroid/graphics/LinearGradient;

    int-to-float v10, v8

    int-to-float v11, v3

    int-to-float v12, v9

    int-to-float v13, v4

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v9, v5

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 16
    iget-object v3, v0, Lcom/airbnb/lottie/q/a/h;->p:Landroidx/collection/d;

    invoke-virtual {v3, v6, v7, v5}, Landroidx/collection/d;->l(JLjava/lang/Object;)V

    move-object v3, v5

    .line 17
    :goto_0
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto/16 :goto_2

    .line 18
    :cond_1
    iget-object v1, v0, Lcom/airbnb/lottie/q/a/a;->i:Landroid/graphics/Paint;

    .line 19
    invoke-direct/range {p0 .. p0}, Lcom/airbnb/lottie/q/a/h;->c()I

    move-result v3

    .line 20
    iget-object v5, v0, Lcom/airbnb/lottie/q/a/h;->q:Landroidx/collection/d;

    int-to-long v6, v3

    invoke-virtual {v5, v6, v7}, Landroidx/collection/d;->h(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RadialGradient;

    if-eqz v3, :cond_2

    goto :goto_1

    .line 21
    :cond_2
    iget-object v3, v0, Lcom/airbnb/lottie/q/a/h;->v:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {v3}, Lcom/airbnb/lottie/q/b/a;->g()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    .line 22
    iget-object v5, v0, Lcom/airbnb/lottie/q/a/h;->w:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {v5}, Lcom/airbnb/lottie/q/b/a;->g()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    .line 23
    iget-object v8, v0, Lcom/airbnb/lottie/q/a/h;->u:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {v8}, Lcom/airbnb/lottie/q/b/a;->g()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/airbnb/lottie/s/j/c;

    .line 24
    invoke-virtual {v8}, Lcom/airbnb/lottie/s/j/c;->a()[I

    move-result-object v13

    .line 25
    invoke-virtual {v8}, Lcom/airbnb/lottie/s/j/c;->b()[F

    move-result-object v14

    .line 26
    iget-object v8, v0, Lcom/airbnb/lottie/q/a/h;->r:Landroid/graphics/RectF;

    iget v9, v8, Landroid/graphics/RectF;->left:F

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v8

    div-float/2addr v8, v4

    add-float/2addr v8, v9

    iget v9, v3, Landroid/graphics/PointF;->x:F

    add-float/2addr v8, v9

    float-to-int v8, v8

    .line 27
    iget-object v9, v0, Lcom/airbnb/lottie/q/a/h;->r:Landroid/graphics/RectF;

    iget v10, v9, Landroid/graphics/RectF;->top:F

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v9

    div-float/2addr v9, v4

    add-float/2addr v9, v10

    iget v3, v3, Landroid/graphics/PointF;->y:F

    add-float/2addr v9, v3

    float-to-int v3, v9

    .line 28
    iget-object v9, v0, Lcom/airbnb/lottie/q/a/h;->r:Landroid/graphics/RectF;

    iget v10, v9, Landroid/graphics/RectF;->left:F

    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v9

    div-float/2addr v9, v4

    add-float/2addr v9, v10

    iget v10, v5, Landroid/graphics/PointF;->x:F

    add-float/2addr v9, v10

    float-to-int v9, v9

    .line 29
    iget-object v10, v0, Lcom/airbnb/lottie/q/a/h;->r:Landroid/graphics/RectF;

    iget v11, v10, Landroid/graphics/RectF;->top:F

    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v10

    div-float/2addr v10, v4

    add-float/2addr v10, v11

    iget v4, v5, Landroid/graphics/PointF;->y:F

    add-float/2addr v10, v4

    float-to-int v4, v10

    sub-int/2addr v9, v8

    int-to-double v9, v9

    sub-int/2addr v4, v3

    int-to-double v4, v4

    .line 30
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    double-to-float v12, v4

    .line 31
    new-instance v4, Landroid/graphics/RadialGradient;

    int-to-float v10, v8

    int-to-float v11, v3

    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v9, v4

    invoke-direct/range {v9 .. v15}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 32
    iget-object v3, v0, Lcom/airbnb/lottie/q/a/h;->q:Landroidx/collection/d;

    invoke-virtual {v3, v6, v7, v4}, Landroidx/collection/d;->l(JLjava/lang/Object;)V

    move-object v3, v4

    .line 33
    :goto_1
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 34
    :goto_2
    invoke-super/range {p0 .. p3}, Lcom/airbnb/lottie/q/a/a;->e(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/q/a/h;->o:Ljava/lang/String;

    return-object v0
.end method
