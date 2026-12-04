.class public Lcom/airbnb/lottie/s/k/g;
.super Lcom/airbnb/lottie/s/k/b;
.source "ShapeLayer.java"


# instance fields
.field private final w:Lcom/airbnb/lottie/q/a/c;


# direct methods
.method constructor <init>(Lcom/airbnb/lottie/f;Lcom/airbnb/lottie/s/k/e;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/airbnb/lottie/s/k/b;-><init>(Lcom/airbnb/lottie/f;Lcom/airbnb/lottie/s/k/e;)V

    .line 2
    new-instance v0, Lcom/airbnb/lottie/s/j/n;

    invoke-virtual {p2}, Lcom/airbnb/lottie/s/k/e;->l()Ljava/util/List;

    move-result-object p2

    const-string v1, "__container"

    invoke-direct {v0, v1, p2}, Lcom/airbnb/lottie/s/j/n;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 3
    new-instance p2, Lcom/airbnb/lottie/q/a/c;

    invoke-direct {p2, p1, p0, v0}, Lcom/airbnb/lottie/q/a/c;-><init>(Lcom/airbnb/lottie/f;Lcom/airbnb/lottie/s/k/b;Lcom/airbnb/lottie/s/j/n;)V

    iput-object p2, p0, Lcom/airbnb/lottie/s/k/g;->w:Lcom/airbnb/lottie/q/a/c;

    .line 4
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lcom/airbnb/lottie/q/a/c;->b(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public g(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/airbnb/lottie/s/k/b;->g(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V

    .line 2
    iget-object p2, p0, Lcom/airbnb/lottie/s/k/g;->w:Lcom/airbnb/lottie/q/a/c;

    iget-object v0, p0, Lcom/airbnb/lottie/s/k/b;->m:Landroid/graphics/Matrix;

    invoke-virtual {p2, p1, v0}, Lcom/airbnb/lottie/q/a/c;->g(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V

    return-void
.end method

.method k(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/s/k/g;->w:Lcom/airbnb/lottie/q/a/c;

    invoke-virtual {v0, p1, p2, p3}, Lcom/airbnb/lottie/q/a/c;->e(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method

.method protected n(Lcom/airbnb/lottie/s/e;ILjava/util/List;Lcom/airbnb/lottie/s/e;)V
    .locals 1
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
    iget-object v0, p0, Lcom/airbnb/lottie/s/k/g;->w:Lcom/airbnb/lottie/q/a/c;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/airbnb/lottie/q/a/c;->d(Lcom/airbnb/lottie/s/e;ILjava/util/List;Lcom/airbnb/lottie/s/e;)V

    return-void
.end method
