.class public abstract Lcom/syntellia/fleksy/i/e;
.super Lcom/syntellia/fleksy/i/d;
.source "EmojiAdapter.java"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/i/e$c;,
        Lcom/syntellia/fleksy/i/e$b;
    }
.end annotation


# instance fields
.field q:Ljava/lang/String;

.field r:[Lcom/syntellia/fleksy/i/e$b;

.field s:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;",
            ">;"
        }
    .end annotation
.end field

.field private t:Landroid/os/Handler;

.field private u:F

.field private v:Z

.field private w:Z

.field private x:Landroid/widget/AbsListView$LayoutParams;

.field private y:Ljava/lang/Runnable;

.field private final z:Lcom/syntellia/fleksy/achievements/g/b;


# direct methods
.method varargs constructor <init>(Landroid/content/Context;Lcom/syntellia/fleksy/f/h;Lcom/syntellia/fleksy/achievements/g/b;Lcom/syntellia/fleksy/i/d$a;Lcom/syntellia/fleksy/i/d$c;[Lco/thingthing/fleksy/core/keyboard/Icon;)V
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/syntellia/fleksy/i/d;-><init>(Landroid/content/Context;Lcom/syntellia/fleksy/f/h;Lcom/syntellia/fleksy/i/d$a;Lcom/syntellia/fleksy/i/d$c;[Lco/thingthing/fleksy/core/keyboard/Icon;)V

    .line 2
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/i/e;->s:Ljava/util/HashMap;

    .line 3
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/i/e;->t:Landroid/os/Handler;

    .line 4
    new-instance p1, Landroid/widget/AbsListView$LayoutParams;

    const/4 p2, -0x1

    const/4 p4, 0x0

    invoke-direct {p1, p2, p4}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    iput-object p1, p0, Lcom/syntellia/fleksy/i/e;->x:Landroid/widget/AbsListView$LayoutParams;

    .line 5
    new-instance p1, Lcom/syntellia/fleksy/i/e$a;

    invoke-direct {p1, p0}, Lcom/syntellia/fleksy/i/e$a;-><init>(Lcom/syntellia/fleksy/i/e;)V

    iput-object p1, p0, Lcom/syntellia/fleksy/i/e;->y:Ljava/lang/Runnable;

    .line 6
    iput-object p3, p0, Lcom/syntellia/fleksy/i/e;->z:Lcom/syntellia/fleksy/achievements/g/b;

    return-void
.end method

.method static synthetic o(Lcom/syntellia/fleksy/i/e;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/i/e;->y:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic p(Lcom/syntellia/fleksy/i/e;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/i/e;->t:Landroid/os/Handler;

    return-object p0
.end method

.method static q(Lcom/syntellia/fleksy/i/e;Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;)V
    .locals 2

    if-eqz p0, :cond_0

    const-string v0, "letters"

    .line 1
    invoke-static {v0}, Lco/thingthing/fleksy/core/keyboard/j;->j(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->j(I)V

    .line 2
    iget v0, p0, Lcom/syntellia/fleksy/i/e;->u:F

    invoke-virtual {p1, v0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->F(F)V

    .line 3
    invoke-direct {p0}, Lcom/syntellia/fleksy/i/e;->t()I

    move-result p0

    int-to-float p0, p0

    .line 4
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->I()F

    move-result v0

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v1, v1, p0, v0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->i(FFFF)V

    return-void

    :cond_0
    const/4 p0, 0x0

    .line 6
    throw p0
.end method

.method static synthetic r(Lcom/syntellia/fleksy/i/e;)Landroid/widget/AbsListView$LayoutParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/i/e;->x:Landroid/widget/AbsListView$LayoutParams;

    return-object p0
.end method

.method static synthetic s(Lcom/syntellia/fleksy/i/e;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/syntellia/fleksy/i/e;->u:F

    return p0
.end method

.method private t()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/i/d;->g()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/syntellia/fleksy/utils/w;->g(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0}, Lcom/syntellia/fleksy/i/e;->u()I

    move-result v1

    div-int/2addr v0, v1

    return v0
.end method


# virtual methods
.method public a(IFI)V
    .locals 0

    return-void
.end method

.method public b(I)V
    .locals 0

    return-void
.end method

.method public c(I)V
    .locals 0

    return-void
.end method

.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method protected e(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/GridView;

    invoke-virtual {p0}, Lcom/syntellia/fleksy/i/d;->g()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/GridView;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Lcom/syntellia/fleksy/i/e;->u()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 3
    invoke-direct {p0}, Lcom/syntellia/fleksy/i/e;->t()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0, p2}, Landroidx/viewpager/widget/a;->getPageWidth(I)F

    move-result v2

    mul-float v2, v2, v1

    float-to-int v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setColumnWidth(I)V

    .line 4
    invoke-virtual {v0, p0}, Landroid/widget/GridView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setScrollContainer(Z)V

    .line 6
    iget-object v1, p0, Lcom/syntellia/fleksy/i/e;->r:[Lcom/syntellia/fleksy/i/e$b;

    aget-object p2, v1, p2

    invoke-virtual {v0, p2}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 7
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p2, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method protected f(Landroid/view/View;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/syntellia/fleksy/i/e;->w:Z

    const/4 v1, -0x1

    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    or-int/2addr p1, v0

    iput-boolean p1, p0, Lcom/syntellia/fleksy/i/e;->w:Z

    return p1
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/i/e;->r:[Lcom/syntellia/fleksy/i/e$b;

    array-length v0, v0

    return v0
.end method

.method protected h()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public i(I)I
    .locals 0

    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/syntellia/fleksy/i/d;->e(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    .line 2
    const-class p2, Landroid/widget/GridView;

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-object p1
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method protected l(Lcom/syntellia/fleksy/i/d$b;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    if-eq p2, v0, :cond_0

    const/4 p1, 0x3

    if-eq p2, p1, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/syntellia/fleksy/i/e;->t:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 3
    :cond_1
    iget-object p2, p0, Lcom/syntellia/fleksy/i/e;->t:Landroid/os/Handler;

    invoke-virtual {p2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 4
    iget p2, p1, Lcom/syntellia/fleksy/i/d$b;->a:I

    .line 5
    sget-object v2, Lco/thingthing/fleksy/core/keyboard/Icon;->LETTERS:Lco/thingthing/fleksy/core/keyboard/Icon;

    const/16 v2, 0x4f

    if-ne p2, v2, :cond_3

    .line 6
    sget-object p1, Lco/thingthing/framework/ui/d/D;->INSTANCE:Lco/thingthing/framework/ui/d/D;

    invoke-virtual {p1}, Lco/thingthing/framework/ui/d/D;->a()Lco/thingthing/framework/ui/d/E;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/ui/d/E;->STANDARD_LETTERS:Lco/thingthing/framework/ui/d/E;

    if-ne p1, p2, :cond_2

    goto :goto_1

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/syntellia/fleksy/i/d;->f:Lcom/syntellia/fleksy/f/h;

    .line 8
    invoke-virtual {p1, p2, v1}, Lcom/syntellia/fleksy/f/h;->s1(Lco/thingthing/framework/ui/d/E;Ljava/lang/Runnable;)V

    .line 9
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->S()Lkotlin/k;

    .line 10
    :try_start_0
    iget-object p1, p0, Lcom/syntellia/fleksy/i/d;->f:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/f/h;->R()Lco/thingthing/framework/ui/d/t;

    move-result-object p1

    .line 11
    invoke-interface {p1}, Lco/thingthing/framework/ui/d/t;->b()V

    .line 12
    iget-object p1, p0, Lcom/syntellia/fleksy/i/d;->f:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/f/h;->H1()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 13
    :cond_3
    sget-object v2, Lco/thingthing/fleksy/core/keyboard/Icon;->BACKSPACE:Lco/thingthing/fleksy/core/keyboard/Icon;

    const/16 v2, 0x55

    if-ne p2, v2, :cond_6

    .line 14
    iget-object p1, p0, Lcom/syntellia/fleksy/i/d;->f:Lcom/syntellia/fleksy/f/h;

    if-eqz p1, :cond_5

    const/high16 p1, 0x42c80000    # 100.0f

    .line 15
    invoke-static {p1}, Lco/thingthing/fleksy/core/keyboard/j;->a(F)Lkotlin/k;

    .line 16
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_0

    .line 17
    :cond_4
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/g;->S0()V

    .line 18
    :goto_0
    iget-object p1, p0, Lcom/syntellia/fleksy/i/e;->t:Landroid/os/Handler;

    iget-object p2, p0, Lcom/syntellia/fleksy/i/e;->y:Ljava/lang/Runnable;

    const-wide/16 v1, 0x258

    invoke-virtual {p1, p2, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    .line 19
    :cond_5
    throw v1

    .line 20
    :cond_6
    iget-object p2, p0, Lcom/syntellia/fleksy/i/d;->i:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 p2, 0x0

    .line 21
    invoke-virtual {p0, p2}, Lcom/syntellia/fleksy/i/e;->i(I)I

    move-result v1

    if-ne p1, v1, :cond_7

    .line 22
    invoke-super {p0}, Lcom/syntellia/fleksy/i/d;->notifyDataSetChanged()V

    .line 23
    :cond_7
    invoke-virtual {p0, p2}, Lcom/syntellia/fleksy/i/e;->i(I)I

    move-result v1

    sub-int/2addr p1, v1

    .line 24
    iget-object v1, p0, Lcom/syntellia/fleksy/i/d;->j:Lcom/syntellia/fleksy/i/d$a;

    if-eqz v1, :cond_8

    .line 25
    check-cast v1, Lcom/syntellia/fleksy/i/h;

    .line 26
    invoke-virtual {v1, p1, p2}, Landroidx/viewpager/widget/ViewPager;->A(IZ)V

    .line 27
    new-instance p2, Lcom/syntellia/fleksy/i/c;

    invoke-direct {p2, v1, p1}, Lcom/syntellia/fleksy/i/c;-><init>(Lcom/syntellia/fleksy/i/h;I)V

    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 28
    :cond_8
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->S()Lkotlin/k;

    :catch_0
    :goto_1
    return v0
.end method

.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    const/4 p2, -0x1

    .line 1
    invoke-virtual {p1, p2}, Landroid/widget/AbsListView;->canScrollVertically(I)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/syntellia/fleksy/i/e;->w:Z

    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    const/4 p2, -0x1

    .line 1
    invoke-virtual {p1, p2}, Landroid/widget/AbsListView;->canScrollVertically(I)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/syntellia/fleksy/i/e;->w:Z

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/syntellia/fleksy/i/e$c;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto/16 :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 4
    move-object v0, p1

    check-cast v0, Lcom/syntellia/fleksy/i/e$c;

    invoke-virtual {v0, v2}, Lcom/syntellia/fleksy/i/e$c;->a(Z)V

    goto/16 :goto_0

    .line 5
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 6
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->R()Lkotlin/k;

    .line 7
    move-object v0, p1

    check-cast v0, Lcom/syntellia/fleksy/i/e$c;

    invoke-virtual {v0, v2}, Lcom/syntellia/fleksy/i/e$c;->a(Z)V

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 9
    iget-object v3, p0, Lcom/syntellia/fleksy/i/e;->z:Lcom/syntellia/fleksy/achievements/g/b;

    invoke-virtual {p0}, Lcom/syntellia/fleksy/i/d;->g()Landroid/content/Context;

    move-result-object v4

    sget-object v5, Lcom/syntellia/fleksy/achievements/g/a;->EMOJI_FANATIC:Lcom/syntellia/fleksy/achievements/g/a;

    .line 10
    invoke-virtual {v3, v4, v5, v1, v1}, Lcom/syntellia/fleksy/achievements/g/b;->d(Landroid/content/Context;Lcom/syntellia/fleksy/achievements/g/a;IZ)V

    const-string v3, "\ud83d\udc10"

    .line 11
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 12
    iget-object v3, p0, Lcom/syntellia/fleksy/i/e;->z:Lcom/syntellia/fleksy/achievements/g/b;

    invoke-virtual {p0}, Lcom/syntellia/fleksy/i/d;->g()Landroid/content/Context;

    move-result-object v4

    sget-object v5, Lcom/syntellia/fleksy/achievements/g/a;->GOAT:Lcom/syntellia/fleksy/achievements/g/a;

    .line 13
    invoke-virtual {v3, v4, v5, v1, v1}, Lcom/syntellia/fleksy/achievements/g/b;->d(Landroid/content/Context;Lcom/syntellia/fleksy/achievements/g/a;IZ)V

    .line 14
    :cond_2
    iget v1, p0, Lcom/syntellia/fleksy/i/d;->h:I

    invoke-virtual {p0, v2}, Lcom/syntellia/fleksy/i/e;->i(I)I

    move-result v2

    if-eq v1, v2, :cond_3

    .line 15
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/i/e;->x(Ljava/lang/String;)V

    .line 16
    :cond_3
    invoke-static {}, Lcom/syntellia/fleksy/d/c;->a()Lcom/syntellia/fleksy/d/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/syntellia/fleksy/d/c;->f()V

    .line 17
    iget-object v1, p0, Lcom/syntellia/fleksy/i/d;->f:Lcom/syntellia/fleksy/f/h;

    if-eqz v1, :cond_5

    const-string v1, "emoji"

    .line 18
    invoke-static {v0, v1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    .line 20
    :cond_4
    invoke-virtual {v1, v0}, Lco/thingthing/fleksy/core/keyboard/g;->m1(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    .line 21
    throw p1

    .line 22
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    .line 25
    move-object v0, p1

    check-cast v0, Lcom/syntellia/fleksy/i/e$c;

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/i/e$c;->a(Z)V

    .line 26
    :cond_7
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/syntellia/fleksy/i/d;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public u()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/i/d;->g()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/syntellia/fleksy/utils/w;->g(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->I()F

    move-result v1

    div-float/2addr v0, v1

    .line 2
    invoke-static {}, Lco/thingthing/fleksy/core/d/a;->a()Z

    move-result v1

    const/high16 v2, 0x40e00000    # 7.0f

    if-eqz v1, :cond_0

    const/high16 v1, 0x41200000    # 10.0f

    goto :goto_0

    :cond_0
    const/high16 v1, 0x40e00000    # 7.0f

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public v(II)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    if-ne p2, v0, :cond_0

    .line 1
    iget-boolean p1, p0, Lcom/syntellia/fleksy/i/e;->v:Z

    if-eqz p1, :cond_0

    .line 2
    invoke-super {p0}, Lcom/syntellia/fleksy/i/d;->notifyDataSetChanged()V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/syntellia/fleksy/i/e;->v:Z

    :cond_0
    return-void
.end method

.method public w()V
    .locals 8

    .line 1
    new-instance v0, Landroid/widget/AbsListView$LayoutParams;

    .line 2
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->I()F

    move-result v1

    float-to-int v1, v1

    const/4 v2, -0x1

    .line 3
    invoke-direct {v0, v2, v1}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    iput-object v0, p0, Lcom/syntellia/fleksy/i/e;->x:Landroid/widget/AbsListView$LayoutParams;

    .line 4
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->z()F

    move-result v0

    invoke-static {v0}, Lco/thingthing/fleksy/core/d/a;->e(F)F

    move-result v0

    iput v0, p0, Lcom/syntellia/fleksy/i/e;->u:F

    .line 5
    iget-object v0, p0, Lcom/syntellia/fleksy/i/e;->r:[Lcom/syntellia/fleksy/i/e$b;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    .line 6
    iget-object v5, v4, Lcom/syntellia/fleksy/i/e$b;->e:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    .line 7
    iget-object v4, v4, Lcom/syntellia/fleksy/i/e$b;->e:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 8
    invoke-direct {p0}, Lcom/syntellia/fleksy/i/e;->t()I

    move-result v5

    int-to-float v5, v5

    .line 9
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->I()F

    move-result v6

    .line 10
    iget v7, p0, Lcom/syntellia/fleksy/i/e;->u:F

    invoke-static {v4, v5, v6, v7}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->n(Ljava/lang/String;FFF)F

    move-result v4

    .line 11
    iget v5, p0, Lcom/syntellia/fleksy/i/e;->u:F

    cmpg-float v5, v4, v5

    if-gez v5, :cond_0

    .line 12
    iput v4, p0, Lcom/syntellia/fleksy/i/e;->u:F

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 13
    :cond_1
    new-instance v0, Lcom/syntellia/fleksy/i/f;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/i/f;-><init>(Lcom/syntellia/fleksy/i/e;)V

    new-array v1, v2, [Ljava/lang/Void;

    .line 14
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method x(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/i/e;->r:[Lcom/syntellia/fleksy/i/e$b;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    .line 2
    iget-object v2, v0, Lcom/syntellia/fleksy/i/e$b;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-eq v2, v4, :cond_1

    :goto_0
    add-int/lit8 v4, v2, 0x1

    .line 3
    invoke-virtual {v0}, Lcom/syntellia/fleksy/i/e$b;->getCount()I

    move-result v5

    if-ge v4, v5, :cond_0

    .line 4
    iget-object v5, v0, Lcom/syntellia/fleksy/i/e$b;->e:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 5
    iget-object v6, v0, Lcom/syntellia/fleksy/i/e$b;->e:Ljava/util/ArrayList;

    invoke-virtual {v6, v2, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v2, v4

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/syntellia/fleksy/i/e$b;->getCount()I

    move-result v2

    sub-int/2addr v2, v3

    .line 7
    iget-object v4, v0, Lcom/syntellia/fleksy/i/e$b;->e:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 8
    :cond_1
    iget-object v2, v0, Lcom/syntellia/fleksy/i/e$b;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 9
    :goto_1
    invoke-virtual {v0}, Lcom/syntellia/fleksy/i/e$b;->getCount()I

    move-result v1

    const/16 v2, 0x1e

    if-le v1, v2, :cond_2

    .line 10
    invoke-virtual {v0}, Lcom/syntellia/fleksy/i/e$b;->getCount()I

    move-result v1

    sub-int/2addr v1, v3

    .line 11
    iget-object v2, v0, Lcom/syntellia/fleksy/i/e$b;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    .line 12
    :cond_2
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "}"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 14
    iput-boolean v3, p0, Lcom/syntellia/fleksy/i/e;->v:Z

    .line 15
    invoke-static {p1}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/syntellia/fleksy/i/e;->q:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, p1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/syntellia/fleksy/i/e;->q:Ljava/lang/String;

    .line 16
    iget-object p1, p0, Lcom/syntellia/fleksy/i/d;->g:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-virtual {p0}, Lcom/syntellia/fleksy/i/d;->g()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f120200

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/syntellia/fleksy/i/e;->q:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
