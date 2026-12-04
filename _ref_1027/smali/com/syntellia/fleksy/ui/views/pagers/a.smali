.class public Lcom/syntellia/fleksy/ui/views/pagers/a;
.super Lcom/syntellia/fleksy/ui/views/pagers/FLViewPager;
.source "CandyPager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/ui/views/pagers/a$c;,
        Lcom/syntellia/fleksy/ui/views/pagers/a$b;
    }
.end annotation


# instance fields
.field private final m0:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

.field private final n0:I

.field private o0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private p0:Lcom/syntellia/fleksy/ui/views/pagers/a$b;

.field private q0:Z

.field private r0:I

.field private s0:I

.field private t0:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/ui/views/pagers/FLViewPager;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-direct {p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/ui/views/pagers/a;->m0:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/syntellia/fleksy/ui/views/pagers/a;->q0:Z

    .line 4
    iput p1, p0, Lcom/syntellia/fleksy/ui/views/pagers/a;->r0:I

    .line 5
    iput p1, p0, Lcom/syntellia/fleksy/ui/views/pagers/a;->s0:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    iput v0, p0, Lcom/syntellia/fleksy/ui/views/pagers/a;->t0:F

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/4 p1, 0x2

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setOverScrollMode(I)V

    const-string p1, "CandyPager"

    .line 10
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setTag(Ljava/lang/Object;)V

    .line 11
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/syntellia/fleksy/utils/w;->g(Landroid/content/Context;)I

    move-result p1

    neg-int p1, p1

    int-to-float p1, p1

    const v0, 0x3f2aaaab

    mul-float p1, p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/syntellia/fleksy/ui/views/pagers/a;->n0:I

    .line 12
    iput p1, p0, Lcom/syntellia/fleksy/ui/views/pagers/a;->r0:I

    .line 13
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->setPageMargin(I)V

    .line 14
    new-instance p1, Lcom/syntellia/fleksy/ui/views/pagers/a$b;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/syntellia/fleksy/ui/views/pagers/a$b;-><init>(Lcom/syntellia/fleksy/ui/views/pagers/a;Lcom/syntellia/fleksy/ui/views/pagers/a$a;)V

    iput-object p1, p0, Lcom/syntellia/fleksy/ui/views/pagers/a;->p0:Lcom/syntellia/fleksy/ui/views/pagers/a$b;

    .line 15
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/ui/views/pagers/a;->o0:Ljava/util/ArrayList;

    .line 16
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/views/pagers/a;->p0:Lcom/syntellia/fleksy/ui/views/pagers/a$b;

    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    const/16 p1, 0x9

    .line 17
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    return-void
.end method

.method static synthetic E(Lcom/syntellia/fleksy/ui/views/pagers/a;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/ui/views/pagers/a;->o0:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic F(Lcom/syntellia/fleksy/ui/views/pagers/a;)Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/ui/views/pagers/a;->m0:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    return-object p0
.end method

.method static synthetic G(Lcom/syntellia/fleksy/ui/views/pagers/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/syntellia/fleksy/ui/views/pagers/a;->s0:I

    return p0
.end method

.method static synthetic H(Lcom/syntellia/fleksy/ui/views/pagers/a;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/syntellia/fleksy/ui/views/pagers/a;->t0:F

    return p0
.end method

.method private getCandySizeLimit()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/syntellia/fleksy/utils/w;->g(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3e888888

    mul-float v0, v0, v1

    float-to-int v0, v0

    return v0
.end method


# virtual methods
.method public A(IZ)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lcom/syntellia/fleksy/utils/A;->a(Z)V

    .line 2
    iget-boolean v1, p0, Lcom/syntellia/fleksy/ui/views/pagers/a;->q0:Z

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    .line 3
    invoke-super {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;->A(IZ)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p2, p0, Lcom/syntellia/fleksy/ui/views/pagers/a;->o0:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    .line 5
    div-int/lit8 p2, p2, 0x2

    invoke-super {p0, p2, v0}, Landroidx/viewpager/widget/ViewPager;->A(IZ)V

    :goto_0
    const-string p2, "CandyPager"

    .line 6
    invoke-static {p2}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/syntellia/fleksy/ui/views/pagers/a;->s0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 8
    :cond_1
    iput p1, p0, Lcom/syntellia/fleksy/ui/views/pagers/a;->s0:I

    .line 9
    invoke-static {p2}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p2, p0, Lcom/syntellia/fleksy/ui/views/pagers/a;->s0:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method public I()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/pagers/a;->o0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/pagers/a;->p0:Lcom/syntellia/fleksy/ui/views/pagers/a$b;

    invoke-virtual {v0}, Landroidx/viewpager/widget/a;->notifyDataSetChanged()V

    return-void
.end method

.method public J([Ljava/lang/String;IZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/pagers/a;->o0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/pagers/a;->p0:Lcom/syntellia/fleksy/ui/views/pagers/a$b;

    invoke-virtual {v0}, Landroidx/viewpager/widget/a;->notifyDataSetChanged()V

    const/4 v0, 0x0

    .line 3
    invoke-static {v0}, Lcom/syntellia/fleksy/utils/A;->a(Z)V

    .line 4
    iget-object v1, p0, Lcom/syntellia/fleksy/ui/views/pagers/a;->m0:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->E()F

    move-result v2

    invoke-virtual {v1, v2}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->F(F)V

    .line 5
    iget-object v1, p0, Lcom/syntellia/fleksy/ui/views/pagers/a;->m0:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->H()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->G(Landroid/graphics/Typeface;)V

    .line 6
    iput-boolean p3, p0, Lcom/syntellia/fleksy/ui/views/pagers/a;->q0:Z

    if-eqz p3, :cond_0

    .line 7
    array-length p3, p1

    int-to-float p3, p3

    .line 8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/syntellia/fleksy/utils/w;->g(Landroid/content/Context;)I

    move-result v1

    neg-int v1, v1

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    div-float p3, v2, p3

    sub-float/2addr v2, p3

    mul-float v2, v2, v1

    float-to-int p3, v2

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/syntellia/fleksy/ui/views/pagers/a;->getDefaultMargin()I

    move-result p3

    .line 10
    :goto_0
    iput p3, p0, Lcom/syntellia/fleksy/ui/views/pagers/a;->r0:I

    .line 11
    invoke-direct {p0}, Lcom/syntellia/fleksy/ui/views/pagers/a;->getCandySizeLimit()I

    move-result v1

    .line 12
    iget v2, p0, Lcom/syntellia/fleksy/ui/views/pagers/a;->r0:I

    invoke-virtual {p0, v2}, Landroidx/viewpager/widget/ViewPager;->setPageMargin(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    const/16 v4, 0x9

    if-ge v2, v4, :cond_4

    .line 13
    array-length v4, p1

    if-ge v2, v4, :cond_4

    .line 14
    aget-object v4, p1, v2

    .line 15
    iget-object v5, p0, Lcom/syntellia/fleksy/ui/views/pagers/a;->m0:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-virtual {v5, v4}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->C(Ljava/lang/CharSequence;)Z

    .line 16
    iget-object v5, p0, Lcom/syntellia/fleksy/ui/views/pagers/a;->m0:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-virtual {v5}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->u()I

    move-result v5

    sub-int/2addr v5, v1

    if-lez v5, :cond_2

    if-le v5, v3, :cond_2

    add-int v3, p3, v5

    if-gez v3, :cond_1

    .line 17
    invoke-virtual {p0, v3}, Landroidx/viewpager/widget/ViewPager;->setPageMargin(I)V

    goto :goto_2

    .line 18
    :cond_1
    invoke-virtual {p0, v0}, Landroidx/viewpager/widget/ViewPager;->setPageMargin(I)V

    .line 19
    :goto_2
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getPageMargin()I

    move-result v3

    iput v3, p0, Lcom/syntellia/fleksy/ui/views/pagers/a;->r0:I

    move v3, v5

    :cond_2
    if-nez v4, :cond_3

    goto :goto_3

    .line 20
    :cond_3
    iget-object v5, p0, Lcom/syntellia/fleksy/ui/views/pagers/a;->o0:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 21
    :cond_4
    :goto_3
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/views/pagers/a;->p0:Lcom/syntellia/fleksy/ui/views/pagers/a$b;

    invoke-virtual {p1}, Landroidx/viewpager/widget/a;->notifyDataSetChanged()V

    .line 22
    invoke-virtual {p0, p2, v0}, Lcom/syntellia/fleksy/ui/views/pagers/a;->A(IZ)V

    return-void
.end method

.method public getCandyAlphaRatio()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/syntellia/fleksy/ui/views/pagers/a;->t0:F

    return v0
.end method

.method public getDefaultMargin()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/syntellia/fleksy/ui/views/pagers/a;->n0:I

    return v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public setCandyAlphaRatio(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/syntellia/fleksy/ui/views/pagers/a;->t0:F

    return-void
.end method
