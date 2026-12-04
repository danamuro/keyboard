.class public Lcom/airbnb/lottie/s/j/m;
.super Ljava/lang/Object;
.source "ShapeFill.java"

# interfaces
.implements Lcom/airbnb/lottie/s/j/b;


# instance fields
.field private final a:Z

.field private final b:Landroid/graphics/Path$FillType;

.field private final c:Ljava/lang/String;

.field private final d:Lcom/airbnb/lottie/s/i/a;

.field private final e:Lcom/airbnb/lottie/s/i/d;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLandroid/graphics/Path$FillType;Lcom/airbnb/lottie/s/i/a;Lcom/airbnb/lottie/s/i/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/airbnb/lottie/s/j/m;->c:Ljava/lang/String;

    .line 3
    iput-boolean p2, p0, Lcom/airbnb/lottie/s/j/m;->a:Z

    .line 4
    iput-object p3, p0, Lcom/airbnb/lottie/s/j/m;->b:Landroid/graphics/Path$FillType;

    .line 5
    iput-object p4, p0, Lcom/airbnb/lottie/s/j/m;->d:Lcom/airbnb/lottie/s/i/a;

    .line 6
    iput-object p5, p0, Lcom/airbnb/lottie/s/j/m;->e:Lcom/airbnb/lottie/s/i/d;

    return-void
.end method


# virtual methods
.method public a(Lcom/airbnb/lottie/f;Lcom/airbnb/lottie/s/k/b;)Lcom/airbnb/lottie/q/a/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/airbnb/lottie/q/a/f;

    invoke-direct {v0, p1, p2, p0}, Lcom/airbnb/lottie/q/a/f;-><init>(Lcom/airbnb/lottie/f;Lcom/airbnb/lottie/s/k/b;Lcom/airbnb/lottie/s/j/m;)V

    return-object v0
.end method

.method public b()Lcom/airbnb/lottie/s/i/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/s/j/m;->d:Lcom/airbnb/lottie/s/i/a;

    return-object v0
.end method

.method public c()Landroid/graphics/Path$FillType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/s/j/m;->b:Landroid/graphics/Path$FillType;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/s/j/m;->c:Ljava/lang/String;

    return-object v0
.end method

.method public e()Lcom/airbnb/lottie/s/i/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/s/j/m;->e:Lcom/airbnb/lottie/s/i/d;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "ShapeFill{color=, fillEnabled="

    .line 1
    invoke-static {v0}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/airbnb/lottie/s/j/m;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
