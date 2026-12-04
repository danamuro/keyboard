.class public Ld/a/a/h/k;
.super Ld/a/a/h/m;
.source "ResolutionAnchor.java"


# instance fields
.field c:Ld/a/a/h/d;

.field d:Ld/a/a/h/k;

.field e:F

.field f:Ld/a/a/h/k;

.field g:F

.field h:I

.field private i:Ld/a/a/h/k;

.field private j:Ld/a/a/h/l;

.field private k:I

.field private l:Ld/a/a/h/l;

.field private m:I


# direct methods
.method public constructor <init>(Ld/a/a/h/d;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ld/a/a/h/m;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ld/a/a/h/k;->h:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Ld/a/a/h/k;->j:Ld/a/a/h/l;

    const/4 v1, 0x1

    .line 4
    iput v1, p0, Ld/a/a/h/k;->k:I

    .line 5
    iput-object v0, p0, Ld/a/a/h/k;->l:Ld/a/a/h/l;

    .line 6
    iput v1, p0, Ld/a/a/h/k;->m:I

    .line 7
    iput-object p1, p0, Ld/a/a/h/k;->c:Ld/a/a/h/d;

    return-void
.end method


# virtual methods
.method public d()V
    .locals 8

    .line 1
    iget v0, p0, Ld/a/a/h/m;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget v0, p0, Ld/a/a/h/k;->h:I

    const/4 v2, 0x4

    if-ne v0, v2, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object v0, p0, Ld/a/a/h/k;->j:Ld/a/a/h/l;

    if-eqz v0, :cond_3

    .line 4
    iget v2, v0, Ld/a/a/h/m;->b:I

    if-eq v2, v1, :cond_2

    return-void

    .line 5
    :cond_2
    iget v2, p0, Ld/a/a/h/k;->k:I

    int-to-float v2, v2

    iget v0, v0, Ld/a/a/h/l;->c:F

    mul-float v2, v2, v0

    iput v2, p0, Ld/a/a/h/k;->e:F

    .line 6
    :cond_3
    iget-object v0, p0, Ld/a/a/h/k;->l:Ld/a/a/h/l;

    if-eqz v0, :cond_5

    .line 7
    iget v2, v0, Ld/a/a/h/m;->b:I

    if-eq v2, v1, :cond_4

    return-void

    .line 8
    :cond_4
    iget v0, v0, Ld/a/a/h/l;->c:F

    .line 9
    :cond_5
    iget v0, p0, Ld/a/a/h/k;->h:I

    if-ne v0, v1, :cond_8

    iget-object v0, p0, Ld/a/a/h/k;->d:Ld/a/a/h/k;

    if-eqz v0, :cond_6

    iget v0, v0, Ld/a/a/h/m;->b:I

    if-ne v0, v1, :cond_8

    .line 10
    :cond_6
    iget-object v0, p0, Ld/a/a/h/k;->d:Ld/a/a/h/k;

    if-nez v0, :cond_7

    .line 11
    iput-object p0, p0, Ld/a/a/h/k;->f:Ld/a/a/h/k;

    .line 12
    iget v0, p0, Ld/a/a/h/k;->e:F

    iput v0, p0, Ld/a/a/h/k;->g:F

    goto :goto_0

    .line 13
    :cond_7
    iget-object v1, v0, Ld/a/a/h/k;->f:Ld/a/a/h/k;

    iput-object v1, p0, Ld/a/a/h/k;->f:Ld/a/a/h/k;

    .line 14
    iget v0, v0, Ld/a/a/h/k;->g:F

    iget v1, p0, Ld/a/a/h/k;->e:F

    add-float/2addr v0, v1

    iput v0, p0, Ld/a/a/h/k;->g:F

    .line 15
    :goto_0
    invoke-virtual {p0}, Ld/a/a/h/m;->a()V

    goto/16 :goto_7

    .line 16
    :cond_8
    iget v0, p0, Ld/a/a/h/k;->h:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_10

    iget-object v0, p0, Ld/a/a/h/k;->d:Ld/a/a/h/k;

    if-eqz v0, :cond_10

    iget v2, v0, Ld/a/a/h/m;->b:I

    if-ne v2, v1, :cond_10

    iget-object v2, p0, Ld/a/a/h/k;->i:Ld/a/a/h/k;

    if-eqz v2, :cond_10

    iget-object v3, v2, Ld/a/a/h/k;->d:Ld/a/a/h/k;

    if-eqz v3, :cond_10

    iget v4, v3, Ld/a/a/h/m;->b:I

    if-ne v4, v1, :cond_10

    .line 17
    iget-object v0, v0, Ld/a/a/h/k;->f:Ld/a/a/h/k;

    iput-object v0, p0, Ld/a/a/h/k;->f:Ld/a/a/h/k;

    .line 18
    iget-object v0, v3, Ld/a/a/h/k;->f:Ld/a/a/h/k;

    iput-object v0, v2, Ld/a/a/h/k;->f:Ld/a/a/h/k;

    .line 19
    iget-object v0, p0, Ld/a/a/h/k;->c:Ld/a/a/h/d;

    iget-object v0, v0, Ld/a/a/h/d;->c:Ld/a/a/h/d$b;

    sget-object v2, Ld/a/a/h/d$b;->RIGHT:Ld/a/a/h/d$b;

    const/4 v3, 0x0

    if-eq v0, v2, :cond_a

    sget-object v2, Ld/a/a/h/d$b;->BOTTOM:Ld/a/a/h/d$b;

    if-ne v0, v2, :cond_9

    goto :goto_1

    :cond_9
    const/4 v1, 0x0

    :cond_a
    :goto_1
    if-eqz v1, :cond_b

    .line 20
    iget-object v0, p0, Ld/a/a/h/k;->d:Ld/a/a/h/k;

    iget v0, v0, Ld/a/a/h/k;->g:F

    iget-object v2, p0, Ld/a/a/h/k;->i:Ld/a/a/h/k;

    iget-object v2, v2, Ld/a/a/h/k;->d:Ld/a/a/h/k;

    iget v2, v2, Ld/a/a/h/k;->g:F

    goto :goto_2

    .line 21
    :cond_b
    iget-object v0, p0, Ld/a/a/h/k;->i:Ld/a/a/h/k;

    iget-object v0, v0, Ld/a/a/h/k;->d:Ld/a/a/h/k;

    iget v0, v0, Ld/a/a/h/k;->g:F

    iget-object v2, p0, Ld/a/a/h/k;->d:Ld/a/a/h/k;

    iget v2, v2, Ld/a/a/h/k;->g:F

    :goto_2
    sub-float/2addr v0, v2

    .line 22
    iget-object v2, p0, Ld/a/a/h/k;->c:Ld/a/a/h/d;

    iget-object v4, v2, Ld/a/a/h/d;->c:Ld/a/a/h/d$b;

    sget-object v5, Ld/a/a/h/d$b;->LEFT:Ld/a/a/h/d$b;

    if-eq v4, v5, :cond_d

    sget-object v5, Ld/a/a/h/d$b;->RIGHT:Ld/a/a/h/d$b;

    if-ne v4, v5, :cond_c

    goto :goto_3

    .line 23
    :cond_c
    iget-object v2, v2, Ld/a/a/h/d;->b:Ld/a/a/h/e;

    invoke-virtual {v2}, Ld/a/a/h/e;->o()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v0, v2

    .line 24
    iget-object v2, p0, Ld/a/a/h/k;->c:Ld/a/a/h/d;

    iget-object v2, v2, Ld/a/a/h/d;->b:Ld/a/a/h/e;

    iget v2, v2, Ld/a/a/h/e;->W:F

    goto :goto_4

    .line 25
    :cond_d
    :goto_3
    iget-object v2, p0, Ld/a/a/h/k;->c:Ld/a/a/h/d;

    iget-object v2, v2, Ld/a/a/h/d;->b:Ld/a/a/h/e;

    invoke-virtual {v2}, Ld/a/a/h/e;->w()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v0, v2

    .line 26
    iget-object v2, p0, Ld/a/a/h/k;->c:Ld/a/a/h/d;

    iget-object v2, v2, Ld/a/a/h/d;->b:Ld/a/a/h/e;

    iget v2, v2, Ld/a/a/h/e;->V:F

    .line 27
    :goto_4
    iget-object v4, p0, Ld/a/a/h/k;->c:Ld/a/a/h/d;

    invoke-virtual {v4}, Ld/a/a/h/d;->c()I

    move-result v4

    .line 28
    iget-object v5, p0, Ld/a/a/h/k;->i:Ld/a/a/h/k;

    iget-object v5, v5, Ld/a/a/h/k;->c:Ld/a/a/h/d;

    invoke-virtual {v5}, Ld/a/a/h/d;->c()I

    move-result v5

    .line 29
    iget-object v6, p0, Ld/a/a/h/k;->c:Ld/a/a/h/d;

    .line 30
    iget-object v6, v6, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    .line 31
    iget-object v7, p0, Ld/a/a/h/k;->i:Ld/a/a/h/k;

    iget-object v7, v7, Ld/a/a/h/k;->c:Ld/a/a/h/d;

    .line 32
    iget-object v7, v7, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-ne v6, v7, :cond_e

    const/high16 v2, 0x3f000000    # 0.5f

    const/4 v5, 0x0

    goto :goto_5

    :cond_e
    move v3, v4

    :goto_5
    int-to-float v3, v3

    sub-float/2addr v0, v3

    int-to-float v4, v5

    sub-float/2addr v0, v4

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v1, :cond_f

    .line 33
    iget-object v1, p0, Ld/a/a/h/k;->i:Ld/a/a/h/k;

    iget-object v6, v1, Ld/a/a/h/k;->d:Ld/a/a/h/k;

    iget v6, v6, Ld/a/a/h/k;->g:F

    add-float/2addr v6, v4

    mul-float v4, v0, v2

    add-float/2addr v4, v6

    iput v4, v1, Ld/a/a/h/k;->g:F

    .line 34
    iget-object v1, p0, Ld/a/a/h/k;->d:Ld/a/a/h/k;

    iget v1, v1, Ld/a/a/h/k;->g:F

    sub-float/2addr v1, v3

    sub-float/2addr v5, v2

    mul-float v5, v5, v0

    sub-float/2addr v1, v5

    iput v1, p0, Ld/a/a/h/k;->g:F

    goto :goto_6

    .line 35
    :cond_f
    iget-object v1, p0, Ld/a/a/h/k;->d:Ld/a/a/h/k;

    iget v1, v1, Ld/a/a/h/k;->g:F

    add-float/2addr v1, v3

    mul-float v3, v0, v2

    add-float/2addr v3, v1

    iput v3, p0, Ld/a/a/h/k;->g:F

    .line 36
    iget-object v1, p0, Ld/a/a/h/k;->i:Ld/a/a/h/k;

    iget-object v3, v1, Ld/a/a/h/k;->d:Ld/a/a/h/k;

    iget v3, v3, Ld/a/a/h/k;->g:F

    sub-float/2addr v3, v4

    sub-float/2addr v5, v2

    mul-float v5, v5, v0

    sub-float/2addr v3, v5

    iput v3, v1, Ld/a/a/h/k;->g:F

    .line 37
    :goto_6
    invoke-virtual {p0}, Ld/a/a/h/m;->a()V

    .line 38
    iget-object v0, p0, Ld/a/a/h/k;->i:Ld/a/a/h/k;

    invoke-virtual {v0}, Ld/a/a/h/m;->a()V

    goto :goto_7

    .line 39
    :cond_10
    iget v0, p0, Ld/a/a/h/k;->h:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_11

    iget-object v0, p0, Ld/a/a/h/k;->d:Ld/a/a/h/k;

    if-eqz v0, :cond_11

    iget v2, v0, Ld/a/a/h/m;->b:I

    if-ne v2, v1, :cond_11

    iget-object v2, p0, Ld/a/a/h/k;->i:Ld/a/a/h/k;

    if-eqz v2, :cond_11

    iget-object v3, v2, Ld/a/a/h/k;->d:Ld/a/a/h/k;

    if-eqz v3, :cond_11

    iget v4, v3, Ld/a/a/h/m;->b:I

    if-ne v4, v1, :cond_11

    .line 40
    iget-object v1, v0, Ld/a/a/h/k;->f:Ld/a/a/h/k;

    iput-object v1, p0, Ld/a/a/h/k;->f:Ld/a/a/h/k;

    .line 41
    iget-object v1, v3, Ld/a/a/h/k;->f:Ld/a/a/h/k;

    iput-object v1, v2, Ld/a/a/h/k;->f:Ld/a/a/h/k;

    .line 42
    iget v0, v0, Ld/a/a/h/k;->g:F

    iget v1, p0, Ld/a/a/h/k;->e:F

    add-float/2addr v0, v1

    iput v0, p0, Ld/a/a/h/k;->g:F

    .line 43
    iget v0, v3, Ld/a/a/h/k;->g:F

    iget v1, v2, Ld/a/a/h/k;->e:F

    add-float/2addr v0, v1

    iput v0, v2, Ld/a/a/h/k;->g:F

    .line 44
    invoke-virtual {p0}, Ld/a/a/h/m;->a()V

    .line 45
    iget-object v0, p0, Ld/a/a/h/k;->i:Ld/a/a/h/k;

    invoke-virtual {v0}, Ld/a/a/h/m;->a()V

    goto :goto_7

    .line 46
    :cond_11
    iget v0, p0, Ld/a/a/h/k;->h:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_12

    .line 47
    iget-object v0, p0, Ld/a/a/h/k;->c:Ld/a/a/h/d;

    iget-object v0, v0, Ld/a/a/h/d;->b:Ld/a/a/h/e;

    invoke-virtual {v0}, Ld/a/a/h/e;->H()V

    :cond_12
    :goto_7
    return-void
.end method

.method e(Ld/a/a/e;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/a/a/h/k;->c:Ld/a/a/h/d;

    .line 2
    iget-object v0, v0, Ld/a/a/h/d;->i:Ld/a/a/g;

    .line 3
    iget-object v1, p0, Ld/a/a/h/k;->f:Ld/a/a/h/k;

    const/high16 v2, 0x3f000000    # 0.5f

    if-nez v1, :cond_0

    .line 4
    iget v1, p0, Ld/a/a/h/k;->g:F

    add-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {p1, v0, v1}, Ld/a/a/e;->e(Ld/a/a/g;I)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, v1, Ld/a/a/h/k;->c:Ld/a/a/h/d;

    invoke-virtual {p1, v1}, Ld/a/a/e;->l(Ljava/lang/Object;)Ld/a/a/g;

    move-result-object v1

    .line 6
    iget v3, p0, Ld/a/a/h/k;->g:F

    add-float/2addr v3, v2

    float-to-int v2, v3

    const/4 v3, 0x6

    invoke-virtual {p1, v0, v1, v2, v3}, Ld/a/a/e;->d(Ld/a/a/g;Ld/a/a/g;II)Ld/a/a/b;

    :goto_0
    return-void
.end method

.method public f(ILd/a/a/h/k;I)V
    .locals 0

    .line 1
    iput p1, p0, Ld/a/a/h/k;->h:I

    .line 2
    iput-object p2, p0, Ld/a/a/h/k;->d:Ld/a/a/h/k;

    int-to-float p1, p3

    .line 3
    iput p1, p0, Ld/a/a/h/k;->e:F

    .line 4
    iget-object p1, p2, Ld/a/a/h/m;->a:Ljava/util/HashSet;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public g(Ld/a/a/h/k;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/a/a/h/k;->d:Ld/a/a/h/k;

    int-to-float p2, p2

    .line 2
    iput p2, p0, Ld/a/a/h/k;->e:F

    .line 3
    iget-object p1, p1, Ld/a/a/h/m;->a:Ljava/util/HashSet;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public h(Ld/a/a/h/k;ILd/a/a/h/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/a/a/h/k;->d:Ld/a/a/h/k;

    .line 2
    iget-object p1, p1, Ld/a/a/h/m;->a:Ljava/util/HashSet;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 3
    iput-object p3, p0, Ld/a/a/h/k;->j:Ld/a/a/h/l;

    .line 4
    iput p2, p0, Ld/a/a/h/k;->k:I

    .line 5
    iget-object p1, p3, Ld/a/a/h/m;->a:Ljava/util/HashSet;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public i()F
    .locals 1

    .line 1
    iget v0, p0, Ld/a/a/h/k;->g:F

    return v0
.end method

.method public j()V
    .locals 4

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Ld/a/a/h/m;->b:I

    .line 2
    iget-object v1, p0, Ld/a/a/h/m;->a:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Ld/a/a/h/k;->d:Ld/a/a/h/k;

    const/4 v2, 0x0

    .line 4
    iput v2, p0, Ld/a/a/h/k;->e:F

    .line 5
    iput-object v1, p0, Ld/a/a/h/k;->j:Ld/a/a/h/l;

    const/4 v3, 0x1

    .line 6
    iput v3, p0, Ld/a/a/h/k;->k:I

    .line 7
    iput-object v1, p0, Ld/a/a/h/k;->l:Ld/a/a/h/l;

    .line 8
    iput v3, p0, Ld/a/a/h/k;->m:I

    .line 9
    iput-object v1, p0, Ld/a/a/h/k;->f:Ld/a/a/h/k;

    .line 10
    iput v2, p0, Ld/a/a/h/k;->g:F

    .line 11
    iput-object v1, p0, Ld/a/a/h/k;->i:Ld/a/a/h/k;

    .line 12
    iput v0, p0, Ld/a/a/h/k;->h:I

    return-void
.end method

.method public k(Ld/a/a/h/k;F)V
    .locals 1

    .line 1
    iget v0, p0, Ld/a/a/h/m;->b:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/a/a/h/k;->f:Ld/a/a/h/k;

    if-eq v0, p1, :cond_2

    iget v0, p0, Ld/a/a/h/k;->g:F

    cmpl-float v0, v0, p2

    if-eqz v0, :cond_2

    .line 2
    :cond_0
    iput-object p1, p0, Ld/a/a/h/k;->f:Ld/a/a/h/k;

    .line 3
    iput p2, p0, Ld/a/a/h/k;->g:F

    .line 4
    iget p1, p0, Ld/a/a/h/m;->b:I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    .line 5
    invoke-virtual {p0}, Ld/a/a/h/m;->b()V

    .line 6
    :cond_1
    invoke-virtual {p0}, Ld/a/a/h/m;->a()V

    :cond_2
    return-void
.end method

.method l(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const-string p1, "DIRECT"

    return-object p1

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    const-string p1, "CENTER"

    return-object p1

    :cond_1
    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    const-string p1, "MATCH"

    return-object p1

    :cond_2
    const/4 v0, 0x4

    if-ne p1, v0, :cond_3

    const-string p1, "CHAIN"

    return-object p1

    :cond_3
    const/4 v0, 0x5

    if-ne p1, v0, :cond_4

    const-string p1, "BARRIER"

    return-object p1

    :cond_4
    const-string p1, "UNCONNECTED"

    return-object p1
.end method

.method public m(Ld/a/a/h/k;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/a/a/h/k;->i:Ld/a/a/h/k;

    return-void
.end method

.method public n(Ld/a/a/h/k;ILd/a/a/h/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/a/a/h/k;->i:Ld/a/a/h/k;

    .line 2
    iput-object p3, p0, Ld/a/a/h/k;->l:Ld/a/a/h/l;

    .line 3
    iput p2, p0, Ld/a/a/h/k;->m:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Ld/a/a/h/m;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 2
    iget-object v0, p0, Ld/a/a/h/k;->f:Ld/a/a/h/k;

    const-string v1, ", RESOLVED: "

    const-string v2, "["

    if-ne v0, p0, :cond_0

    .line 3
    invoke-static {v2}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Ld/a/a/h/k;->c:Ld/a/a/h/d;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld/a/a/h/k;->g:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "]  type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld/a/a/h/k;->h:I

    invoke-virtual {p0, v1}, Ld/a/a/h/k;->l(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    invoke-static {v2}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Ld/a/a/h/k;->c:Ld/a/a/h/d;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/a/a/h/k;->f:Ld/a/a/h/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld/a/a/h/k;->g:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "] type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld/a/a/h/k;->h:I

    .line 5
    invoke-virtual {p0, v1}, Ld/a/a/h/k;->l(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "{ "

    .line 6
    invoke-static {v0}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Ld/a/a/h/k;->c:Ld/a/a/h/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " UNRESOLVED} type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld/a/a/h/k;->h:I

    invoke-virtual {p0, v1}, Ld/a/a/h/k;->l(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
