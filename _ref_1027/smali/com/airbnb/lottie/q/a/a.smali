.class public abstract Lcom/airbnb/lottie/q/a/a;
.super Ljava/lang/Object;
.source "BaseStrokeContent.java"

# interfaces
.implements Lcom/airbnb/lottie/q/b/a$a;
.implements Lcom/airbnb/lottie/q/a/j;
.implements Lcom/airbnb/lottie/q/a/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/airbnb/lottie/q/a/a$b;
    }
.end annotation


# instance fields
.field private final a:Landroid/graphics/PathMeasure;

.field private final b:Landroid/graphics/Path;

.field private final c:Landroid/graphics/Path;

.field private final d:Landroid/graphics/RectF;

.field private final e:Lcom/airbnb/lottie/f;

.field private final f:Lcom/airbnb/lottie/s/k/b;

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/q/a/a$b;",
            ">;"
        }
    .end annotation
.end field

.field private final h:[F

.field final i:Landroid/graphics/Paint;

.field private final j:Lcom/airbnb/lottie/q/b/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/q/b/a<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Lcom/airbnb/lottie/q/b/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/q/b/a<",
            "*",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/q/b/a<",
            "*",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field private final m:Lcom/airbnb/lottie/q/b/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/q/b/a<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private n:Lcom/airbnb/lottie/q/b/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/q/b/a<",
            "Landroid/graphics/ColorFilter;",
            "Landroid/graphics/ColorFilter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/airbnb/lottie/f;Lcom/airbnb/lottie/s/k/b;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLcom/airbnb/lottie/s/i/d;Lcom/airbnb/lottie/s/i/b;Ljava/util/List;Lcom/airbnb/lottie/s/i/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/lottie/f;",
            "Lcom/airbnb/lottie/s/k/b;",
            "Landroid/graphics/Paint$Cap;",
            "Landroid/graphics/Paint$Join;",
            "F",
            "Lcom/airbnb/lottie/s/i/d;",
            "Lcom/airbnb/lottie/s/i/b;",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/s/i/b;",
            ">;",
            "Lcom/airbnb/lottie/s/i/b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/q/a/a;->a:Landroid/graphics/PathMeasure;

    .line 3
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/q/a/a;->b:Landroid/graphics/Path;

    .line 4
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/q/a/a;->c:Landroid/graphics/Path;

    .line 5
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/q/a/a;->d:Landroid/graphics/RectF;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/q/a/a;->g:Ljava/util/List;

    .line 7
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/airbnb/lottie/q/a/a;->i:Landroid/graphics/Paint;

    .line 8
    iput-object p1, p0, Lcom/airbnb/lottie/q/a/a;->e:Lcom/airbnb/lottie/f;

    .line 9
    iput-object p2, p0, Lcom/airbnb/lottie/q/a/a;->f:Lcom/airbnb/lottie/s/k/b;

    .line 10
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 11
    iget-object p1, p0, Lcom/airbnb/lottie/q/a/a;->i:Landroid/graphics/Paint;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 12
    iget-object p1, p0, Lcom/airbnb/lottie/q/a/a;->i:Landroid/graphics/Paint;

    invoke-virtual {p1, p4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 13
    iget-object p1, p0, Lcom/airbnb/lottie/q/a/a;->i:Landroid/graphics/Paint;

    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 14
    invoke-virtual {p6}, Lcom/airbnb/lottie/s/i/d;->a()Lcom/airbnb/lottie/q/b/a;

    move-result-object p1

    iput-object p1, p0, Lcom/airbnb/lottie/q/a/a;->k:Lcom/airbnb/lottie/q/b/a;

    .line 15
    invoke-virtual {p7}, Lcom/airbnb/lottie/s/i/b;->a()Lcom/airbnb/lottie/q/b/a;

    move-result-object p1

    iput-object p1, p0, Lcom/airbnb/lottie/q/a/a;->j:Lcom/airbnb/lottie/q/b/a;

    if-nez p9, :cond_0

    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lcom/airbnb/lottie/q/a/a;->m:Lcom/airbnb/lottie/q/b/a;

    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p9}, Lcom/airbnb/lottie/s/i/b;->a()Lcom/airbnb/lottie/q/b/a;

    move-result-object p1

    iput-object p1, p0, Lcom/airbnb/lottie/q/a/a;->m:Lcom/airbnb/lottie/q/b/a;

    .line 18
    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p8}, Ljava/util/List;->size()I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/airbnb/lottie/q/a/a;->l:Ljava/util/List;

    .line 19
    invoke-interface {p8}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/airbnb/lottie/q/a/a;->h:[F

    const/4 p1, 0x0

    const/4 p3, 0x0

    .line 20
    :goto_1
    invoke-interface {p8}, Ljava/util/List;->size()I

    move-result p4

    if-ge p3, p4, :cond_1

    .line 21
    iget-object p4, p0, Lcom/airbnb/lottie/q/a/a;->l:Ljava/util/List;

    invoke-interface {p8, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/airbnb/lottie/s/i/b;

    invoke-virtual {p5}, Lcom/airbnb/lottie/s/i/b;->a()Lcom/airbnb/lottie/q/b/a;

    move-result-object p5

    invoke-interface {p4, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    .line 22
    :cond_1
    iget-object p3, p0, Lcom/airbnb/lottie/q/a/a;->k:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {p2, p3}, Lcom/airbnb/lottie/s/k/b;->h(Lcom/airbnb/lottie/q/b/a;)V

    .line 23
    iget-object p3, p0, Lcom/airbnb/lottie/q/a/a;->j:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {p2, p3}, Lcom/airbnb/lottie/s/k/b;->h(Lcom/airbnb/lottie/q/b/a;)V

    const/4 p3, 0x0

    .line 24
    :goto_2
    iget-object p4, p0, Lcom/airbnb/lottie/q/a/a;->l:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    if-ge p3, p4, :cond_2

    .line 25
    iget-object p4, p0, Lcom/airbnb/lottie/q/a/a;->l:Ljava/util/List;

    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {p2, p4}, Lcom/airbnb/lottie/s/k/b;->h(Lcom/airbnb/lottie/q/b/a;)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    .line 26
    :cond_2
    iget-object p3, p0, Lcom/airbnb/lottie/q/a/a;->m:Lcom/airbnb/lottie/q/b/a;

    if-eqz p3, :cond_3

    .line 27
    invoke-virtual {p2, p3}, Lcom/airbnb/lottie/s/k/b;->h(Lcom/airbnb/lottie/q/b/a;)V

    .line 28
    :cond_3
    iget-object p2, p0, Lcom/airbnb/lottie/q/a/a;->k:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {p2, p0}, Lcom/airbnb/lottie/q/b/a;->a(Lcom/airbnb/lottie/q/b/a$a;)V

    .line 29
    iget-object p2, p0, Lcom/airbnb/lottie/q/a/a;->j:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {p2, p0}, Lcom/airbnb/lottie/q/b/a;->a(Lcom/airbnb/lottie/q/b/a$a;)V

    .line 30
    :goto_3
    invoke-interface {p8}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_4

    .line 31
    iget-object p2, p0, Lcom/airbnb/lottie/q/a/a;->l:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {p2, p0}, Lcom/airbnb/lottie/q/b/a;->a(Lcom/airbnb/lottie/q/b/a$a;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    .line 32
    :cond_4
    iget-object p1, p0, Lcom/airbnb/lottie/q/a/a;->m:Lcom/airbnb/lottie/q/b/a;

    if-eqz p1, :cond_5

    .line 33
    invoke-virtual {p1, p0}, Lcom/airbnb/lottie/q/b/a;->a(Lcom/airbnb/lottie/q/b/a$a;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/q/a/a;->e:Lcom/airbnb/lottie/f;

    invoke-virtual {v0}, Lcom/airbnb/lottie/f;->invalidateSelf()V

    return-void
.end method

.method public b(Ljava/util/List;Ljava/util/List;)V
    .locals 7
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

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    if-ltz v0, :cond_1

    .line 2
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/airbnb/lottie/q/a/b;

    .line 3
    instance-of v4, v3, Lcom/airbnb/lottie/q/a/r;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/airbnb/lottie/q/a/r;

    .line 4
    invoke-virtual {v3}, Lcom/airbnb/lottie/q/a/r;->i()Lcom/airbnb/lottie/s/j/q$a;

    move-result-object v4

    sget-object v5, Lcom/airbnb/lottie/s/j/q$a;->Individually:Lcom/airbnb/lottie/s/j/q$a;

    if-ne v4, v5, :cond_0

    move-object v2, v3

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    .line 5
    invoke-virtual {v2, p0}, Lcom/airbnb/lottie/q/a/r;->c(Lcom/airbnb/lottie/q/b/a$a;)V

    .line 6
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    move-object v0, v1

    :goto_1
    if-ltz p1, :cond_7

    .line 7
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/airbnb/lottie/q/a/b;

    .line 8
    instance-of v4, v3, Lcom/airbnb/lottie/q/a/r;

    if-eqz v4, :cond_4

    move-object v4, v3

    check-cast v4, Lcom/airbnb/lottie/q/a/r;

    .line 9
    invoke-virtual {v4}, Lcom/airbnb/lottie/q/a/r;->i()Lcom/airbnb/lottie/s/j/q$a;

    move-result-object v5

    sget-object v6, Lcom/airbnb/lottie/s/j/q$a;->Individually:Lcom/airbnb/lottie/s/j/q$a;

    if-ne v5, v6, :cond_4

    if-eqz v0, :cond_3

    .line 10
    iget-object v3, p0, Lcom/airbnb/lottie/q/a/a;->g:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    :cond_3
    new-instance v0, Lcom/airbnb/lottie/q/a/a$b;

    invoke-direct {v0, v4, v1}, Lcom/airbnb/lottie/q/a/a$b;-><init>(Lcom/airbnb/lottie/q/a/r;Lcom/airbnb/lottie/q/a/a$a;)V

    .line 12
    invoke-virtual {v4, p0}, Lcom/airbnb/lottie/q/a/r;->c(Lcom/airbnb/lottie/q/b/a$a;)V

    goto :goto_2

    .line 13
    :cond_4
    instance-of v4, v3, Lcom/airbnb/lottie/q/a/l;

    if-eqz v4, :cond_6

    if-nez v0, :cond_5

    .line 14
    new-instance v0, Lcom/airbnb/lottie/q/a/a$b;

    invoke-direct {v0, v2, v1}, Lcom/airbnb/lottie/q/a/a$b;-><init>(Lcom/airbnb/lottie/q/a/r;Lcom/airbnb/lottie/q/a/a$a;)V

    .line 15
    :cond_5
    invoke-static {v0}, Lcom/airbnb/lottie/q/a/a$b;->a(Lcom/airbnb/lottie/q/a/a$b;)Ljava/util/List;

    move-result-object v4

    check-cast v3, Lcom/airbnb/lottie/q/a/l;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_2
    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_7
    if-eqz v0, :cond_8

    .line 16
    iget-object p1, p0, Lcom/airbnb/lottie/q/a/a;->g:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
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
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "StrokeContent#draw"

    .line 1
    invoke-static {v3}, Lcom/airbnb/lottie/c;->a(Ljava/lang/String;)V

    move/from16 v4, p3

    int-to-float v4, v4

    const/high16 v5, 0x437f0000    # 255.0f

    div-float/2addr v4, v5

    .line 2
    iget-object v6, v0, Lcom/airbnb/lottie/q/a/a;->k:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {v6}, Lcom/airbnb/lottie/q/b/a;->g()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-float v6, v6

    mul-float v4, v4, v6

    const/high16 v6, 0x42c80000    # 100.0f

    div-float/2addr v4, v6

    mul-float v4, v4, v5

    float-to-int v4, v4

    .line 3
    iget-object v5, v0, Lcom/airbnb/lottie/q/a/a;->i:Landroid/graphics/Paint;

    const/4 v7, 0x0

    const/16 v8, 0xff

    invoke-static {v4, v7, v8}, Lcom/airbnb/lottie/v/b;->e(III)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    iget-object v4, v0, Lcom/airbnb/lottie/q/a/a;->i:Landroid/graphics/Paint;

    iget-object v5, v0, Lcom/airbnb/lottie/q/a/a;->j:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {v5}, Lcom/airbnb/lottie/q/b/a;->g()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static/range {p2 .. p2}, Lcom/airbnb/lottie/v/e;->f(Landroid/graphics/Matrix;)F

    move-result v8

    mul-float v8, v8, v5

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 5
    iget-object v4, v0, Lcom/airbnb/lottie/q/a/a;->i:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v4

    const/4 v5, 0x0

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_0

    .line 6
    invoke-static {v3}, Lcom/airbnb/lottie/c;->c(Ljava/lang/String;)F

    return-void

    :cond_0
    const-string v4, "StrokeContent#applyDashPattern"

    .line 7
    invoke-static {v4}, Lcom/airbnb/lottie/c;->a(Ljava/lang/String;)V

    .line 8
    iget-object v8, v0, Lcom/airbnb/lottie/q/a/a;->l:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v8, :cond_1

    .line 9
    invoke-static {v4}, Lcom/airbnb/lottie/c;->c(Ljava/lang/String;)F

    goto :goto_3

    .line 10
    :cond_1
    invoke-static/range {p2 .. p2}, Lcom/airbnb/lottie/v/e;->f(Landroid/graphics/Matrix;)F

    move-result v8

    const/4 v10, 0x0

    .line 11
    :goto_0
    iget-object v11, v0, Lcom/airbnb/lottie/q/a/a;->l:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    if-ge v10, v11, :cond_4

    .line 12
    iget-object v11, v0, Lcom/airbnb/lottie/q/a/a;->h:[F

    iget-object v12, v0, Lcom/airbnb/lottie/q/a/a;->l:Ljava/util/List;

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {v12}, Lcom/airbnb/lottie/q/b/a;->g()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    aput v12, v11, v10

    .line 13
    rem-int/lit8 v11, v10, 0x2

    if-nez v11, :cond_2

    .line 14
    iget-object v11, v0, Lcom/airbnb/lottie/q/a/a;->h:[F

    aget v12, v11, v10

    cmpg-float v12, v12, v9

    if-gez v12, :cond_3

    .line 15
    aput v9, v11, v10

    goto :goto_1

    .line 16
    :cond_2
    iget-object v11, v0, Lcom/airbnb/lottie/q/a/a;->h:[F

    aget v12, v11, v10

    const v13, 0x3dcccccd    # 0.1f

    cmpg-float v12, v12, v13

    if-gez v12, :cond_3

    .line 17
    aput v13, v11, v10

    .line 18
    :cond_3
    :goto_1
    iget-object v11, v0, Lcom/airbnb/lottie/q/a/a;->h:[F

    aget v12, v11, v10

    mul-float v12, v12, v8

    aput v12, v11, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    .line 19
    :cond_4
    iget-object v8, v0, Lcom/airbnb/lottie/q/a/a;->m:Lcom/airbnb/lottie/q/b/a;

    if-nez v8, :cond_5

    const/4 v8, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v8}, Lcom/airbnb/lottie/q/b/a;->g()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    .line 20
    :goto_2
    iget-object v10, v0, Lcom/airbnb/lottie/q/a/a;->i:Landroid/graphics/Paint;

    new-instance v11, Landroid/graphics/DashPathEffect;

    iget-object v12, v0, Lcom/airbnb/lottie/q/a/a;->h:[F

    invoke-direct {v11, v12, v8}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 21
    invoke-static {v4}, Lcom/airbnb/lottie/c;->c(Ljava/lang/String;)F

    .line 22
    :goto_3
    iget-object v4, v0, Lcom/airbnb/lottie/q/a/a;->n:Lcom/airbnb/lottie/q/b/a;

    if-eqz v4, :cond_6

    .line 23
    iget-object v8, v0, Lcom/airbnb/lottie/q/a/a;->i:Landroid/graphics/Paint;

    invoke-virtual {v4}, Lcom/airbnb/lottie/q/b/a;->g()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/ColorFilter;

    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_6
    const/4 v4, 0x0

    .line 24
    :goto_4
    iget-object v8, v0, Lcom/airbnb/lottie/q/a/a;->g:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ge v4, v8, :cond_14

    .line 25
    iget-object v8, v0, Lcom/airbnb/lottie/q/a/a;->g:Ljava/util/List;

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/airbnb/lottie/q/a/a$b;

    .line 26
    invoke-static {v8}, Lcom/airbnb/lottie/q/a/a$b;->b(Lcom/airbnb/lottie/q/a/a$b;)Lcom/airbnb/lottie/q/a/r;

    move-result-object v10

    if-eqz v10, :cond_12

    const-string v10, "StrokeContent#applyTrimPath"

    .line 27
    invoke-static {v10}, Lcom/airbnb/lottie/c;->a(Ljava/lang/String;)V

    .line 28
    invoke-static {v8}, Lcom/airbnb/lottie/q/a/a$b;->b(Lcom/airbnb/lottie/q/a/a$b;)Lcom/airbnb/lottie/q/a/r;

    move-result-object v11

    if-nez v11, :cond_7

    .line 29
    invoke-static {v10}, Lcom/airbnb/lottie/c;->c(Ljava/lang/String;)F

    const/4 v9, 0x0

    goto/16 :goto_e

    .line 30
    :cond_7
    iget-object v11, v0, Lcom/airbnb/lottie/q/a/a;->b:Landroid/graphics/Path;

    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    .line 31
    invoke-static {v8}, Lcom/airbnb/lottie/q/a/a$b;->a(Lcom/airbnb/lottie/q/a/a$b;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    :goto_5
    add-int/lit8 v11, v11, -0x1

    if-ltz v11, :cond_8

    .line 32
    iget-object v12, v0, Lcom/airbnb/lottie/q/a/a;->b:Landroid/graphics/Path;

    invoke-static {v8}, Lcom/airbnb/lottie/q/a/a$b;->a(Lcom/airbnb/lottie/q/a/a$b;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/airbnb/lottie/q/a/l;

    invoke-interface {v13}, Lcom/airbnb/lottie/q/a/l;->getPath()Landroid/graphics/Path;

    move-result-object v13

    invoke-virtual {v12, v13, v2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    goto :goto_5

    .line 33
    :cond_8
    iget-object v11, v0, Lcom/airbnb/lottie/q/a/a;->a:Landroid/graphics/PathMeasure;

    iget-object v12, v0, Lcom/airbnb/lottie/q/a/a;->b:Landroid/graphics/Path;

    invoke-virtual {v11, v12, v7}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 34
    iget-object v11, v0, Lcom/airbnb/lottie/q/a/a;->a:Landroid/graphics/PathMeasure;

    invoke-virtual {v11}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v11

    .line 35
    :goto_6
    iget-object v12, v0, Lcom/airbnb/lottie/q/a/a;->a:Landroid/graphics/PathMeasure;

    invoke-virtual {v12}, Landroid/graphics/PathMeasure;->nextContour()Z

    move-result v12

    if-eqz v12, :cond_9

    .line 36
    iget-object v12, v0, Lcom/airbnb/lottie/q/a/a;->a:Landroid/graphics/PathMeasure;

    invoke-virtual {v12}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v12

    add-float/2addr v11, v12

    goto :goto_6

    .line 37
    :cond_9
    invoke-static {v8}, Lcom/airbnb/lottie/q/a/a$b;->b(Lcom/airbnb/lottie/q/a/a$b;)Lcom/airbnb/lottie/q/a/r;

    move-result-object v12

    invoke-virtual {v12}, Lcom/airbnb/lottie/q/a/r;->f()Lcom/airbnb/lottie/q/b/a;

    move-result-object v12

    invoke-virtual {v12}, Lcom/airbnb/lottie/q/b/a;->g()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    mul-float v12, v12, v11

    const/high16 v13, 0x43b40000    # 360.0f

    div-float/2addr v12, v13

    .line 38
    invoke-static {v8}, Lcom/airbnb/lottie/q/a/a$b;->b(Lcom/airbnb/lottie/q/a/a$b;)Lcom/airbnb/lottie/q/a/r;

    move-result-object v13

    invoke-virtual {v13}, Lcom/airbnb/lottie/q/a/r;->h()Lcom/airbnb/lottie/q/b/a;

    move-result-object v13

    invoke-virtual {v13}, Lcom/airbnb/lottie/q/b/a;->g()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    mul-float v13, v13, v11

    div-float/2addr v13, v6

    add-float/2addr v13, v12

    .line 39
    invoke-static {v8}, Lcom/airbnb/lottie/q/a/a$b;->b(Lcom/airbnb/lottie/q/a/a$b;)Lcom/airbnb/lottie/q/a/r;

    move-result-object v14

    invoke-virtual {v14}, Lcom/airbnb/lottie/q/a/r;->d()Lcom/airbnb/lottie/q/b/a;

    move-result-object v14

    invoke-virtual {v14}, Lcom/airbnb/lottie/q/b/a;->g()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    mul-float v14, v14, v11

    div-float/2addr v14, v6

    add-float/2addr v14, v12

    .line 40
    invoke-static {v8}, Lcom/airbnb/lottie/q/a/a$b;->a(Lcom/airbnb/lottie/q/a/a$b;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    add-int/lit8 v12, v12, -0x1

    const/4 v15, 0x0

    :goto_7
    if-ltz v12, :cond_11

    .line 41
    iget-object v6, v0, Lcom/airbnb/lottie/q/a/a;->c:Landroid/graphics/Path;

    invoke-static {v8}, Lcom/airbnb/lottie/q/a/a$b;->a(Lcom/airbnb/lottie/q/a/a$b;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/airbnb/lottie/q/a/l;

    invoke-interface {v5}, Lcom/airbnb/lottie/q/a/l;->getPath()Landroid/graphics/Path;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 42
    iget-object v5, v0, Lcom/airbnb/lottie/q/a/a;->c:Landroid/graphics/Path;

    invoke-virtual {v5, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 43
    iget-object v5, v0, Lcom/airbnb/lottie/q/a/a;->a:Landroid/graphics/PathMeasure;

    iget-object v6, v0, Lcom/airbnb/lottie/q/a/a;->c:Landroid/graphics/Path;

    invoke-virtual {v5, v6, v7}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 44
    iget-object v5, v0, Lcom/airbnb/lottie/q/a/a;->a:Landroid/graphics/PathMeasure;

    invoke-virtual {v5}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v5

    cmpl-float v6, v14, v11

    if-lez v6, :cond_b

    sub-float v6, v14, v11

    add-float v16, v15, v5

    cmpg-float v16, v6, v16

    if-gez v16, :cond_b

    cmpg-float v16, v15, v6

    if-gez v16, :cond_b

    cmpl-float v16, v13, v11

    if-lez v16, :cond_a

    sub-float v16, v13, v11

    div-float v16, v16, v5

    move/from16 v7, v16

    goto :goto_8

    :cond_a
    const/4 v7, 0x0

    :goto_8
    div-float/2addr v6, v5

    .line 45
    invoke-static {v6, v9}, Ljava/lang/Math;->min(FF)F

    move-result v6

    .line 46
    iget-object v9, v0, Lcom/airbnb/lottie/q/a/a;->c:Landroid/graphics/Path;

    move/from16 v17, v11

    const/4 v11, 0x0

    invoke-static {v9, v7, v6, v11}, Lcom/airbnb/lottie/v/e;->a(Landroid/graphics/Path;FFF)V

    .line 47
    iget-object v6, v0, Lcom/airbnb/lottie/q/a/a;->c:Landroid/graphics/Path;

    iget-object v7, v0, Lcom/airbnb/lottie/q/a/a;->i:Landroid/graphics/Paint;

    invoke-virtual {v1, v6, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_b

    :cond_b
    move/from16 v17, v11

    add-float v6, v15, v5

    cmpg-float v7, v6, v13

    if-ltz v7, :cond_10

    cmpl-float v7, v15, v14

    if-lez v7, :cond_c

    goto :goto_b

    :cond_c
    cmpg-float v7, v6, v14

    if-gtz v7, :cond_d

    cmpg-float v7, v13, v15

    if-gez v7, :cond_d

    .line 48
    iget-object v6, v0, Lcom/airbnb/lottie/q/a/a;->c:Landroid/graphics/Path;

    iget-object v7, v0, Lcom/airbnb/lottie/q/a/a;->i:Landroid/graphics/Paint;

    invoke-virtual {v1, v6, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_b

    :cond_d
    cmpg-float v7, v13, v15

    if-gez v7, :cond_e

    const/4 v11, 0x0

    goto :goto_9

    :cond_e
    sub-float v7, v13, v15

    div-float v11, v7, v5

    :goto_9
    cmpl-float v6, v14, v6

    if-lez v6, :cond_f

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_a

    :cond_f
    sub-float v6, v14, v15

    div-float/2addr v6, v5

    .line 49
    :goto_a
    iget-object v7, v0, Lcom/airbnb/lottie/q/a/a;->c:Landroid/graphics/Path;

    const/4 v9, 0x0

    invoke-static {v7, v11, v6, v9}, Lcom/airbnb/lottie/v/e;->a(Landroid/graphics/Path;FFF)V

    .line 50
    iget-object v6, v0, Lcom/airbnb/lottie/q/a/a;->c:Landroid/graphics/Path;

    iget-object v7, v0, Lcom/airbnb/lottie/q/a/a;->i:Landroid/graphics/Paint;

    invoke-virtual {v1, v6, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_c

    :cond_10
    :goto_b
    const/4 v9, 0x0

    :goto_c
    add-float/2addr v15, v5

    add-int/lit8 v12, v12, -0x1

    move/from16 v11, v17

    const/4 v5, 0x0

    const/high16 v6, 0x42c80000    # 100.0f

    const/4 v7, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    goto/16 :goto_7

    :cond_11
    const/4 v9, 0x0

    .line 51
    invoke-static {v10}, Lcom/airbnb/lottie/c;->c(Ljava/lang/String;)F

    goto :goto_e

    :cond_12
    const/4 v9, 0x0

    const-string v5, "StrokeContent#buildPath"

    .line 52
    invoke-static {v5}, Lcom/airbnb/lottie/c;->a(Ljava/lang/String;)V

    .line 53
    iget-object v6, v0, Lcom/airbnb/lottie/q/a/a;->b:Landroid/graphics/Path;

    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    .line 54
    invoke-static {v8}, Lcom/airbnb/lottie/q/a/a$b;->a(Lcom/airbnb/lottie/q/a/a$b;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    :goto_d
    if-ltz v6, :cond_13

    .line 55
    iget-object v7, v0, Lcom/airbnb/lottie/q/a/a;->b:Landroid/graphics/Path;

    invoke-static {v8}, Lcom/airbnb/lottie/q/a/a$b;->a(Lcom/airbnb/lottie/q/a/a$b;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/airbnb/lottie/q/a/l;

    invoke-interface {v10}, Lcom/airbnb/lottie/q/a/l;->getPath()Landroid/graphics/Path;

    move-result-object v10

    invoke-virtual {v7, v10, v2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v6, v6, -0x1

    goto :goto_d

    .line 56
    :cond_13
    invoke-static {v5}, Lcom/airbnb/lottie/c;->c(Ljava/lang/String;)F

    const-string v5, "StrokeContent#drawPath"

    .line 57
    invoke-static {v5}, Lcom/airbnb/lottie/c;->a(Ljava/lang/String;)V

    .line 58
    iget-object v6, v0, Lcom/airbnb/lottie/q/a/a;->b:Landroid/graphics/Path;

    iget-object v7, v0, Lcom/airbnb/lottie/q/a/a;->i:Landroid/graphics/Paint;

    invoke-virtual {v1, v6, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 59
    invoke-static {v5}, Lcom/airbnb/lottie/c;->c(Ljava/lang/String;)F

    :goto_e
    add-int/lit8 v4, v4, 0x1

    const/4 v5, 0x0

    const/high16 v6, 0x42c80000    # 100.0f

    const/4 v7, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    goto/16 :goto_4

    .line 60
    :cond_14
    invoke-static {v3}, Lcom/airbnb/lottie/c;->c(Ljava/lang/String;)F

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
    sget-object v0, Lcom/airbnb/lottie/j;->d:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/airbnb/lottie/q/a/a;->k:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/q/b/a;->l(Lcom/airbnb/lottie/w/c;)V

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Lcom/airbnb/lottie/j;->k:Ljava/lang/Float;

    if-ne p1, v0, :cond_1

    .line 4
    iget-object p1, p0, Lcom/airbnb/lottie/q/a/a;->j:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/q/b/a;->l(Lcom/airbnb/lottie/w/c;)V

    goto :goto_0

    .line 5
    :cond_1
    sget-object v0, Lcom/airbnb/lottie/j;->x:Landroid/graphics/ColorFilter;

    if-ne p1, v0, :cond_3

    if-nez p2, :cond_2

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/airbnb/lottie/q/a/a;->n:Lcom/airbnb/lottie/q/b/a;

    goto :goto_0

    .line 7
    :cond_2
    new-instance p1, Lcom/airbnb/lottie/q/b/p;

    invoke-direct {p1, p2}, Lcom/airbnb/lottie/q/b/p;-><init>(Lcom/airbnb/lottie/w/c;)V

    iput-object p1, p0, Lcom/airbnb/lottie/q/a/a;->n:Lcom/airbnb/lottie/q/b/a;

    .line 8
    invoke-virtual {p1, p0}, Lcom/airbnb/lottie/q/b/a;->a(Lcom/airbnb/lottie/q/b/a$a;)V

    .line 9
    iget-object p1, p0, Lcom/airbnb/lottie/q/a/a;->f:Lcom/airbnb/lottie/s/k/b;

    iget-object p2, p0, Lcom/airbnb/lottie/q/a/a;->n:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/s/k/b;->h(Lcom/airbnb/lottie/q/b/a;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public g(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V
    .locals 7

    const-string v0, "StrokeContent#getBounds"

    .line 1
    invoke-static {v0}, Lcom/airbnb/lottie/c;->a(Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/airbnb/lottie/q/a/a;->b:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 3
    :goto_0
    iget-object v3, p0, Lcom/airbnb/lottie/q/a/a;->g:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 4
    iget-object v3, p0, Lcom/airbnb/lottie/q/a/a;->g:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/airbnb/lottie/q/a/a$b;

    const/4 v4, 0x0

    .line 5
    :goto_1
    invoke-static {v3}, Lcom/airbnb/lottie/q/a/a$b;->a(Lcom/airbnb/lottie/q/a/a$b;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_0

    .line 6
    iget-object v5, p0, Lcom/airbnb/lottie/q/a/a;->b:Landroid/graphics/Path;

    invoke-static {v3}, Lcom/airbnb/lottie/q/a/a$b;->a(Lcom/airbnb/lottie/q/a/a$b;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/airbnb/lottie/q/a/l;

    invoke-interface {v6}, Lcom/airbnb/lottie/q/a/l;->getPath()Landroid/graphics/Path;

    move-result-object v6

    invoke-virtual {v5, v6, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 7
    :cond_1
    iget-object p2, p0, Lcom/airbnb/lottie/q/a/a;->b:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/airbnb/lottie/q/a/a;->d:Landroid/graphics/RectF;

    invoke-virtual {p2, v2, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 8
    iget-object p2, p0, Lcom/airbnb/lottie/q/a/a;->j:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {p2}, Lcom/airbnb/lottie/q/b/a;->g()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    .line 9
    iget-object v1, p0, Lcom/airbnb/lottie/q/a/a;->d:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr p2, v3

    sub-float/2addr v2, p2

    iget v3, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, p2

    iget v4, v1, Landroid/graphics/RectF;->right:F

    add-float/2addr v4, p2

    iget v5, v1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v5, p2

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 10
    iget-object p2, p0, Lcom/airbnb/lottie/q/a/a;->d:Landroid/graphics/RectF;

    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 11
    iget p2, p1, Landroid/graphics/RectF;->left:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr p2, v1

    iget v2, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v1

    iget v3, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr v3, v1

    iget v4, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v4, v1

    invoke-virtual {p1, p2, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 12
    invoke-static {v0}, Lcom/airbnb/lottie/c;->c(Ljava/lang/String;)F

    return-void
.end method
