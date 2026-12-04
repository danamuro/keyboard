.class public Lcom/airbnb/lottie/q/b/k;
.super Lcom/airbnb/lottie/q/b/f;
.source "ScaleKeyframeAnimation.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/airbnb/lottie/q/b/f<",
        "Lcom/airbnb/lottie/w/d;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/w/a<",
            "Lcom/airbnb/lottie/w/d;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/airbnb/lottie/q/b/f;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public h(Lcom/airbnb/lottie/w/a;F)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p1, Lcom/airbnb/lottie/w/a;->b:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/airbnb/lottie/w/a;->c:Ljava/lang/Object;

    if-eqz v1, :cond_1

    .line 2
    check-cast v0, Lcom/airbnb/lottie/w/d;

    .line 3
    check-cast v1, Lcom/airbnb/lottie/w/d;

    .line 4
    iget-object v2, p0, Lcom/airbnb/lottie/q/b/a;->e:Lcom/airbnb/lottie/w/c;

    if-eqz v2, :cond_0

    .line 5
    iget v3, p1, Lcom/airbnb/lottie/w/a;->e:F

    iget-object p1, p1, Lcom/airbnb/lottie/w/a;->f:Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    .line 6
    invoke-virtual {p0}, Lcom/airbnb/lottie/q/b/a;->d()F

    move-result v8

    invoke-virtual {p0}, Lcom/airbnb/lottie/q/b/a;->e()F

    move-result v9

    move-object v5, v0

    move-object v6, v1

    move v7, p2

    .line 7
    invoke-virtual/range {v2 .. v9}, Lcom/airbnb/lottie/w/c;->a(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/airbnb/lottie/w/d;

    if-eqz p1, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Lcom/airbnb/lottie/w/d;

    .line 9
    invoke-virtual {v0}, Lcom/airbnb/lottie/w/d;->a()F

    move-result v2

    invoke-virtual {v1}, Lcom/airbnb/lottie/w/d;->a()F

    move-result v3

    invoke-static {v2, v3, p2}, Lcom/airbnb/lottie/v/b;->h(FFF)F

    move-result v2

    .line 10
    invoke-virtual {v0}, Lcom/airbnb/lottie/w/d;->b()F

    move-result v0

    invoke-virtual {v1}, Lcom/airbnb/lottie/w/d;->b()F

    move-result v1

    invoke-static {v0, v1, p2}, Lcom/airbnb/lottie/v/b;->h(FFF)F

    move-result p2

    invoke-direct {p1, v2, p2}, Lcom/airbnb/lottie/w/d;-><init>(FF)V

    :goto_0
    return-object p1

    .line 11
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Missing values for keyframe."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
