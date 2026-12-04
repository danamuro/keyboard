.class public Lcom/airbnb/lottie/s/j/j;
.super Ljava/lang/Object;
.source "RectangleShape.java"

# interfaces
.implements Lcom/airbnb/lottie/s/j/b;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/airbnb/lottie/s/i/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/s/i/m<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/airbnb/lottie/s/i/f;

.field private final d:Lcom/airbnb/lottie/s/i/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/airbnb/lottie/s/i/m;Lcom/airbnb/lottie/s/i/f;Lcom/airbnb/lottie/s/i/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/airbnb/lottie/s/i/m<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "Lcom/airbnb/lottie/s/i/f;",
            "Lcom/airbnb/lottie/s/i/b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/airbnb/lottie/s/j/j;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/airbnb/lottie/s/j/j;->b:Lcom/airbnb/lottie/s/i/m;

    .line 4
    iput-object p3, p0, Lcom/airbnb/lottie/s/j/j;->c:Lcom/airbnb/lottie/s/i/f;

    .line 5
    iput-object p4, p0, Lcom/airbnb/lottie/s/j/j;->d:Lcom/airbnb/lottie/s/i/b;

    return-void
.end method


# virtual methods
.method public a(Lcom/airbnb/lottie/f;Lcom/airbnb/lottie/s/k/b;)Lcom/airbnb/lottie/q/a/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/airbnb/lottie/q/a/n;

    invoke-direct {v0, p1, p2, p0}, Lcom/airbnb/lottie/q/a/n;-><init>(Lcom/airbnb/lottie/f;Lcom/airbnb/lottie/s/k/b;Lcom/airbnb/lottie/s/j/j;)V

    return-object v0
.end method

.method public b()Lcom/airbnb/lottie/s/i/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/s/j/j;->d:Lcom/airbnb/lottie/s/i/b;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/s/j/j;->a:Ljava/lang/String;

    return-object v0
.end method

.method public d()Lcom/airbnb/lottie/s/i/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/airbnb/lottie/s/i/m<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/s/j/j;->b:Lcom/airbnb/lottie/s/i/m;

    return-object v0
.end method

.method public e()Lcom/airbnb/lottie/s/i/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/s/j/j;->c:Lcom/airbnb/lottie/s/i/f;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "RectangleShape{position="

    .line 1
    invoke-static {v0}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/airbnb/lottie/s/j/j;->b:Lcom/airbnb/lottie/s/i/m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/airbnb/lottie/s/j/j;->c:Lcom/airbnb/lottie/s/i/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
