.class public Lcom/airbnb/lottie/q/a/q;
.super Lcom/airbnb/lottie/q/a/a;
.source "StrokeContent.java"


# instance fields
.field private final o:Lcom/airbnb/lottie/s/k/b;

.field private final p:Ljava/lang/String;

.field private final q:Lcom/airbnb/lottie/q/b/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/q/b/a<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private r:Lcom/airbnb/lottie/q/b/a;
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
.method public constructor <init>(Lcom/airbnb/lottie/f;Lcom/airbnb/lottie/s/k/b;Lcom/airbnb/lottie/s/j/p;)V
    .locals 11

    .line 1
    invoke-virtual {p3}, Lcom/airbnb/lottie/s/j/p;->b()Lcom/airbnb/lottie/s/j/p$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/s/j/p$a;->a()Landroid/graphics/Paint$Cap;

    move-result-object v4

    .line 2
    invoke-virtual {p3}, Lcom/airbnb/lottie/s/j/p;->e()Lcom/airbnb/lottie/s/j/p$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/s/j/p$b;->a()Landroid/graphics/Paint$Join;

    move-result-object v5

    invoke-virtual {p3}, Lcom/airbnb/lottie/s/j/p;->g()F

    move-result v6

    invoke-virtual {p3}, Lcom/airbnb/lottie/s/j/p;->i()Lcom/airbnb/lottie/s/i/d;

    move-result-object v7

    .line 3
    invoke-virtual {p3}, Lcom/airbnb/lottie/s/j/p;->j()Lcom/airbnb/lottie/s/i/b;

    move-result-object v8

    invoke-virtual {p3}, Lcom/airbnb/lottie/s/j/p;->f()Ljava/util/List;

    move-result-object v9

    invoke-virtual {p3}, Lcom/airbnb/lottie/s/j/p;->d()Lcom/airbnb/lottie/s/i/b;

    move-result-object v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    .line 4
    invoke-direct/range {v1 .. v10}, Lcom/airbnb/lottie/q/a/a;-><init>(Lcom/airbnb/lottie/f;Lcom/airbnb/lottie/s/k/b;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLcom/airbnb/lottie/s/i/d;Lcom/airbnb/lottie/s/i/b;Ljava/util/List;Lcom/airbnb/lottie/s/i/b;)V

    .line 5
    iput-object p2, p0, Lcom/airbnb/lottie/q/a/q;->o:Lcom/airbnb/lottie/s/k/b;

    .line 6
    invoke-virtual {p3}, Lcom/airbnb/lottie/s/j/p;->h()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/airbnb/lottie/q/a/q;->p:Ljava/lang/String;

    .line 7
    invoke-virtual {p3}, Lcom/airbnb/lottie/s/j/p;->c()Lcom/airbnb/lottie/s/i/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/airbnb/lottie/s/i/a;->a()Lcom/airbnb/lottie/q/b/a;

    move-result-object p1

    iput-object p1, p0, Lcom/airbnb/lottie/q/a/q;->q:Lcom/airbnb/lottie/q/b/a;

    .line 8
    invoke-virtual {p1, p0}, Lcom/airbnb/lottie/q/b/a;->a(Lcom/airbnb/lottie/q/b/a$a;)V

    .line 9
    iget-object p1, p0, Lcom/airbnb/lottie/q/a/q;->q:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {p2, p1}, Lcom/airbnb/lottie/s/k/b;->h(Lcom/airbnb/lottie/q/b/a;)V

    return-void
.end method


# virtual methods
.method public e(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/q/a/a;->i:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/airbnb/lottie/q/a/q;->q:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {v1}, Lcom/airbnb/lottie/q/b/a;->g()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 2
    iget-object v0, p0, Lcom/airbnb/lottie/q/a/q;->r:Lcom/airbnb/lottie/q/b/a;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/airbnb/lottie/q/a/a;->i:Landroid/graphics/Paint;

    invoke-virtual {v0}, Lcom/airbnb/lottie/q/b/a;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/airbnb/lottie/q/a/a;->e(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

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
    invoke-super {p0, p1, p2}, Lcom/airbnb/lottie/q/a/a;->f(Ljava/lang/Object;Lcom/airbnb/lottie/w/c;)V

    .line 2
    sget-object v0, Lcom/airbnb/lottie/j;->b:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/airbnb/lottie/q/a/q;->q:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/q/b/a;->l(Lcom/airbnb/lottie/w/c;)V

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lcom/airbnb/lottie/j;->x:Landroid/graphics/ColorFilter;

    if-ne p1, v0, :cond_2

    if-nez p2, :cond_1

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/airbnb/lottie/q/a/q;->r:Lcom/airbnb/lottie/q/b/a;

    goto :goto_0

    .line 6
    :cond_1
    new-instance p1, Lcom/airbnb/lottie/q/b/p;

    invoke-direct {p1, p2}, Lcom/airbnb/lottie/q/b/p;-><init>(Lcom/airbnb/lottie/w/c;)V

    iput-object p1, p0, Lcom/airbnb/lottie/q/a/q;->r:Lcom/airbnb/lottie/q/b/a;

    .line 7
    invoke-virtual {p1, p0}, Lcom/airbnb/lottie/q/b/a;->a(Lcom/airbnb/lottie/q/b/a$a;)V

    .line 8
    iget-object p1, p0, Lcom/airbnb/lottie/q/a/q;->o:Lcom/airbnb/lottie/s/k/b;

    iget-object p2, p0, Lcom/airbnb/lottie/q/a/q;->q:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/s/k/b;->h(Lcom/airbnb/lottie/q/b/a;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/q/a/q;->p:Ljava/lang/String;

    return-object v0
.end method
