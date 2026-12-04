.class public Lcom/airbnb/lottie/s/i/g;
.super Lcom/airbnb/lottie/s/i/n;
.source "AnimatableScaleValue.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/airbnb/lottie/s/i/n<",
        "Lcom/airbnb/lottie/w/d;",
        "Lcom/airbnb/lottie/w/d;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/airbnb/lottie/w/d;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1}, Lcom/airbnb/lottie/w/d;-><init>(FF)V

    .line 2
    invoke-direct {p0, v0}, Lcom/airbnb/lottie/s/i/n;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/airbnb/lottie/w/d;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/airbnb/lottie/s/i/n;-><init>(Ljava/lang/Object;)V

    return-void
.end method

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

    .line 4
    invoke-direct {p0, p1}, Lcom/airbnb/lottie/s/i/n;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/airbnb/lottie/q/b/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/airbnb/lottie/q/b/a<",
            "Lcom/airbnb/lottie/w/d;",
            "Lcom/airbnb/lottie/w/d;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/airbnb/lottie/q/b/k;

    iget-object v1, p0, Lcom/airbnb/lottie/s/i/n;->a:Ljava/util/List;

    invoke-direct {v0, v1}, Lcom/airbnb/lottie/q/b/k;-><init>(Ljava/util/List;)V

    return-object v0
.end method
