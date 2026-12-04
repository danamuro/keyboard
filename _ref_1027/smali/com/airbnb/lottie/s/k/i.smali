.class public Lcom/airbnb/lottie/s/k/i;
.super Lcom/airbnb/lottie/s/k/b;
.source "TextLayer.java"


# instance fields
.field private final A:Landroid/graphics/Paint;

.field private final B:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/airbnb/lottie/s/d;",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/q/a/c;",
            ">;>;"
        }
    .end annotation
.end field

.field private final C:Lcom/airbnb/lottie/q/b/n;

.field private final D:Lcom/airbnb/lottie/f;

.field private final E:Lcom/airbnb/lottie/d;

.field private F:Lcom/airbnb/lottie/q/b/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/q/b/a<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private G:Lcom/airbnb/lottie/q/b/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/q/b/a<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private H:Lcom/airbnb/lottie/q/b/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/q/b/a<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private I:Lcom/airbnb/lottie/q/b/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/q/b/a<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final w:[C

.field private final x:Landroid/graphics/RectF;

.field private final y:Landroid/graphics/Matrix;

.field private final z:Landroid/graphics/Paint;


# direct methods
.method constructor <init>(Lcom/airbnb/lottie/f;Lcom/airbnb/lottie/s/k/e;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/airbnb/lottie/s/k/b;-><init>(Lcom/airbnb/lottie/f;Lcom/airbnb/lottie/s/k/e;)V

    const/4 v0, 0x1

    new-array v1, v0, [C

    .line 2
    iput-object v1, p0, Lcom/airbnb/lottie/s/k/i;->w:[C

    .line 3
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/airbnb/lottie/s/k/i;->x:Landroid/graphics/RectF;

    .line 4
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/airbnb/lottie/s/k/i;->y:Landroid/graphics/Matrix;

    .line 5
    new-instance v1, Lcom/airbnb/lottie/s/k/i$a;

    invoke-direct {v1, p0, v0}, Lcom/airbnb/lottie/s/k/i$a;-><init>(Lcom/airbnb/lottie/s/k/i;I)V

    iput-object v1, p0, Lcom/airbnb/lottie/s/k/i;->z:Landroid/graphics/Paint;

    .line 6
    new-instance v1, Lcom/airbnb/lottie/s/k/i$b;

    invoke-direct {v1, p0, v0}, Lcom/airbnb/lottie/s/k/i$b;-><init>(Lcom/airbnb/lottie/s/k/i;I)V

    iput-object v1, p0, Lcom/airbnb/lottie/s/k/i;->A:Landroid/graphics/Paint;

    .line 7
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/s/k/i;->B:Ljava/util/Map;

    .line 8
    iput-object p1, p0, Lcom/airbnb/lottie/s/k/i;->D:Lcom/airbnb/lottie/f;

    .line 9
    invoke-virtual {p2}, Lcom/airbnb/lottie/s/k/e;->a()Lcom/airbnb/lottie/d;

    move-result-object p1

    iput-object p1, p0, Lcom/airbnb/lottie/s/k/i;->E:Lcom/airbnb/lottie/d;

    .line 10
    invoke-virtual {p2}, Lcom/airbnb/lottie/s/k/e;->q()Lcom/airbnb/lottie/s/i/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/airbnb/lottie/s/i/j;->b()Lcom/airbnb/lottie/q/b/n;

    move-result-object p1

    iput-object p1, p0, Lcom/airbnb/lottie/s/k/i;->C:Lcom/airbnb/lottie/q/b/n;

    .line 11
    invoke-virtual {p1, p0}, Lcom/airbnb/lottie/q/b/a;->a(Lcom/airbnb/lottie/q/b/a$a;)V

    .line 12
    iget-object p1, p0, Lcom/airbnb/lottie/s/k/i;->C:Lcom/airbnb/lottie/q/b/n;

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/s/k/b;->h(Lcom/airbnb/lottie/q/b/a;)V

    .line 13
    invoke-virtual {p2}, Lcom/airbnb/lottie/s/k/e;->r()Lcom/airbnb/lottie/s/i/k;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 14
    iget-object p2, p1, Lcom/airbnb/lottie/s/i/k;->a:Lcom/airbnb/lottie/s/i/a;

    if-eqz p2, :cond_0

    .line 15
    invoke-virtual {p2}, Lcom/airbnb/lottie/s/i/a;->a()Lcom/airbnb/lottie/q/b/a;

    move-result-object p2

    iput-object p2, p0, Lcom/airbnb/lottie/s/k/i;->F:Lcom/airbnb/lottie/q/b/a;

    .line 16
    invoke-virtual {p2, p0}, Lcom/airbnb/lottie/q/b/a;->a(Lcom/airbnb/lottie/q/b/a$a;)V

    .line 17
    iget-object p2, p0, Lcom/airbnb/lottie/s/k/i;->F:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {p0, p2}, Lcom/airbnb/lottie/s/k/b;->h(Lcom/airbnb/lottie/q/b/a;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 18
    iget-object p2, p1, Lcom/airbnb/lottie/s/i/k;->b:Lcom/airbnb/lottie/s/i/a;

    if-eqz p2, :cond_1

    .line 19
    invoke-virtual {p2}, Lcom/airbnb/lottie/s/i/a;->a()Lcom/airbnb/lottie/q/b/a;

    move-result-object p2

    iput-object p2, p0, Lcom/airbnb/lottie/s/k/i;->G:Lcom/airbnb/lottie/q/b/a;

    .line 20
    invoke-virtual {p2, p0}, Lcom/airbnb/lottie/q/b/a;->a(Lcom/airbnb/lottie/q/b/a$a;)V

    .line 21
    iget-object p2, p0, Lcom/airbnb/lottie/s/k/i;->G:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {p0, p2}, Lcom/airbnb/lottie/s/k/b;->h(Lcom/airbnb/lottie/q/b/a;)V

    :cond_1
    if-eqz p1, :cond_2

    .line 22
    iget-object p2, p1, Lcom/airbnb/lottie/s/i/k;->c:Lcom/airbnb/lottie/s/i/b;

    if-eqz p2, :cond_2

    .line 23
    invoke-virtual {p2}, Lcom/airbnb/lottie/s/i/b;->a()Lcom/airbnb/lottie/q/b/a;

    move-result-object p2

    iput-object p2, p0, Lcom/airbnb/lottie/s/k/i;->H:Lcom/airbnb/lottie/q/b/a;

    .line 24
    invoke-virtual {p2, p0}, Lcom/airbnb/lottie/q/b/a;->a(Lcom/airbnb/lottie/q/b/a$a;)V

    .line 25
    iget-object p2, p0, Lcom/airbnb/lottie/s/k/i;->H:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {p0, p2}, Lcom/airbnb/lottie/s/k/b;->h(Lcom/airbnb/lottie/q/b/a;)V

    :cond_2
    if-eqz p1, :cond_3

    .line 26
    iget-object p1, p1, Lcom/airbnb/lottie/s/i/k;->d:Lcom/airbnb/lottie/s/i/b;

    if-eqz p1, :cond_3

    .line 27
    invoke-virtual {p1}, Lcom/airbnb/lottie/s/i/b;->a()Lcom/airbnb/lottie/q/b/a;

    move-result-object p1

    iput-object p1, p0, Lcom/airbnb/lottie/s/k/i;->I:Lcom/airbnb/lottie/q/b/a;

    .line 28
    invoke-virtual {p1, p0}, Lcom/airbnb/lottie/q/b/a;->a(Lcom/airbnb/lottie/q/b/a$a;)V

    .line 29
    iget-object p1, p0, Lcom/airbnb/lottie/s/k/i;->I:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/s/k/b;->h(Lcom/airbnb/lottie/q/b/a;)V

    :cond_3
    return-void
.end method

.method private t([CLandroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    if-ne v0, v1, :cond_1

    invoke-virtual {p2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p3

    move-object v2, p1

    move-object v7, p2

    .line 3
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText([CIIFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private u(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    if-ne v0, v1, :cond_1

    invoke-virtual {p2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-virtual {p3, p1, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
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
    iget-object v0, p0, Lcom/airbnb/lottie/s/k/b;->u:Lcom/airbnb/lottie/q/b/o;

    invoke-virtual {v0, p1, p2}, Lcom/airbnb/lottie/q/b/o;->c(Ljava/lang/Object;Lcom/airbnb/lottie/w/c;)Z

    .line 2
    sget-object v0, Lcom/airbnb/lottie/j;->a:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/s/k/i;->F:Lcom/airbnb/lottie/q/b/a;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p2}, Lcom/airbnb/lottie/q/b/a;->l(Lcom/airbnb/lottie/w/c;)V

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lcom/airbnb/lottie/j;->b:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/airbnb/lottie/s/k/i;->G:Lcom/airbnb/lottie/q/b/a;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0, p2}, Lcom/airbnb/lottie/q/b/a;->l(Lcom/airbnb/lottie/w/c;)V

    goto :goto_0

    .line 6
    :cond_1
    sget-object v0, Lcom/airbnb/lottie/j;->k:Ljava/lang/Float;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/airbnb/lottie/s/k/i;->H:Lcom/airbnb/lottie/q/b/a;

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v0, p2}, Lcom/airbnb/lottie/q/b/a;->l(Lcom/airbnb/lottie/w/c;)V

    goto :goto_0

    .line 8
    :cond_2
    sget-object v0, Lcom/airbnb/lottie/j;->l:Ljava/lang/Float;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/airbnb/lottie/s/k/i;->I:Lcom/airbnb/lottie/q/b/a;

    if-eqz p1, :cond_3

    .line 9
    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/q/b/a;->l(Lcom/airbnb/lottie/w/c;)V

    :cond_3
    :goto_0
    return-void
.end method

.method k(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    iget-object v2, v0, Lcom/airbnb/lottie/s/k/i;->D:Lcom/airbnb/lottie/f;

    invoke-virtual {v2}, Lcom/airbnb/lottie/f;->Q()Z

    move-result v2

    if-nez v2, :cond_0

    .line 3
    invoke-virtual/range {p1 .. p2}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 4
    :cond_0
    iget-object v2, v0, Lcom/airbnb/lottie/s/k/i;->C:Lcom/airbnb/lottie/q/b/n;

    invoke-virtual {v2}, Lcom/airbnb/lottie/q/b/a;->g()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/airbnb/lottie/s/b;

    .line 5
    iget-object v3, v0, Lcom/airbnb/lottie/s/k/i;->E:Lcom/airbnb/lottie/d;

    invoke-virtual {v3}, Lcom/airbnb/lottie/d;->g()Ljava/util/Map;

    move-result-object v3

    iget-object v4, v2, Lcom/airbnb/lottie/s/b;->b:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/airbnb/lottie/s/c;

    if-nez v3, :cond_1

    .line 6
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    .line 7
    :cond_1
    iget-object v4, v0, Lcom/airbnb/lottie/s/k/i;->F:Lcom/airbnb/lottie/q/b/a;

    if-eqz v4, :cond_2

    .line 8
    iget-object v5, v0, Lcom/airbnb/lottie/s/k/i;->z:Landroid/graphics/Paint;

    invoke-virtual {v4}, Lcom/airbnb/lottie/q/b/a;->g()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    .line 9
    :cond_2
    iget-object v4, v0, Lcom/airbnb/lottie/s/k/i;->z:Landroid/graphics/Paint;

    iget v5, v2, Lcom/airbnb/lottie/s/b;->h:I

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    :goto_0
    iget-object v4, v0, Lcom/airbnb/lottie/s/k/i;->G:Lcom/airbnb/lottie/q/b/a;

    if-eqz v4, :cond_3

    .line 11
    iget-object v5, v0, Lcom/airbnb/lottie/s/k/i;->A:Landroid/graphics/Paint;

    invoke-virtual {v4}, Lcom/airbnb/lottie/q/b/a;->g()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    .line 12
    :cond_3
    iget-object v4, v0, Lcom/airbnb/lottie/s/k/i;->A:Landroid/graphics/Paint;

    iget v5, v2, Lcom/airbnb/lottie/s/b;->i:I

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    :goto_1
    iget-object v4, v0, Lcom/airbnb/lottie/s/k/b;->u:Lcom/airbnb/lottie/q/b/o;

    invoke-virtual {v4}, Lcom/airbnb/lottie/q/b/o;->g()Lcom/airbnb/lottie/q/b/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/airbnb/lottie/q/b/a;->g()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    mul-int/lit16 v4, v4, 0xff

    div-int/lit8 v4, v4, 0x64

    .line 14
    iget-object v5, v0, Lcom/airbnb/lottie/s/k/i;->z:Landroid/graphics/Paint;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 15
    iget-object v5, v0, Lcom/airbnb/lottie/s/k/i;->A:Landroid/graphics/Paint;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 16
    iget-object v4, v0, Lcom/airbnb/lottie/s/k/i;->H:Lcom/airbnb/lottie/q/b/a;

    if-eqz v4, :cond_4

    .line 17
    iget-object v5, v0, Lcom/airbnb/lottie/s/k/i;->A:Landroid/graphics/Paint;

    invoke-virtual {v4}, Lcom/airbnb/lottie/q/b/a;->g()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    goto :goto_2

    .line 18
    :cond_4
    invoke-static/range {p2 .. p2}, Lcom/airbnb/lottie/v/e;->f(Landroid/graphics/Matrix;)F

    move-result v4

    .line 19
    iget-object v5, v0, Lcom/airbnb/lottie/s/k/i;->A:Landroid/graphics/Paint;

    iget-wide v6, v2, Lcom/airbnb/lottie/s/b;->j:D

    invoke-static {}, Lcom/airbnb/lottie/v/e;->e()F

    move-result v8

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v6, v6, v8

    float-to-double v8, v4

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v6, v6, v8

    double-to-float v4, v6

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 20
    :goto_2
    iget-object v4, v0, Lcom/airbnb/lottie/s/k/i;->D:Lcom/airbnb/lottie/f;

    invoke-virtual {v4}, Lcom/airbnb/lottie/f;->Q()Z

    move-result v4

    if-eqz v4, :cond_b

    .line 21
    iget-wide v8, v2, Lcom/airbnb/lottie/s/b;->c:D

    double-to-float v4, v8

    const/high16 v8, 0x42c80000    # 100.0f

    div-float/2addr v4, v8

    .line 22
    invoke-static/range {p2 .. p2}, Lcom/airbnb/lottie/v/e;->f(Landroid/graphics/Matrix;)F

    move-result v8

    .line 23
    iget-object v9, v2, Lcom/airbnb/lottie/s/b;->a:Ljava/lang/String;

    const/4 v10, 0x0

    .line 24
    :goto_3
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v10, v11, :cond_f

    .line 25
    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    move-result v11

    .line 26
    invoke-virtual {v3}, Lcom/airbnb/lottie/s/c;->a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lcom/airbnb/lottie/s/c;->c()Ljava/lang/String;

    move-result-object v13

    invoke-static {v11, v12, v13}, Lcom/airbnb/lottie/s/d;->c(CLjava/lang/String;Ljava/lang/String;)I

    move-result v11

    .line 27
    iget-object v12, v0, Lcom/airbnb/lottie/s/k/i;->E:Lcom/airbnb/lottie/d;

    invoke-virtual {v12}, Lcom/airbnb/lottie/d;->c()Landroidx/collection/SparseArrayCompat;

    move-result-object v12

    invoke-virtual {v12, v11}, Landroidx/collection/SparseArrayCompat;->g(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/airbnb/lottie/s/d;

    if-nez v11, :cond_5

    move-object/from16 v13, p2

    goto/16 :goto_8

    .line 28
    :cond_5
    iget-object v12, v0, Lcom/airbnb/lottie/s/k/i;->B:Ljava/util/Map;

    invoke-interface {v12, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    .line 29
    iget-object v12, v0, Lcom/airbnb/lottie/s/k/i;->B:Ljava/util/Map;

    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    goto :goto_5

    .line 30
    :cond_6
    invoke-virtual {v11}, Lcom/airbnb/lottie/s/d;->a()Ljava/util/List;

    move-result-object v12

    .line 31
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    .line 32
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v13}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v15, 0x0

    :goto_4
    if-ge v15, v13, :cond_7

    .line 33
    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, Lcom/airbnb/lottie/s/j/n;

    .line 34
    new-instance v5, Lcom/airbnb/lottie/q/a/c;

    iget-object v7, v0, Lcom/airbnb/lottie/s/k/i;->D:Lcom/airbnb/lottie/f;

    invoke-direct {v5, v7, v0, v6}, Lcom/airbnb/lottie/q/a/c;-><init>(Lcom/airbnb/lottie/f;Lcom/airbnb/lottie/s/k/b;Lcom/airbnb/lottie/s/j/n;)V

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    goto :goto_4

    .line 35
    :cond_7
    iget-object v5, v0, Lcom/airbnb/lottie/s/k/i;->B:Ljava/util/Map;

    invoke-interface {v5, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v12, v14

    :goto_5
    const/4 v5, 0x0

    .line 36
    :goto_6
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_9

    .line 37
    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/airbnb/lottie/q/a/c;

    invoke-virtual {v6}, Lcom/airbnb/lottie/q/a/c;->getPath()Landroid/graphics/Path;

    move-result-object v6

    .line 38
    iget-object v7, v0, Lcom/airbnb/lottie/s/k/i;->x:Landroid/graphics/RectF;

    const/4 v13, 0x0

    invoke-virtual {v6, v7, v13}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 39
    iget-object v7, v0, Lcom/airbnb/lottie/s/k/i;->y:Landroid/graphics/Matrix;

    move-object/from16 v13, p2

    invoke-virtual {v7, v13}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 40
    iget-object v7, v0, Lcom/airbnb/lottie/s/k/i;->y:Landroid/graphics/Matrix;

    iget-wide v14, v2, Lcom/airbnb/lottie/s/b;->g:D

    neg-double v14, v14

    double-to-float v14, v14

    invoke-static {}, Lcom/airbnb/lottie/v/e;->e()F

    move-result v15

    mul-float v15, v15, v14

    const/4 v14, 0x0

    invoke-virtual {v7, v14, v15}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 41
    iget-object v7, v0, Lcom/airbnb/lottie/s/k/i;->y:Landroid/graphics/Matrix;

    invoke-virtual {v7, v4, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 42
    iget-object v7, v0, Lcom/airbnb/lottie/s/k/i;->y:Landroid/graphics/Matrix;

    invoke-virtual {v6, v7}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 43
    iget-boolean v7, v2, Lcom/airbnb/lottie/s/b;->k:Z

    if-eqz v7, :cond_8

    .line 44
    iget-object v7, v0, Lcom/airbnb/lottie/s/k/i;->z:Landroid/graphics/Paint;

    invoke-direct {v0, v6, v7, v1}, Lcom/airbnb/lottie/s/k/i;->u(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 45
    iget-object v7, v0, Lcom/airbnb/lottie/s/k/i;->A:Landroid/graphics/Paint;

    invoke-direct {v0, v6, v7, v1}, Lcom/airbnb/lottie/s/k/i;->u(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    goto :goto_7

    .line 46
    :cond_8
    iget-object v7, v0, Lcom/airbnb/lottie/s/k/i;->A:Landroid/graphics/Paint;

    invoke-direct {v0, v6, v7, v1}, Lcom/airbnb/lottie/s/k/i;->u(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 47
    iget-object v7, v0, Lcom/airbnb/lottie/s/k/i;->z:Landroid/graphics/Paint;

    invoke-direct {v0, v6, v7, v1}, Lcom/airbnb/lottie/s/k/i;->u(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    :goto_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_9
    move-object/from16 v13, p2

    .line 48
    invoke-virtual {v11}, Lcom/airbnb/lottie/s/d;->b()D

    move-result-wide v5

    double-to-float v5, v5

    mul-float v5, v5, v4

    invoke-static {}, Lcom/airbnb/lottie/v/e;->e()F

    move-result v6

    mul-float v6, v6, v5

    mul-float v6, v6, v8

    .line 49
    iget v5, v2, Lcom/airbnb/lottie/s/b;->e:I

    int-to-float v5, v5

    const/high16 v7, 0x41200000    # 10.0f

    div-float/2addr v5, v7

    .line 50
    iget-object v7, v0, Lcom/airbnb/lottie/s/k/i;->I:Lcom/airbnb/lottie/q/b/a;

    if-eqz v7, :cond_a

    .line 51
    invoke-virtual {v7}, Lcom/airbnb/lottie/q/b/a;->g()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    add-float/2addr v5, v7

    :cond_a
    mul-float v5, v5, v8

    add-float/2addr v5, v6

    const/4 v6, 0x0

    .line 52
    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_8
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_3

    :cond_b
    move-object/from16 v13, p2

    .line 53
    invoke-static/range {p2 .. p2}, Lcom/airbnb/lottie/v/e;->f(Landroid/graphics/Matrix;)F

    move-result v4

    .line 54
    iget-object v5, v0, Lcom/airbnb/lottie/s/k/i;->D:Lcom/airbnb/lottie/f;

    invoke-virtual {v3}, Lcom/airbnb/lottie/s/c;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/airbnb/lottie/s/c;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v6, v3}, Lcom/airbnb/lottie/f;->v(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v3

    if-nez v3, :cond_c

    goto/16 :goto_b

    .line 55
    :cond_c
    iget-object v5, v2, Lcom/airbnb/lottie/s/b;->a:Ljava/lang/String;

    .line 56
    iget-object v6, v0, Lcom/airbnb/lottie/s/k/i;->D:Lcom/airbnb/lottie/f;

    if-eqz v6, :cond_10

    .line 57
    iget-object v6, v0, Lcom/airbnb/lottie/s/k/i;->z:Landroid/graphics/Paint;

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 58
    iget-object v3, v0, Lcom/airbnb/lottie/s/k/i;->z:Landroid/graphics/Paint;

    iget-wide v6, v2, Lcom/airbnb/lottie/s/b;->c:D

    invoke-static {}, Lcom/airbnb/lottie/v/e;->e()F

    move-result v8

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v6, v6, v8

    double-to-float v6, v6

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 59
    iget-object v3, v0, Lcom/airbnb/lottie/s/k/i;->A:Landroid/graphics/Paint;

    iget-object v6, v0, Lcom/airbnb/lottie/s/k/i;->z:Landroid/graphics/Paint;

    invoke-virtual {v6}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 60
    iget-object v3, v0, Lcom/airbnb/lottie/s/k/i;->A:Landroid/graphics/Paint;

    iget-object v6, v0, Lcom/airbnb/lottie/s/k/i;->z:Landroid/graphics/Paint;

    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSize()F

    move-result v6

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v13, 0x0

    .line 61
    :goto_9
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v13, v3, :cond_f

    .line 62
    invoke-virtual {v5, v13}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 63
    iget-object v6, v0, Lcom/airbnb/lottie/s/k/i;->w:[C

    const/4 v7, 0x0

    aput-char v3, v6, v7

    .line 64
    iget-boolean v7, v2, Lcom/airbnb/lottie/s/b;->k:Z

    if-eqz v7, :cond_d

    .line 65
    iget-object v7, v0, Lcom/airbnb/lottie/s/k/i;->z:Landroid/graphics/Paint;

    invoke-direct {v0, v6, v7, v1}, Lcom/airbnb/lottie/s/k/i;->t([CLandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 66
    iget-object v6, v0, Lcom/airbnb/lottie/s/k/i;->w:[C

    iget-object v7, v0, Lcom/airbnb/lottie/s/k/i;->A:Landroid/graphics/Paint;

    invoke-direct {v0, v6, v7, v1}, Lcom/airbnb/lottie/s/k/i;->t([CLandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    goto :goto_a

    .line 67
    :cond_d
    iget-object v7, v0, Lcom/airbnb/lottie/s/k/i;->A:Landroid/graphics/Paint;

    invoke-direct {v0, v6, v7, v1}, Lcom/airbnb/lottie/s/k/i;->t([CLandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 68
    iget-object v6, v0, Lcom/airbnb/lottie/s/k/i;->w:[C

    iget-object v7, v0, Lcom/airbnb/lottie/s/k/i;->z:Landroid/graphics/Paint;

    invoke-direct {v0, v6, v7, v1}, Lcom/airbnb/lottie/s/k/i;->t([CLandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 69
    :goto_a
    iget-object v6, v0, Lcom/airbnb/lottie/s/k/i;->w:[C

    const/4 v7, 0x0

    aput-char v3, v6, v7

    .line 70
    iget-object v3, v0, Lcom/airbnb/lottie/s/k/i;->z:Landroid/graphics/Paint;

    const/4 v8, 0x1

    invoke-virtual {v3, v6, v7, v8}, Landroid/graphics/Paint;->measureText([CII)F

    move-result v3

    .line 71
    iget v6, v2, Lcom/airbnb/lottie/s/b;->e:I

    int-to-float v6, v6

    const/high16 v8, 0x41200000    # 10.0f

    div-float/2addr v6, v8

    .line 72
    iget-object v9, v0, Lcom/airbnb/lottie/s/k/i;->I:Lcom/airbnb/lottie/q/b/a;

    if-eqz v9, :cond_e

    .line 73
    invoke-virtual {v9}, Lcom/airbnb/lottie/q/b/a;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    add-float/2addr v6, v9

    :cond_e
    mul-float v6, v6, v4

    add-float/2addr v6, v3

    const/4 v3, 0x0

    .line 74
    invoke-virtual {v1, v6, v3}, Landroid/graphics/Canvas;->translate(FF)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_9

    .line 75
    :cond_f
    :goto_b
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_10
    const/4 v1, 0x0

    .line 76
    goto :goto_d

    :goto_c
    throw v1

    :goto_d
    goto :goto_c
.end method
