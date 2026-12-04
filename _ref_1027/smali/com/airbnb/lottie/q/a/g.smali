.class public Lcom/airbnb/lottie/q/a/g;
.super Ljava/lang/Object;
.source "GradientFillContent.java"

# interfaces
.implements Lcom/airbnb/lottie/q/a/d;
.implements Lcom/airbnb/lottie/q/b/a$a;
.implements Lcom/airbnb/lottie/q/a/j;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/airbnb/lottie/s/k/b;

.field private final c:Landroidx/collection/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/d<",
            "Landroid/graphics/LinearGradient;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Landroidx/collection/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/d<",
            "Landroid/graphics/RadialGradient;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Landroid/graphics/Matrix;

.field private final f:Landroid/graphics/Path;

.field private final g:Landroid/graphics/Paint;

.field private final h:Landroid/graphics/RectF;

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/q/a/l;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Lcom/airbnb/lottie/s/j/f;

.field private final k:Lcom/airbnb/lottie/q/b/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/q/b/a<",
            "Lcom/airbnb/lottie/s/j/c;",
            "Lcom/airbnb/lottie/s/j/c;",
            ">;"
        }
    .end annotation
.end field

.field private final l:Lcom/airbnb/lottie/q/b/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/q/b/a<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Lcom/airbnb/lottie/q/b/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/q/b/a<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private final n:Lcom/airbnb/lottie/q/b/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/q/b/a<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private o:Lcom/airbnb/lottie/q/b/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/q/b/a<",
            "Landroid/graphics/ColorFilter;",
            "Landroid/graphics/ColorFilter;",
            ">;"
        }
    .end annotation
.end field

.field private final p:Lcom/airbnb/lottie/f;

.field private final q:I


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/f;Lcom/airbnb/lottie/s/k/b;Lcom/airbnb/lottie/s/j/d;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroidx/collection/d;

    const/16 v1, 0xa

    .line 3
    invoke-direct {v0, v1}, Landroidx/collection/d;-><init>(I)V

    .line 4
    iput-object v0, p0, Lcom/airbnb/lottie/q/a/g;->c:Landroidx/collection/d;

    .line 5
    new-instance v0, Landroidx/collection/d;

    .line 6
    invoke-direct {v0, v1}, Landroidx/collection/d;-><init>(I)V

    .line 7
    iput-object v0, p0, Lcom/airbnb/lottie/q/a/g;->d:Landroidx/collection/d;

    .line 8
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/q/a/g;->e:Landroid/graphics/Matrix;

    .line 9
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/q/a/g;->f:Landroid/graphics/Path;

    .line 10
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/airbnb/lottie/q/a/g;->g:Landroid/graphics/Paint;

    .line 11
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/q/a/g;->h:Landroid/graphics/RectF;

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/q/a/g;->i:Ljava/util/List;

    .line 13
    iput-object p2, p0, Lcom/airbnb/lottie/q/a/g;->b:Lcom/airbnb/lottie/s/k/b;

    .line 14
    invoke-virtual {p3}, Lcom/airbnb/lottie/s/j/d;->f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/q/a/g;->a:Ljava/lang/String;

    .line 15
    iput-object p1, p0, Lcom/airbnb/lottie/q/a/g;->p:Lcom/airbnb/lottie/f;

    .line 16
    invoke-virtual {p3}, Lcom/airbnb/lottie/s/j/d;->e()Lcom/airbnb/lottie/s/j/f;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/q/a/g;->j:Lcom/airbnb/lottie/s/j/f;

    .line 17
    iget-object v0, p0, Lcom/airbnb/lottie/q/a/g;->f:Landroid/graphics/Path;

    invoke-virtual {p3}, Lcom/airbnb/lottie/s/j/d;->c()Landroid/graphics/Path$FillType;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 18
    invoke-virtual {p1}, Lcom/airbnb/lottie/f;->j()Lcom/airbnb/lottie/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/airbnb/lottie/d;->d()F

    move-result p1

    const/high16 v0, 0x42000000    # 32.0f

    div-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/airbnb/lottie/q/a/g;->q:I

    .line 19
    invoke-virtual {p3}, Lcom/airbnb/lottie/s/j/d;->d()Lcom/airbnb/lottie/s/i/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/airbnb/lottie/s/i/c;->a()Lcom/airbnb/lottie/q/b/a;

    move-result-object p1

    iput-object p1, p0, Lcom/airbnb/lottie/q/a/g;->k:Lcom/airbnb/lottie/q/b/a;

    .line 20
    invoke-virtual {p1, p0}, Lcom/airbnb/lottie/q/b/a;->a(Lcom/airbnb/lottie/q/b/a$a;)V

    .line 21
    iget-object p1, p0, Lcom/airbnb/lottie/q/a/g;->k:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {p2, p1}, Lcom/airbnb/lottie/s/k/b;->h(Lcom/airbnb/lottie/q/b/a;)V

    .line 22
    invoke-virtual {p3}, Lcom/airbnb/lottie/s/j/d;->g()Lcom/airbnb/lottie/s/i/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/airbnb/lottie/s/i/d;->a()Lcom/airbnb/lottie/q/b/a;

    move-result-object p1

    iput-object p1, p0, Lcom/airbnb/lottie/q/a/g;->l:Lcom/airbnb/lottie/q/b/a;

    .line 23
    invoke-virtual {p1, p0}, Lcom/airbnb/lottie/q/b/a;->a(Lcom/airbnb/lottie/q/b/a$a;)V

    .line 24
    iget-object p1, p0, Lcom/airbnb/lottie/q/a/g;->l:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {p2, p1}, Lcom/airbnb/lottie/s/k/b;->h(Lcom/airbnb/lottie/q/b/a;)V

    .line 25
    invoke-virtual {p3}, Lcom/airbnb/lottie/s/j/d;->h()Lcom/airbnb/lottie/s/i/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/airbnb/lottie/s/i/f;->a()Lcom/airbnb/lottie/q/b/a;

    move-result-object p1

    iput-object p1, p0, Lcom/airbnb/lottie/q/a/g;->m:Lcom/airbnb/lottie/q/b/a;

    .line 26
    invoke-virtual {p1, p0}, Lcom/airbnb/lottie/q/b/a;->a(Lcom/airbnb/lottie/q/b/a$a;)V

    .line 27
    iget-object p1, p0, Lcom/airbnb/lottie/q/a/g;->m:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {p2, p1}, Lcom/airbnb/lottie/s/k/b;->h(Lcom/airbnb/lottie/q/b/a;)V

    .line 28
    invoke-virtual {p3}, Lcom/airbnb/lottie/s/j/d;->b()Lcom/airbnb/lottie/s/i/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/airbnb/lottie/s/i/f;->a()Lcom/airbnb/lottie/q/b/a;

    move-result-object p1

    iput-object p1, p0, Lcom/airbnb/lottie/q/a/g;->n:Lcom/airbnb/lottie/q/b/a;

    .line 29
    invoke-virtual {p1, p0}, Lcom/airbnb/lottie/q/b/a;->a(Lcom/airbnb/lottie/q/b/a$a;)V

    .line 30
    iget-object p1, p0, Lcom/airbnb/lottie/q/a/g;->n:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {p2, p1}, Lcom/airbnb/lottie/s/k/b;->h(Lcom/airbnb/lottie/q/b/a;)V

    return-void
.end method

.method private c()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/q/a/g;->m:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {v0}, Lcom/airbnb/lottie/q/b/a;->e()F

    move-result v0

    iget v1, p0, Lcom/airbnb/lottie/q/a/g;->q:I

    int-to-float v1, v1

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/airbnb/lottie/q/a/g;->n:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {v1}, Lcom/airbnb/lottie/q/b/a;->e()F

    move-result v1

    iget v2, p0, Lcom/airbnb/lottie/q/a/g;->q:I

    int-to-float v2, v2

    mul-float v1, v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 3
    iget-object v2, p0, Lcom/airbnb/lottie/q/a/g;->k:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {v2}, Lcom/airbnb/lottie/q/b/a;->e()F

    move-result v2

    iget v3, p0, Lcom/airbnb/lottie/q/a/g;->q:I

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
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/q/a/g;->p:Lcom/airbnb/lottie/f;

    invoke-virtual {v0}, Lcom/airbnb/lottie/f;->invalidateSelf()V

    return-void
.end method

.method public b(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/q/a/b;",
            ">;",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/q/a/b;",
            ">;)V"
        }
    .end annotation

    const/4 p1, 0x0

    .line 1
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    .line 2
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/q/a/b;

    .line 3
    instance-of v1, v0, Lcom/airbnb/lottie/q/a/l;

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/airbnb/lottie/q/a/g;->i:Ljava/util/List;

    check-cast v0, Lcom/airbnb/lottie/q/a/l;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public d(Lcom/airbnb/lottie/s/e;ILjava/util/List;Lcom/airbnb/lottie/s/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/lottie/s/e;",
            "I",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/s/e;",
            ">;",
            "Lcom/airbnb/lottie/s/e;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p3, p4, p0}, Lcom/airbnb/lottie/v/b;->i(Lcom/airbnb/lottie/s/e;ILjava/util/List;Lcom/airbnb/lottie/s/e;Lcom/airbnb/lottie/q/a/j;)V

    return-void
.end method

.method public e(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "GradientFillContent#draw"

    .line 1
    invoke-static {v2}, Lcom/airbnb/lottie/c;->a(Ljava/lang/String;)V

    .line 2
    iget-object v3, v0, Lcom/airbnb/lottie/q/a/g;->f:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 3
    :goto_0
    iget-object v5, v0, Lcom/airbnb/lottie/q/a/g;->i:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_0

    .line 4
    iget-object v5, v0, Lcom/airbnb/lottie/q/a/g;->f:Landroid/graphics/Path;

    iget-object v6, v0, Lcom/airbnb/lottie/q/a/g;->i:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/airbnb/lottie/q/a/l;

    invoke-interface {v6}, Lcom/airbnb/lottie/q/a/l;->getPath()Landroid/graphics/Path;

    move-result-object v6

    invoke-virtual {v5, v6, v1}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 5
    :cond_0
    iget-object v4, v0, Lcom/airbnb/lottie/q/a/g;->f:Landroid/graphics/Path;

    iget-object v5, v0, Lcom/airbnb/lottie/q/a/g;->h:Landroid/graphics/RectF;

    invoke-virtual {v4, v5, v3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 6
    iget-object v4, v0, Lcom/airbnb/lottie/q/a/g;->j:Lcom/airbnb/lottie/s/j/f;

    sget-object v5, Lcom/airbnb/lottie/s/j/f;->Linear:Lcom/airbnb/lottie/s/j/f;

    if-ne v4, v5, :cond_2

    .line 7
    invoke-direct/range {p0 .. p0}, Lcom/airbnb/lottie/q/a/g;->c()I

    move-result v4

    .line 8
    iget-object v5, v0, Lcom/airbnb/lottie/q/a/g;->c:Landroidx/collection/d;

    int-to-long v6, v4

    invoke-virtual {v5, v6, v7}, Landroidx/collection/d;->h(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/LinearGradient;

    if-eqz v4, :cond_1

    goto/16 :goto_1

    .line 9
    :cond_1
    iget-object v4, v0, Lcom/airbnb/lottie/q/a/g;->m:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {v4}, Lcom/airbnb/lottie/q/b/a;->g()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    .line 10
    iget-object v5, v0, Lcom/airbnb/lottie/q/a/g;->n:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {v5}, Lcom/airbnb/lottie/q/b/a;->g()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    .line 11
    iget-object v8, v0, Lcom/airbnb/lottie/q/a/g;->k:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {v8}, Lcom/airbnb/lottie/q/b/a;->g()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/airbnb/lottie/s/j/c;

    .line 12
    invoke-virtual {v8}, Lcom/airbnb/lottie/s/j/c;->a()[I

    move-result-object v14

    .line 13
    invoke-virtual {v8}, Lcom/airbnb/lottie/s/j/c;->b()[F

    move-result-object v15

    .line 14
    new-instance v8, Landroid/graphics/LinearGradient;

    iget v10, v4, Landroid/graphics/PointF;->x:F

    iget v11, v4, Landroid/graphics/PointF;->y:F

    iget v12, v5, Landroid/graphics/PointF;->x:F

    iget v13, v5, Landroid/graphics/PointF;->y:F

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v9, v8

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 15
    iget-object v4, v0, Lcom/airbnb/lottie/q/a/g;->c:Landroidx/collection/d;

    invoke-virtual {v4, v6, v7, v8}, Landroidx/collection/d;->l(JLjava/lang/Object;)V

    move-object v4, v8

    goto :goto_1

    .line 16
    :cond_2
    invoke-direct/range {p0 .. p0}, Lcom/airbnb/lottie/q/a/g;->c()I

    move-result v4

    .line 17
    iget-object v5, v0, Lcom/airbnb/lottie/q/a/g;->d:Landroidx/collection/d;

    int-to-long v6, v4

    invoke-virtual {v5, v6, v7}, Landroidx/collection/d;->h(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RadialGradient;

    if-eqz v4, :cond_3

    goto :goto_1

    .line 18
    :cond_3
    iget-object v4, v0, Lcom/airbnb/lottie/q/a/g;->m:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {v4}, Lcom/airbnb/lottie/q/b/a;->g()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    .line 19
    iget-object v5, v0, Lcom/airbnb/lottie/q/a/g;->n:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {v5}, Lcom/airbnb/lottie/q/b/a;->g()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    .line 20
    iget-object v8, v0, Lcom/airbnb/lottie/q/a/g;->k:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {v8}, Lcom/airbnb/lottie/q/b/a;->g()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/airbnb/lottie/s/j/c;

    .line 21
    invoke-virtual {v8}, Lcom/airbnb/lottie/s/j/c;->a()[I

    move-result-object v13

    .line 22
    invoke-virtual {v8}, Lcom/airbnb/lottie/s/j/c;->b()[F

    move-result-object v14

    .line 23
    iget v10, v4, Landroid/graphics/PointF;->x:F

    .line 24
    iget v11, v4, Landroid/graphics/PointF;->y:F

    .line 25
    iget v4, v5, Landroid/graphics/PointF;->x:F

    .line 26
    iget v5, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v10

    float-to-double v8, v4

    sub-float/2addr v5, v11

    float-to-double v4, v5

    .line 27
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    double-to-float v12, v4

    .line 28
    new-instance v4, Landroid/graphics/RadialGradient;

    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v9, v4

    invoke-direct/range {v9 .. v15}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 29
    iget-object v5, v0, Lcom/airbnb/lottie/q/a/g;->d:Landroidx/collection/d;

    invoke-virtual {v5, v6, v7, v4}, Landroidx/collection/d;->l(JLjava/lang/Object;)V

    .line 30
    :goto_1
    iget-object v5, v0, Lcom/airbnb/lottie/q/a/g;->e:Landroid/graphics/Matrix;

    invoke-virtual {v5, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 31
    iget-object v1, v0, Lcom/airbnb/lottie/q/a/g;->e:Landroid/graphics/Matrix;

    invoke-virtual {v4, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 32
    iget-object v1, v0, Lcom/airbnb/lottie/q/a/g;->g:Landroid/graphics/Paint;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 33
    iget-object v1, v0, Lcom/airbnb/lottie/q/a/g;->o:Lcom/airbnb/lottie/q/b/a;

    if-eqz v1, :cond_4

    .line 34
    iget-object v4, v0, Lcom/airbnb/lottie/q/a/g;->g:Landroid/graphics/Paint;

    invoke-virtual {v1}, Lcom/airbnb/lottie/q/b/a;->g()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/ColorFilter;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_4
    move/from16 v1, p3

    int-to-float v1, v1

    const/high16 v4, 0x437f0000    # 255.0f

    div-float/2addr v1, v4

    .line 35
    iget-object v5, v0, Lcom/airbnb/lottie/q/a/g;->l:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {v5}, Lcom/airbnb/lottie/q/b/a;->g()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-float v5, v5

    mul-float v1, v1, v5

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v1, v5

    mul-float v1, v1, v4

    float-to-int v1, v1

    .line 36
    iget-object v4, v0, Lcom/airbnb/lottie/q/a/g;->g:Landroid/graphics/Paint;

    const/16 v5, 0xff

    invoke-static {v1, v3, v5}, Lcom/airbnb/lottie/v/b;->e(III)I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 37
    iget-object v1, v0, Lcom/airbnb/lottie/q/a/g;->f:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/airbnb/lottie/q/a/g;->g:Landroid/graphics/Paint;

    move-object/from16 v4, p1

    invoke-virtual {v4, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 38
    invoke-static {v2}, Lcom/airbnb/lottie/c;->c(Ljava/lang/String;)F

    return-void
.end method

.method public f(Ljava/lang/Object;Lcom/airbnb/lottie/w/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/airbnb/lottie/w/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/airbnb/lottie/j;->x:Landroid/graphics/ColorFilter;

    if-ne p1, v0, :cond_1

    if-nez p2, :cond_0

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/airbnb/lottie/q/a/g;->o:Lcom/airbnb/lottie/q/b/a;

    goto :goto_0

    .line 3
    :cond_0
    new-instance p1, Lcom/airbnb/lottie/q/b/p;

    invoke-direct {p1, p2}, Lcom/airbnb/lottie/q/b/p;-><init>(Lcom/airbnb/lottie/w/c;)V

    iput-object p1, p0, Lcom/airbnb/lottie/q/a/g;->o:Lcom/airbnb/lottie/q/b/a;

    .line 4
    invoke-virtual {p1, p0}, Lcom/airbnb/lottie/q/b/a;->a(Lcom/airbnb/lottie/q/b/a$a;)V

    .line 5
    iget-object p1, p0, Lcom/airbnb/lottie/q/a/g;->b:Lcom/airbnb/lottie/s/k/b;

    iget-object p2, p0, Lcom/airbnb/lottie/q/a/g;->o:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/s/k/b;->h(Lcom/airbnb/lottie/q/b/a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public g(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/q/a/g;->f:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    :goto_0
    iget-object v2, p0, Lcom/airbnb/lottie/q/a/g;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 3
    iget-object v2, p0, Lcom/airbnb/lottie/q/a/g;->f:Landroid/graphics/Path;

    iget-object v3, p0, Lcom/airbnb/lottie/q/a/g;->i:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/airbnb/lottie/q/a/l;

    invoke-interface {v3}, Lcom/airbnb/lottie/q/a/l;->getPath()Landroid/graphics/Path;

    move-result-object v3

    invoke-virtual {v2, v3, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4
    :cond_0
    iget-object p2, p0, Lcom/airbnb/lottie/q/a/g;->f:Landroid/graphics/Path;

    invoke-virtual {p2, p1, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 5
    iget p2, p1, Landroid/graphics/RectF;->left:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr p2, v0

    iget v1, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    iget v2, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr v2, v0

    iget v3, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v3, v0

    invoke-virtual {p1, p2, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/q/a/g;->a:Ljava/lang/String;

    return-object v0
.end method
