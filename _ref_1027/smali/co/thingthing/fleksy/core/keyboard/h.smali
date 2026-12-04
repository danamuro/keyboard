.class public final Lco/thingthing/fleksy/core/keyboard/h;
.super Ljava/lang/Object;
.source "KeyboardDimensions.kt"


# instance fields
.field private final A:F

.field private final B:F

.field private final C:F

.field private final D:F

.field private final E:F

.field private final F:F

.field private final G:F

.field private final H:F

.field private final I:F

.field private final J:F

.field private final K:F

.field private final L:F

.field private final M:F

.field private final N:F

.field private final O:F

.field private final P:F

.field private final Q:F

.field private final R:F

.field private final S:F

.field private final T:F

.field private final U:F

.field private final V:F

.field private final W:F

.field private final a:Lco/thingthing/fleksy/core/keyboard/m;

.field private final b:I

.field private final c:F

.field private final d:I

.field private final e:F

.field private final f:F

.field private final g:F

.field private final h:F

.field private final i:F

.field private final j:F

.field private final k:F

.field private final l:F

.field private final m:F

.field private final n:F

.field private final o:F

.field private final p:F

.field private final q:F

.field private final r:F

.field private final s:F

.field private final t:F

.field private final u:F

.field private final v:F

.field private final w:F

.field private final x:F

.field private final y:F

.field private final z:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lco/thingthing/fleksy/core/keyboard/m;I)V
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyboardSize"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco/thingthing/fleksy/core/keyboard/h;->a:Lco/thingthing/fleksy/core/keyboard/m;

    .line 2
    invoke-static {p1}, Lco/thingthing/fleksy/core/d/a;->f(Landroid/content/Context;)I

    move-result p2

    iput p2, p0, Lco/thingthing/fleksy/core/keyboard/h;->b:I

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lco/thingthing/fleksy/core/R$dimen;->max_keyboard_height:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-static {p1}, Lco/thingthing/fleksy/core/d/a;->e(F)F

    move-result p1

    iput p1, p0, Lco/thingthing/fleksy/core/keyboard/h;->c:F

    .line 4
    iget-object p1, p0, Lco/thingthing/fleksy/core/keyboard/h;->a:Lco/thingthing/fleksy/core/keyboard/m;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/m;->c()I

    move-result p1

    iput p1, p0, Lco/thingthing/fleksy/core/keyboard/h;->d:I

    int-to-float p1, p3

    const p2, 0x3f0ccccd    # 0.55f

    div-float p3, p2, p1

    .line 5
    iput p3, p0, Lco/thingthing/fleksy/core/keyboard/h;->e:F

    const/4 p3, 0x1

    int-to-float v0, p3

    .line 6
    invoke-static {}, Lco/thingthing/fleksy/core/d/a;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    const/high16 v1, 0x40c00000    # 6.0f

    goto :goto_0

    :cond_0
    const/high16 v1, 0x40a80000    # 5.25f

    :goto_0
    div-float v1, v0, v1

    iput v1, p0, Lco/thingthing/fleksy/core/keyboard/h;->f:F

    .line 7
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/h;->d:I

    int-to-float v1, v1

    const/high16 v2, 0x41a00000    # 20.0f

    div-float/2addr v1, v2

    sub-float v1, v0, v1

    const/high16 v3, 0x3e800000    # 0.25f

    mul-float v1, v1, v3

    iput v1, p0, Lco/thingthing/fleksy/core/keyboard/h;->g:F

    .line 8
    sget-object v1, Lco/thingthing/fleksy/core/keyboard/m;->MEDIUM:Lco/thingthing/fleksy/core/keyboard/m;

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/m;->c()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v2

    sub-float v1, v0, v1

    mul-float v1, v1, v3

    iput v1, p0, Lco/thingthing/fleksy/core/keyboard/h;->h:F

    .line 9
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/h;->d:I

    int-to-float v1, v1

    const/high16 v3, 0x41700000    # 15.0f

    div-float/2addr v1, v3

    sub-float v1, v0, v1

    const v4, 0x3eb33333    # 0.35f

    mul-float v1, v1, v4

    iput v1, p0, Lco/thingthing/fleksy/core/keyboard/h;->i:F

    .line 10
    sget-object v1, Lco/thingthing/fleksy/core/keyboard/m;->MEDIUM:Lco/thingthing/fleksy/core/keyboard/m;

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/m;->c()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v3

    sub-float v1, v0, v1

    mul-float v1, v1, v4

    iput v1, p0, Lco/thingthing/fleksy/core/keyboard/h;->j:F

    .line 11
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/h;->d:I

    int-to-float v1, v1

    const/high16 v3, 0x41200000    # 10.0f

    div-float/2addr v1, v3

    add-float/2addr v1, v0

    const v4, 0x3ee66666    # 0.45f

    mul-float v1, v1, v4

    iput v1, p0, Lco/thingthing/fleksy/core/keyboard/h;->k:F

    .line 12
    sget-object v1, Lco/thingthing/fleksy/core/keyboard/m;->MEDIUM:Lco/thingthing/fleksy/core/keyboard/m;

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/m;->c()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v3

    add-float/2addr v1, v0

    mul-float v1, v1, v4

    iput v1, p0, Lco/thingthing/fleksy/core/keyboard/h;->l:F

    const v1, 0x3e99999a    # 0.3f

    .line 13
    iget v3, p0, Lco/thingthing/fleksy/core/keyboard/h;->d:I

    int-to-float v4, v3

    div-float/2addr v4, v2

    sub-float v2, v0, v4

    mul-float v2, v2, v1

    iput v2, p0, Lco/thingthing/fleksy/core/keyboard/h;->m:F

    const v1, 0x3f333333    # 0.7f

    add-float/2addr v4, v0

    mul-float v4, v4, v1

    .line 14
    iput v4, p0, Lco/thingthing/fleksy/core/keyboard/h;->n:F

    .line 15
    div-int/lit8 v3, v3, 0xa

    add-int/2addr v3, p3

    int-to-float v0, v3

    const/high16 v1, 0x40400000    # 3.0f

    div-float/2addr v0, v1

    iput v0, p0, Lco/thingthing/fleksy/core/keyboard/h;->o:F

    const v0, 0x3eaaaaab

    .line 16
    iput v0, p0, Lco/thingthing/fleksy/core/keyboard/h;->p:F

    const v0, 0x3f2aaaab

    .line 17
    iput v0, p0, Lco/thingthing/fleksy/core/keyboard/h;->q:F

    const v0, 0x3f666666    # 0.9f

    .line 18
    iput v0, p0, Lco/thingthing/fleksy/core/keyboard/h;->r:F

    const v0, 0x3d888889

    .line 19
    iput v0, p0, Lco/thingthing/fleksy/core/keyboard/h;->s:F

    .line 20
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/h;->b:I

    int-to-float v0, v0

    mul-float v0, v0, p2

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float p2, v0

    iput p2, p0, Lco/thingthing/fleksy/core/keyboard/h;->t:F

    .line 21
    iget p2, p0, Lco/thingthing/fleksy/core/keyboard/h;->b:I

    int-to-float p2, p2

    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/h;->e:F

    mul-float p2, p2, v0

    iput p2, p0, Lco/thingthing/fleksy/core/keyboard/h;->u:F

    .line 22
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/h;->c:F

    const/4 v1, 0x4

    int-to-float v1, v1

    div-float/2addr v0, v1

    iput v0, p0, Lco/thingthing/fleksy/core/keyboard/h;->v:F

    .line 23
    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    iput p2, p0, Lco/thingthing/fleksy/core/keyboard/h;->w:F

    .line 24
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/h;->f:F

    mul-float p2, p2, v0

    iput p2, p0, Lco/thingthing/fleksy/core/keyboard/h;->x:F

    .line 25
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/h;->d:I

    int-to-float v0, v0

    mul-float v0, v0, p2

    iput v0, p0, Lco/thingthing/fleksy/core/keyboard/h;->y:F

    .line 26
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/m;->MEDIUM:Lco/thingthing/fleksy/core/keyboard/m;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/m;->c()I

    move-result v0

    int-to-float v0, v0

    mul-float p2, p2, v0

    iput p2, p0, Lco/thingthing/fleksy/core/keyboard/h;->z:F

    .line 27
    iget p2, p0, Lco/thingthing/fleksy/core/keyboard/h;->x:F

    sget-object v0, Lco/thingthing/fleksy/core/keyboard/m;->BIG:Lco/thingthing/fleksy/core/keyboard/m;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/m;->c()I

    move-result v0

    int-to-float v0, v0

    mul-float p2, p2, v0

    iput p2, p0, Lco/thingthing/fleksy/core/keyboard/h;->A:F

    .line 28
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/h;->w:F

    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/h;->z:F

    sub-float v2, v0, v1

    iput v2, p0, Lco/thingthing/fleksy/core/keyboard/h;->B:F

    .line 29
    iget v3, p0, Lco/thingthing/fleksy/core/keyboard/h;->v:F

    sub-float v1, v3, v1

    iput v1, p0, Lco/thingthing/fleksy/core/keyboard/h;->C:F

    .line 30
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/h;->y:F

    sub-float/2addr v0, v1

    iput v0, p0, Lco/thingthing/fleksy/core/keyboard/h;->D:F

    sub-float/2addr v3, p2

    .line 31
    iput v3, p0, Lco/thingthing/fleksy/core/keyboard/h;->E:F

    .line 32
    iget p2, p0, Lco/thingthing/fleksy/core/keyboard/h;->l:F

    mul-float v2, v2, p2

    iput v2, p0, Lco/thingthing/fleksy/core/keyboard/h;->F:F

    .line 33
    iget p2, p0, Lco/thingthing/fleksy/core/keyboard/h;->k:F

    mul-float v0, v0, p2

    iput v0, p0, Lco/thingthing/fleksy/core/keyboard/h;->G:F

    .line 34
    iget p2, p0, Lco/thingthing/fleksy/core/keyboard/h;->j:F

    mul-float p2, p2, v3

    iput p2, p0, Lco/thingthing/fleksy/core/keyboard/h;->H:F

    .line 35
    iget p2, p0, Lco/thingthing/fleksy/core/keyboard/h;->i:F

    mul-float p2, p2, v3

    iput p2, p0, Lco/thingthing/fleksy/core/keyboard/h;->I:F

    .line 36
    iget p2, p0, Lco/thingthing/fleksy/core/keyboard/h;->h:F

    mul-float p2, p2, v3

    iput p2, p0, Lco/thingthing/fleksy/core/keyboard/h;->J:F

    .line 37
    iget p2, p0, Lco/thingthing/fleksy/core/keyboard/h;->g:F

    mul-float p2, p2, v3

    iput p2, p0, Lco/thingthing/fleksy/core/keyboard/h;->K:F

    .line 38
    iget p2, p0, Lco/thingthing/fleksy/core/keyboard/h;->n:F

    mul-float p2, p2, v3

    iput p2, p0, Lco/thingthing/fleksy/core/keyboard/h;->L:F

    .line 39
    iget p2, p0, Lco/thingthing/fleksy/core/keyboard/h;->m:F

    mul-float v3, v3, p2

    iput v3, p0, Lco/thingthing/fleksy/core/keyboard/h;->M:F

    .line 40
    new-instance p2, Lco/thingthing/fleksy/core/keyboard/h$a;

    invoke-direct {p2, p0}, Lco/thingthing/fleksy/core/keyboard/h$a;-><init>(Lco/thingthing/fleksy/core/keyboard/h;)V

    invoke-direct {p0, p2}, Lco/thingthing/fleksy/core/keyboard/h;->w(Lkotlin/p/b/a;)F

    move-result p2

    iput p2, p0, Lco/thingthing/fleksy/core/keyboard/h;->N:F

    .line 41
    new-instance p2, Lco/thingthing/fleksy/core/keyboard/h$b;

    invoke-direct {p2, p0}, Lco/thingthing/fleksy/core/keyboard/h$b;-><init>(Lco/thingthing/fleksy/core/keyboard/h;)V

    invoke-direct {p0, p2}, Lco/thingthing/fleksy/core/keyboard/h;->w(Lkotlin/p/b/a;)F

    move-result p2

    iput p2, p0, Lco/thingthing/fleksy/core/keyboard/h;->O:F

    .line 42
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/h;->N:F

    sub-float/2addr v0, p2

    iput v0, p0, Lco/thingthing/fleksy/core/keyboard/h;->P:F

    .line 43
    iget p2, p0, Lco/thingthing/fleksy/core/keyboard/h;->D:F

    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/h;->q:F

    mul-float v1, p2, v0

    iput v1, p0, Lco/thingthing/fleksy/core/keyboard/h;->Q:F

    .line 44
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/h;->B:F

    mul-float v0, v0, v1

    iput v0, p0, Lco/thingthing/fleksy/core/keyboard/h;->R:F

    .line 45
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/h;->C:F

    iget v2, p0, Lco/thingthing/fleksy/core/keyboard/h;->r:F

    mul-float v0, v0, v2

    iput v0, p0, Lco/thingthing/fleksy/core/keyboard/h;->S:F

    .line 46
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/h;->s:F

    mul-float v1, v1, v0

    iput v1, p0, Lco/thingthing/fleksy/core/keyboard/h;->T:F

    mul-float p2, p2, p1

    float-to-double p1, p2

    .line 47
    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    move-result-wide p1

    double-to-float p1, p1

    iput p1, p0, Lco/thingthing/fleksy/core/keyboard/h;->U:F

    .line 48
    iget p1, p0, Lco/thingthing/fleksy/core/keyboard/h;->c:F

    iget p2, p0, Lco/thingthing/fleksy/core/keyboard/h;->t:F

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/keyboard/h;->g(F)F

    move-result p2

    sub-float/2addr p1, p2

    iput p1, p0, Lco/thingthing/fleksy/core/keyboard/h;->V:F

    .line 49
    iget p1, p0, Lco/thingthing/fleksy/core/keyboard/h;->c:F

    const/high16 p2, 0x3f400000    # 0.75f

    mul-float p1, p1, p2

    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/h;->t:F

    cmpg-float p1, p1, v0

    if-gez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    :goto_1
    if-eqz p3, :cond_2

    .line 50
    iget p1, p0, Lco/thingthing/fleksy/core/keyboard/h;->c:F

    goto :goto_2

    :cond_2
    iget p1, p0, Lco/thingthing/fleksy/core/keyboard/h;->t:F

    .line 51
    :goto_2
    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/keyboard/h;->g(F)F

    move-result v0

    sub-float/2addr p1, v0

    if-eqz p3, :cond_3

    mul-float p1, p1, p2

    .line 52
    :cond_3
    iput p1, p0, Lco/thingthing/fleksy/core/keyboard/h;->W:F

    return-void
.end method

.method public static final synthetic a(Lco/thingthing/fleksy/core/keyboard/h;)F
    .locals 0

    .line 1
    iget p0, p0, Lco/thingthing/fleksy/core/keyboard/h;->o:F

    return p0
.end method

.method public static final synthetic b(Lco/thingthing/fleksy/core/keyboard/h;)F
    .locals 0

    .line 1
    iget p0, p0, Lco/thingthing/fleksy/core/keyboard/h;->B:F

    return p0
.end method

.method public static final synthetic c(Lco/thingthing/fleksy/core/keyboard/h;)F
    .locals 0

    .line 1
    iget p0, p0, Lco/thingthing/fleksy/core/keyboard/h;->p:F

    return p0
.end method

.method private final g(F)F
    .locals 3

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/h;->f:F

    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/h;->a:Lco/thingthing/fleksy/core/keyboard/m;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float p1, p1, v1

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const/4 p1, 0x0

    :cond_2
    :goto_0
    mul-float v0, v0, p1

    return v0
.end method

.method private final w(Lkotlin/p/b/a;)F
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/p/b/a<",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lkotlin/p/b/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    :goto_0
    return p1
.end method


# virtual methods
.method public final d()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/h;->P:F

    return v0
.end method

.method public final e()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/h;->Q:F

    return v0
.end method

.method public final f()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/h;->R:F

    return v0
.end method

.method public final h()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/h;->S:F

    return v0
.end method

.method public final i()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/h;->T:F

    return v0
.end method

.method public final j()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/h;->U:F

    return v0
.end method

.method public final k(I)F
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 1
    iget p1, p0, Lco/thingthing/fleksy/core/keyboard/h;->W:F

    goto :goto_0

    :cond_0
    iget p1, p0, Lco/thingthing/fleksy/core/keyboard/h;->V:F

    :goto_0
    return p1
.end method

.method public final l()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/h;->N:F

    return v0
.end method

.method public final m()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/h;->G:F

    return v0
.end method

.method public final n()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/h;->F:F

    return v0
.end method

.method public final o()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/h;->L:F

    return v0
.end method

.method public final p()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/h;->E:F

    return v0
.end method

.method public final q()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/h;->I:F

    return v0
.end method

.method public final r()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/h;->O:F

    return v0
.end method

.method public final s()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/h;->K:F

    return v0
.end method

.method public final t()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/h;->J:F

    return v0
.end method

.method public final u()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/h;->M:F

    return v0
.end method

.method public final v()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/h;->D:F

    return v0
.end method
