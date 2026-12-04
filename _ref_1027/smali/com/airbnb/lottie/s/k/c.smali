.class public Lcom/airbnb/lottie/s/k/c;
.super Lcom/airbnb/lottie/s/k/b;
.source "CompositionLayer.java"


# instance fields
.field private w:Lcom/airbnb/lottie/q/b/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/q/b/a<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/s/k/b;",
            ">;"
        }
    .end annotation
.end field

.field private final y:Landroid/graphics/RectF;

.field private final z:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/f;Lcom/airbnb/lottie/s/k/e;Ljava/util/List;Lcom/airbnb/lottie/d;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/lottie/f;",
            "Lcom/airbnb/lottie/s/k/e;",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/s/k/e;",
            ">;",
            "Lcom/airbnb/lottie/d;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/airbnb/lottie/s/k/b;-><init>(Lcom/airbnb/lottie/f;Lcom/airbnb/lottie/s/k/e;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/s/k/c;->x:Ljava/util/List;

    .line 3
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/s/k/c;->y:Landroid/graphics/RectF;

    .line 4
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/s/k/c;->z:Landroid/graphics/RectF;

    .line 5
    invoke-virtual {p2}, Lcom/airbnb/lottie/s/k/e;->s()Lcom/airbnb/lottie/s/i/b;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 6
    invoke-virtual {p2}, Lcom/airbnb/lottie/s/i/b;->a()Lcom/airbnb/lottie/q/b/a;

    move-result-object p2

    iput-object p2, p0, Lcom/airbnb/lottie/s/k/c;->w:Lcom/airbnb/lottie/q/b/a;

    .line 7
    invoke-virtual {p0, p2}, Lcom/airbnb/lottie/s/k/b;->h(Lcom/airbnb/lottie/q/b/a;)V

    .line 8
    iget-object p2, p0, Lcom/airbnb/lottie/s/k/c;->w:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {p2, p0}, Lcom/airbnb/lottie/q/b/a;->a(Lcom/airbnb/lottie/q/b/a$a;)V

    goto :goto_0

    .line 9
    :cond_0
    iput-object v0, p0, Lcom/airbnb/lottie/s/k/c;->w:Lcom/airbnb/lottie/q/b/a;

    .line 10
    :goto_0
    new-instance p2, Landroidx/collection/d;

    .line 11
    invoke-virtual {p4}, Lcom/airbnb/lottie/d;->j()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {p2, v1}, Landroidx/collection/d;-><init>(I)V

    .line 12
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    move-object v3, v0

    :goto_1
    const/4 v4, 0x0

    if-ltz v1, :cond_a

    .line 13
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/airbnb/lottie/s/k/e;

    .line 14
    invoke-virtual {v5}, Lcom/airbnb/lottie/s/k/e;->d()Lcom/airbnb/lottie/s/k/e$a;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v7, 0x2

    if-eqz v6, :cond_6

    if-eq v6, v2, :cond_5

    if-eq v6, v7, :cond_4

    const/4 v8, 0x3

    if-eq v6, v8, :cond_3

    const/4 v8, 0x4

    if-eq v6, v8, :cond_2

    const/4 v8, 0x5

    if-eq v6, v8, :cond_1

    const-string v6, "Unknown layer type "

    .line 15
    invoke-static {v6}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v5}, Lcom/airbnb/lottie/s/k/e;->d()Lcom/airbnb/lottie/s/k/e$a;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/airbnb/lottie/c;->d(Ljava/lang/String;)V

    move-object v6, v0

    goto :goto_2

    .line 16
    :cond_1
    new-instance v6, Lcom/airbnb/lottie/s/k/i;

    invoke-direct {v6, p1, v5}, Lcom/airbnb/lottie/s/k/i;-><init>(Lcom/airbnb/lottie/f;Lcom/airbnb/lottie/s/k/e;)V

    goto :goto_2

    .line 17
    :cond_2
    new-instance v6, Lcom/airbnb/lottie/s/k/g;

    invoke-direct {v6, p1, v5}, Lcom/airbnb/lottie/s/k/g;-><init>(Lcom/airbnb/lottie/f;Lcom/airbnb/lottie/s/k/e;)V

    goto :goto_2

    .line 18
    :cond_3
    new-instance v6, Lcom/airbnb/lottie/s/k/f;

    invoke-direct {v6, p1, v5}, Lcom/airbnb/lottie/s/k/f;-><init>(Lcom/airbnb/lottie/f;Lcom/airbnb/lottie/s/k/e;)V

    goto :goto_2

    .line 19
    :cond_4
    new-instance v6, Lcom/airbnb/lottie/s/k/d;

    invoke-direct {v6, p1, v5}, Lcom/airbnb/lottie/s/k/d;-><init>(Lcom/airbnb/lottie/f;Lcom/airbnb/lottie/s/k/e;)V

    goto :goto_2

    .line 20
    :cond_5
    new-instance v6, Lcom/airbnb/lottie/s/k/h;

    invoke-direct {v6, p1, v5}, Lcom/airbnb/lottie/s/k/h;-><init>(Lcom/airbnb/lottie/f;Lcom/airbnb/lottie/s/k/e;)V

    goto :goto_2

    .line 21
    :cond_6
    new-instance v6, Lcom/airbnb/lottie/s/k/c;

    .line 22
    invoke-virtual {v5}, Lcom/airbnb/lottie/s/k/e;->k()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p4, v8}, Lcom/airbnb/lottie/d;->l(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    invoke-direct {v6, p1, v5, v8, p4}, Lcom/airbnb/lottie/s/k/c;-><init>(Lcom/airbnb/lottie/f;Lcom/airbnb/lottie/s/k/e;Ljava/util/List;Lcom/airbnb/lottie/d;)V

    :goto_2
    if-nez v6, :cond_7

    goto :goto_3

    .line 23
    :cond_7
    iget-object v8, v6, Lcom/airbnb/lottie/s/k/b;->o:Lcom/airbnb/lottie/s/k/e;

    .line 24
    invoke-virtual {v8}, Lcom/airbnb/lottie/s/k/e;->b()J

    move-result-wide v8

    invoke-virtual {p2, v8, v9, v6}, Landroidx/collection/d;->l(JLjava/lang/Object;)V

    if-eqz v3, :cond_8

    .line 25
    invoke-virtual {v3, v6}, Lcom/airbnb/lottie/s/k/b;->p(Lcom/airbnb/lottie/s/k/b;)V

    move-object v3, v0

    goto :goto_3

    .line 26
    :cond_8
    iget-object v8, p0, Lcom/airbnb/lottie/s/k/c;->x:Ljava/util/List;

    invoke-interface {v8, v4, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 27
    invoke-virtual {v5}, Lcom/airbnb/lottie/s/k/e;->f()Lcom/airbnb/lottie/s/k/e$b;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v2, :cond_9

    if-eq v4, v7, :cond_9

    goto :goto_3

    :cond_9
    move-object v3, v6

    :goto_3
    add-int/lit8 v1, v1, -0x1

    goto/16 :goto_1

    .line 28
    :cond_a
    :goto_4
    invoke-virtual {p2}, Landroidx/collection/d;->n()I

    move-result p1

    if-ge v4, p1, :cond_d

    .line 29
    invoke-virtual {p2, v4}, Landroidx/collection/d;->k(I)J

    move-result-wide p3

    .line 30
    invoke-virtual {p2, p3, p4}, Landroidx/collection/d;->h(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/airbnb/lottie/s/k/b;

    if-nez p1, :cond_b

    goto :goto_5

    .line 31
    :cond_b
    iget-object p3, p1, Lcom/airbnb/lottie/s/k/b;->o:Lcom/airbnb/lottie/s/k/e;

    .line 32
    invoke-virtual {p3}, Lcom/airbnb/lottie/s/k/e;->h()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Landroidx/collection/d;->h(J)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/airbnb/lottie/s/k/b;

    if-eqz p3, :cond_c

    .line 33
    invoke-virtual {p1, p3}, Lcom/airbnb/lottie/s/k/b;->q(Lcom/airbnb/lottie/s/k/b;)V

    :cond_c
    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_d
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
    sget-object v0, Lcom/airbnb/lottie/j;->w:Ljava/lang/Float;

    if-ne p1, v0, :cond_1

    if-nez p2, :cond_0

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/airbnb/lottie/s/k/c;->w:Lcom/airbnb/lottie/q/b/a;

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Lcom/airbnb/lottie/q/b/p;

    invoke-direct {p1, p2}, Lcom/airbnb/lottie/q/b/p;-><init>(Lcom/airbnb/lottie/w/c;)V

    iput-object p1, p0, Lcom/airbnb/lottie/s/k/c;->w:Lcom/airbnb/lottie/q/b/a;

    .line 5
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/s/k/b;->h(Lcom/airbnb/lottie/q/b/a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public g(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Lcom/airbnb/lottie/s/k/b;->g(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V

    .line 2
    iget-object p2, p0, Lcom/airbnb/lottie/s/k/c;->y:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 3
    iget-object p2, p0, Lcom/airbnb/lottie/s/k/c;->x:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :goto_0
    if-ltz p2, :cond_1

    .line 4
    iget-object v0, p0, Lcom/airbnb/lottie/s/k/c;->x:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/s/k/b;

    .line 5
    iget-object v1, p0, Lcom/airbnb/lottie/s/k/c;->y:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/airbnb/lottie/s/k/b;->m:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1, v2}, Lcom/airbnb/lottie/s/k/b;->g(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V

    .line 6
    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/airbnb/lottie/s/k/c;->y:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    goto :goto_1

    .line 8
    :cond_0
    iget v0, p1, Landroid/graphics/RectF;->left:F

    iget-object v1, p0, Lcom/airbnb/lottie/s/k/c;->y:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget v1, p1, Landroid/graphics/RectF;->top:F

    iget-object v2, p0, Lcom/airbnb/lottie/s/k/c;->y:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 10
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget v2, p1, Landroid/graphics/RectF;->right:F

    iget-object v3, p0, Lcom/airbnb/lottie/s/k/c;->y:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->right:F

    .line 11
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v3, p1, Landroid/graphics/RectF;->bottom:F

    iget-object v4, p0, Lcom/airbnb/lottie/s/k/c;->y:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 12
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 13
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_1
    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method k(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 5

    const-string v0, "CompositionLayer#draw"

    .line 1
    invoke-static {v0}, Lcom/airbnb/lottie/c;->a(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 3
    iget-object v1, p0, Lcom/airbnb/lottie/s/k/c;->z:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/airbnb/lottie/s/k/b;->o:Lcom/airbnb/lottie/s/k/e;

    invoke-virtual {v2}, Lcom/airbnb/lottie/s/k/e;->j()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/airbnb/lottie/s/k/b;->o:Lcom/airbnb/lottie/s/k/e;

    invoke-virtual {v3}, Lcom/airbnb/lottie/s/k/e;->i()I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 4
    iget-object v1, p0, Lcom/airbnb/lottie/s/k/c;->z:Landroid/graphics/RectF;

    invoke-virtual {p2, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 5
    iget-object v1, p0, Lcom/airbnb/lottie/s/k/c;->x:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_0
    if-ltz v1, :cond_2

    .line 6
    iget-object v3, p0, Lcom/airbnb/lottie/s/k/c;->z:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    .line 7
    iget-object v3, p0, Lcom/airbnb/lottie/s/k/c;->z:Landroid/graphics/RectF;

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    move-result v3

    goto :goto_1

    :cond_0
    const/4 v3, 0x1

    :goto_1
    if-eqz v3, :cond_1

    .line 8
    iget-object v3, p0, Lcom/airbnb/lottie/s/k/c;->x:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/airbnb/lottie/s/k/b;

    .line 9
    invoke-virtual {v3, p1, p2, p3}, Lcom/airbnb/lottie/s/k/b;->e(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 10
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 11
    invoke-static {v0}, Lcom/airbnb/lottie/c;->c(Ljava/lang/String;)F

    return-void
.end method

.method protected n(Lcom/airbnb/lottie/s/e;ILjava/util/List;Lcom/airbnb/lottie/s/e;)V
    .locals 2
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

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/airbnb/lottie/s/k/c;->x:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 2
    iget-object v1, p0, Lcom/airbnb/lottie/s/k/c;->x:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/s/k/b;

    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/airbnb/lottie/s/k/b;->d(Lcom/airbnb/lottie/s/e;ILjava/util/List;Lcom/airbnb/lottie/s/e;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public r(F)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/airbnb/lottie/s/k/b;->r(F)V

    .line 2
    iget-object v0, p0, Lcom/airbnb/lottie/s/k/c;->w:Lcom/airbnb/lottie/q/b/a;

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/airbnb/lottie/s/k/b;->n:Lcom/airbnb/lottie/f;

    invoke-virtual {p1}, Lcom/airbnb/lottie/f;->j()Lcom/airbnb/lottie/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/airbnb/lottie/d;->d()F

    move-result p1

    .line 4
    iget-object v0, p0, Lcom/airbnb/lottie/s/k/c;->w:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {v0}, Lcom/airbnb/lottie/q/b/a;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float v0, v0, v1

    float-to-long v0, v0

    long-to-float v0, v0

    div-float p1, v0, p1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/s/k/b;->o:Lcom/airbnb/lottie/s/k/e;

    invoke-virtual {v0}, Lcom/airbnb/lottie/s/k/e;->t()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/airbnb/lottie/s/k/b;->o:Lcom/airbnb/lottie/s/k/e;

    invoke-virtual {v0}, Lcom/airbnb/lottie/s/k/e;->t()F

    move-result v0

    div-float/2addr p1, v0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/airbnb/lottie/s/k/b;->o:Lcom/airbnb/lottie/s/k/e;

    invoke-virtual {v0}, Lcom/airbnb/lottie/s/k/e;->p()F

    move-result v0

    sub-float/2addr p1, v0

    .line 8
    iget-object v0, p0, Lcom/airbnb/lottie/s/k/c;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    .line 9
    iget-object v1, p0, Lcom/airbnb/lottie/s/k/c;->x:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/s/k/b;

    invoke-virtual {v1, p1}, Lcom/airbnb/lottie/s/k/b;->r(F)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method
