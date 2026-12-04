.class public Lcom/airbnb/lottie/s/i/j;
.super Lcom/airbnb/lottie/s/i/n;
.source "AnimatableTextFrame.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/airbnb/lottie/s/i/n<",
        "Lcom/airbnb/lottie/s/b;",
        "Lcom/airbnb/lottie/s/b;",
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
            "Lcom/airbnb/lottie/s/b;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/airbnb/lottie/s/i/n;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/airbnb/lottie/q/b/a;
    .locals 2

    .line 1
    new-instance v0, Lcom/airbnb/lottie/q/b/n;

    iget-object v1, p0, Lcom/airbnb/lottie/s/i/n;->a:Ljava/util/List;

    invoke-direct {v0, v1}, Lcom/airbnb/lottie/q/b/n;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public b()Lcom/airbnb/lottie/q/b/n;
    .locals 2

    .line 1
    new-instance v0, Lcom/airbnb/lottie/q/b/n;

    iget-object v1, p0, Lcom/airbnb/lottie/s/i/n;->a:Ljava/util/List;

    invoke-direct {v0, v1}, Lcom/airbnb/lottie/q/b/n;-><init>(Ljava/util/List;)V

    return-object v0
.end method
