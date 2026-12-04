.class public abstract Lco/thingthing/fleksy/core/h/i;
.super Ljava/lang/Object;
.source "TouchRefinery.kt"


# instance fields
.field private final e:[Lco/thingthing/fleksy/core/h/f;

.field private final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lco/thingthing/fleksy/core/h/d;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/lang/Object;

.field private h:J

.field private i:Z

.field private j:F

.field private k:F

.field private l:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    new-array v0, v0, [Lco/thingthing/fleksy/core/h/f;

    .line 2
    iput-object v0, p0, Lco/thingthing/fleksy/core/h/i;->e:[Lco/thingthing/fleksy/core/h/f;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lco/thingthing/fleksy/core/h/i;->f:Ljava/util/HashMap;

    .line 4
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/h/i;->g()Z

    move-result v0

    iput-boolean v0, p0, Lco/thingthing/fleksy/core/h/i;->l:Z

    return-void
.end method

.method private final j(I)Z
    .locals 1

    if-ltz p1, :cond_1

    const/16 v0, 0xa

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private final k(DLco/thingthing/fleksy/core/h/d;F)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/h/i;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    const/4 v0, 0x1

    if-nez p3, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    mul-float p3, p3, p4

    float-to-double p3, p3

    cmpg-double v1, p1, p3

    if-gtz v1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :goto_1
    if-nez p1, :cond_2

    goto :goto_2

    .line 3
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    return v0
.end method

.method private final l(Lco/thingthing/fleksy/core/h/e;Lco/thingthing/fleksy/core/h/f;Lco/thingthing/fleksy/core/h/f;Z)Lco/thingthing/fleksy/core/h/f;
    .locals 9

    .line 1
    new-instance v8, Lco/thingthing/fleksy/core/h/f;

    invoke-virtual {p2}, Lco/thingthing/fleksy/core/h/f;->s()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2}, Lco/thingthing/fleksy/core/h/f;->k()I

    move-result v2

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/e;->c()F

    move-result v3

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/e;->d()F

    move-result v4

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/e;->b()J

    move-result-wide v5

    move-object v0, v8

    move-object v7, p3

    invoke-direct/range {v0 .. v7}, Lco/thingthing/fleksy/core/h/f;-><init>(Ljava/lang/Object;IFFJLco/thingthing/fleksy/core/h/f;)V

    .line 2
    sget-object p1, Lco/thingthing/fleksy/core/h/d;->TAP:Lco/thingthing/fleksy/core/h/d;

    invoke-virtual {v8, p1}, Lco/thingthing/fleksy/core/h/f;->G(Lco/thingthing/fleksy/core/h/d;)V

    const/4 p1, 0x1

    .line 3
    invoke-virtual {v8, p1}, Lco/thingthing/fleksy/core/h/f;->M(Z)V

    .line 4
    invoke-virtual {v8, p4}, Lco/thingthing/fleksy/core/h/f;->K(Z)V

    .line 5
    invoke-virtual {p2}, Lco/thingthing/fleksy/core/h/f;->A()Z

    move-result p1

    invoke-virtual {v8, p1}, Lco/thingthing/fleksy/core/h/f;->H(Z)V

    .line 6
    invoke-virtual {p2}, Lco/thingthing/fleksy/core/h/f;->u()J

    move-result-wide p1

    invoke-virtual {v8, p1, p2}, Lco/thingthing/fleksy/core/h/f;->O(J)V

    return-object v8
.end method

.method private final p(Lco/thingthing/fleksy/core/h/f;Z)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/thingthing/fleksy/core/h/f;",
            "Z)",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/h/f;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->F()Lco/thingthing/fleksy/core/h/f;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->j()Lco/thingthing/fleksy/core/h/e;

    move-result-object v2

    .line 4
    invoke-direct {p0, v2, p1, v1, p2}, Lco/thingthing/fleksy/core/h/i;->l(Lco/thingthing/fleksy/core/h/e;Lco/thingthing/fleksy/core/h/f;Lco/thingthing/fleksy/core/h/f;Z)Lco/thingthing/fleksy/core/h/f;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_2

    .line 5
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->l()Lco/thingthing/fleksy/core/h/e;

    move-result-object p2

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->o()Ljava/util/ArrayList;

    move-result-object v3

    .line 6
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/thingthing/fleksy/core/h/e;

    .line 7
    invoke-static {v2, v6}, Landroid/support/v4/media/session/MediaSessionCompat;->g(Lco/thingthing/fleksy/core/h/e;Lco/thingthing/fleksy/core/h/e;)D

    move-result-wide v7

    cmpl-double v9, v7, v4

    if-lez v9, :cond_0

    move-object p2, v6

    move-wide v4, v7

    goto :goto_0

    :cond_1
    const-string v2, "end"

    .line 8
    invoke-static {p2, v2}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-direct {p0, p2, p1, v1, v2}, Lco/thingthing/fleksy/core/h/i;->l(Lco/thingthing/fleksy/core/h/e;Lco/thingthing/fleksy/core/h/f;Lco/thingthing/fleksy/core/h/f;Z)Lco/thingthing/fleksy/core/h/f;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    if-nez v1, :cond_3

    const/4 p2, 0x0

    goto :goto_1

    .line 9
    :cond_3
    invoke-virtual {v1, p1}, Lco/thingthing/fleksy/core/h/f;->c(Lco/thingthing/fleksy/core/h/f;)V

    sget-object p2, Lkotlin/k;->a:Lkotlin/k;

    :goto_1
    if-nez p2, :cond_4

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->a()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/h/i;->e:[Lco/thingthing/fleksy/core/h/f;

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    const/4 v4, 0x0

    .line 4
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected final b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/h/i;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final c()Lco/thingthing/fleksy/core/h/f;
    .locals 4

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/h/i;->e:[Lco/thingthing/fleksy/core/h/f;

    array-length v1, v0

    :cond_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_2

    aget-object v2, v0, v1

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    return-object v2
.end method

.method protected abstract d(Lco/thingthing/fleksy/core/h/f;)I
.end method

.method public final e(I)Lco/thingthing/fleksy/core/h/f;
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/h/i;->j(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lco/thingthing/fleksy/core/h/i;->e:[Lco/thingthing/fleksy/core/h/f;

    aget-object p1, v0, p1

    :goto_0
    return-object p1
.end method

.method public final f()[Lco/thingthing/fleksy/core/h/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/h/i;->e:[Lco/thingthing/fleksy/core/h/f;

    return-object v0
.end method

.method protected abstract g()Z
.end method

.method public final h(I)Z
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/h/i;->j(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lco/thingthing/fleksy/core/h/i;->e:[Lco/thingthing/fleksy/core/h/f;

    aget-object p1, v0, p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method protected abstract i(Lco/thingthing/fleksy/core/h/f;Lco/thingthing/fleksy/core/h/d;)Z
.end method

.method protected abstract m(Lco/thingthing/fleksy/core/h/f;)Z
.end method

.method protected abstract n(Lco/thingthing/fleksy/core/h/f;)Z
.end method

.method protected abstract o(Lco/thingthing/fleksy/core/h/f;)Z
.end method

.method public final q(Lco/thingthing/fleksy/core/h/f;FZ)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/thingthing/fleksy/core/h/f;",
            "FZ)",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/h/f;",
            ">;"
        }
    .end annotation

    const-string v0, "touch"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->E()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, p1, v1}, Lco/thingthing/fleksy/core/h/i;->p(Lco/thingthing/fleksy/core/h/f;Z)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->e()F

    move-result v0

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->f()F

    move-result v2

    invoke-static {v0, v2, p3}, Lco/thingthing/fleksy/core/h/g;->M(FFZ)Lco/thingthing/fleksy/core/h/d;

    move-result-object p3

    .line 4
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->p()J

    move-result-wide v2

    iget-wide v4, p0, Lco/thingthing/fleksy/core/h/i;->h:J

    sub-long/2addr v2, v4

    invoke-virtual {p0, p1}, Lco/thingthing/fleksy/core/h/i;->d(Lco/thingthing/fleksy/core/h/f;)I

    move-result v0

    int-to-long v4, v0

    const/4 v0, 0x1

    cmp-long v6, v2, v4

    if-gez v6, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 5
    :goto_0
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->q()J

    move-result-wide v3

    iput-wide v3, p0, Lco/thingthing/fleksy/core/h/i;->h:J

    if-eqz v2, :cond_2

    .line 6
    iget-boolean v2, p0, Lco/thingthing/fleksy/core/h/i;->i:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    .line 7
    :goto_1
    invoke-virtual {p1, v2}, Lco/thingthing/fleksy/core/h/f;->I(Z)V

    const-string v2, "direction"

    .line 8
    invoke-static {p3, v2}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->m()D

    move-result-wide v6

    move-object v3, p0

    move-object v4, p1

    move-object v5, p3

    move v8, p2

    invoke-virtual/range {v3 .. v8}, Lco/thingthing/fleksy/core/h/i;->u(Lco/thingthing/fleksy/core/h/f;Lco/thingthing/fleksy/core/h/d;DF)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 9
    sget-object p2, Lco/thingthing/fleksy/core/h/d;->TAP:Lco/thingthing/fleksy/core/h/d;

    invoke-virtual {p1, p2}, Lco/thingthing/fleksy/core/h/f;->G(Lco/thingthing/fleksy/core/h/d;)V

    .line 10
    iput-boolean v0, p0, Lco/thingthing/fleksy/core/h/i;->i:Z

    .line 11
    invoke-virtual {p0, p1}, Lco/thingthing/fleksy/core/h/i;->m(Lco/thingthing/fleksy/core/h/f;)Z

    invoke-direct {p0, p1, v1}, Lco/thingthing/fleksy/core/h/i;->p(Lco/thingthing/fleksy/core/h/f;Z)Ljava/util/List;

    move-result-object p1

    goto :goto_2

    .line 12
    :cond_3
    new-instance p2, Lco/thingthing/fleksy/core/h/h;

    iget v2, p0, Lco/thingthing/fleksy/core/h/i;->j:F

    iget v3, p0, Lco/thingthing/fleksy/core/h/i;->k:F

    iget-boolean v4, p0, Lco/thingthing/fleksy/core/h/i;->l:Z

    .line 13
    invoke-static {v0}, Lcom/syntellia/fleksy/utils/A;->b(I)F

    move-result v5

    .line 14
    invoke-direct {p2, v2, v3, v4, v5}, Lco/thingthing/fleksy/core/h/h;-><init>(FFZF)V

    .line 15
    invoke-virtual {p2, p1}, Lco/thingthing/fleksy/core/h/h;->j(Lco/thingthing/fleksy/core/h/f;)V

    .line 16
    invoke-virtual {p2}, Lco/thingthing/fleksy/core/h/h;->i()Z

    move-result p2

    invoke-virtual {p1, p2}, Lco/thingthing/fleksy/core/h/f;->K(Z)V

    .line 17
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->C()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 18
    invoke-virtual {p0, p1}, Lco/thingthing/fleksy/core/h/i;->o(Lco/thingthing/fleksy/core/h/f;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->m()D

    move-result-wide v2

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-direct {p0, v2, v3, p3, p2}, Lco/thingthing/fleksy/core/h/i;->k(DLco/thingthing/fleksy/core/h/d;F)Z

    move-result p2

    if-nez p2, :cond_4

    const/4 v1, 0x1

    :cond_4
    invoke-direct {p0, p1, v1}, Lco/thingthing/fleksy/core/h/i;->p(Lco/thingthing/fleksy/core/h/f;Z)Ljava/util/List;

    move-result-object p1

    goto :goto_2

    .line 19
    :cond_5
    invoke-virtual {p1, p3}, Lco/thingthing/fleksy/core/h/f;->G(Lco/thingthing/fleksy/core/h/d;)V

    .line 20
    invoke-virtual {p0, p1}, Lco/thingthing/fleksy/core/h/i;->n(Lco/thingthing/fleksy/core/h/f;)Z

    iput-boolean v1, p0, Lco/thingthing/fleksy/core/h/i;->i:Z

    .line 21
    invoke-virtual {p1, v0}, Lco/thingthing/fleksy/core/h/f;->M(Z)V

    .line 22
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 23
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p1, p2

    :goto_2
    return-object p1
.end method

.method public final r(FF)V
    .locals 4

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/h/i;->f:Ljava/util/HashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lco/thingthing/fleksy/core/h/i;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 3
    :cond_0
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/h/i;->l:Z

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lco/thingthing/fleksy/core/h/i;->f:Ljava/util/HashMap;

    sget-object v1, Lco/thingthing/fleksy/core/h/d;->UP:Lco/thingthing/fleksy/core/h/d;

    const/high16 v2, 0x41400000    # 12.0f

    div-float v2, p2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v0, p0, Lco/thingthing/fleksy/core/h/i;->f:Ljava/util/HashMap;

    sget-object v1, Lco/thingthing/fleksy/core/h/d;->DOWN:Lco/thingthing/fleksy/core/h/d;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v0, p0, Lco/thingthing/fleksy/core/h/i;->f:Ljava/util/HashMap;

    sget-object v1, Lco/thingthing/fleksy/core/h/d;->RIGHT:Lco/thingthing/fleksy/core/h/d;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object v0, p0, Lco/thingthing/fleksy/core/h/i;->f:Ljava/util/HashMap;

    sget-object v1, Lco/thingthing/fleksy/core/h/d;->LEFT:Lco/thingthing/fleksy/core/h/d;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, p0, Lco/thingthing/fleksy/core/h/i;->f:Ljava/util/HashMap;

    sget-object v1, Lco/thingthing/fleksy/core/h/d;->UP:Lco/thingthing/fleksy/core/h/d;

    const/high16 v2, 0x40a00000    # 5.0f

    div-float v2, p2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object v0, p0, Lco/thingthing/fleksy/core/h/i;->f:Ljava/util/HashMap;

    sget-object v1, Lco/thingthing/fleksy/core/h/d;->DOWN:Lco/thingthing/fleksy/core/h/d;

    const/high16 v2, 0x41200000    # 10.0f

    div-float v2, p2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object v0, p0, Lco/thingthing/fleksy/core/h/i;->f:Ljava/util/HashMap;

    sget-object v1, Lco/thingthing/fleksy/core/h/d;->RIGHT:Lco/thingthing/fleksy/core/h/d;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object v0, p0, Lco/thingthing/fleksy/core/h/i;->f:Ljava/util/HashMap;

    sget-object v1, Lco/thingthing/fleksy/core/h/d;->LEFT:Lco/thingthing/fleksy/core/h/d;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    :goto_0
    iput p1, p0, Lco/thingthing/fleksy/core/h/i;->j:F

    .line 13
    iput p2, p0, Lco/thingthing/fleksy/core/h/i;->k:F

    return-void
.end method

.method protected final s(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksy/core/h/i;->g:Ljava/lang/Object;

    return-void
.end method

.method public final t(ILco/thingthing/fleksy/core/h/f;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/h/i;->j(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lco/thingthing/fleksy/core/h/i;->e:[Lco/thingthing/fleksy/core/h/f;

    aput-object p2, v0, p1

    :cond_0
    return-void
.end method

.method public final u(Lco/thingthing/fleksy/core/h/f;Lco/thingthing/fleksy/core/h/d;DF)Z
    .locals 1

    const-string v0, "direction"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p3, p4, p2, p5}, Lco/thingthing/fleksy/core/h/i;->k(DLco/thingthing/fleksy/core/h/d;F)Z

    move-result p3

    const/4 p4, 0x1

    if-eqz p3, :cond_0

    return p4

    .line 2
    :cond_0
    sget-object p3, Lco/thingthing/fleksy/core/h/d;->UNDEFINED:Lco/thingthing/fleksy/core/h/d;

    if-eq p2, p3, :cond_1

    .line 3
    invoke-virtual {p0, p1, p2}, Lco/thingthing/fleksy/core/h/i;->i(Lco/thingthing/fleksy/core/h/f;Lco/thingthing/fleksy/core/h/d;)Z

    move-result p4

    :cond_1
    return p4
.end method
