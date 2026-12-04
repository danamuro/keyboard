.class public Lcom/airbnb/lottie/q/b/l;
.super Lcom/airbnb/lottie/q/b/a;
.source "ShapeKeyframeAnimation.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/airbnb/lottie/q/b/a<",
        "Lcom/airbnb/lottie/s/j/l;",
        "Landroid/graphics/Path;",
        ">;"
    }
.end annotation


# instance fields
.field private final g:Lcom/airbnb/lottie/s/j/l;

.field private final h:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/w/a<",
            "Lcom/airbnb/lottie/s/j/l;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/airbnb/lottie/q/b/a;-><init>(Ljava/util/List;)V

    .line 2
    new-instance p1, Lcom/airbnb/lottie/s/j/l;

    invoke-direct {p1}, Lcom/airbnb/lottie/s/j/l;-><init>()V

    iput-object p1, p0, Lcom/airbnb/lottie/q/b/l;->g:Lcom/airbnb/lottie/s/j/l;

    .line 3
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/airbnb/lottie/q/b/l;->h:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public h(Lcom/airbnb/lottie/w/a;F)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p1, Lcom/airbnb/lottie/w/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/airbnb/lottie/s/j/l;

    .line 2
    iget-object p1, p1, Lcom/airbnb/lottie/w/a;->c:Ljava/lang/Object;

    check-cast p1, Lcom/airbnb/lottie/s/j/l;

    .line 3
    iget-object v1, p0, Lcom/airbnb/lottie/q/b/l;->g:Lcom/airbnb/lottie/s/j/l;

    invoke-virtual {v1, v0, p1, p2}, Lcom/airbnb/lottie/s/j/l;->c(Lcom/airbnb/lottie/s/j/l;Lcom/airbnb/lottie/s/j/l;F)V

    .line 4
    iget-object p1, p0, Lcom/airbnb/lottie/q/b/l;->g:Lcom/airbnb/lottie/s/j/l;

    iget-object p2, p0, Lcom/airbnb/lottie/q/b/l;->h:Landroid/graphics/Path;

    .line 5
    invoke-virtual {p2}, Landroid/graphics/Path;->reset()V

    .line 6
    invoke-virtual {p1}, Lcom/airbnb/lottie/s/j/l;->b()Landroid/graphics/PointF;

    move-result-object v0

    .line 7
    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v2, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p2, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 8
    new-instance v7, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v7, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v0, 0x0

    const/4 v8, 0x0

    .line 9
    :goto_0
    invoke-virtual {p1}, Lcom/airbnb/lottie/s/j/l;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_1

    .line 10
    invoke-virtual {p1}, Lcom/airbnb/lottie/s/j/l;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/s/a;

    .line 11
    invoke-virtual {v0}, Lcom/airbnb/lottie/s/a;->a()Landroid/graphics/PointF;

    move-result-object v1

    .line 12
    invoke-virtual {v0}, Lcom/airbnb/lottie/s/a;->b()Landroid/graphics/PointF;

    move-result-object v2

    .line 13
    invoke-virtual {v0}, Lcom/airbnb/lottie/s/a;->c()Landroid/graphics/PointF;

    move-result-object v9

    .line 14
    invoke-virtual {v1, v7}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v9}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 15
    iget v0, v9, Landroid/graphics/PointF;->x:F

    iget v1, v9, Landroid/graphics/PointF;->y:F

    invoke-virtual {p2, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_1

    .line 16
    :cond_0
    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v4, v1, Landroid/graphics/PointF;->y:F

    iget v5, v2, Landroid/graphics/PointF;->x:F

    iget v6, v2, Landroid/graphics/PointF;->y:F

    iget v10, v9, Landroid/graphics/PointF;->x:F

    iget v11, v9, Landroid/graphics/PointF;->y:F

    move-object v0, p2

    move v1, v3

    move v2, v4

    move v3, v5

    move v4, v6

    move v5, v10

    move v6, v11

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 17
    :goto_1
    iget v0, v9, Landroid/graphics/PointF;->x:F

    iget v1, v9, Landroid/graphics/PointF;->y:F

    invoke-virtual {v7, v0, v1}, Landroid/graphics/PointF;->set(FF)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {p1}, Lcom/airbnb/lottie/s/j/l;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 19
    invoke-virtual {p2}, Landroid/graphics/Path;->close()V

    .line 20
    :cond_2
    iget-object p1, p0, Lcom/airbnb/lottie/q/b/l;->h:Landroid/graphics/Path;

    return-object p1
.end method
