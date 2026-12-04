.class public Lcom/airbnb/lottie/q/a/m;
.super Ljava/lang/Object;
.source "PolystarContent.java"

# interfaces
.implements Lcom/airbnb/lottie/q/a/l;
.implements Lcom/airbnb/lottie/q/b/a$a;
.implements Lcom/airbnb/lottie/q/a/j;


# instance fields
.field private final a:Landroid/graphics/Path;

.field private final b:Ljava/lang/String;

.field private final c:Lcom/airbnb/lottie/f;

.field private final d:Lcom/airbnb/lottie/s/j/i$a;

.field private final e:Lcom/airbnb/lottie/q/b/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/q/b/a<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Lcom/airbnb/lottie/q/b/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/q/b/a<",
            "*",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Lcom/airbnb/lottie/q/b/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/q/b/a<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Lcom/airbnb/lottie/q/b/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/q/b/a<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Lcom/airbnb/lottie/q/b/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/q/b/a<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Lcom/airbnb/lottie/q/b/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/q/b/a<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Lcom/airbnb/lottie/q/b/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/q/b/a<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private l:Lcom/airbnb/lottie/q/a/r;

.field private m:Z


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/f;Lcom/airbnb/lottie/s/k/b;Lcom/airbnb/lottie/s/j/i;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/q/a/m;->a:Landroid/graphics/Path;

    .line 3
    iput-object p1, p0, Lcom/airbnb/lottie/q/a/m;->c:Lcom/airbnb/lottie/f;

    .line 4
    invoke-virtual {p3}, Lcom/airbnb/lottie/s/j/i;->d()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/airbnb/lottie/q/a/m;->b:Ljava/lang/String;

    .line 5
    invoke-virtual {p3}, Lcom/airbnb/lottie/s/j/i;->j()Lcom/airbnb/lottie/s/j/i$a;

    move-result-object p1

    iput-object p1, p0, Lcom/airbnb/lottie/q/a/m;->d:Lcom/airbnb/lottie/s/j/i$a;

    .line 6
    invoke-virtual {p3}, Lcom/airbnb/lottie/s/j/i;->g()Lcom/airbnb/lottie/s/i/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/airbnb/lottie/s/i/b;->a()Lcom/airbnb/lottie/q/b/a;

    move-result-object p1

    iput-object p1, p0, Lcom/airbnb/lottie/q/a/m;->e:Lcom/airbnb/lottie/q/b/a;

    .line 7
    invoke-virtual {p3}, Lcom/airbnb/lottie/s/j/i;->h()Lcom/airbnb/lottie/s/i/m;

    move-result-object p1

    invoke-interface {p1}, Lcom/airbnb/lottie/s/i/m;->a()Lcom/airbnb/lottie/q/b/a;

    move-result-object p1

    iput-object p1, p0, Lcom/airbnb/lottie/q/a/m;->f:Lcom/airbnb/lottie/q/b/a;

    .line 8
    invoke-virtual {p3}, Lcom/airbnb/lottie/s/j/i;->i()Lcom/airbnb/lottie/s/i/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/airbnb/lottie/s/i/b;->a()Lcom/airbnb/lottie/q/b/a;

    move-result-object p1

    iput-object p1, p0, Lcom/airbnb/lottie/q/a/m;->g:Lcom/airbnb/lottie/q/b/a;

    .line 9
    invoke-virtual {p3}, Lcom/airbnb/lottie/s/j/i;->e()Lcom/airbnb/lottie/s/i/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/airbnb/lottie/s/i/b;->a()Lcom/airbnb/lottie/q/b/a;

    move-result-object p1

    iput-object p1, p0, Lcom/airbnb/lottie/q/a/m;->i:Lcom/airbnb/lottie/q/b/a;

    .line 10
    invoke-virtual {p3}, Lcom/airbnb/lottie/s/j/i;->f()Lcom/airbnb/lottie/s/i/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/airbnb/lottie/s/i/b;->a()Lcom/airbnb/lottie/q/b/a;

    move-result-object p1

    iput-object p1, p0, Lcom/airbnb/lottie/q/a/m;->k:Lcom/airbnb/lottie/q/b/a;

    .line 11
    iget-object p1, p0, Lcom/airbnb/lottie/q/a/m;->d:Lcom/airbnb/lottie/s/j/i$a;

    sget-object v0, Lcom/airbnb/lottie/s/j/i$a;->Star:Lcom/airbnb/lottie/s/j/i$a;

    if-ne p1, v0, :cond_0

    .line 12
    invoke-virtual {p3}, Lcom/airbnb/lottie/s/j/i;->b()Lcom/airbnb/lottie/s/i/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/airbnb/lottie/s/i/b;->a()Lcom/airbnb/lottie/q/b/a;

    move-result-object p1

    iput-object p1, p0, Lcom/airbnb/lottie/q/a/m;->h:Lcom/airbnb/lottie/q/b/a;

    .line 13
    invoke-virtual {p3}, Lcom/airbnb/lottie/s/j/i;->c()Lcom/airbnb/lottie/s/i/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/airbnb/lottie/s/i/b;->a()Lcom/airbnb/lottie/q/b/a;

    move-result-object p1

    iput-object p1, p0, Lcom/airbnb/lottie/q/a/m;->j:Lcom/airbnb/lottie/q/b/a;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lcom/airbnb/lottie/q/a/m;->h:Lcom/airbnb/lottie/q/b/a;

    .line 15
    iput-object p1, p0, Lcom/airbnb/lottie/q/a/m;->j:Lcom/airbnb/lottie/q/b/a;

    .line 16
    :goto_0
    iget-object p1, p0, Lcom/airbnb/lottie/q/a/m;->e:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {p2, p1}, Lcom/airbnb/lottie/s/k/b;->h(Lcom/airbnb/lottie/q/b/a;)V

    .line 17
    iget-object p1, p0, Lcom/airbnb/lottie/q/a/m;->f:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {p2, p1}, Lcom/airbnb/lottie/s/k/b;->h(Lcom/airbnb/lottie/q/b/a;)V

    .line 18
    iget-object p1, p0, Lcom/airbnb/lottie/q/a/m;->g:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {p2, p1}, Lcom/airbnb/lottie/s/k/b;->h(Lcom/airbnb/lottie/q/b/a;)V

    .line 19
    iget-object p1, p0, Lcom/airbnb/lottie/q/a/m;->i:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {p2, p1}, Lcom/airbnb/lottie/s/k/b;->h(Lcom/airbnb/lottie/q/b/a;)V

    .line 20
    iget-object p1, p0, Lcom/airbnb/lottie/q/a/m;->k:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {p2, p1}, Lcom/airbnb/lottie/s/k/b;->h(Lcom/airbnb/lottie/q/b/a;)V

    .line 21
    iget-object p1, p0, Lcom/airbnb/lottie/q/a/m;->d:Lcom/airbnb/lottie/s/j/i$a;

    sget-object p3, Lcom/airbnb/lottie/s/j/i$a;->Star:Lcom/airbnb/lottie/s/j/i$a;

    if-ne p1, p3, :cond_1

    .line 22
    iget-object p1, p0, Lcom/airbnb/lottie/q/a/m;->h:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {p2, p1}, Lcom/airbnb/lottie/s/k/b;->h(Lcom/airbnb/lottie/q/b/a;)V

    .line 23
    iget-object p1, p0, Lcom/airbnb/lottie/q/a/m;->j:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {p2, p1}, Lcom/airbnb/lottie/s/k/b;->h(Lcom/airbnb/lottie/q/b/a;)V

    .line 24
    :cond_1
    iget-object p1, p0, Lcom/airbnb/lottie/q/a/m;->e:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {p1, p0}, Lcom/airbnb/lottie/q/b/a;->a(Lcom/airbnb/lottie/q/b/a$a;)V

    .line 25
    iget-object p1, p0, Lcom/airbnb/lottie/q/a/m;->f:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {p1, p0}, Lcom/airbnb/lottie/q/b/a;->a(Lcom/airbnb/lottie/q/b/a$a;)V

    .line 26
    iget-object p1, p0, Lcom/airbnb/lottie/q/a/m;->g:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {p1, p0}, Lcom/airbnb/lottie/q/b/a;->a(Lcom/airbnb/lottie/q/b/a$a;)V

    .line 27
    iget-object p1, p0, Lcom/airbnb/lottie/q/a/m;->i:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {p1, p0}, Lcom/airbnb/lottie/q/b/a;->a(Lcom/airbnb/lottie/q/b/a$a;)V

    .line 28
    iget-object p1, p0, Lcom/airbnb/lottie/q/a/m;->k:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {p1, p0}, Lcom/airbnb/lottie/q/b/a;->a(Lcom/airbnb/lottie/q/b/a$a;)V

    .line 29
    iget-object p1, p0, Lcom/airbnb/lottie/q/a/m;->d:Lcom/airbnb/lottie/s/j/i$a;

    sget-object p2, Lcom/airbnb/lottie/s/j/i$a;->Star:Lcom/airbnb/lottie/s/j/i$a;

    if-ne p1, p2, :cond_2

    .line 30
    iget-object p1, p0, Lcom/airbnb/lottie/q/a/m;->h:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {p1, p0}, Lcom/airbnb/lottie/q/b/a;->a(Lcom/airbnb/lottie/q/b/a$a;)V

    .line 31
    iget-object p1, p0, Lcom/airbnb/lottie/q/a/m;->j:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {p1, p0}, Lcom/airbnb/lottie/q/b/a;->a(Lcom/airbnb/lottie/q/b/a$a;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/airbnb/lottie/q/a/m;->m:Z

    .line 2
    iget-object v0, p0, Lcom/airbnb/lottie/q/a/m;->c:Lcom/airbnb/lottie/f;

    invoke-virtual {v0}, Lcom/airbnb/lottie/f;->invalidateSelf()V

    return-void
.end method

.method public b(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/q/a/b;",
            ">;",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/q/a/b;",
            ">;)V"
        }
    .end annotation

    const/4 p2, 0x0

    .line 1
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    .line 2
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/q/a/b;

    .line 3
    instance-of v1, v0, Lcom/airbnb/lottie/q/a/r;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/airbnb/lottie/q/a/r;

    .line 4
    invoke-virtual {v0}, Lcom/airbnb/lottie/q/a/r;->i()Lcom/airbnb/lottie/s/j/q$a;

    move-result-object v1

    sget-object v2, Lcom/airbnb/lottie/s/j/q$a;->Simultaneously:Lcom/airbnb/lottie/s/j/q$a;

    if-ne v1, v2, :cond_0

    .line 5
    iput-object v0, p0, Lcom/airbnb/lottie/q/a/m;->l:Lcom/airbnb/lottie/q/a/r;

    .line 6
    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/q/a/r;->c(Lcom/airbnb/lottie/q/b/a$a;)V

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public d(Lcom/airbnb/lottie/s/e;ILjava/util/List;Lcom/airbnb/lottie/s/e;)V
    .locals 0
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
    invoke-static {p1, p2, p3, p4, p0}, Lcom/airbnb/lottie/v/b;->i(Lcom/airbnb/lottie/s/e;ILjava/util/List;Lcom/airbnb/lottie/s/e;Lcom/airbnb/lottie/q/a/j;)V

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
    sget-object v0, Lcom/airbnb/lottie/j;->o:Ljava/lang/Float;

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/airbnb/lottie/q/a/m;->e:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/q/b/a;->l(Lcom/airbnb/lottie/w/c;)V

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Lcom/airbnb/lottie/j;->p:Ljava/lang/Float;

    if-ne p1, v0, :cond_1

    .line 4
    iget-object p1, p0, Lcom/airbnb/lottie/q/a/m;->g:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/q/b/a;->l(Lcom/airbnb/lottie/w/c;)V

    goto :goto_0

    .line 5
    :cond_1
    sget-object v0, Lcom/airbnb/lottie/j;->h:Landroid/graphics/PointF;

    if-ne p1, v0, :cond_2

    .line 6
    iget-object p1, p0, Lcom/airbnb/lottie/q/a/m;->f:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/q/b/a;->l(Lcom/airbnb/lottie/w/c;)V

    goto :goto_0

    .line 7
    :cond_2
    sget-object v0, Lcom/airbnb/lottie/j;->q:Ljava/lang/Float;

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Lcom/airbnb/lottie/q/a/m;->h:Lcom/airbnb/lottie/q/b/a;

    if-eqz v0, :cond_3

    .line 8
    invoke-virtual {v0, p2}, Lcom/airbnb/lottie/q/b/a;->l(Lcom/airbnb/lottie/w/c;)V

    goto :goto_0

    .line 9
    :cond_3
    sget-object v0, Lcom/airbnb/lottie/j;->r:Ljava/lang/Float;

    if-ne p1, v0, :cond_4

    .line 10
    iget-object p1, p0, Lcom/airbnb/lottie/q/a/m;->i:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/q/b/a;->l(Lcom/airbnb/lottie/w/c;)V

    goto :goto_0

    .line 11
    :cond_4
    sget-object v0, Lcom/airbnb/lottie/j;->s:Ljava/lang/Float;

    if-ne p1, v0, :cond_5

    iget-object v0, p0, Lcom/airbnb/lottie/q/a/m;->j:Lcom/airbnb/lottie/q/b/a;

    if-eqz v0, :cond_5

    .line 12
    invoke-virtual {v0, p2}, Lcom/airbnb/lottie/q/b/a;->l(Lcom/airbnb/lottie/w/c;)V

    goto :goto_0

    .line 13
    :cond_5
    sget-object v0, Lcom/airbnb/lottie/j;->t:Ljava/lang/Float;

    if-ne p1, v0, :cond_6

    .line 14
    iget-object p1, p0, Lcom/airbnb/lottie/q/a/m;->k:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/q/b/a;->l(Lcom/airbnb/lottie/w/c;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/q/a/m;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getPath()Landroid/graphics/Path;
    .locals 35

    move-object/from16 v0, p0

    .line 1
    iget-boolean v1, v0, Lcom/airbnb/lottie/q/a/m;->m:Z

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, v0, Lcom/airbnb/lottie/q/a/m;->a:Landroid/graphics/Path;

    return-object v1

    .line 3
    :cond_0
    iget-object v1, v0, Lcom/airbnb/lottie/q/a/m;->a:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 4
    iget-object v1, v0, Lcom/airbnb/lottie/q/a/m;->d:Lcom/airbnb/lottie/s/j/i$a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/high16 v2, 0x42c80000    # 100.0f

    const-wide v3, 0x401921fb54442d18L    # 6.283185307179586

    const-wide v5, 0x4056800000000000L    # 90.0

    const-wide/16 v7, 0x0

    const/4 v9, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v9, :cond_1

    goto/16 :goto_12

    .line 5
    :cond_1
    iget-object v1, v0, Lcom/airbnb/lottie/q/a/m;->e:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {v1}, Lcom/airbnb/lottie/q/b/a;->g()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-double v9, v1

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    double-to-int v1, v9

    .line 6
    iget-object v9, v0, Lcom/airbnb/lottie/q/a/m;->g:Lcom/airbnb/lottie/q/b/a;

    if-nez v9, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v9}, Lcom/airbnb/lottie/q/b/a;->g()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    float-to-double v7, v7

    :goto_0
    sub-double/2addr v7, v5

    .line 7
    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    int-to-double v7, v1

    .line 8
    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v3, v7

    double-to-float v1, v3

    .line 9
    iget-object v3, v0, Lcom/airbnb/lottie/q/a/m;->k:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {v3}, Lcom/airbnb/lottie/q/b/a;->g()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    div-float/2addr v3, v2

    .line 10
    iget-object v2, v0, Lcom/airbnb/lottie/q/a/m;->i:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {v2}, Lcom/airbnb/lottie/q/b/a;->g()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    float-to-double v9, v2

    .line 11
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v11, v11, v9

    double-to-float v4, v11

    .line 12
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v11, v11, v9

    double-to-float v11, v11

    .line 13
    iget-object v12, v0, Lcom/airbnb/lottie/q/a/m;->a:Landroid/graphics/Path;

    invoke-virtual {v12, v4, v11}, Landroid/graphics/Path;->moveTo(FF)V

    float-to-double v12, v1

    .line 14
    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v5, v12

    .line 15
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    const/4 v1, 0x0

    :goto_1
    int-to-double v14, v1

    cmpg-double v16, v14, v7

    if-gez v16, :cond_4

    .line 16
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v14, v14, v9

    double-to-float v14, v14

    .line 17
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v15

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    move-wide/from16 v23, v7

    mul-double v7, v15, v9

    double-to-float v7, v7

    const/4 v8, 0x0

    cmpl-float v8, v3, v8

    if-eqz v8, :cond_3

    move-wide/from16 v25, v9

    float-to-double v8, v11

    move-wide/from16 v27, v5

    float-to-double v5, v4

    .line 18
    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v5

    const-wide v8, 0x3ff921fb54442d18L    # 1.5707963267948966

    sub-double/2addr v5, v8

    double-to-float v5, v5

    float-to-double v5, v5

    .line 19
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v8, v8

    .line 20
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    float-to-double v9, v7

    move-wide/from16 v29, v12

    float-to-double v12, v14

    .line 21
    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v9

    const-wide v12, 0x3ff921fb54442d18L    # 1.5707963267948966

    sub-double/2addr v9, v12

    double-to-float v6, v9

    float-to-double v9, v6

    .line 22
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    double-to-float v6, v12

    .line 23
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v9, v9

    mul-float v10, v2, v3

    const/high16 v12, 0x3e800000    # 0.25f

    mul-float v10, v10, v12

    mul-float v8, v8, v10

    mul-float v5, v5, v10

    mul-float v6, v6, v10

    mul-float v10, v10, v9

    .line 24
    iget-object v9, v0, Lcom/airbnb/lottie/q/a/m;->a:Landroid/graphics/Path;

    sub-float v17, v4, v8

    sub-float v18, v11, v5

    add-float v19, v14, v6

    add-float v20, v7, v10

    move-object/from16 v16, v9

    move/from16 v21, v14

    move/from16 v22, v7

    invoke-virtual/range {v16 .. v22}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    goto :goto_2

    :cond_3
    move-wide/from16 v27, v5

    move-wide/from16 v25, v9

    move-wide/from16 v29, v12

    .line 25
    iget-object v4, v0, Lcom/airbnb/lottie/q/a/m;->a:Landroid/graphics/Path;

    invoke-virtual {v4, v14, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 26
    :goto_2
    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->isNaN(D)Z

    add-double v5, v27, v29

    add-int/lit8 v1, v1, 0x1

    move v11, v7

    move v4, v14

    move-wide/from16 v7, v23

    move-wide/from16 v9, v25

    move-wide/from16 v12, v29

    goto/16 :goto_1

    .line 27
    :cond_4
    iget-object v1, v0, Lcom/airbnb/lottie/q/a/m;->f:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {v1}, Lcom/airbnb/lottie/q/b/a;->g()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    .line 28
    iget-object v2, v0, Lcom/airbnb/lottie/q/a/m;->a:Landroid/graphics/Path;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v3, v1}, Landroid/graphics/Path;->offset(FF)V

    .line 29
    iget-object v1, v0, Lcom/airbnb/lottie/q/a/m;->a:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    goto/16 :goto_12

    .line 30
    :cond_5
    iget-object v1, v0, Lcom/airbnb/lottie/q/a/m;->e:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {v1}, Lcom/airbnb/lottie/q/b/a;->g()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    .line 31
    iget-object v9, v0, Lcom/airbnb/lottie/q/a/m;->g:Lcom/airbnb/lottie/q/b/a;

    if-nez v9, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v9}, Lcom/airbnb/lottie/q/b/a;->g()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    float-to-double v7, v7

    :goto_3
    sub-double/2addr v7, v5

    .line 32
    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    float-to-double v7, v1

    .line 33
    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v3, v7

    double-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float v9, v3, v4

    float-to-int v10, v1

    int-to-float v10, v10

    sub-float/2addr v1, v10

    const/4 v10, 0x0

    cmpl-float v10, v1, v10

    if-eqz v10, :cond_7

    const/high16 v10, 0x3f800000    # 1.0f

    sub-float/2addr v10, v1

    mul-float v10, v10, v9

    float-to-double v10, v10

    .line 34
    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v5, v10

    .line 35
    :cond_7
    iget-object v10, v0, Lcom/airbnb/lottie/q/a/m;->i:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {v10}, Lcom/airbnb/lottie/q/b/a;->g()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    .line 36
    iget-object v11, v0, Lcom/airbnb/lottie/q/a/m;->h:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {v11}, Lcom/airbnb/lottie/q/b/a;->g()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    .line 37
    iget-object v12, v0, Lcom/airbnb/lottie/q/a/m;->j:Lcom/airbnb/lottie/q/b/a;

    if-eqz v12, :cond_8

    .line 38
    invoke-virtual {v12}, Lcom/airbnb/lottie/q/b/a;->g()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    div-float/2addr v12, v2

    goto :goto_4

    :cond_8
    const/4 v12, 0x0

    .line 39
    :goto_4
    iget-object v13, v0, Lcom/airbnb/lottie/q/a/m;->k:Lcom/airbnb/lottie/q/b/a;

    if-eqz v13, :cond_9

    .line 40
    invoke-virtual {v13}, Lcom/airbnb/lottie/q/b/a;->g()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    div-float/2addr v13, v2

    goto :goto_5

    :cond_9
    const/4 v13, 0x0

    :goto_5
    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_a

    invoke-static {v10, v11, v1, v11}, Le/a/a/a/a;->a(FFFF)F

    move-result v2

    float-to-double v14, v2

    .line 41
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    move/from16 v18, v11

    move/from16 v19, v12

    mul-double v11, v16, v14

    double-to-float v11, v11

    .line 42
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v16

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v14, v14, v16

    double-to-float v12, v14

    .line 43
    iget-object v14, v0, Lcom/airbnb/lottie/q/a/m;->a:Landroid/graphics/Path;

    invoke-virtual {v14, v11, v12}, Landroid/graphics/Path;->moveTo(FF)V

    mul-float v14, v3, v1

    div-float/2addr v14, v4

    float-to-double v14, v14

    .line 44
    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v5, v14

    goto :goto_6

    :cond_a
    move/from16 v18, v11

    move/from16 v19, v12

    float-to-double v11, v10

    .line 45
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v14, v14, v11

    double-to-float v2, v14

    .line 46
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v14, v14, v11

    double-to-float v12, v14

    .line 47
    iget-object v4, v0, Lcom/airbnb/lottie/q/a/m;->a:Landroid/graphics/Path;

    invoke-virtual {v4, v2, v12}, Landroid/graphics/Path;->moveTo(FF)V

    float-to-double v14, v9

    .line 48
    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v5, v14

    const/4 v4, 0x0

    move v11, v2

    const/4 v2, 0x0

    .line 49
    :goto_6
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    mul-double v7, v7, v14

    const/4 v4, 0x0

    const/16 v16, 0x0

    move/from16 v16, v9

    move/from16 v17, v10

    move/from16 v20, v11

    const/4 v9, 0x0

    :goto_7
    int-to-double v10, v9

    cmpg-double v21, v10, v7

    if-gez v21, :cond_15

    if-eqz v4, :cond_b

    move/from16 v21, v17

    goto :goto_8

    :cond_b
    move/from16 v21, v18

    :goto_8
    const/16 v22, 0x0

    cmpl-float v22, v2, v22

    if-eqz v22, :cond_c

    sub-double v14, v7, v14

    cmpl-double v22, v10, v14

    if-nez v22, :cond_c

    mul-float v14, v3, v1

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v14, v15

    goto :goto_9

    :cond_c
    move/from16 v14, v16

    :goto_9
    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    const/4 v15, 0x0

    cmpl-float v15, v2, v15

    if-eqz v15, :cond_d

    sub-double v24, v7, v22

    cmpl-double v15, v10, v24

    if-nez v15, :cond_d

    move v15, v2

    move/from16 v24, v15

    goto :goto_a

    :cond_d
    move/from16 v24, v2

    move/from16 v15, v21

    :goto_a
    move/from16 v21, v3

    float-to-double v2, v15

    .line 50
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v25

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move/from16 v27, v14

    mul-double v14, v25, v2

    double-to-float v14, v14

    .line 51
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v25

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v25

    double-to-float v2, v2

    const/4 v3, 0x0

    cmpl-float v15, v19, v3

    if-nez v15, :cond_e

    cmpl-float v3, v13, v3

    if-nez v3, :cond_e

    .line 52
    iget-object v3, v0, Lcom/airbnb/lottie/q/a/m;->a:Landroid/graphics/Path;

    invoke-virtual {v3, v14, v2}, Landroid/graphics/Path;->lineTo(FF)V

    move-wide/from16 v25, v5

    move v15, v13

    move v6, v2

    :goto_b
    move/from16 v2, v27

    goto/16 :goto_11

    :cond_e
    move-wide/from16 v25, v5

    float-to-double v5, v12

    move v15, v13

    move/from16 v3, v20

    move/from16 v20, v12

    float-to-double v12, v3

    .line 53
    invoke-static {v5, v6, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v5

    const-wide v12, 0x3ff921fb54442d18L    # 1.5707963267948966

    sub-double/2addr v5, v12

    double-to-float v5, v5

    float-to-double v5, v5

    .line 54
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    double-to-float v12, v12

    .line 55
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    move-wide/from16 v28, v10

    float-to-double v10, v2

    move v6, v2

    move v13, v3

    float-to-double v2, v14

    .line 56
    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    const-wide v10, 0x3ff921fb54442d18L    # 1.5707963267948966

    sub-double/2addr v2, v10

    double-to-float v2, v2

    float-to-double v2, v2

    .line 57
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v10, v10

    .line 58
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    if-eqz v4, :cond_f

    move/from16 v3, v19

    goto :goto_c

    :cond_f
    move v3, v15

    :goto_c
    if-eqz v4, :cond_10

    move v11, v15

    goto :goto_d

    :cond_10
    move/from16 v11, v19

    :goto_d
    if-eqz v4, :cond_11

    move/from16 v30, v18

    goto :goto_e

    :cond_11
    move/from16 v30, v17

    :goto_e
    if-eqz v4, :cond_12

    move/from16 v31, v17

    goto :goto_f

    :cond_12
    move/from16 v31, v18

    :goto_f
    mul-float v30, v30, v3

    const v3, 0x3ef4e26d    # 0.47829f

    mul-float v30, v30, v3

    mul-float v12, v12, v30

    mul-float v30, v30, v5

    mul-float v31, v31, v11

    mul-float v31, v31, v3

    mul-float v10, v10, v31

    mul-float v31, v31, v2

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_14

    if-nez v9, :cond_13

    mul-float v12, v12, v1

    mul-float v30, v30, v1

    goto :goto_10

    :cond_13
    sub-double v2, v7, v22

    cmpl-double v5, v28, v2

    if-nez v5, :cond_14

    mul-float v10, v10, v1

    mul-float v31, v31, v1

    .line 59
    :cond_14
    :goto_10
    iget-object v2, v0, Lcom/airbnb/lottie/q/a/m;->a:Landroid/graphics/Path;

    sub-float v29, v13, v12

    sub-float v30, v20, v30

    add-float v3, v14, v10

    add-float v32, v6, v31

    move-object/from16 v28, v2

    move/from16 v31, v3

    move/from16 v33, v14

    move/from16 v34, v6

    invoke-virtual/range {v28 .. v34}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    goto/16 :goto_b

    :goto_11
    float-to-double v2, v2

    .line 60
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    add-double v2, v25, v2

    xor-int/lit8 v4, v4, 0x1

    add-int/lit8 v9, v9, 0x1

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    move v12, v6

    move/from16 v20, v14

    move v13, v15

    move-wide v5, v2

    move-wide v14, v10

    move/from16 v3, v21

    move/from16 v2, v24

    goto/16 :goto_7

    .line 61
    :cond_15
    iget-object v1, v0, Lcom/airbnb/lottie/q/a/m;->f:Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {v1}, Lcom/airbnb/lottie/q/b/a;->g()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    .line 62
    iget-object v2, v0, Lcom/airbnb/lottie/q/a/m;->a:Landroid/graphics/Path;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v3, v1}, Landroid/graphics/Path;->offset(FF)V

    .line 63
    iget-object v1, v0, Lcom/airbnb/lottie/q/a/m;->a:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 64
    :goto_12
    iget-object v1, v0, Lcom/airbnb/lottie/q/a/m;->a:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 65
    iget-object v1, v0, Lcom/airbnb/lottie/q/a/m;->a:Landroid/graphics/Path;

    iget-object v2, v0, Lcom/airbnb/lottie/q/a/m;->l:Lcom/airbnb/lottie/q/a/r;

    invoke-static {v1, v2}, Lcom/airbnb/lottie/v/e;->b(Landroid/graphics/Path;Lcom/airbnb/lottie/q/a/r;)V

    const/4 v1, 0x1

    .line 66
    iput-boolean v1, v0, Lcom/airbnb/lottie/q/a/m;->m:Z

    .line 67
    iget-object v1, v0, Lcom/airbnb/lottie/q/a/m;->a:Landroid/graphics/Path;

    return-object v1
.end method
