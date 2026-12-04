.class public Lcom/airbnb/lottie/s/i/i;
.super Ljava/lang/Object;
.source "AnimatableSplitDimensionPathValue.java"

# interfaces
.implements Lcom/airbnb/lottie/s/i/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/airbnb/lottie/s/i/m<",
        "Landroid/graphics/PointF;",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/airbnb/lottie/s/i/b;

.field private final b:Lcom/airbnb/lottie/s/i/b;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/s/i/b;Lcom/airbnb/lottie/s/i/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/airbnb/lottie/s/i/i;->a:Lcom/airbnb/lottie/s/i/b;

    .line 3
    iput-object p2, p0, Lcom/airbnb/lottie/s/i/i;->b:Lcom/airbnb/lottie/s/i/b;

    return-void
.end method


# virtual methods
.method public a()Lcom/airbnb/lottie/q/b/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/airbnb/lottie/q/b/a<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/airbnb/lottie/q/b/m;

    iget-object v1, p0, Lcom/airbnb/lottie/s/i/i;->a:Lcom/airbnb/lottie/s/i/b;

    .line 2
    invoke-virtual {v1}, Lcom/airbnb/lottie/s/i/b;->a()Lcom/airbnb/lottie/q/b/a;

    move-result-object v1

    iget-object v2, p0, Lcom/airbnb/lottie/s/i/i;->b:Lcom/airbnb/lottie/s/i/b;

    invoke-virtual {v2}, Lcom/airbnb/lottie/s/i/b;->a()Lcom/airbnb/lottie/q/b/a;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/airbnb/lottie/q/b/m;-><init>(Lcom/airbnb/lottie/q/b/a;Lcom/airbnb/lottie/q/b/a;)V

    return-object v0
.end method
