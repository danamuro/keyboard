.class public Lcom/airbnb/lottie/q/b/d;
.super Lcom/airbnb/lottie/q/b/f;
.source "GradientColorKeyframeAnimation.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/airbnb/lottie/q/b/f<",
        "Lcom/airbnb/lottie/s/j/c;",
        ">;"
    }
.end annotation


# instance fields
.field private final g:Lcom/airbnb/lottie/s/j/c;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/w/a<",
            "Lcom/airbnb/lottie/s/j/c;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/airbnb/lottie/q/b/f;-><init>(Ljava/util/List;)V

    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/airbnb/lottie/w/a;

    iget-object p1, p1, Lcom/airbnb/lottie/w/a;->b:Ljava/lang/Object;

    check-cast p1, Lcom/airbnb/lottie/s/j/c;

    if-nez p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/airbnb/lottie/s/j/c;->c()I

    move-result v0

    .line 4
    :goto_0
    new-instance p1, Lcom/airbnb/lottie/s/j/c;

    new-array v1, v0, [F

    new-array v0, v0, [I

    invoke-direct {p1, v1, v0}, Lcom/airbnb/lottie/s/j/c;-><init>([F[I)V

    iput-object p1, p0, Lcom/airbnb/lottie/q/b/d;->g:Lcom/airbnb/lottie/s/j/c;

    return-void
.end method


# virtual methods
.method h(Lcom/airbnb/lottie/w/a;F)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/q/b/d;->g:Lcom/airbnb/lottie/s/j/c;

    iget-object v1, p1, Lcom/airbnb/lottie/w/a;->b:Ljava/lang/Object;

    check-cast v1, Lcom/airbnb/lottie/s/j/c;

    iget-object p1, p1, Lcom/airbnb/lottie/w/a;->c:Ljava/lang/Object;

    check-cast p1, Lcom/airbnb/lottie/s/j/c;

    invoke-virtual {v0, v1, p1, p2}, Lcom/airbnb/lottie/s/j/c;->d(Lcom/airbnb/lottie/s/j/c;Lcom/airbnb/lottie/s/j/c;F)V

    .line 2
    iget-object p1, p0, Lcom/airbnb/lottie/q/b/d;->g:Lcom/airbnb/lottie/s/j/c;

    return-object p1
.end method
