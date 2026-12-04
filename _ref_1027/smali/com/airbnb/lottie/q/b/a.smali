.class public abstract Lcom/airbnb/lottie/q/b/a;
.super Ljava/lang/Object;
.source "BaseKeyframeAnimation.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/airbnb/lottie/q/b/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "A:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/q/b/a$a;",
            ">;"
        }
    .end annotation
.end field

.field private b:Z

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/airbnb/lottie/w/a<",
            "TK;>;>;"
        }
    .end annotation
.end field

.field private d:F

.field protected e:Lcom/airbnb/lottie/w/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/w/c<",
            "TA;>;"
        }
    .end annotation
.end field

.field private f:Lcom/airbnb/lottie/w/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/w/a<",
            "TK;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/airbnb/lottie/w/a<",
            "TK;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/q/b/a;->a:Ljava/util/List;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/airbnb/lottie/q/b/a;->b:Z

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/airbnb/lottie/q/b/a;->d:F

    .line 5
    iput-object p1, p0, Lcom/airbnb/lottie/q/b/a;->c:Ljava/util/List;

    return-void
.end method

.method private b()Lcom/airbnb/lottie/w/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/airbnb/lottie/w/a<",
            "TK;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/q/b/a;->f:Lcom/airbnb/lottie/w/a;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/airbnb/lottie/q/b/a;->d:F

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/w/a;->a(F)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/airbnb/lottie/q/b/a;->f:Lcom/airbnb/lottie/w/a;

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/q/b/a;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/w/a;

    .line 4
    iget v1, p0, Lcom/airbnb/lottie/q/b/a;->d:F

    invoke-virtual {v0}, Lcom/airbnb/lottie/w/a;->c()F

    move-result v2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_2

    .line 5
    iget-object v1, p0, Lcom/airbnb/lottie/q/b/a;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_2

    .line 6
    iget-object v0, p0, Lcom/airbnb/lottie/q/b/a;->c:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/w/a;

    .line 7
    iget v2, p0, Lcom/airbnb/lottie/q/b/a;->d:F

    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/w/a;->a(F)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 8
    :cond_2
    :goto_1
    iput-object v0, p0, Lcom/airbnb/lottie/q/b/a;->f:Lcom/airbnb/lottie/w/a;

    return-object v0
.end method

.method private f()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/q/b/a;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/q/b/a;->c:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/w/a;

    invoke-virtual {v0}, Lcom/airbnb/lottie/w/a;->c()F

    move-result v0

    :goto_0
    return v0
.end method


# virtual methods
.method public a(Lcom/airbnb/lottie/q/b/a$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/q/b/a;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method c()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/q/b/a;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/q/b/a;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/w/a;

    invoke-virtual {v0}, Lcom/airbnb/lottie/w/a;->b()F

    move-result v0

    :goto_0
    return v0
.end method

.method d()F
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/airbnb/lottie/q/b/a;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/airbnb/lottie/q/b/a;->b()Lcom/airbnb/lottie/w/a;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/airbnb/lottie/w/a;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    .line 4
    :cond_1
    iget v1, p0, Lcom/airbnb/lottie/q/b/a;->d:F

    invoke-virtual {v0}, Lcom/airbnb/lottie/w/a;->c()F

    move-result v2

    sub-float/2addr v1, v2

    .line 5
    invoke-virtual {v0}, Lcom/airbnb/lottie/w/a;->b()F

    move-result v2

    invoke-virtual {v0}, Lcom/airbnb/lottie/w/a;->c()F

    move-result v0

    sub-float/2addr v2, v0

    div-float/2addr v1, v2

    return v1
.end method

.method public e()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/airbnb/lottie/q/b/a;->d:F

    return v0
.end method

.method public g()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TA;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/airbnb/lottie/q/b/a;->b()Lcom/airbnb/lottie/w/a;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Lcom/airbnb/lottie/q/b/a;->b()Lcom/airbnb/lottie/w/a;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Lcom/airbnb/lottie/w/a;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, v1, Lcom/airbnb/lottie/w/a;->d:Landroid/view/animation/Interpolator;

    invoke-virtual {p0}, Lcom/airbnb/lottie/q/b/a;->d()F

    move-result v2

    invoke-interface {v1, v2}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v1

    .line 5
    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/airbnb/lottie/q/b/a;->h(Lcom/airbnb/lottie/w/a;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method abstract h(Lcom/airbnb/lottie/w/a;F)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/lottie/w/a<",
            "TK;>;F)TA;"
        }
    .end annotation
.end method

.method public i()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/airbnb/lottie/q/b/a;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 2
    iget-object v1, p0, Lcom/airbnb/lottie/q/b/a;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/q/b/a$a;

    invoke-interface {v1}, Lcom/airbnb/lottie/q/b/a$a;->a()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public j()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/airbnb/lottie/q/b/a;->b:Z

    return-void
.end method

.method public k(F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/airbnb/lottie/q/b/a;->f()F

    move-result v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/airbnb/lottie/q/b/a;->f()F

    move-result p1

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/airbnb/lottie/q/b/a;->c()F

    move-result v0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/airbnb/lottie/q/b/a;->c()F

    move-result p1

    .line 5
    :cond_1
    :goto_0
    iget v0, p0, Lcom/airbnb/lottie/q/b/a;->d:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_2

    return-void

    .line 6
    :cond_2
    iput p1, p0, Lcom/airbnb/lottie/q/b/a;->d:F

    .line 7
    invoke-virtual {p0}, Lcom/airbnb/lottie/q/b/a;->i()V

    return-void
.end method

.method public l(Lcom/airbnb/lottie/w/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/lottie/w/c<",
            "TA;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/q/b/a;->e:Lcom/airbnb/lottie/w/c;

    .line 2
    iput-object p1, p0, Lcom/airbnb/lottie/q/b/a;->e:Lcom/airbnb/lottie/w/c;

    return-void
.end method
