.class public Lcom/syntellia/fleksy/f/m/F;
.super Ljava/lang/Object;
.source "KeyboardManager.java"

# interfaces
.implements Lcom/syntellia/fleksy/f/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/f/m/F$a;
    }
.end annotation


# static fields
.field public static k:F = 0.0f

.field public static l:F = 1.0f


# instance fields
.field private final e:Lco/thingthing/fleksy/core/keyboard/v/c;

.field private final f:Lcom/syntellia/fleksy/ui/views/keyboard/k;

.field private final g:Lcom/syntellia/fleksy/ui/views/keyboard/k;

.field private h:[Lco/thingthing/fleksy/core/keyboard/v/c;

.field private i:Z

.field private j:Lcom/syntellia/fleksy/f/m/F$a;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/syntellia/fleksy/f/m/F$a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/v/c;

    invoke-direct {v0}, Lco/thingthing/fleksy/core/keyboard/v/c;-><init>()V

    iput-object v0, p0, Lcom/syntellia/fleksy/f/m/F;->e:Lco/thingthing/fleksy/core/keyboard/v/c;

    const/16 v0, 0x14

    new-array v0, v0, [Lco/thingthing/fleksy/core/keyboard/v/c;

    .line 3
    iput-object v0, p0, Lcom/syntellia/fleksy/f/m/F;->h:[Lco/thingthing/fleksy/core/keyboard/v/c;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/syntellia/fleksy/f/m/F;->i:Z

    .line 5
    iput-object p2, p0, Lcom/syntellia/fleksy/f/m/F;->j:Lcom/syntellia/fleksy/f/m/F$a;

    .line 6
    new-instance p2, Lcom/syntellia/fleksy/ui/views/keyboard/k;

    iget-object v1, p0, Lcom/syntellia/fleksy/f/m/F;->e:Lco/thingthing/fleksy/core/keyboard/v/c;

    invoke-direct {p2, p1, v1}, Lcom/syntellia/fleksy/ui/views/keyboard/k;-><init>(Landroid/view/View;Lco/thingthing/fleksy/core/keyboard/v/c;)V

    iput-object p2, p0, Lcom/syntellia/fleksy/f/m/F;->f:Lcom/syntellia/fleksy/ui/views/keyboard/k;

    .line 7
    new-instance p2, Lcom/syntellia/fleksy/ui/views/keyboard/k;

    iget-object v1, p0, Lcom/syntellia/fleksy/f/m/F;->e:Lco/thingthing/fleksy/core/keyboard/v/c;

    invoke-direct {p2, p1, v1}, Lcom/syntellia/fleksy/ui/views/keyboard/k;-><init>(Landroid/view/View;Lco/thingthing/fleksy/core/keyboard/v/c;)V

    iput-object p2, p0, Lcom/syntellia/fleksy/f/m/F;->g:Lcom/syntellia/fleksy/ui/views/keyboard/k;

    const/4 p2, 0x2

    new-array v1, p2, [I

    .line 8
    fill-array-data v1, :array_0

    invoke-direct {p0, v1}, Lcom/syntellia/fleksy/f/m/F;->a([I)V

    new-array v1, p2, [I

    .line 9
    fill-array-data v1, :array_1

    invoke-direct {p0, v1}, Lcom/syntellia/fleksy/f/m/F;->a([I)V

    new-array v1, v0, [I

    const/4 v2, 0x0

    aput p2, v1, v2

    .line 10
    invoke-direct {p0, v1}, Lcom/syntellia/fleksy/f/m/F;->a([I)V

    new-array p2, v0, [I

    const/16 v1, 0xe

    aput v1, p2, v2

    .line 11
    invoke-direct {p0, p2}, Lcom/syntellia/fleksy/f/m/F;->a([I)V

    new-array p2, v0, [I

    const/4 v1, 0x3

    aput v1, p2, v2

    .line 12
    invoke-direct {p0, p2}, Lcom/syntellia/fleksy/f/m/F;->a([I)V

    new-array p2, v0, [I

    const/16 v1, 0x8

    aput v1, p2, v2

    .line 13
    invoke-direct {p0, p2}, Lcom/syntellia/fleksy/f/m/F;->a([I)V

    new-array p2, v0, [I

    const/4 v1, 0x6

    aput v1, p2, v2

    .line 14
    invoke-direct {p0, p2}, Lcom/syntellia/fleksy/f/m/F;->a([I)V

    new-array p2, v0, [I

    const/4 v1, 0x7

    aput v1, p2, v2

    .line 15
    invoke-direct {p0, p2}, Lcom/syntellia/fleksy/f/m/F;->a([I)V

    new-array p2, v0, [I

    const/16 v0, 0xd

    aput v0, p2, v2

    .line 16
    invoke-direct {p0, p2}, Lcom/syntellia/fleksy/f/m/F;->a([I)V

    .line 17
    iget-object p2, p0, Lcom/syntellia/fleksy/f/m/F;->f:Lcom/syntellia/fleksy/ui/views/keyboard/k;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 18
    iget-object p2, p0, Lcom/syntellia/fleksy/f/m/F;->g:Lcom/syntellia/fleksy/ui/views/keyboard/k;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :array_0
    .array-data 4
        0xf
        0x4
    .end array-data

    :array_1
    .array-data 4
        0x1
        0x0
    .end array-data
.end method

.method private B(ILcom/syntellia/fleksy/ui/views/keyboard/k;Lco/thingthing/fleksy/core/keyboard/v/c;)V
    .locals 0

    .line 1
    invoke-virtual {p2, p1, p3}, Lcom/syntellia/fleksy/ui/views/keyboard/k;->w(ILco/thingthing/fleksy/core/keyboard/v/c;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/syntellia/fleksy/f/m/F;->j:Lcom/syntellia/fleksy/f/m/F$a;

    invoke-virtual {p2}, Lcom/syntellia/fleksy/ui/views/keyboard/k;->getData()Lco/thingthing/fleksy/core/keyboard/v/c;

    move-result-object p2

    check-cast p1, Lcom/syntellia/fleksy/f/h;

    invoke-virtual {p1, p2}, Lcom/syntellia/fleksy/f/h;->E1(Lco/thingthing/fleksy/core/keyboard/v/c;)V

    :cond_0
    return-void
.end method

.method private varargs a([I)V
    .locals 5

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/v/c;

    invoke-direct {v0, p1}, Lco/thingthing/fleksy/core/keyboard/v/c;-><init>([I)V

    .line 2
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget v3, p1, v2

    .line 3
    iget-object v4, p0, Lcom/syntellia/fleksy/f/m/F;->h:[Lco/thingthing/fleksy/core/keyboard/v/c;

    aput-object v0, v4, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private q()Lcom/syntellia/fleksy/ui/views/keyboard/k;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/syntellia/fleksy/f/m/F;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/F;->f:Lcom/syntellia/fleksy/ui/views/keyboard/k;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/F;->g:Lcom/syntellia/fleksy/ui/views/keyboard/k;

    :goto_0
    return-object v0
.end method

.method private r()Lcom/syntellia/fleksy/ui/views/keyboard/k;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/syntellia/fleksy/f/m/F;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/F;->g:Lcom/syntellia/fleksy/ui/views/keyboard/k;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/F;->f:Lcom/syntellia/fleksy/ui/views/keyboard/k;

    :goto_0
    return-object v0
.end method


# virtual methods
.method public A(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/F;->h:[Lco/thingthing/fleksy/core/keyboard/v/c;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    if-eqz v3, :cond_0

    .line 2
    invoke-virtual {v3, p1, p2}, Lco/thingthing/fleksy/core/keyboard/v/c;->r(II)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public C()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/F;->h:[Lco/thingthing/fleksy/core/keyboard/v/c;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    if-eqz v3, :cond_0

    .line 2
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/keyboard/v/c;->c()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public D(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/F;->h:[Lco/thingthing/fleksy/core/keyboard/v/c;

    aget-object p1, v0, p1

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/v/c;->c()V

    return-void
.end method

.method public E(Lco/thingthing/fleksy/core/keyboard/v/c;Z)V
    .locals 6

    const-string v0, "tile"

    .line 1
    invoke-static {v0}, Lco/thingthing/fleksy/core/keyboard/j;->j(Ljava/lang/String;)I

    move-result v0

    if-eqz p2, :cond_0

    .line 2
    iget-object v1, p0, Lcom/syntellia/fleksy/f/m/F;->f:Lcom/syntellia/fleksy/ui/views/keyboard/k;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0600d1

    invoke-static {v1, v2}, Landroidx/core/content/a;->c(Landroid/content/Context;I)I

    move-result v1

    goto :goto_0

    :cond_0
    const-string v1, "letters"

    .line 3
    invoke-static {v1}, Lco/thingthing/fleksy/core/keyboard/j;->j(Ljava/lang/String;)I

    move-result v1

    :goto_0
    const-string v2, "outline"

    .line 4
    invoke-static {v2}, Lco/thingthing/fleksy/core/keyboard/j;->j(Ljava/lang/String;)I

    move-result v2

    .line 5
    sget-object v3, Lco/thingthing/fleksy/core/keyboard/Icon;->TILE:Lco/thingthing/fleksy/core/keyboard/Icon;

    invoke-static {v3}, Lco/thingthing/fleksy/core/keyboard/j;->t(Lco/thingthing/fleksy/core/keyboard/Icon;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    new-array v4, v4, [I

    const/4 v5, 0x0

    aput v0, v4, v5

    const/4 v0, 0x1

    aput v1, v4, v0

    const/4 v1, 0x2

    aput v2, v4, v1

    invoke-virtual {p1, v3, v4}, Lco/thingthing/fleksy/core/keyboard/v/c;->t(Ljava/lang/String;[I)V

    const/16 v1, 0xf

    .line 6
    invoke-virtual {p1, v1}, Lco/thingthing/fleksy/core/keyboard/v/c;->a(I)Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_3

    .line 7
    invoke-virtual {p1, v0}, Lco/thingthing/fleksy/core/keyboard/v/c;->a(I)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    const v2, 0x3f4ccccd    # 0.8f

    .line 8
    :cond_2
    invoke-virtual {p1, v0, v2}, Lco/thingthing/fleksy/core/keyboard/v/c;->n(ZF)V

    .line 9
    invoke-virtual {p1, v0}, Lco/thingthing/fleksy/core/keyboard/v/c;->e(Z)V

    goto :goto_2

    :cond_3
    :goto_1
    xor-int/lit8 v1, p2, 0x1

    if-eqz p2, :cond_4

    const v2, 0x3eb33333    # 0.35f

    .line 10
    :cond_4
    invoke-virtual {p1, v1, v2}, Lco/thingthing/fleksy/core/keyboard/v/c;->n(ZF)V

    xor-int/2addr p2, v0

    .line 11
    invoke-virtual {p1, p2}, Lco/thingthing/fleksy/core/keyboard/v/c;->e(Z)V

    :goto_2
    return-void
.end method

.method public varargs b([F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/F;->g:Lcom/syntellia/fleksy/ui/views/keyboard/k;

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/ui/views/keyboard/k;->g([F)V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/F;->f:Lcom/syntellia/fleksy/ui/views/keyboard/k;

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/ui/views/keyboard/k;->g([F)V

    return-void
.end method

.method public varargs c([F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/F;->g:Lcom/syntellia/fleksy/ui/views/keyboard/k;

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/ui/views/keyboard/k;->h([F)V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/F;->f:Lcom/syntellia/fleksy/ui/views/keyboard/k;

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/ui/views/keyboard/k;->h([F)V

    return-void
.end method

.method public d(ZF)Landroid/animation/Animator;
    .locals 3

    .line 1
    sget v0, Lcom/syntellia/fleksy/f/m/F;->k:F

    div-float/2addr v0, p2

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput v0, v1, v2

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    aput p1, v1, v0

    .line 2
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 3
    new-instance v0, Lcom/syntellia/fleksy/f/m/r;

    invoke-direct {v0, p0, p2}, Lcom/syntellia/fleksy/f/m/r;-><init>(Lcom/syntellia/fleksy/f/m/F;F)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object p1
.end method

.method public e(FF)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    mul-float v0, v0, p2

    .line 1
    sput v0, Lcom/syntellia/fleksy/f/m/F;->k:F

    .line 2
    sput p1, Lcom/syntellia/fleksy/f/m/F;->l:F

    .line 3
    iget-object p1, p0, Lcom/syntellia/fleksy/f/m/F;->j:Lcom/syntellia/fleksy/f/m/F$a;

    check-cast p1, Lcom/syntellia/fleksy/f/h;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/f/h;->o0()V

    return-void
.end method

.method public varargs f([F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/F;->g:Lcom/syntellia/fleksy/ui/views/keyboard/k;

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/ui/views/keyboard/k;->i([F)V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/F;->f:Lcom/syntellia/fleksy/ui/views/keyboard/k;

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/ui/views/keyboard/k;->i([F)V

    return-void
.end method

.method public varargs g([F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/F;->g:Lcom/syntellia/fleksy/ui/views/keyboard/k;

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/ui/views/keyboard/k;->j([F)V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/F;->f:Lcom/syntellia/fleksy/ui/views/keyboard/k;

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/ui/views/keyboard/k;->j([F)V

    return-void
.end method

.method public h(ZZLco/thingthing/fleksy/core/keyboard/v/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/f/m/F;->r()Lcom/syntellia/fleksy/ui/views/keyboard/k;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/syntellia/fleksy/ui/views/keyboard/k;->s(ZZLco/thingthing/fleksy/core/keyboard/v/b;)V

    return-void
.end method

.method public i(ZZLco/thingthing/fleksy/core/keyboard/v/b;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/f/m/F;->r()Lcom/syntellia/fleksy/ui/views/keyboard/k;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/syntellia/fleksy/ui/views/keyboard/k;->t(ZZLco/thingthing/fleksy/core/keyboard/v/b;Z)V

    return-void
.end method

.method public j(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/F;->h:[Lco/thingthing/fleksy/core/keyboard/v/c;

    aget-object v0, v0, p1

    .line 2
    invoke-direct {p0}, Lcom/syntellia/fleksy/f/m/F;->r()Lcom/syntellia/fleksy/ui/views/keyboard/k;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/syntellia/fleksy/ui/views/keyboard/k;->q(Lco/thingthing/fleksy/core/keyboard/v/c;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/syntellia/fleksy/f/m/F;->q()Lcom/syntellia/fleksy/ui/views/keyboard/k;

    move-result-object v1

    invoke-direct {p0, p1, v1, v0}, Lcom/syntellia/fleksy/f/m/F;->B(ILcom/syntellia/fleksy/ui/views/keyboard/k;Lco/thingthing/fleksy/core/keyboard/v/c;)V

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/syntellia/fleksy/f/m/F;->r()Lcom/syntellia/fleksy/ui/views/keyboard/k;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/syntellia/fleksy/ui/views/keyboard/k;->n(Z)V

    .line 5
    invoke-direct {p0}, Lcom/syntellia/fleksy/f/m/F;->q()Lcom/syntellia/fleksy/ui/views/keyboard/k;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/syntellia/fleksy/ui/views/keyboard/k;->n(Z)V

    .line 6
    iget-boolean v1, p0, Lcom/syntellia/fleksy/f/m/F;->i:Z

    xor-int/2addr v1, v3

    iput-boolean v1, p0, Lcom/syntellia/fleksy/f/m/F;->i:Z

    .line 7
    :cond_1
    invoke-direct {p0}, Lcom/syntellia/fleksy/f/m/F;->r()Lcom/syntellia/fleksy/ui/views/keyboard/k;

    move-result-object v1

    .line 8
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 9
    invoke-direct {p0}, Lcom/syntellia/fleksy/f/m/F;->r()Lcom/syntellia/fleksy/ui/views/keyboard/k;

    move-result-object v1

    invoke-direct {p0, p1, v1, v0}, Lcom/syntellia/fleksy/f/m/F;->B(ILcom/syntellia/fleksy/ui/views/keyboard/k;Lco/thingthing/fleksy/core/keyboard/v/c;)V

    .line 10
    invoke-direct {p0}, Lcom/syntellia/fleksy/f/m/F;->q()Lcom/syntellia/fleksy/ui/views/keyboard/k;

    move-result-object p1

    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/F;->e:Lco/thingthing/fleksy/core/keyboard/v/c;

    const/4 v1, -0x1

    invoke-direct {p0, v1, p1, v0}, Lcom/syntellia/fleksy/f/m/F;->B(ILcom/syntellia/fleksy/ui/views/keyboard/k;Lco/thingthing/fleksy/core/keyboard/v/c;)V

    return-void
.end method

.method public k(II)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/ArrayList<",
            "Lco/thingthing/fleksy/core/keyboard/v/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/F;->h:[Lco/thingthing/fleksy/core/keyboard/v/c;

    aget-object v0, v0, p1

    invoke-virtual {v0, p1, p2}, Lco/thingthing/fleksy/core/keyboard/v/c;->b(II)Ljava/util/ArrayList;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/F;->h:[Lco/thingthing/fleksy/core/keyboard/v/c;

    aget-object v0, v0, p1

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/v/c;->c()V

    .line 4
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/F;->h:[Lco/thingthing/fleksy/core/keyboard/v/c;

    aget-object v0, v0, p1

    invoke-virtual {v0, p1, p2}, Lco/thingthing/fleksy/core/keyboard/v/c;->b(II)Ljava/util/ArrayList;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/F;->h:[Lco/thingthing/fleksy/core/keyboard/v/c;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    if-eqz v3, :cond_0

    .line 2
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/keyboard/v/c;->d()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public m(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/F;->g:Lcom/syntellia/fleksy/ui/views/keyboard/k;

    invoke-virtual {v0, p1, p2}, Lcom/syntellia/fleksy/ui/views/keyboard/k;->l(IZ)V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/F;->f:Lcom/syntellia/fleksy/ui/views/keyboard/k;

    invoke-virtual {v0, p1, p2}, Lcom/syntellia/fleksy/ui/views/keyboard/k;->l(IZ)V

    return-void
.end method

.method public n(II)Lco/thingthing/fleksy/core/keyboard/v/b;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/f/m/F;->r()Lcom/syntellia/fleksy/ui/views/keyboard/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/syntellia/fleksy/ui/views/keyboard/k;->getData()Lco/thingthing/fleksy/core/keyboard/v/c;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lco/thingthing/fleksy/core/keyboard/v/c;->g(II)Lco/thingthing/fleksy/core/keyboard/v/b;

    move-result-object p1

    return-object p1
.end method

.method public o(II)Lco/thingthing/fleksy/core/keyboard/v/b;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/f/m/F;->r()Lcom/syntellia/fleksy/ui/views/keyboard/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/syntellia/fleksy/ui/views/keyboard/k;->getData()Lco/thingthing/fleksy/core/keyboard/v/c;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lco/thingthing/fleksy/core/keyboard/v/c;->h(II)Lco/thingthing/fleksy/core/keyboard/v/b;

    move-result-object p1

    return-object p1
.end method

.method public p(ILcom/syntellia/fleksy/api/FLKey;)Lco/thingthing/fleksy/core/keyboard/v/b;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/f/m/F;->r()Lcom/syntellia/fleksy/ui/views/keyboard/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/syntellia/fleksy/ui/views/keyboard/k;->getData()Lco/thingthing/fleksy/core/keyboard/v/c;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lco/thingthing/fleksy/core/keyboard/v/c;->f(ILcom/syntellia/fleksy/api/FLKey;)Lco/thingthing/fleksy/core/keyboard/v/b;

    move-result-object p1

    return-object p1
.end method

.method public s(Z)Landroid/animation/Animator;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 1
    sget v1, Lcom/syntellia/fleksy/f/m/F;->l:F

    const/4 v2, 0x0

    aput v1, v0, v2

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x1

    aput p1, v0, v1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 2
    new-instance v0, Lcom/syntellia/fleksy/f/m/s;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/f/m/s;-><init>(Lcom/syntellia/fleksy/f/m/F;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x12c

    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    return-object p1
.end method

.method public t(Landroid/content/Context;IFF)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/f/m/F;->r()Lcom/syntellia/fleksy/ui/views/keyboard/k;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/syntellia/fleksy/ui/views/keyboard/k;->p(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/F;->h:[Lco/thingthing/fleksy/core/keyboard/v/c;

    aget-object v0, v0, p2

    .line 3
    invoke-direct {p0}, Lcom/syntellia/fleksy/f/m/F;->r()Lcom/syntellia/fleksy/ui/views/keyboard/k;

    move-result-object v1

    invoke-direct {p0, p2, v1, v0}, Lcom/syntellia/fleksy/f/m/F;->B(ILcom/syntellia/fleksy/ui/views/keyboard/k;Lco/thingthing/fleksy/core/keyboard/v/c;)V

    .line 4
    invoke-direct {p0}, Lcom/syntellia/fleksy/f/m/F;->q()Lcom/syntellia/fleksy/ui/views/keyboard/k;

    move-result-object v0

    iget-object v1, p0, Lcom/syntellia/fleksy/f/m/F;->e:Lco/thingthing/fleksy/core/keyboard/v/c;

    const/4 v2, -0x1

    invoke-direct {p0, v2, v0, v1}, Lcom/syntellia/fleksy/f/m/F;->B(ILcom/syntellia/fleksy/ui/views/keyboard/k;Lco/thingthing/fleksy/core/keyboard/v/c;)V

    .line 5
    :cond_0
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    float-to-int p3, p3

    float-to-int p4, p4

    invoke-direct {v0, p3, p4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 6
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->L()Z

    move-result p3

    const/4 p4, 0x3

    if-eqz p3, :cond_1

    const p3, 0x7f0a010d

    .line 7
    invoke-virtual {v0, p4, p3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    goto :goto_0

    :cond_1
    const p3, 0x7f0a0094

    .line 8
    invoke-virtual {v0, p4, p3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 9
    :goto_0
    invoke-static {p1}, Lcom/syntellia/fleksy/m/a;->r0(Landroid/content/Context;)Lcom/syntellia/fleksy/m/a;

    move-result-object p3

    invoke-virtual {p3}, Lcom/syntellia/fleksy/m/a;->f()Lco/thingthing/fleksy/core/e/b/b/a;

    move-result-object p3

    invoke-virtual {p3, p1}, Lco/thingthing/fleksy/core/e/b/b/a;->a(Landroid/content/Context;)I

    move-result p1

    const/4 p3, 0x0

    .line 10
    invoke-virtual {v0, p1, p3, p1, p3}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 11
    iget-object p1, p0, Lcom/syntellia/fleksy/f/m/F;->g:Lcom/syntellia/fleksy/ui/views/keyboard/k;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    iget-object p1, p0, Lcom/syntellia/fleksy/f/m/F;->f:Lcom/syntellia/fleksy/ui/views/keyboard/k;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    iget-object p1, p0, Lcom/syntellia/fleksy/f/m/F;->g:Lcom/syntellia/fleksy/ui/views/keyboard/k;

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Lcom/syntellia/fleksy/ui/views/keyboard/k;->v(IZ)V

    .line 14
    iget-object p1, p0, Lcom/syntellia/fleksy/f/m/F;->j:Lcom/syntellia/fleksy/f/m/F$a;

    iget-object p4, p0, Lcom/syntellia/fleksy/f/m/F;->g:Lcom/syntellia/fleksy/ui/views/keyboard/k;

    invoke-virtual {p4}, Lcom/syntellia/fleksy/ui/views/keyboard/k;->getData()Lco/thingthing/fleksy/core/keyboard/v/c;

    move-result-object p4

    check-cast p1, Lcom/syntellia/fleksy/f/h;

    invoke-virtual {p1, p4}, Lcom/syntellia/fleksy/f/h;->E1(Lco/thingthing/fleksy/core/keyboard/v/c;)V

    .line 15
    iget-object p1, p0, Lcom/syntellia/fleksy/f/m/F;->f:Lcom/syntellia/fleksy/ui/views/keyboard/k;

    invoke-virtual {p1, p2, p3}, Lcom/syntellia/fleksy/ui/views/keyboard/k;->v(IZ)V

    .line 16
    iget-object p1, p0, Lcom/syntellia/fleksy/f/m/F;->j:Lcom/syntellia/fleksy/f/m/F$a;

    iget-object p2, p0, Lcom/syntellia/fleksy/f/m/F;->f:Lcom/syntellia/fleksy/ui/views/keyboard/k;

    invoke-virtual {p2}, Lcom/syntellia/fleksy/ui/views/keyboard/k;->getData()Lco/thingthing/fleksy/core/keyboard/v/c;

    move-result-object p2

    check-cast p1, Lcom/syntellia/fleksy/f/h;

    invoke-virtual {p1, p2}, Lcom/syntellia/fleksy/f/h;->E1(Lco/thingthing/fleksy/core/keyboard/v/c;)V

    const/high16 p1, 0x3f800000    # 1.0f

    const/4 p2, 0x0

    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/syntellia/fleksy/f/m/F;->e(FF)V

    return-void
.end method

.method public final u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/F;->g:Lcom/syntellia/fleksy/ui/views/keyboard/k;

    sget v1, Lcom/syntellia/fleksy/f/m/F;->l:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/F;->g:Lcom/syntellia/fleksy/ui/views/keyboard/k;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/F;->f:Lcom/syntellia/fleksy/ui/views/keyboard/k;

    sget v1, Lcom/syntellia/fleksy/f/m/F;->l:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 4
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/F;->f:Lcom/syntellia/fleksy/ui/views/keyboard/k;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public synthetic v(FLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    mul-float p1, p1, p2

    .line 2
    sput p1, Lcom/syntellia/fleksy/f/m/F;->k:F

    const/high16 p1, 0x3f800000    # 1.0f

    sub-float/2addr p1, p2

    .line 3
    sput p1, Lcom/syntellia/fleksy/f/m/F;->l:F

    .line 4
    iget-object p1, p0, Lcom/syntellia/fleksy/f/m/F;->j:Lcom/syntellia/fleksy/f/m/F$a;

    check-cast p1, Lcom/syntellia/fleksy/f/h;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/f/h;->o0()V

    return-void
.end method

.method public synthetic w(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    sput p1, Lcom/syntellia/fleksy/f/m/F;->l:F

    .line 2
    iget-object p1, p0, Lcom/syntellia/fleksy/f/m/F;->j:Lcom/syntellia/fleksy/f/m/F$a;

    check-cast p1, Lcom/syntellia/fleksy/f/h;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/f/h;->o0()V

    return-void
.end method

.method public x()V
    .locals 4

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->f()I

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0xf

    if-eq v0, v2, :cond_1

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_1

    if-eqz v0, :cond_1

    const/16 v2, 0x8

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_2

    .line 2
    invoke-direct {p0}, Lcom/syntellia/fleksy/f/m/F;->r()Lcom/syntellia/fleksy/ui/views/keyboard/k;

    move-result-object v1

    iget-object v2, p0, Lcom/syntellia/fleksy/f/m/F;->h:[Lco/thingthing/fleksy/core/keyboard/v/c;

    const/4 v3, 0x3

    .line 3
    aget-object v2, v2, v3

    .line 4
    invoke-direct {p0, v3, v1, v2}, Lcom/syntellia/fleksy/f/m/F;->B(ILcom/syntellia/fleksy/ui/views/keyboard/k;Lco/thingthing/fleksy/core/keyboard/v/c;)V

    .line 5
    invoke-direct {p0}, Lcom/syntellia/fleksy/f/m/F;->r()Lcom/syntellia/fleksy/ui/views/keyboard/k;

    move-result-object v1

    iget-object v2, p0, Lcom/syntellia/fleksy/f/m/F;->h:[Lco/thingthing/fleksy/core/keyboard/v/c;

    aget-object v2, v2, v0

    invoke-direct {p0, v0, v1, v2}, Lcom/syntellia/fleksy/f/m/F;->B(ILcom/syntellia/fleksy/ui/views/keyboard/k;Lco/thingthing/fleksy/core/keyboard/v/c;)V

    goto :goto_2

    .line 6
    :cond_2
    invoke-direct {p0}, Lcom/syntellia/fleksy/f/m/F;->r()Lcom/syntellia/fleksy/ui/views/keyboard/k;

    move-result-object v2

    iget-object v3, p0, Lcom/syntellia/fleksy/f/m/F;->h:[Lco/thingthing/fleksy/core/keyboard/v/c;

    .line 7
    aget-object v3, v3, v1

    .line 8
    invoke-direct {p0, v1, v2, v3}, Lcom/syntellia/fleksy/f/m/F;->B(ILcom/syntellia/fleksy/ui/views/keyboard/k;Lco/thingthing/fleksy/core/keyboard/v/c;)V

    .line 9
    invoke-direct {p0}, Lcom/syntellia/fleksy/f/m/F;->r()Lcom/syntellia/fleksy/ui/views/keyboard/k;

    move-result-object v1

    iget-object v2, p0, Lcom/syntellia/fleksy/f/m/F;->h:[Lco/thingthing/fleksy/core/keyboard/v/c;

    aget-object v2, v2, v0

    invoke-direct {p0, v0, v1, v2}, Lcom/syntellia/fleksy/f/m/F;->B(ILcom/syntellia/fleksy/ui/views/keyboard/k;Lco/thingthing/fleksy/core/keyboard/v/c;)V

    :goto_2
    return-void
.end method

.method public y(ZZ)V
    .locals 0

    if-eqz p2, :cond_0

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/f/m/F;->r()Lcom/syntellia/fleksy/ui/views/keyboard/k;

    move-result-object p2

    invoke-virtual {p2}, Lcom/syntellia/fleksy/ui/views/keyboard/k;->getData()Lco/thingthing/fleksy/core/keyboard/v/c;

    move-result-object p2

    invoke-virtual {p2, p1}, Lco/thingthing/fleksy/core/keyboard/v/c;->m(Z)V

    goto :goto_0

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/syntellia/fleksy/f/m/F;->r()Lcom/syntellia/fleksy/ui/views/keyboard/k;

    move-result-object p2

    invoke-virtual {p2}, Lcom/syntellia/fleksy/ui/views/keyboard/k;->getData()Lco/thingthing/fleksy/core/keyboard/v/c;

    move-result-object p2

    invoke-virtual {p2, p1}, Lco/thingthing/fleksy/core/keyboard/v/c;->l(Z)V

    :goto_0
    return-void
.end method

.method public z(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/syntellia/fleksy/m/a;->r0(Landroid/content/Context;)Lcom/syntellia/fleksy/m/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/syntellia/fleksy/m/a;->f()Lco/thingthing/fleksy/core/e/b/b/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/e/b/b/a;->a(Landroid/content/Context;)I

    move-result p1

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/F;->g:Lcom/syntellia/fleksy/ui/views/keyboard/k;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/F;->f:Lcom/syntellia/fleksy/ui/views/keyboard/k;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v0, p1, v1, p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    return-void
.end method
