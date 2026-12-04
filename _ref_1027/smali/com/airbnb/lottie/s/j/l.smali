.class public Lcom/airbnb/lottie/s/j/l;
.super Ljava/lang/Object;
.source "ShapeData.java"


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/s/a;",
            ">;"
        }
    .end annotation
.end field

.field private b:Landroid/graphics/PointF;

.field private c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/s/j/l;->a:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/PointF;ZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/PointF;",
            "Z",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/s/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/s/j/l;->a:Ljava/util/List;

    .line 3
    iput-object p1, p0, Lcom/airbnb/lottie/s/j/l;->b:Landroid/graphics/PointF;

    .line 4
    iput-boolean p2, p0, Lcom/airbnb/lottie/s/j/l;->c:Z

    .line 5
    invoke-interface {v0, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/s/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/s/j/l;->a:Ljava/util/List;

    return-object v0
.end method

.method public b()Landroid/graphics/PointF;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/s/j/l;->b:Landroid/graphics/PointF;

    return-object v0
.end method

.method public c(Lcom/airbnb/lottie/s/j/l;Lcom/airbnb/lottie/s/j/l;F)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/s/j/l;->b:Landroid/graphics/PointF;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/s/j/l;->b:Landroid/graphics/PointF;

    .line 3
    :cond_0
    iget-boolean v0, p1, Lcom/airbnb/lottie/s/j/l;->c:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, p2, Lcom/airbnb/lottie/s/j/l;->c:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 4
    :goto_1
    iput-boolean v0, p0, Lcom/airbnb/lottie/s/j/l;->c:Z

    .line 5
    iget-object v0, p1, Lcom/airbnb/lottie/s/j/l;->a:Ljava/util/List;

    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 7
    iget-object v2, p2, Lcom/airbnb/lottie/s/j/l;->a:Ljava/util/List;

    .line 8
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eq v0, v2, :cond_3

    const-string v0, "Curves must have the same number of control points. Shape 1: "

    .line 9
    invoke-static {v0}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 10
    iget-object v2, p1, Lcom/airbnb/lottie/s/j/l;->a:Ljava/util/List;

    .line 11
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\tShape 2: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    iget-object v2, p2, Lcom/airbnb/lottie/s/j/l;->a:Ljava/util/List;

    .line 13
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/airbnb/lottie/c;->d(Ljava/lang/String;)V

    .line 15
    :cond_3
    iget-object v0, p0, Lcom/airbnb/lottie/s/j/l;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 16
    iget-object v0, p1, Lcom/airbnb/lottie/s/j/l;->a:Ljava/util/List;

    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 18
    iget-object v2, p2, Lcom/airbnb/lottie/s/j/l;->a:Ljava/util/List;

    .line 19
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_2
    if-ge v1, v0, :cond_4

    .line 20
    iget-object v2, p0, Lcom/airbnb/lottie/s/j/l;->a:Ljava/util/List;

    new-instance v3, Lcom/airbnb/lottie/s/a;

    invoke-direct {v3}, Lcom/airbnb/lottie/s/a;-><init>()V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 21
    :cond_4
    iget-object v0, p1, Lcom/airbnb/lottie/s/j/l;->b:Landroid/graphics/PointF;

    .line 22
    iget-object v1, p2, Lcom/airbnb/lottie/s/j/l;->b:Landroid/graphics/PointF;

    .line 23
    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v3, v1, Landroid/graphics/PointF;->x:F

    invoke-static {v2, v3, p3}, Lcom/airbnb/lottie/v/b;->h(FFF)F

    move-result v2

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 24
    invoke-static {v0, v1, p3}, Lcom/airbnb/lottie/v/b;->h(FFF)F

    move-result v0

    .line 25
    iget-object v1, p0, Lcom/airbnb/lottie/s/j/l;->b:Landroid/graphics/PointF;

    if-nez v1, :cond_5

    .line 26
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, p0, Lcom/airbnb/lottie/s/j/l;->b:Landroid/graphics/PointF;

    .line 27
    :cond_5
    iget-object v1, p0, Lcom/airbnb/lottie/s/j/l;->b:Landroid/graphics/PointF;

    invoke-virtual {v1, v2, v0}, Landroid/graphics/PointF;->set(FF)V

    .line 28
    iget-object v0, p0, Lcom/airbnb/lottie/s/j/l;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_3
    if-ltz v0, :cond_6

    .line 29
    iget-object v1, p1, Lcom/airbnb/lottie/s/j/l;->a:Ljava/util/List;

    .line 30
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/s/a;

    .line 31
    iget-object v2, p2, Lcom/airbnb/lottie/s/j/l;->a:Ljava/util/List;

    .line 32
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/airbnb/lottie/s/a;

    .line 33
    invoke-virtual {v1}, Lcom/airbnb/lottie/s/a;->a()Landroid/graphics/PointF;

    move-result-object v3

    .line 34
    invoke-virtual {v1}, Lcom/airbnb/lottie/s/a;->b()Landroid/graphics/PointF;

    move-result-object v4

    .line 35
    invoke-virtual {v1}, Lcom/airbnb/lottie/s/a;->c()Landroid/graphics/PointF;

    move-result-object v1

    .line 36
    invoke-virtual {v2}, Lcom/airbnb/lottie/s/a;->a()Landroid/graphics/PointF;

    move-result-object v5

    .line 37
    invoke-virtual {v2}, Lcom/airbnb/lottie/s/a;->b()Landroid/graphics/PointF;

    move-result-object v6

    .line 38
    invoke-virtual {v2}, Lcom/airbnb/lottie/s/a;->c()Landroid/graphics/PointF;

    move-result-object v2

    .line 39
    iget-object v7, p0, Lcom/airbnb/lottie/s/j/l;->a:Ljava/util/List;

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/airbnb/lottie/s/a;

    iget v8, v3, Landroid/graphics/PointF;->x:F

    iget v9, v5, Landroid/graphics/PointF;->x:F

    .line 40
    invoke-static {v8, v9, p3}, Lcom/airbnb/lottie/v/b;->h(FFF)F

    move-result v8

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-static {v3, v5, p3}, Lcom/airbnb/lottie/v/b;->h(FFF)F

    move-result v3

    .line 41
    invoke-virtual {v7, v8, v3}, Lcom/airbnb/lottie/s/a;->d(FF)V

    .line 42
    iget-object v3, p0, Lcom/airbnb/lottie/s/j/l;->a:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/airbnb/lottie/s/a;

    iget v5, v4, Landroid/graphics/PointF;->x:F

    iget v7, v6, Landroid/graphics/PointF;->x:F

    .line 43
    invoke-static {v5, v7, p3}, Lcom/airbnb/lottie/v/b;->h(FFF)F

    move-result v5

    iget v4, v4, Landroid/graphics/PointF;->y:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    invoke-static {v4, v6, p3}, Lcom/airbnb/lottie/v/b;->h(FFF)F

    move-result v4

    .line 44
    invoke-virtual {v3, v5, v4}, Lcom/airbnb/lottie/s/a;->e(FF)V

    .line 45
    iget-object v3, p0, Lcom/airbnb/lottie/s/j/l;->a:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/airbnb/lottie/s/a;

    iget v4, v1, Landroid/graphics/PointF;->x:F

    iget v5, v2, Landroid/graphics/PointF;->x:F

    .line 46
    invoke-static {v4, v5, p3}, Lcom/airbnb/lottie/v/b;->h(FFF)F

    move-result v4

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v2, p3}, Lcom/airbnb/lottie/v/b;->h(FFF)F

    move-result v1

    .line 47
    invoke-virtual {v3, v4, v1}, Lcom/airbnb/lottie/s/a;->f(FF)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_3

    :cond_6
    return-void
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/airbnb/lottie/s/j/l;->c:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "ShapeData{numCurves="

    .line 1
    invoke-static {v0}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/airbnb/lottie/s/j/l;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "closed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/airbnb/lottie/s/j/l;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
