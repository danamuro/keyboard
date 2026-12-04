.class public Lcom/syntellia/fleksy/i/g;
.super Landroid/widget/LinearLayout;
.source "EmojiManager.java"

# interfaces
.implements Lcom/syntellia/fleksy/f/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/i/g$c;,
        Lcom/syntellia/fleksy/i/g$d;
    }
.end annotation


# instance fields
.field private e:Lcom/syntellia/fleksy/i/h;

.field private f:Landroid/widget/LinearLayout;

.field private g:Lcom/syntellia/fleksy/i/g$c;

.field private h:Lcom/syntellia/fleksy/i/g$d;

.field private i:Lcom/syntellia/fleksy/i/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/syntellia/fleksy/f/h;Lcom/syntellia/fleksy/achievements/g/b;Landroid/view/ViewGroup;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/syntellia/fleksy/i/g;-><init>(Landroid/content/Context;Lcom/syntellia/fleksy/f/h;Lcom/syntellia/fleksy/achievements/g/b;Landroid/view/ViewGroup;[Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/syntellia/fleksy/f/h;Lcom/syntellia/fleksy/achievements/g/b;Landroid/view/ViewGroup;[Ljava/lang/String;)V
    .locals 9

    .line 2
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 4
    new-instance v0, Lcom/syntellia/fleksy/i/h;

    invoke-direct {v0, p1}, Lcom/syntellia/fleksy/i/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/syntellia/fleksy/i/g;->e:Lcom/syntellia/fleksy/i/h;

    .line 5
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/syntellia/fleksy/i/g;->f:Landroid/widget/LinearLayout;

    .line 6
    new-instance v0, Lcom/syntellia/fleksy/i/g$d;

    invoke-direct {v0, p0, p1}, Lcom/syntellia/fleksy/i/g$d;-><init>(Lcom/syntellia/fleksy/i/g;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/syntellia/fleksy/i/g;->h:Lcom/syntellia/fleksy/i/g$d;

    .line 7
    new-instance v0, Lcom/syntellia/fleksy/i/g$c;

    invoke-direct {v0, p0, p1}, Lcom/syntellia/fleksy/i/g$c;-><init>(Lcom/syntellia/fleksy/i/g;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/syntellia/fleksy/i/g;->g:Lcom/syntellia/fleksy/i/g$c;

    .line 8
    sget-object v0, Lco/thingthing/fleksy/core/emoji/d;->a:Lco/thingthing/fleksy/core/emoji/d;

    invoke-static {p1}, Lco/thingthing/fleksy/core/emoji/d;->j(Landroid/content/Context;)V

    .line 9
    invoke-static {}, Lcom/syntellia/fleksy/FleksyApplication;->e()Lcom/syntellia/fleksy/FleksyApplication;

    move-result-object v0

    new-instance v1, Lcom/syntellia/fleksy/i/b;

    invoke-direct {v1, p1}, Lcom/syntellia/fleksy/i/b;-><init>(Landroid/content/Context;)V

    const-string v2, "emojiSkinTone"

    invoke-virtual {v0, v2, v1}, Lcom/syntellia/fleksy/FleksyApplication;->i(Ljava/lang/String;Ljava/lang/Runnable;)V

    if-nez p5, :cond_0

    .line 10
    new-instance p5, Lcom/syntellia/fleksy/i/i;

    iget-object v7, p0, Lcom/syntellia/fleksy/i/g;->e:Lcom/syntellia/fleksy/i/h;

    iget-object v0, p0, Lcom/syntellia/fleksy/i/g;->g:Lcom/syntellia/fleksy/i/g$c;

    invoke-static {v0}, Lcom/syntellia/fleksy/i/g$c;->a(Lcom/syntellia/fleksy/i/g$c;)Lcom/syntellia/fleksy/i/g$c$a;

    move-result-object v8

    move-object v3, p5

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v3 .. v8}, Lcom/syntellia/fleksy/i/i;-><init>(Landroid/content/Context;Lcom/syntellia/fleksy/f/h;Lcom/syntellia/fleksy/achievements/g/b;Lcom/syntellia/fleksy/i/d$a;Lcom/syntellia/fleksy/i/d$c;)V

    iput-object p5, p0, Lcom/syntellia/fleksy/i/g;->i:Lcom/syntellia/fleksy/i/e;

    goto :goto_0

    .line 11
    :cond_0
    new-instance v7, Lcom/syntellia/fleksy/i/j;

    iget-object v4, p0, Lcom/syntellia/fleksy/i/g;->e:Lcom/syntellia/fleksy/i/h;

    iget-object v0, p0, Lcom/syntellia/fleksy/i/g;->g:Lcom/syntellia/fleksy/i/g$c;

    invoke-static {v0}, Lcom/syntellia/fleksy/i/g$c;->a(Lcom/syntellia/fleksy/i/g$c;)Lcom/syntellia/fleksy/i/g$c$a;

    move-result-object v5

    move-object v0, v7

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/syntellia/fleksy/i/j;-><init>(Landroid/content/Context;Lcom/syntellia/fleksy/f/h;Lcom/syntellia/fleksy/achievements/g/b;Lcom/syntellia/fleksy/i/d$a;Lcom/syntellia/fleksy/i/d$c;[Ljava/lang/String;)V

    iput-object v7, p0, Lcom/syntellia/fleksy/i/g;->i:Lcom/syntellia/fleksy/i/e;

    .line 12
    :goto_0
    iget-object p1, p0, Lcom/syntellia/fleksy/i/g;->e:Lcom/syntellia/fleksy/i/h;

    iget-object p2, p0, Lcom/syntellia/fleksy/i/g;->i:Lcom/syntellia/fleksy/i/e;

    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    .line 13
    iget-object p1, p0, Lcom/syntellia/fleksy/i/g;->e:Lcom/syntellia/fleksy/i/h;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 14
    iget-object p1, p0, Lcom/syntellia/fleksy/i/g;->f:Landroid/widget/LinearLayout;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 15
    iget-object p1, p0, Lcom/syntellia/fleksy/i/g;->f:Landroid/widget/LinearLayout;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 16
    iget-object p1, p0, Lcom/syntellia/fleksy/i/g;->f:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 17
    iget-object p1, p0, Lcom/syntellia/fleksy/i/g;->f:Landroid/widget/LinearLayout;

    iget-object p2, p0, Lcom/syntellia/fleksy/i/g;->h:Lcom/syntellia/fleksy/i/g$d;

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 18
    iget-object p1, p0, Lcom/syntellia/fleksy/i/g;->e:Lcom/syntellia/fleksy/i/h;

    iget-object p2, p0, Lcom/syntellia/fleksy/i/g;->g:Lcom/syntellia/fleksy/i/g$c;

    invoke-static {p2}, Lcom/syntellia/fleksy/i/g$c;->a(Lcom/syntellia/fleksy/i/g$c;)Lcom/syntellia/fleksy/i/g$c$a;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/syntellia/fleksy/i/h;->c(Landroidx/viewpager/widget/ViewPager$j;)V

    .line 19
    iget-object p1, p0, Lcom/syntellia/fleksy/i/g;->f:Landroid/widget/LinearLayout;

    iget-object p2, p0, Lcom/syntellia/fleksy/i/g;->g:Lcom/syntellia/fleksy/i/g$c;

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 20
    invoke-virtual {p4, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method static synthetic a(Lcom/syntellia/fleksy/i/g;)Lcom/syntellia/fleksy/i/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/i/g;->e:Lcom/syntellia/fleksy/i/h;

    return-object p0
.end method

.method static synthetic b(Lcom/syntellia/fleksy/i/g;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/i/g;->f:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static synthetic c(Lcom/syntellia/fleksy/i/g;)Lcom/syntellia/fleksy/i/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/i/g;->i:Lcom/syntellia/fleksy/i/e;

    return-object p0
.end method

.method static synthetic g(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/emoji/d;->a:Lco/thingthing/fleksy/core/emoji/d;

    invoke-static {p0}, Lco/thingthing/fleksy/core/emoji/d;->j(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public d(ZF)Landroid/animation/Animator;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getTranslationY()F

    move-result v1

    const/4 v2, 0x0

    aput v1, v0, v2

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v1, 0x1

    aput p2, v0, v1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    .line 2
    new-instance v0, Lcom/syntellia/fleksy/i/g$a;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/i/g$a;-><init>(Lcom/syntellia/fleksy/i/g;)V

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 3
    new-instance v0, Lcom/syntellia/fleksy/i/g$b;

    invoke-direct {v0, p0, p1}, Lcom/syntellia/fleksy/i/g$b;-><init>(Lcom/syntellia/fleksy/i/g;Z)V

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object p2
.end method

.method public e(FF)V
    .locals 0

    mul-float p2, p2, p1

    .line 1
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    return-void
.end method

.method public f()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/i/g;->h:Lcom/syntellia/fleksy/i/g$d;

    iget-object v1, p0, Lcom/syntellia/fleksy/i/g;->i:Lcom/syntellia/fleksy/i/e;

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/i/g;->h:Lcom/syntellia/fleksy/i/g$d;

    invoke-virtual {v0}, Landroid/widget/ImageView;->invalidate()V

    .line 3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/syntellia/fleksy/utils/w;->g(Landroid/content/Context;)I

    move-result v0

    .line 4
    iget-object v3, p0, Lcom/syntellia/fleksy/i/g;->i:Lcom/syntellia/fleksy/i/e;

    iget-object v4, p0, Lcom/syntellia/fleksy/i/g;->g:Lcom/syntellia/fleksy/i/g$c;

    invoke-static {v4}, Lcom/syntellia/fleksy/i/g$c;->a(Lcom/syntellia/fleksy/i/g$c;)Lcom/syntellia/fleksy/i/g$c$a;

    move-result-object v4

    .line 5
    iget-object v5, p0, Lcom/syntellia/fleksy/i/g;->h:Lcom/syntellia/fleksy/i/g$d;

    invoke-virtual {v5}, Lcom/syntellia/fleksy/i/g$d;->isShown()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->I()F

    move-result v5

    float-to-int v5, v5

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    sub-int/2addr v0, v5

    if-eqz v3, :cond_9

    .line 6
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 7
    iget-object v5, v3, Lcom/syntellia/fleksy/i/d;->i:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    .line 8
    iget-object v5, v3, Lcom/syntellia/fleksy/i/d;->i:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-ne v5, v7, :cond_2

    .line 9
    div-int/lit8 v5, v0, 0xc

    int-to-float v0, v0

    cmpl-float v0, v8, v0

    if-lez v0, :cond_1

    float-to-int v5, v8

    .line 10
    :cond_1
    new-instance v0, Lcom/syntellia/fleksy/i/d$d;

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v8, v3, Lcom/syntellia/fleksy/i/d;->i:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/syntellia/fleksy/i/d$b;

    invoke-direct {v0, v3, v7, v8, v5}, Lcom/syntellia/fleksy/i/d$d;-><init>(Lcom/syntellia/fleksy/i/d;Landroid/content/Context;Lcom/syntellia/fleksy/i/d$b;I)V

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 11
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v0, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    mul-int/lit8 v7, v5, 0xa

    .line 12
    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->setMinimumWidth(I)V

    .line 13
    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 14
    new-instance v0, Lcom/syntellia/fleksy/i/d$d;

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v8, v3, Lcom/syntellia/fleksy/i/d;->i:Ljava/util/ArrayList;

    const/4 v9, 0x1

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/syntellia/fleksy/i/d$b;

    invoke-direct {v0, v3, v7, v8, v5}, Lcom/syntellia/fleksy/i/d$d;-><init>(Lcom/syntellia/fleksy/i/d;Landroid/content/Context;Lcom/syntellia/fleksy/i/d$b;I)V

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_2

    .line 15
    :cond_2
    iget-object v5, v3, Lcom/syntellia/fleksy/i/d;->i:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    div-int v5, v0, v5

    .line 16
    iget-object v7, v3, Lcom/syntellia/fleksy/i/d;->i:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    int-to-float v7, v7

    mul-float v7, v7, v8

    int-to-float v0, v0

    cmpl-float v0, v7, v0

    if-lez v0, :cond_3

    float-to-int v5, v8

    .line 17
    :cond_3
    iget-object v0, v3, Lcom/syntellia/fleksy/i/d;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/syntellia/fleksy/i/d$b;

    .line 18
    new-instance v8, Lcom/syntellia/fleksy/i/d$d;

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v8, v3, v9, v7, v5}, Lcom/syntellia/fleksy/i/d$d;-><init>(Lcom/syntellia/fleksy/i/d;Landroid/content/Context;Lcom/syntellia/fleksy/i/d$b;I)V

    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_1

    .line 19
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/syntellia/fleksy/i/g;->f:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lcom/syntellia/fleksy/i/g;->h:Lcom/syntellia/fleksy/i/g$d;

    invoke-virtual {v3}, Lcom/syntellia/fleksy/i/g$d;->isShown()Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, p0, Lcom/syntellia/fleksy/i/g;->g:Lcom/syntellia/fleksy/i/g$c;

    invoke-static {v3}, Lcom/syntellia/fleksy/i/g$c;->a(Lcom/syntellia/fleksy/i/g$c;)Lcom/syntellia/fleksy/i/g$c$a;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v3

    if-lez v3, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 20
    iget-object v0, p0, Lcom/syntellia/fleksy/i/g;->e:Lcom/syntellia/fleksy/i/h;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    .line 21
    invoke-static {}, Lcom/syntellia/fleksy/utils/FLVars;->getContentSize()F

    move-result v4

    float-to-int v4, v4

    .line 22
    iget-object v5, p0, Lcom/syntellia/fleksy/i/g;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v5

    if-nez v5, :cond_7

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->l()F

    move-result v5

    float-to-int v5, v5

    goto :goto_3

    :cond_7
    const/4 v5, 0x0

    :goto_3
    sub-int/2addr v4, v5

    invoke-direct {v1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    iget-object v0, p0, Lcom/syntellia/fleksy/i/g;->e:Lcom/syntellia/fleksy/i/h;

    iget-object v1, p0, Lcom/syntellia/fleksy/i/g;->i:Lcom/syntellia/fleksy/i/e;

    if-eqz v1, :cond_8

    .line 25
    iget v2, v1, Lcom/syntellia/fleksy/i/d;->h:I

    .line 26
    invoke-virtual {v1, v6}, Lcom/syntellia/fleksy/i/e;->i(I)I

    move-result v1

    sub-int/2addr v2, v1

    .line 27
    invoke-virtual {v0, v2, v6}, Landroidx/viewpager/widget/ViewPager;->A(IZ)V

    .line 28
    new-instance v1, Lcom/syntellia/fleksy/i/c;

    invoke-direct {v1, v0, v2}, Lcom/syntellia/fleksy/i/c;-><init>(Lcom/syntellia/fleksy/i/h;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 29
    :cond_8
    throw v2

    .line 30
    :cond_9
    throw v2

    .line 31
    :cond_a
    goto :goto_5

    :goto_4
    throw v2

    :goto_5
    goto :goto_4
.end method

.method public h()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/syntellia/fleksy/m/a;->r0(Landroid/content/Context;)Lcom/syntellia/fleksy/m/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/syntellia/fleksy/m/a;->f()Lco/thingthing/fleksy/core/e/b/b/a;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/e/b/b/a;->a(Landroid/content/Context;)I

    move-result v0

    .line 2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 3
    invoke-static {}, Lcom/syntellia/fleksy/utils/FLVars;->getContentSize()F

    move-result v1

    float-to-int v1, v1

    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v3

    invoke-virtual {v3}, Lcom/syntellia/fleksy/keyboard/Fleksy;->W()I

    move-result v3

    add-int/2addr v3, v1

    .line 4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v1

    if-eq v1, v3, :cond_1

    .line 5
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v1, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v5, 0x3

    const v6, 0x7f0a010d

    .line 6
    invoke-virtual {v1, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 7
    invoke-virtual {v1, v0, v2, v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 8
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    iget-object v0, p0, Lcom/syntellia/fleksy/i/g;->e:Lcom/syntellia/fleksy/i/h;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 10
    iget-object v0, p0, Lcom/syntellia/fleksy/i/g;->e:Lcom/syntellia/fleksy/i/h;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 11
    iget-object v6, p0, Lcom/syntellia/fleksy/i/g;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v6

    if-nez v6, :cond_0

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->l()F

    move-result v6

    float-to-int v6, v6

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    sub-int v6, v3, v6

    invoke-direct {v5, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 12
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    iget-object v0, p0, Lcom/syntellia/fleksy/i/g;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 14
    iget-object v0, p0, Lcom/syntellia/fleksy/i/g;->f:Landroid/widget/LinearLayout;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 15
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->l()F

    move-result v5

    float-to-int v5, v5

    invoke-direct {v1, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    iget-object v0, p0, Lcom/syntellia/fleksy/i/g;->h:Lcom/syntellia/fleksy/i/g$d;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 18
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->I()F

    move-result v5

    float-to-int v5, v5

    invoke-direct {v1, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    iget-object v0, p0, Lcom/syntellia/fleksy/i/g;->g:Lcom/syntellia/fleksy/i/g$c;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v5, p0, Lcom/syntellia/fleksy/i/g;->f:Landroid/widget/LinearLayout;

    .line 21
    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getWeightSum()F

    move-result v5

    invoke-direct {v1, v2, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/HorizontalScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    :cond_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getTranslationY()F

    move-result v0

    int-to-float v1, v3

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_3

    .line 24
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    .line 25
    iget-object v0, p0, Lcom/syntellia/fleksy/i/g;->i:Lcom/syntellia/fleksy/i/e;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    .line 26
    throw v0

    :cond_3
    :goto_1
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/i/g;->i:Lcom/syntellia/fleksy/i/e;

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/i/e;->x(Ljava/lang/String;)V

    return-void
.end method

.method public isShown()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getTranslationY()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/syntellia/fleksy/i/g;->i:Lcom/syntellia/fleksy/i/e;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/i/d;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/i/g;->isShown()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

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
