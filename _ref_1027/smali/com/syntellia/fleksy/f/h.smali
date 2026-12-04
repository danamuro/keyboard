.class public final Lcom/syntellia/fleksy/f/h;
.super Ljava/lang/Object;
.source "UIController.java"

# interfaces
.implements Lcom/syntellia/fleksy/f/m/F$a;
.implements Lco/thingthing/framework/c;
.implements Lco/thingthing/fleksy/core/j/k/m;


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# instance fields
.field private A:Z

.field private B:Landroid/animation/AnimatorSet;

.field private final a:Landroid/content/Context;

.field private final b:Lco/thingthing/fleksy/analytics/i;

.field private final c:Lcom/syntellia/fleksy/achievements/g/b;

.field private final d:Lcom/syntellia/fleksy/onboarding/d;

.field private final e:Lcom/syntellia/fleksy/utils/E/e;

.field private final f:Lcom/syntellia/fleksy/utils/E/c;

.field private final g:Lcom/syntellia/fleksy/f/m/G;

.field public h:Z

.field private i:Z

.field private j:Z

.field private k:Lcom/syntellia/fleksy/ui/views/keyboard/j;

.field private l:Lcom/syntellia/fleksy/f/m/F;

.field private m:Lcom/syntellia/fleksy/f/m/I;

.field private n:Lcom/syntellia/fleksy/k/b;

.field private o:Lcom/syntellia/fleksy/f/m/y;

.field private p:Lcom/syntellia/fleksy/f/m/A;

.field private q:Lcom/syntellia/fleksy/i/g;

.field private r:Lcom/syntellia/fleksy/g/a;

.field private s:Lcom/syntellia/fleksy/n/d;

.field private t:Lcom/syntellia/fleksy/p/c/d/c;

.field private u:Lcom/syntellia/fleksy/p/c/c/e;

.field private v:Lco/thingthing/framework/ui/d/t;

.field private w:I

.field private x:Z

.field private y:F

.field private z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lco/thingthing/fleksy/analytics/i;Lcom/syntellia/fleksy/achievements/g/b;Lcom/syntellia/fleksy/onboarding/d;Lcom/syntellia/fleksy/utils/E/e;Lcom/syntellia/fleksy/utils/E/c;Lcom/syntellia/fleksy/f/m/G;Lcom/syntellia/fleksy/g/a;)V
    .locals 2
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/syntellia/fleksy/f/h;->h:Z

    .line 3
    iput-boolean v0, p0, Lcom/syntellia/fleksy/f/h;->i:Z

    .line 4
    iput-boolean v0, p0, Lcom/syntellia/fleksy/f/h;->j:Z

    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lcom/syntellia/fleksy/f/h;->w:I

    .line 6
    iput-boolean v0, p0, Lcom/syntellia/fleksy/f/h;->x:Z

    const/high16 v0, -0x40800000    # -1.0f

    .line 7
    iput v0, p0, Lcom/syntellia/fleksy/f/h;->y:F

    .line 8
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/syntellia/fleksy/f/h;->B:Landroid/animation/AnimatorSet;

    .line 9
    iput-object p1, p0, Lcom/syntellia/fleksy/f/h;->a:Landroid/content/Context;

    .line 10
    iput-object p2, p0, Lcom/syntellia/fleksy/f/h;->b:Lco/thingthing/fleksy/analytics/i;

    .line 11
    iput-object p3, p0, Lcom/syntellia/fleksy/f/h;->c:Lcom/syntellia/fleksy/achievements/g/b;

    .line 12
    iput-object p4, p0, Lcom/syntellia/fleksy/f/h;->d:Lcom/syntellia/fleksy/onboarding/d;

    .line 13
    iput-object p5, p0, Lcom/syntellia/fleksy/f/h;->e:Lcom/syntellia/fleksy/utils/E/e;

    .line 14
    iput-object p6, p0, Lcom/syntellia/fleksy/f/h;->f:Lcom/syntellia/fleksy/utils/E/c;

    .line 15
    iput-object p7, p0, Lcom/syntellia/fleksy/f/h;->g:Lcom/syntellia/fleksy/f/m/G;

    .line 16
    iput-object p8, p0, Lcom/syntellia/fleksy/f/h;->r:Lcom/syntellia/fleksy/g/a;

    return-void
.end method

.method private A1()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->I0()V

    :cond_0
    return-void
.end method

.method private G1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->m:Lcom/syntellia/fleksy/f/m/I;

    .line 2
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v1

    const-string v2, "en-US"

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Lcom/syntellia/fleksy/keyboard/Fleksy;->a0()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    .line 4
    :goto_0
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 5
    invoke-virtual {v3}, Lcom/syntellia/fleksy/keyboard/Fleksy;->T()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    .line 6
    :goto_1
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 7
    invoke-virtual {v4}, Lcom/syntellia/fleksy/keyboard/Fleksy;->Y()Ljava/lang/String;

    move-result-object v2

    .line 8
    :cond_2
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 9
    invoke-virtual {v4}, Lcom/syntellia/fleksy/keyboard/Fleksy;->V()Ljava/util/List;

    move-result-object v4

    goto :goto_2

    .line 10
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 11
    :goto_2
    invoke-virtual {v0, v1, v3, v2, v4}, Lcom/syntellia/fleksy/f/m/I;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private H0(ZZLjava/lang/Runnable;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->B:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 2
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/syntellia/fleksy/f/h;->B:Landroid/animation/AnimatorSet;

    .line 3
    invoke-static {}, Lcom/syntellia/fleksy/utils/FLVars;->getContentSize()F

    move-result v0

    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/syntellia/fleksy/keyboard/Fleksy;->W()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x3

    new-array v2, v2, [Landroid/animation/Animator;

    iget-object v3, p0, Lcom/syntellia/fleksy/f/h;->p:Lcom/syntellia/fleksy/f/m/A;

    .line 5
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->l()F

    move-result v4

    neg-float v4, v4

    invoke-virtual {v3, p1, v4}, Lcom/syntellia/fleksy/f/m/A;->d(ZF)Landroid/animation/Animator;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, p0, Lcom/syntellia/fleksy/f/h;->l:Lcom/syntellia/fleksy/f/m/F;

    neg-float v5, v0

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    .line 6
    invoke-virtual {v3, p1, v5}, Lcom/syntellia/fleksy/f/m/F;->d(ZF)Landroid/animation/Animator;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    iget-object v3, p0, Lcom/syntellia/fleksy/f/h;->q:Lcom/syntellia/fleksy/i/g;

    xor-int/lit8 v6, p1, 0x1

    .line 7
    invoke-virtual {v3, v6, v0}, Lcom/syntellia/fleksy/i/g;->d(ZF)Landroid/animation/Animator;

    move-result-object v0

    const/4 v3, 0x2

    aput-object v0, v2, v3

    .line 8
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz p1, :cond_2

    .line 9
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->p:Lcom/syntellia/fleksy/f/m/A;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/m/A;->getFrameworkView()Lco/thingthing/framework/ui/d/C;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getAlpha()F

    move-result v0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    cmpl-float v0, v0, v2

    if-eqz v0, :cond_2

    new-array v0, v3, [F

    .line 11
    iget-object v3, p0, Lcom/syntellia/fleksy/f/h;->p:Lcom/syntellia/fleksy/f/m/A;

    invoke-virtual {v3}, Lcom/syntellia/fleksy/f/m/A;->getFrameworkView()Lco/thingthing/framework/ui/d/C;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 12
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getAlpha()F

    move-result v2

    :cond_1
    aput v2, v0, v4

    const/4 v2, 0x0

    aput v2, v0, v5

    .line 13
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 14
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_2
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->B:Landroid/animation/AnimatorSet;

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 16
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->B:Landroid/animation/AnimatorSet;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->B:Landroid/animation/AnimatorSet;

    new-instance v1, Lcom/syntellia/fleksy/f/h$d;

    invoke-direct {v1, p0, p3, p1}, Lcom/syntellia/fleksy/f/h$d;-><init>(Lcom/syntellia/fleksy/f/h;Ljava/lang/Runnable;Z)V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    if-nez p2, :cond_3

    .line 18
    iget-object p1, p0, Lcom/syntellia/fleksy/f/h;->B:Landroid/animation/AnimatorSet;

    const-wide/16 p2, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 19
    :cond_3
    iget-object p1, p0, Lcom/syntellia/fleksy/f/h;->B:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method private I1(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->n:Lcom/syntellia/fleksy/k/b;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/k/b;->N0()V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->p:Lcom/syntellia/fleksy/f/m/A;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/m/A;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->p:Lcom/syntellia/fleksy/f/m/A;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/m/A;->c0()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->n:Lcom/syntellia/fleksy/k/b;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->I()F

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, p1, v1}, Lcom/syntellia/fleksy/k/b;->Y0(FFFF)V

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->m:Lcom/syntellia/fleksy/f/m/I;

    iget-object v1, p0, Lcom/syntellia/fleksy/f/h;->l:Lcom/syntellia/fleksy/f/m/F;

    .line 6
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->f()I

    move-result v2

    const/4 v3, 0x5

    invoke-virtual {v1, v2, v3}, Lcom/syntellia/fleksy/f/m/F;->n(II)Lco/thingthing/fleksy/core/keyboard/v/b;

    move-result-object v1

    .line 7
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 8
    invoke-virtual {v2}, Lcom/syntellia/fleksy/keyboard/Fleksy;->W()I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    .line 9
    :goto_1
    invoke-virtual {v0, p1, v1, v2}, Lcom/syntellia/fleksy/f/m/I;->m(FLco/thingthing/fleksy/core/keyboard/v/b;I)V

    .line 10
    iget-object p1, p0, Lcom/syntellia/fleksy/f/h;->k:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    new-instance v0, Lcom/syntellia/fleksy/f/d;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/f/d;-><init>(Lcom/syntellia/fleksy/f/h;)V

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private L0()V
    .locals 10

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, -0x40600000    # -1.25f

    const/high16 v1, 0x3e800000    # 0.25f

    const-wide/16 v2, 0x96

    .line 2
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/syntellia/fleksy/f/h;->s(FFJ)V

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    const-wide/16 v6, 0x12c

    .line 3
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->P()Ljava/lang/String;

    move-result-object v9

    const-string v8, "swipe"

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/syntellia/fleksy/f/h;->r(ZJLjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private M0()V
    .locals 4

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->O()Z

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    if-eqz v0, :cond_0

    const/high16 v0, 0x3fe00000    # 1.75f

    const-wide/16 v2, 0x96

    .line 2
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/syntellia/fleksy/f/h;->o(FFJ)V

    goto :goto_0

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    const-wide/16 v2, 0x12c

    .line 3
    invoke-direct {p0, v1, v0, v2, v3}, Lcom/syntellia/fleksy/f/h;->n(FFJ)V

    :goto_0
    return-void
.end method

.method private N0()V
    .locals 4

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->O()Z

    move-result v0

    const/high16 v1, -0x41000000    # -0.5f

    if-eqz v0, :cond_0

    const/high16 v0, -0x40200000    # -1.75f

    const-wide/16 v2, 0x96

    .line 2
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/syntellia/fleksy/f/h;->o(FFJ)V

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    const-wide/16 v2, 0x12c

    .line 3
    invoke-direct {p0, v1, v0, v2, v3}, Lcom/syntellia/fleksy/f/h;->n(FFJ)V

    :goto_0
    return-void
.end method

.method private O0()V
    .locals 10

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x3fa00000    # 1.25f

    const/high16 v1, -0x41800000    # -0.25f

    const-wide/16 v2, 0xc8

    .line 2
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/syntellia/fleksy/f/h;->s(FFJ)V

    goto :goto_0

    :cond_0
    const/4 v5, 0x1

    const-wide/16 v6, 0x12c

    .line 3
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->P()Ljava/lang/String;

    move-result-object v9

    const-string v8, "swipe"

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/syntellia/fleksy/f/h;->r(ZJLjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private T()Landroid/widget/RelativeLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->k:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->getContainer()Landroid/widget/RelativeLayout;

    move-result-object v0

    return-object v0
.end method

.method private V0()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/syntellia/fleksy/api/e;->FLKeyboardID_SHIFT_1:Lcom/syntellia/fleksy/api/e;

    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/f/h;->q0(Lcom/syntellia/fleksy/api/e;)Z

    move-result v0

    return v0
.end method

.method private W0()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/syntellia/fleksy/api/e;->FLKeyboardID_SYMBOLS:Lcom/syntellia/fleksy/api/e;

    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/f/h;->q0(Lcom/syntellia/fleksy/api/e;)Z

    move-result v0

    return v0
.end method

.method private X0()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/syntellia/fleksy/api/e;->FLKeyboardID_TEMP:Lcom/syntellia/fleksy/api/e;

    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/f/h;->q0(Lcom/syntellia/fleksy/api/e;)Z

    move-result v0

    return v0
.end method

.method static synthetic a(Lcom/syntellia/fleksy/f/h;)Lcom/syntellia/fleksy/i/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/f/h;->q:Lcom/syntellia/fleksy/i/g;

    return-object p0
.end method

.method static synthetic b(Lcom/syntellia/fleksy/f/h;Lcom/syntellia/fleksy/i/g;)Lcom/syntellia/fleksy/i/g;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/f/h;->q:Lcom/syntellia/fleksy/i/g;

    return-object p1
.end method

.method static synthetic c(Lcom/syntellia/fleksy/f/h;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/f/h;->a:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic d(Lcom/syntellia/fleksy/f/h;)Lcom/syntellia/fleksy/achievements/g/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/f/h;->c:Lcom/syntellia/fleksy/achievements/g/b;

    return-object p0
.end method

.method private d0()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->p:Lcom/syntellia/fleksy/f/m/A;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/m/A;->getExtensionHeight()F

    move-result v0

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->q()F

    move-result v1

    add-float/2addr v1, v0

    .line 2
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->X()I

    move-result v0

    invoke-static {v0}, Lco/thingthing/fleksy/core/keyboard/j;->P(I)F

    move-result v0

    add-float/2addr v0, v1

    .line 3
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/syntellia/fleksy/keyboard/Fleksy;->W()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    return v0
.end method

.method static synthetic e(Lcom/syntellia/fleksy/f/h;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/f/h;->T()Landroid/widget/RelativeLayout;

    move-result-object p0

    return-object p0
.end method

.method static synthetic f(Lcom/syntellia/fleksy/f/h;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/syntellia/fleksy/f/h;->z:Z

    return p0
.end method

.method static synthetic g(Lcom/syntellia/fleksy/f/h;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/f/h;->X0()Z

    move-result p0

    return p0
.end method

.method static synthetic h(Lcom/syntellia/fleksy/f/h;)Lcom/syntellia/fleksy/ui/views/keyboard/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/f/h;->k:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    return-object p0
.end method

.method private i0(Landroid/view/MotionEvent;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->u:Lcom/syntellia/fleksy/p/c/c/e;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/p/c/c/e;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    .line 3
    iget-object v1, p0, Lcom/syntellia/fleksy/f/h;->u:Lcom/syntellia/fleksy/p/c/c/e;

    invoke-virtual {v1, v0, p1}, Lcom/syntellia/fleksy/p/c/c/e;->e(FF)V

    goto :goto_2

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->n:Lcom/syntellia/fleksy/k/b;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/h/g;->u0()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 5
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->u:Lcom/syntellia/fleksy/p/c/c/e;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/p/c/c/e;->setSwiping(Z)V

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    .line 7
    iget-object v2, p0, Lcom/syntellia/fleksy/f/h;->o:Lcom/syntellia/fleksy/f/m/y;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getY()F

    move-result v2

    const/high16 v3, 0x41800000    # 16.0f

    add-float/2addr v2, v3

    const/4 v4, 0x0

    cmpl-float v2, p1, v2

    if-lez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 8
    :goto_0
    iget-object v5, p0, Lcom/syntellia/fleksy/f/h;->o:Lcom/syntellia/fleksy/f/m/y;

    .line 9
    invoke-virtual {v5}, Landroid/widget/RelativeLayout;->getY()F

    move-result v5

    add-float/2addr v5, v3

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->I()F

    move-result v3

    const/high16 v6, 0x40400000    # 3.0f

    mul-float v3, v3, v6

    add-float/2addr v3, v5

    cmpg-float v3, p1, v3

    if-gez v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    .line 10
    iget-object v1, p0, Lcom/syntellia/fleksy/f/h;->u:Lcom/syntellia/fleksy/p/c/c/e;

    invoke-virtual {v1, v0, p1}, Lcom/syntellia/fleksy/p/c/c/e;->e(FF)V

    :cond_3
    :goto_2
    return-void
.end method

.method private j0(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 6

    .line 1
    monitor-enter p0

    const/4 v0, 0x2

    :try_start_0
    new-array v1, v0, [I

    .line 2
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v0, v0, [I

    .line 3
    iget-object v2, p0, Lcom/syntellia/fleksy/f/h;->t:Lcom/syntellia/fleksy/p/c/d/c;

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout;->getLocationOnScreen([I)V

    const/4 v2, 0x1

    .line 4
    aget v0, v0, v2

    aget v1, v1, v2

    sub-int/2addr v0, v1

    .line 5
    iget-object v1, p0, Lcom/syntellia/fleksy/f/h;->t:Lcom/syntellia/fleksy/p/c/d/c;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    int-to-float v0, v0

    sub-float/2addr v4, v0

    invoke-virtual {v1, v3, v4}, Lcom/syntellia/fleksy/p/c/d/c;->f(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 6
    monitor-exit p0

    .line 7
    iget-boolean v0, p0, Lcom/syntellia/fleksy/f/h;->x:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->t:Lcom/syntellia/fleksy/p/c/d/c;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/p/c/d/c;->c()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 8
    monitor-enter p0

    .line 9
    :try_start_1
    iget v0, p0, Lcom/syntellia/fleksy/f/h;->y:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    .line 10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/syntellia/fleksy/f/h;->y:F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 11
    monitor-exit p0

    goto/16 :goto_7

    .line 12
    :cond_0
    :try_start_2
    iget v0, p0, Lcom/syntellia/fleksy/f/h;->y:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    const/4 v3, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget v1, p0, Lcom/syntellia/fleksy/f/h;->y:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    cmpg-float v1, v1, v4

    if-gez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-nez v0, :cond_3

    if-nez v1, :cond_3

    .line 14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/syntellia/fleksy/f/h;->y:F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 15
    monitor-exit p0

    goto/16 :goto_7

    .line 16
    :cond_3
    :try_start_3
    iget-object v1, p0, Lcom/syntellia/fleksy/f/h;->t:Lcom/syntellia/fleksy/p/c/d/c;

    invoke-virtual {v1}, Lcom/syntellia/fleksy/p/c/d/c;->getEdgeWidthPixels()F

    move-result v1

    .line 17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    cmpg-float v4, v4, v1

    if-gez v4, :cond_4

    const/4 v4, 0x1

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    .line 18
    :goto_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr p1, v1

    cmpl-float p1, v5, p1

    if-lez p1, :cond_5

    const/4 p1, 0x1

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    :goto_3
    if-eqz v0, :cond_9

    if-eqz v4, :cond_7

    .line 19
    monitor-enter p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 20
    :try_start_4
    iget-boolean p1, p0, Lcom/syntellia/fleksy/f/h;->z:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz p1, :cond_6

    .line 21
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto/16 :goto_6

    .line 22
    :cond_6
    :try_start_6
    iput-boolean v2, p0, Lcom/syntellia/fleksy/f/h;->z:Z

    .line 23
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 24
    new-instance p2, Lcom/syntellia/fleksy/f/j;

    invoke-direct {p2, p0, p1}, Lcom/syntellia/fleksy/f/j;-><init>(Lcom/syntellia/fleksy/f/h;Landroid/os/Handler;)V

    .line 25
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 26
    :try_start_7
    monitor-exit p0

    goto/16 :goto_6

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    .line 27
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    .line 28
    monitor-enter p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 29
    :try_start_8
    iput-boolean v3, p0, Lcom/syntellia/fleksy/f/h;->z:Z

    .line 30
    iget p2, p0, Lcom/syntellia/fleksy/f/h;->y:F

    sub-float/2addr p2, p1

    float-to-int p2, p2

    .line 31
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->t:Lcom/syntellia/fleksy/p/c/d/c;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/p/c/d/c;->getPixelsPerLetter()I

    move-result v0

    div-int/2addr p2, v0

    if-lez p2, :cond_8

    .line 32
    iput p1, p0, Lcom/syntellia/fleksy/f/h;->y:F

    :goto_4
    if-ge v3, p2, :cond_8

    .line 33
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object p1

    const/16 v0, 0x15

    invoke-virtual {p1, v0}, Landroid/inputmethodservice/InputMethodService;->sendDownUpKeyEvents(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 34
    :cond_8
    :try_start_9
    monitor-exit p0

    goto :goto_6

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_9
    if-eqz p1, :cond_b

    .line 35
    monitor-enter p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 36
    :try_start_a
    iget-boolean p1, p0, Lcom/syntellia/fleksy/f/h;->z:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    if-eqz p1, :cond_a

    .line 37
    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    goto :goto_6

    .line 38
    :cond_a
    :try_start_c
    iput-boolean v2, p0, Lcom/syntellia/fleksy/f/h;->z:Z

    .line 39
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 40
    new-instance p2, Lcom/syntellia/fleksy/f/k;

    invoke-direct {p2, p0, p1}, Lcom/syntellia/fleksy/f/k;-><init>(Lcom/syntellia/fleksy/f/h;Landroid/os/Handler;)V

    .line 41
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 42
    :try_start_d
    monitor-exit p0

    goto :goto_6

    :catchall_2
    move-exception p1

    monitor-exit p0

    throw p1

    .line 43
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    .line 44
    monitor-enter p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 45
    :try_start_e
    iput-boolean v3, p0, Lcom/syntellia/fleksy/f/h;->z:Z

    .line 46
    iget p2, p0, Lcom/syntellia/fleksy/f/h;->y:F

    sub-float p2, p1, p2

    float-to-int p2, p2

    .line 47
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->t:Lcom/syntellia/fleksy/p/c/d/c;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/p/c/d/c;->getPixelsPerLetter()I

    move-result v0

    div-int/2addr p2, v0

    if-lez p2, :cond_c

    .line 48
    iput p1, p0, Lcom/syntellia/fleksy/f/h;->y:F

    :goto_5
    if-ge v3, p2, :cond_c

    .line 49
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object p1

    const/16 v0, 0x16

    invoke-virtual {p1, v0}, Landroid/inputmethodservice/InputMethodService;->sendDownUpKeyEvents(I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 50
    :cond_c
    :try_start_f
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 51
    :goto_6
    monitor-exit p0

    goto :goto_7

    :catchall_3
    move-exception p1

    .line 52
    :try_start_10
    monitor-exit p0

    throw p1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catchall_4
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_d
    :goto_7
    return-void

    :catchall_5
    move-exception p1

    .line 53
    monitor-exit p0

    goto :goto_9

    :goto_8
    throw p1

    :goto_9
    goto :goto_8
.end method

.method private l0()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->e0()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private l1(Z)V
    .locals 1

    if-nez p1, :cond_0

    .line 1
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object p1

    .line 2
    iget-object p1, p1, Lco/thingthing/fleksy/core/keyboard/l;->k:Lco/thingthing/fleksy/core/keyboard/d;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/d;->i()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 3
    :cond_0
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x2

    .line 4
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/keyboard/g;->u1(I)V

    goto :goto_0

    .line 6
    :cond_2
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object p1

    .line 7
    iget-object p1, p1, Lco/thingthing/fleksy/core/keyboard/l;->k:Lco/thingthing/fleksy/core/keyboard/d;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/d;->d()Lcom/syntellia/fleksy/api/a;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    .line 9
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    .line 10
    :cond_3
    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/keyboard/g;->u1(I)V

    .line 11
    :goto_0
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->G()I

    move-result p1

    if-lez p1, :cond_5

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->d()Z

    move-result p1

    if-nez p1, :cond_5

    .line 12
    invoke-direct {p0}, Lcom/syntellia/fleksy/f/h;->V0()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 13
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->z()V

    goto :goto_1

    .line 14
    :cond_4
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->Q0()Z

    move-result p1

    if-eqz p1, :cond_5

    const/16 p1, 0x8

    const/4 v0, 0x0

    .line 15
    invoke-static {p1, v0}, Lco/thingthing/fleksy/core/keyboard/j;->U(IZ)Lkotlin/k;

    :cond_5
    :goto_1
    return-void
.end method

.method private n(FFJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->k:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->y(Z)V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->k:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    const-string v1, "swipe"

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->setSwipeColor(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->k:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->k(FFJ)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 4
    new-instance p2, Lcom/syntellia/fleksy/f/h$b;

    invoke-direct {p2, p0}, Lcom/syntellia/fleksy/f/h$b;-><init>(Lcom/syntellia/fleksy/f/h;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 5
    iget-object p2, p0, Lcom/syntellia/fleksy/f/h;->k:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    iget-object p2, p2, Lcom/syntellia/fleksy/ui/views/keyboard/j;->i:Landroid/animation/AnimatorSet;

    invoke-virtual {p2, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 6
    iget-object p1, p0, Lcom/syntellia/fleksy/f/h;->k:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    iget-object p1, p1, Lcom/syntellia/fleksy/ui/views/keyboard/j;->i:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method private o(FFJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->k:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->y(Z)V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->k:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    const-string v1, "swipe"

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->setSwipeColor(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->k:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->k(FFJ)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 4
    new-instance p2, Lcom/syntellia/fleksy/f/h$f;

    invoke-direct {p2, p0}, Lcom/syntellia/fleksy/f/h$f;-><init>(Lcom/syntellia/fleksy/f/h;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 5
    iget-object p2, p0, Lcom/syntellia/fleksy/f/h;->k:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    iget-object p2, p2, Lcom/syntellia/fleksy/ui/views/keyboard/j;->i:Landroid/animation/AnimatorSet;

    invoke-virtual {p2, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 6
    iget-object p1, p0, Lcom/syntellia/fleksy/f/h;->k:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    iget-object p1, p1, Lcom/syntellia/fleksy/ui/views/keyboard/j;->i:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method private p1()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lco/thingthing/fleksy/core/keyboard/l;->m:Lco/thingthing/fleksy/core/e/b/a;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/e/b/a;->l0()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private q0(Lcom/syntellia/fleksy/api/e;)Z
    .locals 1

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->f()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private r(ZJLjava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->k:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->y(Z)V

    .line 2
    invoke-static {p5}, Lco/thingthing/fleksy/core/keyboard/j;->j(Ljava/lang/String;)I

    move-result p5

    .line 3
    invoke-static {p4}, Lco/thingthing/fleksy/core/keyboard/j;->j(Ljava/lang/String;)I

    move-result p4

    .line 4
    iget-object v2, p0, Lcom/syntellia/fleksy/f/h;->k:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    move v3, p1

    move-wide v4, p2

    move v6, p4

    move v7, p5

    invoke-virtual/range {v2 .. v7}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->K(ZJII)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 5
    iget-object v2, p0, Lcom/syntellia/fleksy/f/h;->k:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    const/4 v8, 0x1

    xor-int/lit8 v3, p1, 0x1

    invoke-virtual/range {v2 .. v7}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->I(ZJII)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 6
    iget-object p2, p0, Lcom/syntellia/fleksy/f/h;->k:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    iget-object p2, p2, Lcom/syntellia/fleksy/ui/views/keyboard/j;->i:Landroid/animation/AnimatorSet;

    new-instance p3, Lcom/syntellia/fleksy/f/h$c;

    invoke-direct {p3, p0}, Lcom/syntellia/fleksy/f/h$c;-><init>(Lcom/syntellia/fleksy/f/h;)V

    invoke-virtual {p2, p3}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 7
    iget-object p2, p0, Lcom/syntellia/fleksy/f/h;->k:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    iget-object p2, p2, Lcom/syntellia/fleksy/ui/views/keyboard/j;->i:Landroid/animation/AnimatorSet;

    const/4 p3, 0x2

    new-array p3, p3, [Landroid/animation/Animator;

    aput-object v0, p3, v1

    aput-object p1, p3, v8

    invoke-virtual {p2, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 8
    iget-object p1, p0, Lcom/syntellia/fleksy/f/h;->k:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    iget-object p1, p1, Lcom/syntellia/fleksy/ui/views/keyboard/j;->i:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method private r1()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->Q0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->M()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->p0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    .line 3
    iget-object v0, v0, Lco/thingthing/fleksy/core/keyboard/l;->m:Lco/thingthing/fleksy/core/e/b/a;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/e/b/a;->D()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->A0()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private s(FFJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->k:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->y(Z)V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->k:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    const-string v1, "swipe"

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->setSwipeColor(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->k:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->G(FFJ)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 4
    new-instance p2, Lcom/syntellia/fleksy/f/h$a;

    invoke-direct {p2, p0}, Lcom/syntellia/fleksy/f/h$a;-><init>(Lcom/syntellia/fleksy/f/h;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 5
    iget-object p2, p0, Lcom/syntellia/fleksy/f/h;->k:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    iget-object p2, p2, Lcom/syntellia/fleksy/ui/views/keyboard/j;->i:Landroid/animation/AnimatorSet;

    invoke-virtual {p2, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 6
    iget-object p1, p0, Lcom/syntellia/fleksy/f/h;->k:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    iget-object p1, p1, Lcom/syntellia/fleksy/ui/views/keyboard/j;->i:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method private t0()Z
    .locals 2

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/g;->z()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x3

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    .line 3
    invoke-direct {p0}, Lcom/syntellia/fleksy/f/h;->V0()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v0, 0x1

    :goto_3
    return v0
.end method

.method private t1(Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    sget-object v0, Lco/thingthing/framework/ui/d/D;->INSTANCE:Lco/thingthing/framework/ui/d/D;

    invoke-virtual {v0}, Lco/thingthing/framework/ui/d/D;->a()Lco/thingthing/framework/ui/d/E;

    move-result-object v0

    sget-object v1, Lco/thingthing/framework/ui/d/E;->STANDARD_EMOJIS:Lco/thingthing/framework/ui/d/E;

    if-eq v0, v1, :cond_0

    sget-object v0, Lco/thingthing/framework/ui/d/D;->INSTANCE:Lco/thingthing/framework/ui/d/D;

    .line 2
    invoke-virtual {v0}, Lco/thingthing/framework/ui/d/D;->a()Lco/thingthing/framework/ui/d/E;

    move-result-object v0

    sget-object v1, Lco/thingthing/framework/ui/d/E;->EMOJIS_SEARCH_RESULTS:Lco/thingthing/framework/ui/d/E;

    if-ne v0, v1, :cond_3

    .line 3
    :cond_0
    invoke-static {}, Lco/thingthing/fleksy/remoteconfig/RemoteConfigValues;->m()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->p:Lcom/syntellia/fleksy/f/m/A;

    iget-object v2, p0, Lcom/syntellia/fleksy/f/h;->a:Landroid/content/Context;

    const v3, 0x7f120237

    .line 4
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/syntellia/fleksy/f/m/A;->x(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->p:Lcom/syntellia/fleksy/f/m/A;

    .line 5
    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/m/A;->getSelectedIndex()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/syntellia/fleksy/f/h;->w:I

    if-lez v0, :cond_1

    iget-object v2, p0, Lcom/syntellia/fleksy/f/h;->p:Lcom/syntellia/fleksy/f/m/A;

    .line 6
    invoke-virtual {v2}, Lcom/syntellia/fleksy/f/m/A;->getExtensionsCount()I

    move-result v2

    if-gt v0, v2, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->p:Lcom/syntellia/fleksy/f/m/A;

    iget v2, p0, Lcom/syntellia/fleksy/f/h;->w:I

    invoke-virtual {v0, v2}, Lcom/syntellia/fleksy/f/m/A;->setCurrentExtension(I)V

    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/syntellia/fleksy/f/h;->w:I

    .line 9
    :cond_2
    invoke-direct {p0, v1, v1, p1}, Lcom/syntellia/fleksy/f/h;->H0(ZZLjava/lang/Runnable;)V

    .line 10
    :cond_3
    sget-object p1, Lco/thingthing/framework/ui/d/D;->INSTANCE:Lco/thingthing/framework/ui/d/D;

    sget-object v0, Lco/thingthing/framework/ui/d/E;->STANDARD_LETTERS:Lco/thingthing/framework/ui/d/E;

    invoke-virtual {p1, v0}, Lco/thingthing/framework/ui/d/D;->j(Lco/thingthing/framework/ui/d/E;)V

    return-void
.end method

.method private x1(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->u:Lcom/syntellia/fleksy/p/c/c/e;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/p/c/c/e;->b()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iput-boolean p1, p0, Lcom/syntellia/fleksy/f/h;->x:Z

    if-eqz p1, :cond_2

    .line 3
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v2, Lcom/syntellia/fleksy/f/f;

    invoke-direct {v2, p0}, Lcom/syntellia/fleksy/f/f;-><init>(Lcom/syntellia/fleksy/f/h;)V

    const-wide/16 v3, 0x64

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 4
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/syntellia/fleksy/utils/w;->s(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 5
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->a:Landroid/content/Context;

    const-string v2, "vibrator"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {v0}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 7
    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    const-wide/16 v4, 0x32

    if-lt v2, v3, :cond_1

    invoke-virtual {v0}, Landroid/os/Vibrator;->hasAmplitudeControl()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, -0x1

    .line 8
    invoke-static {v4, v5, v2}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v2

    .line 9
    invoke-virtual {v0, v2}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {v0, v4, v5}, Landroid/os/Vibrator;->vibrate(J)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 11
    :catch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->B:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 13
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/syntellia/fleksy/f/h;->B:Landroid/animation/AnimatorSet;

    .line 14
    iget-object v2, p0, Lcom/syntellia/fleksy/f/h;->o:Lcom/syntellia/fleksy/f/m/y;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-nez v2, :cond_3

    new-array v2, v3, [Landroid/animation/Animator;

    .line 15
    iget-object v3, p0, Lcom/syntellia/fleksy/f/h;->p:Lcom/syntellia/fleksy/f/m/A;

    xor-int/lit8 v6, p1, 0x1

    .line 16
    invoke-virtual {v3, v6}, Lcom/syntellia/fleksy/f/m/A;->w(Z)Landroid/animation/Animator;

    move-result-object v3

    aput-object v3, v2, v5

    iget-object v3, p0, Lcom/syntellia/fleksy/f/h;->l:Lcom/syntellia/fleksy/f/m/F;

    .line 17
    invoke-virtual {v3, v6}, Lcom/syntellia/fleksy/f/m/F;->s(Z)Landroid/animation/Animator;

    move-result-object v3

    aput-object v3, v2, v1

    iget-object v1, p0, Lcom/syntellia/fleksy/f/h;->t:Lcom/syntellia/fleksy/p/c/d/c;

    .line 18
    invoke-virtual {v1, p1}, Lcom/syntellia/fleksy/p/c/d/c;->b(Z)Landroid/animation/Animator;

    move-result-object v1

    aput-object v1, v2, v4

    .line 19
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_2

    :cond_3
    const/4 v2, 0x4

    new-array v2, v2, [Landroid/animation/Animator;

    .line 20
    iget-object v6, p0, Lcom/syntellia/fleksy/f/h;->p:Lcom/syntellia/fleksy/f/m/A;

    xor-int/lit8 v7, p1, 0x1

    .line 21
    invoke-virtual {v6, v7}, Lcom/syntellia/fleksy/f/m/A;->w(Z)Landroid/animation/Animator;

    move-result-object v6

    aput-object v6, v2, v5

    iget-object v6, p0, Lcom/syntellia/fleksy/f/h;->o:Lcom/syntellia/fleksy/f/m/y;

    new-array v8, v4, [F

    .line 22
    invoke-virtual {v6}, Landroid/widget/RelativeLayout;->getAlpha()F

    move-result v9

    aput v9, v8, v5

    if-eqz v7, :cond_4

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    :goto_1
    aput v5, v8, v1

    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    .line 23
    new-instance v8, Lcom/syntellia/fleksy/f/m/e;

    invoke-direct {v8, v6}, Lcom/syntellia/fleksy/f/m/e;-><init>(Lcom/syntellia/fleksy/f/m/y;)V

    invoke-virtual {v5, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v8, 0x12c

    .line 24
    invoke-virtual {v5, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    aput-object v5, v2, v1

    .line 25
    iget-object v1, p0, Lcom/syntellia/fleksy/f/h;->l:Lcom/syntellia/fleksy/f/m/F;

    .line 26
    invoke-virtual {v1, v7}, Lcom/syntellia/fleksy/f/m/F;->s(Z)Landroid/animation/Animator;

    move-result-object v1

    aput-object v1, v2, v4

    iget-object v1, p0, Lcom/syntellia/fleksy/f/h;->t:Lcom/syntellia/fleksy/p/c/d/c;

    .line 27
    invoke-virtual {v1, p1}, Lcom/syntellia/fleksy/p/c/d/c;->b(Z)Landroid/animation/Animator;

    move-result-object v1

    aput-object v1, v2, v3

    .line 28
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :goto_2
    if-eqz p1, :cond_5

    .line 29
    iget-object p1, p0, Lcom/syntellia/fleksy/f/h;->t:Lcom/syntellia/fleksy/p/c/d/c;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/p/c/d/c;->invalidate()V

    .line 30
    :cond_5
    iget-object p1, p0, Lcom/syntellia/fleksy/f/h;->B:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method private y0()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lco/thingthing/fleksy/core/keyboard/l;->m:Lco/thingthing/fleksy/core/e/b/a;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/e/b/a;->z()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->o:Lcom/syntellia/fleksy/f/m/y;

    if-eqz v0, :cond_1

    .line 2
    invoke-direct {p0}, Lcom/syntellia/fleksy/f/h;->r1()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->o:Lcom/syntellia/fleksy/f/m/y;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/m/y;->q()V

    .line 4
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->o:Lcom/syntellia/fleksy/f/m/y;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/m/y;->p()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->o:Lcom/syntellia/fleksy/f/m/y;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/m/y;->h()V

    .line 6
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->o:Lcom/syntellia/fleksy/f/m/y;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/m/y;->i()V

    .line 7
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->l:Lcom/syntellia/fleksy/f/m/F;

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/f/m/F;->j(I)V

    .line 8
    iget-object p1, p0, Lcom/syntellia/fleksy/f/h;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/syntellia/fleksy/utils/w;->g(Landroid/content/Context;)I

    move-result p1

    int-to-float p1, p1

    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/f/h;->I1(F)V

    .line 9
    iget-object p1, p0, Lcom/syntellia/fleksy/f/h;->k:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->P()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->E(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->F1()V

    return-void
.end method

.method public A0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->q:Lcom/syntellia/fleksy/i/g;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/i/g;->isShown()Z

    move-result v0

    return v0
.end method

.method public B()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/f/h;->t0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->G()I

    move-result v0

    if-lez v0, :cond_0

    const/16 v0, 0x8

    const/4 v1, 0x0

    .line 2
    invoke-static {v0, v1}, Lco/thingthing/fleksy/core/keyboard/j;->U(IZ)Lkotlin/k;

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->z()V

    :goto_0
    return-void
.end method

.method public B0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->k:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->y(Z)V

    return-void
.end method

.method public B1(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->l:Lcom/syntellia/fleksy/f/m/F;

    invoke-virtual {v0, p1, p2}, Lcom/syntellia/fleksy/f/m/F;->A(II)V

    return-void
.end method

.method public C(Ljava/lang/Integer;D)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->d:Lcom/syntellia/fleksy/onboarding/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_33

    .line 2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/syntellia/fleksy/onboarding/d;->b(I)V

    .line 3
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->g()I

    move-result v0

    const/16 v2, 0x32

    .line 4
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v3, v0, v2}, Lco/thingthing/fleksy/core/keyboard/g;->m0(II)I

    move-result v0

    .line 6
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x3027

    const/4 v4, 0x1

    if-eq v2, v3, :cond_31

    const-string v3, "en-US"

    const/4 v5, 0x6

    const/4 v6, 0x2

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x0

    packed-switch v2, :pswitch_data_0

    const/4 v3, 0x3

    packed-switch v2, :pswitch_data_1

    goto/16 :goto_c

    .line 7
    :pswitch_0
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object p1

    invoke-virtual {p1}, Landroid/inputmethodservice/InputMethodService;->hideWindow()V

    goto/16 :goto_c

    .line 8
    :pswitch_1
    invoke-virtual {p0, v8}, Lcom/syntellia/fleksy/f/h;->w0(I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 9
    iget-object p1, p0, Lcom/syntellia/fleksy/f/h;->c:Lcom/syntellia/fleksy/achievements/g/b;

    iget-object p2, p0, Lcom/syntellia/fleksy/f/h;->a:Landroid/content/Context;

    sget-object p3, Lcom/syntellia/fleksy/achievements/g/a;->SWIPE_TO_ENTER:Lcom/syntellia/fleksy/achievements/g/a;

    .line 10
    invoke-virtual {p1, p2, p3, v4, v4}, Lcom/syntellia/fleksy/achievements/g/b;->d(Landroid/content/Context;Lcom/syntellia/fleksy/achievements/g/a;IZ)V

    .line 11
    :cond_1
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->r()I

    move-result p1

    if-ne p1, v5, :cond_5

    .line 12
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_1

    .line 13
    :cond_2
    invoke-virtual {p2}, Lco/thingthing/fleksy/core/keyboard/g;->J0()Z

    move-result v9

    :goto_1
    if-nez v9, :cond_5

    .line 14
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object p2

    if-nez p2, :cond_3

    goto :goto_2

    .line 15
    :cond_3
    invoke-virtual {p2, v8}, Lco/thingthing/fleksy/core/keyboard/g;->y1(I)V

    .line 16
    :goto_2
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->e()Lkotlin/k;

    .line 17
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object p2

    if-nez p2, :cond_4

    goto/16 :goto_c

    .line 18
    :cond_4
    invoke-virtual {p2, p1}, Lco/thingthing/fleksy/core/keyboard/g;->y1(I)V

    goto/16 :goto_c

    .line 19
    :cond_5
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->v1()Z

    .line 20
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->e()Lkotlin/k;

    goto/16 :goto_c

    .line 21
    :pswitch_2
    iget-object p2, p0, Lcom/syntellia/fleksy/f/h;->b:Lco/thingthing/fleksy/analytics/i;

    sget-object p3, Lcom/syntellia/fleksy/d/h;->g:Lco/thingthing/fleksy/analytics/Event;

    invoke-virtual {p2, p3}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V

    .line 22
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/f/h;->u(I)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_c

    .line 23
    :cond_6
    invoke-virtual {p0, v7}, Lcom/syntellia/fleksy/f/h;->w0(I)Z

    move-result p1

    if-eqz p1, :cond_32

    .line 24
    iget-object p1, p0, Lcom/syntellia/fleksy/f/h;->n:Lcom/syntellia/fleksy/k/b;

    invoke-virtual {p1, v9}, Lcom/syntellia/fleksy/k/b;->R0(Z)V

    .line 25
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 26
    iget-object p1, p1, Lco/thingthing/fleksy/core/keyboard/l;->m:Lco/thingthing/fleksy/core/e/b/a;

    invoke-virtual {p1, v4}, Lco/thingthing/fleksy/core/e/b/a;->X(Z)V

    .line 27
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->F1()V

    .line 28
    :cond_7
    invoke-direct {p0}, Lcom/syntellia/fleksy/f/h;->A1()V

    .line 29
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_3

    .line 30
    :cond_8
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/g;->v1()V

    .line 31
    :goto_3
    invoke-static {v8, v8}, Lcom/syntellia/fleksy/utils/A;->j(II)V

    .line 32
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->b()Z

    move-result p1

    if-eqz p1, :cond_32

    .line 33
    iget-object p1, p0, Lcom/syntellia/fleksy/f/h;->k:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    new-array p2, v4, [I

    aput v0, p2, v9

    invoke-virtual {p1, p2}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->C([I)V

    goto/16 :goto_c

    .line 34
    :pswitch_3
    iget-object p1, p0, Lcom/syntellia/fleksy/f/h;->b:Lco/thingthing/fleksy/analytics/i;

    sget-object p2, Lcom/syntellia/fleksy/d/h;->d:Lco/thingthing/fleksy/analytics/Event;

    invoke-virtual {p1, p2}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V

    .line 35
    invoke-direct {p0}, Lcom/syntellia/fleksy/f/h;->p1()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 36
    invoke-direct {p0}, Lcom/syntellia/fleksy/f/h;->L0()V

    .line 37
    :cond_9
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_4

    .line 38
    :cond_a
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/g;->N0()V

    .line 39
    :goto_4
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->b()Z

    move-result p1

    if-eqz p1, :cond_32

    .line 40
    iget-object p1, p0, Lcom/syntellia/fleksy/f/h;->k:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    new-array p2, v4, [I

    aput v0, p2, v9

    invoke-virtual {p1, p2}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->C([I)V

    goto/16 :goto_c

    .line 41
    :pswitch_4
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/syntellia/fleksy/keyboard/Fleksy;->g0()Z

    move-result p1

    if-nez p1, :cond_32

    iget-object p1, p0, Lcom/syntellia/fleksy/f/h;->n:Lcom/syntellia/fleksy/k/b;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/k/b;->S0()Z

    move-result p1

    if-eqz p1, :cond_b

    goto/16 :goto_c

    .line 42
    :cond_b
    iget-object p1, p0, Lcom/syntellia/fleksy/f/h;->l:Lcom/syntellia/fleksy/f/m/F;

    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->p0()Z

    move-result p2

    invoke-virtual {p1, p2, v9}, Lcom/syntellia/fleksy/f/m/F;->y(ZZ)V

    .line 43
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->T0()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 44
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->B()V

    goto/16 :goto_c

    .line 45
    :cond_c
    invoke-direct {p0}, Lcom/syntellia/fleksy/f/h;->W0()Z

    move-result p1

    if-eqz p1, :cond_d

    .line 46
    invoke-static {v6, v4}, Lco/thingthing/fleksy/core/keyboard/j;->U(IZ)Lkotlin/k;

    goto/16 :goto_c

    .line 47
    :cond_d
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->Q0()Z

    move-result p1

    if-eqz p1, :cond_32

    .line 48
    sget-object p1, Lco/thingthing/framework/ui/d/E;->STANDARD_EMOJIS:Lco/thingthing/framework/ui/d/E;

    .line 49
    invoke-virtual {p0, p1, v1}, Lcom/syntellia/fleksy/f/h;->s1(Lco/thingthing/framework/ui/d/E;Ljava/lang/Runnable;)V

    goto/16 :goto_c

    .line 50
    :pswitch_5
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object p1

    if-eqz p1, :cond_32

    .line 51
    invoke-virtual {p1}, Lcom/syntellia/fleksy/keyboard/Fleksy;->g0()Z

    move-result p2

    if-nez p2, :cond_32

    invoke-virtual {p1}, Lcom/syntellia/fleksy/keyboard/Fleksy;->e0()Z

    move-result p1

    if-eqz p1, :cond_32

    .line 52
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object p1

    if-eqz p1, :cond_e

    .line 53
    invoke-virtual {p1}, Lcom/syntellia/fleksy/keyboard/Fleksy;->Y()Ljava/lang/String;

    move-result-object v3

    .line 54
    :cond_e
    invoke-virtual {p0, v3}, Lcom/syntellia/fleksy/f/h;->y(Ljava/lang/String;)V

    goto/16 :goto_c

    .line 55
    :pswitch_6
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object p1

    if-eqz p1, :cond_32

    .line 56
    invoke-virtual {p1}, Lcom/syntellia/fleksy/keyboard/Fleksy;->g0()Z

    move-result p2

    if-nez p2, :cond_32

    invoke-virtual {p1}, Lcom/syntellia/fleksy/keyboard/Fleksy;->e0()Z

    move-result p1

    if-eqz p1, :cond_32

    .line 57
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object p1

    if-eqz p1, :cond_f

    .line 58
    invoke-virtual {p1}, Lcom/syntellia/fleksy/keyboard/Fleksy;->a0()Ljava/lang/String;

    move-result-object v3

    .line 59
    :cond_f
    invoke-virtual {p0, v3}, Lcom/syntellia/fleksy/f/h;->y(Ljava/lang/String;)V

    goto/16 :goto_c

    .line 60
    :pswitch_7
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->Q0()Z

    move-result p1

    if-eqz p1, :cond_32

    iget-object p1, p0, Lcom/syntellia/fleksy/f/h;->n:Lcom/syntellia/fleksy/k/b;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/k/b;->S0()Z

    move-result p1

    if-nez p1, :cond_32

    .line 61
    iget-object p1, p0, Lcom/syntellia/fleksy/f/h;->k:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    invoke-virtual {p1, v9}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->y(Z)V

    .line 62
    iget-object p1, p0, Lcom/syntellia/fleksy/f/h;->b:Lco/thingthing/fleksy/analytics/i;

    const-string p2, "shift"

    invoke-static {p2}, Lcom/syntellia/fleksy/d/d;->b(Ljava/lang/String;)Lco/thingthing/fleksy/analytics/Event;

    move-result-object p2

    invoke-virtual {p1, p2}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V

    .line 63
    invoke-direct {p0}, Lcom/syntellia/fleksy/f/h;->t0()Z

    move-result p1

    xor-int/2addr p1, v4

    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/f/h;->l1(Z)V

    goto/16 :goto_c

    .line 64
    :pswitch_8
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/syntellia/fleksy/keyboard/Fleksy;->J()Z

    move-result p1

    if-eqz p1, :cond_10

    .line 65
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object p1

    invoke-virtual {p1, v7}, Lcom/syntellia/fleksy/keyboard/Fleksy;->z0(I)V

    .line 66
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->H1()V

    goto/16 :goto_c

    .line 67
    :cond_10
    invoke-direct {p0}, Lcom/syntellia/fleksy/f/h;->O0()V

    .line 68
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object p1

    if-nez p1, :cond_11

    goto/16 :goto_c

    .line 69
    :cond_11
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/g;->d1()V

    goto/16 :goto_c

    .line 70
    :pswitch_9
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object p1

    if-nez p1, :cond_12

    goto/16 :goto_c

    .line 71
    :cond_12
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/g;->A0()V

    goto/16 :goto_c

    .line 72
    :pswitch_a
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object p1

    if-nez p1, :cond_13

    goto/16 :goto_c

    .line 73
    :cond_13
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/g;->B0()V

    goto/16 :goto_c

    .line 74
    :pswitch_b
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/syntellia/fleksy/keyboard/Fleksy;->g0()Z

    move-result p1

    if-eqz p1, :cond_14

    goto/16 :goto_c

    .line 75
    :cond_14
    iget-object p1, p0, Lcom/syntellia/fleksy/f/h;->l:Lcom/syntellia/fleksy/f/m/F;

    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->p0()Z

    move-result p2

    invoke-virtual {p1, p2, v9}, Lcom/syntellia/fleksy/f/m/F;->y(ZZ)V

    .line 76
    iget-object p1, p0, Lcom/syntellia/fleksy/f/h;->b:Lco/thingthing/fleksy/analytics/i;

    const-string p2, "enter_for_emoji"

    invoke-static {p2}, Lcom/syntellia/fleksy/d/d;->b(Ljava/lang/String;)Lco/thingthing/fleksy/analytics/Event;

    move-result-object p2

    invoke-virtual {p1, p2}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V

    .line 77
    iget-object p1, p0, Lcom/syntellia/fleksy/f/h;->b:Lco/thingthing/fleksy/analytics/i;

    sget-object p2, Lcom/syntellia/fleksy/d/h;->F:Lco/thingthing/fleksy/analytics/Event;

    invoke-virtual {p1, p2}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V

    .line 78
    sget-object p1, Lco/thingthing/framework/ui/d/E;->STANDARD_EMOJIS:Lco/thingthing/framework/ui/d/E;

    .line 79
    invoke-virtual {p0, p1, v1}, Lcom/syntellia/fleksy/f/h;->s1(Lco/thingthing/framework/ui/d/E;Ljava/lang/Runnable;)V

    goto/16 :goto_c

    .line 80
    :pswitch_c
    iget-object p2, p0, Lcom/syntellia/fleksy/f/h;->b:Lco/thingthing/fleksy/analytics/i;

    sget-object p3, Lcom/syntellia/fleksy/d/h;->h:Lco/thingthing/fleksy/analytics/Event;

    invoke-virtual {p2, p3}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V

    .line 81
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/f/h;->u(I)Z

    move-result p1

    if-nez p1, :cond_15

    goto/16 :goto_c

    .line 82
    :cond_15
    invoke-virtual {p0, v8}, Lcom/syntellia/fleksy/f/h;->w0(I)Z

    move-result p1

    if-eqz p1, :cond_32

    .line 83
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object p1

    if-eqz p1, :cond_16

    .line 84
    iget-object p1, p1, Lco/thingthing/fleksy/core/keyboard/l;->m:Lco/thingthing/fleksy/core/e/b/a;

    invoke-virtual {p1, v9}, Lco/thingthing/fleksy/core/e/b/a;->X(Z)V

    .line 85
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->F1()V

    .line 86
    :cond_16
    invoke-direct {p0}, Lcom/syntellia/fleksy/f/h;->A1()V

    .line 87
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object p1

    if-nez p1, :cond_17

    goto :goto_5

    .line 88
    :cond_17
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/g;->v1()V

    .line 89
    :goto_5
    invoke-static {v7, v7}, Lcom/syntellia/fleksy/utils/A;->j(II)V

    .line 90
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->b()Z

    move-result p1

    if-eqz p1, :cond_32

    .line 91
    iget-object p1, p0, Lcom/syntellia/fleksy/f/h;->k:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    new-array p2, v4, [I

    aput v0, p2, v9

    invoke-virtual {p1, p2}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->C([I)V

    goto/16 :goto_c

    .line 92
    :pswitch_d
    iget-object p1, p0, Lcom/syntellia/fleksy/f/h;->b:Lco/thingthing/fleksy/analytics/i;

    sget-object p2, Lcom/syntellia/fleksy/d/h;->c:Lco/thingthing/fleksy/analytics/Event;

    invoke-virtual {p1, p2}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V

    .line 93
    invoke-direct {p0}, Lcom/syntellia/fleksy/f/h;->p1()Z

    move-result p1

    if-eqz p1, :cond_18

    .line 94
    invoke-direct {p0}, Lcom/syntellia/fleksy/f/h;->O0()V

    .line 95
    :cond_18
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object p1

    if-nez p1, :cond_19

    goto :goto_6

    .line 96
    :cond_19
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/g;->d1()V

    .line 97
    :goto_6
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->b()Z

    move-result p1

    if-eqz p1, :cond_32

    .line 98
    iget-object p1, p0, Lcom/syntellia/fleksy/f/h;->k:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    new-array p2, v4, [I

    aput v0, p2, v9

    invoke-virtual {p1, p2}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->C([I)V

    goto/16 :goto_c

    .line 99
    :pswitch_e
    iget-object p1, p0, Lcom/syntellia/fleksy/f/h;->n:Lcom/syntellia/fleksy/k/b;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/k/b;->S0()Z

    move-result p1

    if-eqz p1, :cond_1a

    goto/16 :goto_c

    .line 100
    :cond_1a
    iget-object p1, p0, Lcom/syntellia/fleksy/f/h;->l:Lcom/syntellia/fleksy/f/m/F;

    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->p0()Z

    move-result p2

    invoke-virtual {p1, p2, v9}, Lcom/syntellia/fleksy/f/m/F;->y(ZZ)V

    .line 101
    sget-object p1, Lcom/syntellia/fleksy/api/e;->FLKeyboardID_NUMBER_PAD:Lcom/syntellia/fleksy/api/e;

    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/f/h;->q0(Lcom/syntellia/fleksy/api/e;)Z

    move-result p1

    if-eqz p1, :cond_1b

    const/4 p1, 0x7

    .line 102
    invoke-static {p1, v4}, Lco/thingthing/fleksy/core/keyboard/j;->U(IZ)Lkotlin/k;

    goto/16 :goto_c

    .line 103
    :cond_1b
    sget-object p1, Lcom/syntellia/fleksy/api/e;->FLKeyboardID_NUMBER_PAD_SYMBOLS:Lcom/syntellia/fleksy/api/e;

    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/f/h;->q0(Lcom/syntellia/fleksy/api/e;)Z

    move-result p1

    if-eqz p1, :cond_1c

    .line 104
    invoke-static {v5, v4}, Lco/thingthing/fleksy/core/keyboard/j;->U(IZ)Lkotlin/k;

    goto/16 :goto_c

    .line 105
    :cond_1c
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->T0()Z

    move-result p1

    if-eqz p1, :cond_1d

    .line 106
    invoke-static {v3, v4}, Lco/thingthing/fleksy/core/keyboard/j;->U(IZ)Lkotlin/k;

    goto/16 :goto_c

    .line 107
    :cond_1d
    invoke-direct {p0}, Lcom/syntellia/fleksy/f/h;->W0()Z

    move-result p1

    if-eqz p1, :cond_1e

    .line 108
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->B()V

    goto/16 :goto_c

    .line 109
    :cond_1e
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->Q0()Z

    move-result p1

    if-eqz p1, :cond_32

    .line 110
    invoke-static {v6, v4}, Lco/thingthing/fleksy/core/keyboard/j;->U(IZ)Lkotlin/k;

    goto/16 :goto_c

    .line 111
    :pswitch_f
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/syntellia/fleksy/keyboard/Fleksy;->J()Z

    move-result p1

    if-eqz p1, :cond_1f

    .line 112
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/syntellia/fleksy/keyboard/Fleksy;->z0(I)V

    .line 113
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->H1()V

    goto/16 :goto_c

    .line 114
    :cond_1f
    invoke-direct {p0}, Lcom/syntellia/fleksy/f/h;->L0()V

    .line 115
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object p1

    if-nez p1, :cond_20

    goto/16 :goto_c

    .line 116
    :cond_20
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/g;->N0()V

    goto/16 :goto_c

    .line 117
    :pswitch_10
    iget-object p1, p0, Lcom/syntellia/fleksy/f/h;->n:Lcom/syntellia/fleksy/k/b;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/k/b;->S0()Z

    move-result p1

    if-eqz p1, :cond_21

    goto/16 :goto_c

    .line 118
    :cond_21
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->T0()Z

    move-result p1

    if-eqz p1, :cond_22

    .line 119
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->z()V

    goto/16 :goto_c

    .line 120
    :cond_22
    invoke-direct {p0}, Lcom/syntellia/fleksy/f/h;->W0()Z

    move-result p1

    if-eqz p1, :cond_23

    .line 121
    invoke-static {v6, v4}, Lco/thingthing/fleksy/core/keyboard/j;->U(IZ)Lkotlin/k;

    goto/16 :goto_c

    .line 122
    :cond_23
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->Q0()Z

    move-result p1

    if-eqz p1, :cond_32

    .line 123
    invoke-direct {p0}, Lcom/syntellia/fleksy/f/h;->t0()Z

    move-result p1

    if-eqz p1, :cond_24

    .line 124
    invoke-direct {p0, v9}, Lcom/syntellia/fleksy/f/h;->l1(Z)V

    goto/16 :goto_c

    .line 125
    :cond_24
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object p1

    if-nez p1, :cond_25

    goto/16 :goto_c

    .line 126
    :cond_25
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/g;->S1()V

    goto/16 :goto_c

    .line 127
    :pswitch_11
    invoke-static {}, Lcom/syntellia/fleksy/d/c;->a()Lcom/syntellia/fleksy/d/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/syntellia/fleksy/d/c;->m()V

    .line 128
    invoke-direct {p0}, Lcom/syntellia/fleksy/f/h;->p1()Z

    move-result p1

    if-eqz p1, :cond_27

    .line 129
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->k0()Z

    move-result p1

    if-eqz p1, :cond_26

    .line 130
    invoke-direct {p0}, Lcom/syntellia/fleksy/f/h;->M0()V

    goto :goto_7

    .line 131
    :cond_26
    invoke-direct {p0}, Lcom/syntellia/fleksy/f/h;->N0()V

    .line 132
    :cond_27
    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 133
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object p1

    if-nez p1, :cond_28

    goto :goto_8

    .line 134
    :cond_28
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/g;->R1()V

    .line 135
    :goto_8
    iget-boolean p1, p0, Lcom/syntellia/fleksy/f/h;->h:Z

    if-eqz p1, :cond_29

    const-string p1, "Space took: "

    .line 136
    invoke-static {p1}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v1

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/syntellia/fleksy/f/h;->a:Landroid/content/Context;

    .line 137
    invoke-static {p1, v1, v4}, Lcom/syntellia/fleksy/utils/A;->m(Ljava/lang/String;Landroid/content/Context;I)V

    .line 138
    :cond_29
    iget-object p1, p0, Lcom/syntellia/fleksy/f/h;->n:Lcom/syntellia/fleksy/k/b;

    const-wide/16 v1, 0x0

    cmpl-double v3, p2, v1

    if-nez v3, :cond_2a

    const/4 p2, 0x1

    goto :goto_9

    :cond_2a
    const/4 p2, 0x0

    :goto_9
    invoke-virtual {p1, p2}, Lcom/syntellia/fleksy/k/b;->R0(Z)V

    .line 139
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->b()Z

    move-result p1

    if-eqz p1, :cond_32

    .line 140
    iget-object p1, p0, Lcom/syntellia/fleksy/f/h;->k:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    new-array p2, v4, [I

    aput v0, p2, v9

    invoke-virtual {p1, p2}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->C([I)V

    goto/16 :goto_c

    .line 141
    :pswitch_12
    invoke-virtual {p0, v4}, Lcom/syntellia/fleksy/f/h;->u1(Z)Z

    goto/16 :goto_c

    .line 142
    :pswitch_13
    iget-object p1, p0, Lcom/syntellia/fleksy/f/h;->b:Lco/thingthing/fleksy/analytics/i;

    sget-object p2, Lcom/syntellia/fleksy/d/h;->i:Lco/thingthing/fleksy/analytics/Event;

    invoke-virtual {p1, p2}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V

    .line 143
    invoke-virtual {p0, v9}, Lcom/syntellia/fleksy/f/h;->x(Z)V

    goto/16 :goto_c

    .line 144
    :pswitch_14
    iget-object p1, p0, Lcom/syntellia/fleksy/f/h;->b:Lco/thingthing/fleksy/analytics/i;

    sget-object p2, Lcom/syntellia/fleksy/d/h;->j:Lco/thingthing/fleksy/analytics/Event;

    invoke-virtual {p1, p2}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V

    .line 145
    invoke-virtual {p0, v4}, Lcom/syntellia/fleksy/f/h;->x(Z)V

    goto/16 :goto_c

    .line 146
    :pswitch_15
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/syntellia/fleksy/keyboard/Fleksy;->g0()Z

    move-result p1

    if-nez p1, :cond_32

    iget-object p1, p0, Lcom/syntellia/fleksy/f/h;->n:Lcom/syntellia/fleksy/k/b;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/k/b;->S0()Z

    move-result p1

    if-eqz p1, :cond_2b

    goto :goto_c

    .line 147
    :cond_2b
    iget-object p1, p0, Lcom/syntellia/fleksy/f/h;->l:Lcom/syntellia/fleksy/f/m/F;

    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->p0()Z

    move-result p2

    invoke-virtual {p1, p2, v9}, Lcom/syntellia/fleksy/f/m/F;->y(ZZ)V

    .line 148
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->T0()Z

    move-result p1

    if-eqz p1, :cond_2c

    .line 149
    invoke-static {v3, v4}, Lco/thingthing/fleksy/core/keyboard/j;->U(IZ)Lkotlin/k;

    goto :goto_c

    .line 150
    :cond_2c
    invoke-direct {p0}, Lcom/syntellia/fleksy/f/h;->W0()Z

    move-result p1

    if-eqz p1, :cond_2d

    .line 151
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->B()V

    goto :goto_c

    .line 152
    :cond_2d
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->Q0()Z

    move-result p1

    if-eqz p1, :cond_32

    .line 153
    invoke-static {v6, v4}, Lco/thingthing/fleksy/core/keyboard/j;->U(IZ)Lkotlin/k;

    goto :goto_c

    .line 154
    :pswitch_16
    invoke-static {}, Lcom/syntellia/fleksy/d/c;->a()Lcom/syntellia/fleksy/d/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/syntellia/fleksy/d/c;->l()V

    .line 155
    invoke-direct {p0}, Lcom/syntellia/fleksy/f/h;->p1()Z

    move-result p1

    if-eqz p1, :cond_2f

    .line 156
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->k0()Z

    move-result p1

    if-eqz p1, :cond_2e

    .line 157
    invoke-direct {p0}, Lcom/syntellia/fleksy/f/h;->N0()V

    goto :goto_a

    .line 158
    :cond_2e
    invoke-direct {p0}, Lcom/syntellia/fleksy/f/h;->M0()V

    :cond_2f
    :goto_a
    double-to-float p1, p2

    .line 159
    invoke-static {p1}, Lco/thingthing/fleksy/core/keyboard/j;->a(F)Lkotlin/k;

    .line 160
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object p1

    if-nez p1, :cond_30

    goto :goto_b

    .line 161
    :cond_30
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/g;->X0()V

    .line 162
    :goto_b
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->b()Z

    move-result p1

    if-eqz p1, :cond_32

    .line 163
    iget-object p1, p0, Lcom/syntellia/fleksy/f/h;->k:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    new-array p2, v4, [I

    aput v0, p2, v9

    invoke-virtual {p1, p2}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->C([I)V

    goto :goto_c

    .line 164
    :cond_31
    invoke-direct {p0, v4}, Lcom/syntellia/fleksy/f/h;->x1(Z)V

    :cond_32
    :goto_c
    return-void

    .line 165
    :cond_33
    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x4cf
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3016
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public synthetic C0()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/f/h;->x1(Z)V

    return-void
.end method

.method public C1([Ljava/lang/String;II)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->o:Lcom/syntellia/fleksy/f/m/y;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    array-length v0, p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_4

    .line 3
    aget-object v0, p1, v2

    const-string v3, "candidate"

    .line 4
    invoke-static {v0, v3}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v3

    if-nez v3, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {v3, v0}, Lco/thingthing/fleksy/core/keyboard/g;->H(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_2

    const/4 v0, 0x2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    move v6, v0

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    .line 7
    :goto_3
    iget-object v3, p0, Lcom/syntellia/fleksy/f/h;->o:Lcom/syntellia/fleksy/f/m/y;

    if-ne p3, v1, :cond_5

    const/4 v7, 0x1

    goto :goto_4

    :cond_5
    const/4 v7, 0x0

    .line 8
    :goto_4
    invoke-direct {p0}, Lcom/syntellia/fleksy/f/h;->r1()Z

    move-result v8

    move-object v4, p1

    move v5, p2

    .line 9
    invoke-virtual/range {v3 .. v8}, Lcom/syntellia/fleksy/f/m/y;->r([Ljava/lang/String;IZZZ)V

    return-void
.end method

.method public D(FF[Ljava/lang/String;Lcom/syntellia/fleksy/api/TempKeyboardOptions;)Z
    .locals 2

    const-string v0, "keys"

    .line 1
    invoke-static {p3, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "options"

    invoke-static {p4, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0, p1, p2, p3, p4}, Lco/thingthing/fleksy/core/keyboard/g;->h(FF[Ljava/lang/String;Lcom/syntellia/fleksy/api/TempKeyboardOptions;)Z

    move-result p1

    if-ne p1, v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 4
    :goto_1
    iget-object p1, p0, Lcom/syntellia/fleksy/f/h;->l:Lcom/syntellia/fleksy/f/m/F;

    const/16 p2, 0xd

    invoke-virtual {p1, p2}, Lcom/syntellia/fleksy/f/m/F;->D(I)V

    return v1
.end method

.method public synthetic D0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->t:Lcom/syntellia/fleksy/p/c/d/c;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/p/c/d/c;->getTrackpadUI()Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->g0()V

    return-void
.end method

.method public D1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->q:Lcom/syntellia/fleksy/i/g;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->A0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    .line 3
    :goto_0
    iget-object v1, p0, Lcom/syntellia/fleksy/f/h;->q:Lcom/syntellia/fleksy/i/g;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public E(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/keyboard/Fleksy;->N(Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lcom/syntellia/fleksy/f/h;->G1()V

    .line 4
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->F1()V

    :cond_0
    return-void
.end method

.method public E0()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->n0()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x3

    new-array v1, v0, [Lcom/syntellia/fleksy/api/c;

    sget-object v2, Lcom/syntellia/fleksy/api/c;->FLFieldAction_DONE:Lcom/syntellia/fleksy/api/c;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lcom/syntellia/fleksy/api/c;->FLFieldAction_NEW_LINE:Lcom/syntellia/fleksy/api/c;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    sget-object v2, Lcom/syntellia/fleksy/api/c;->FLFieldAction_EMOTICON:Lcom/syntellia/fleksy/api/c;

    const/4 v5, 0x2

    aput-object v2, v1, v5

    .line 2
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/g;->L()Lcom/syntellia/fleksy/api/c;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_1

    sget-object v2, Lcom/syntellia/fleksy/api/c;->FLFieldAction_NONE:Lcom/syntellia/fleksy/api/c;

    :cond_1
    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_1
    if-ge v6, v0, :cond_3

    .line 4
    aget-object v8, v1, v6

    if-ne v2, v8, :cond_2

    const/4 v8, 0x1

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    :goto_2
    or-int/2addr v7, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    if-eqz v7, :cond_5

    .line 5
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->V()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 6
    iget-object v1, p0, Lcom/syntellia/fleksy/f/h;->l:Lcom/syntellia/fleksy/f/m/F;

    const/4 v2, 0x5

    new-array v2, v2, [F

    const/high16 v6, 0x3f800000    # 1.0f

    aput v6, v2, v3

    aput v6, v2, v4

    aput v6, v2, v5

    aput v6, v2, v0

    const/4 v0, 0x4

    .line 7
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->V()Z

    move-result v3

    if-eqz v3, :cond_4

    const/high16 v3, 0x3f000000    # 0.5f

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    aput v3, v2, v0

    .line 8
    invoke-virtual {v1, v2}, Lcom/syntellia/fleksy/f/m/F;->c([F)V

    .line 9
    :cond_5
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->k()V

    return-void
.end method

.method public E1(Lco/thingthing/fleksy/core/keyboard/v/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->l:Lcom/syntellia/fleksy/f/m/F;

    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->p0()Z

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/syntellia/fleksy/f/m/F;->E(Lco/thingthing/fleksy/core/keyboard/v/c;Z)V

    return-void
.end method

.method public F()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->o:Lcom/syntellia/fleksy/f/m/y;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/m/y;->g()V

    :cond_0
    return-void
.end method

.method public F0(F)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/syntellia/fleksy/utils/FLVars;->getContentSize()F

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/syntellia/fleksy/f/h;->l:Lcom/syntellia/fleksy/f/m/F;

    neg-float v2, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-virtual {v1, p1, v2}, Lcom/syntellia/fleksy/f/m/F;->e(FF)V

    .line 3
    iget-object v1, p0, Lcom/syntellia/fleksy/f/h;->q:Lcom/syntellia/fleksy/i/g;

    mul-float v0, v0, p1

    .line 4
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    .line 5
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->p:Lcom/syntellia/fleksy/f/m/A;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->l()F

    move-result v1

    neg-float v1, v1

    invoke-virtual {v0, p1, v1}, Lcom/syntellia/fleksy/f/m/A;->e(FF)V

    return-void
.end method

.method public F1()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v1, p0, Lcom/syntellia/fleksy/f/h;->m:Lcom/syntellia/fleksy/f/m/I;

    .line 3
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->v0()Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/syntellia/fleksy/f/h;->y0()Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->g0()Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    invoke-direct {p0}, Lcom/syntellia/fleksy/f/h;->X0()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lco/thingthing/framework/ui/d/D;->INSTANCE:Lco/thingthing/framework/ui/d/D;

    .line 7
    invoke-virtual {v0}, Lco/thingthing/framework/ui/d/D;->a()Lco/thingthing/framework/ui/d/E;

    move-result-object v0

    sget-object v2, Lco/thingthing/framework/ui/d/E;->STANDARD_EMOJIS:Lco/thingthing/framework/ui/d/E;

    if-eq v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-virtual {v1, v0}, Lcom/syntellia/fleksy/f/m/I;->setSpaceBarVisibility(Z)V

    :cond_1
    return-void
.end method

.method public G()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->p:Lcom/syntellia/fleksy/f/m/A;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/m/A;->r()V

    return-void
.end method

.method public G0(ZZ)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/syntellia/fleksy/f/h;->H0(ZZLjava/lang/Runnable;)V

    return-void
.end method

.method public H(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->k:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->setFullKeyboardView(Landroid/view/View;)V

    return-void
.end method

.method public H1()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/g;->e1()V

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/syntellia/fleksy/utils/w;->g(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    .line 5
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->w()F

    move-result v1

    .line 6
    iget-object v2, p0, Lcom/syntellia/fleksy/f/h;->p:Lcom/syntellia/fleksy/f/m/A;

    invoke-virtual {v2}, Lcom/syntellia/fleksy/f/m/A;->e0()V

    .line 7
    iget-object v2, p0, Lcom/syntellia/fleksy/f/h;->p:Lcom/syntellia/fleksy/f/m/A;

    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->p0()Z

    move-result v3

    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v4

    invoke-virtual {v4}, Lcom/syntellia/fleksy/keyboard/Fleksy;->C0()Z

    move-result v4

    invoke-virtual {v2, v3, v4}, Lcom/syntellia/fleksy/f/m/A;->o(ZZ)V

    .line 8
    iget-object v2, p0, Lcom/syntellia/fleksy/f/h;->k:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->z0()Z

    move-result v3

    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->p0()Z

    move-result v4

    invoke-virtual {v2, v3, v4}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->F(ZZ)V

    .line 9
    iget-object v2, p0, Lcom/syntellia/fleksy/f/h;->k:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->y(Z)V

    .line 10
    iget-object v2, p0, Lcom/syntellia/fleksy/f/h;->k:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    invoke-virtual {v2}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->h()V

    .line 11
    iget-object v2, p0, Lcom/syntellia/fleksy/f/h;->k:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->P()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->E(Ljava/lang/String;)V

    .line 12
    iget-object v2, p0, Lcom/syntellia/fleksy/f/h;->n:Lcom/syntellia/fleksy/k/b;

    invoke-virtual {v2, v0, v1}, Lco/thingthing/fleksy/core/h/i;->r(FF)V

    .line 13
    iget-object v2, p0, Lcom/syntellia/fleksy/f/h;->n:Lcom/syntellia/fleksy/k/b;

    iget-object v4, p0, Lcom/syntellia/fleksy/f/h;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/syntellia/fleksy/m/a;->r0(Landroid/content/Context;)Lcom/syntellia/fleksy/m/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/syntellia/fleksy/m/a;->n()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    const-string v4, ""

    const-string v6, "keyboardName"

    .line 14
    invoke-static {v4, v6}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v6

    if-nez v6, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    .line 16
    :cond_1
    invoke-virtual {v6, v4}, Lco/thingthing/fleksy/core/keyboard/g;->K0(Ljava/lang/String;)Z

    move-result v4

    :goto_1
    if-eqz v4, :cond_2

    .line 17
    invoke-static {}, Lco/thingthing/fleksy/remoteconfig/RemoteConfigValues;->n()Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    .line 18
    :goto_2
    invoke-virtual {v2, v4}, Lco/thingthing/fleksy/core/h/g;->H0(Z)V

    .line 19
    iget-object v2, p0, Lcom/syntellia/fleksy/f/h;->o:Lcom/syntellia/fleksy/f/m/y;

    if-eqz v2, :cond_5

    .line 20
    invoke-virtual {v2}, Lcom/syntellia/fleksy/f/m/y;->t()V

    .line 21
    iget-object v2, p0, Lcom/syntellia/fleksy/f/h;->o:Lcom/syntellia/fleksy/f/m/y;

    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->p0()Z

    move-result v4

    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->Q0()Z

    move-result v6

    if-nez v4, :cond_4

    if-nez v6, :cond_3

    goto :goto_3

    .line 22
    :cond_3
    invoke-virtual {v2}, Lcom/syntellia/fleksy/f/m/y;->p()V

    .line 23
    invoke-virtual {v2}, Lcom/syntellia/fleksy/f/m/y;->q()V

    goto :goto_4

    .line 24
    :cond_4
    :goto_3
    invoke-virtual {v2}, Lcom/syntellia/fleksy/f/m/y;->i()V

    .line 25
    :cond_5
    :goto_4
    iget-object v2, p0, Lcom/syntellia/fleksy/f/h;->q:Lcom/syntellia/fleksy/i/g;

    invoke-virtual {v2}, Lcom/syntellia/fleksy/i/g;->h()V

    .line 26
    iget-object v2, p0, Lcom/syntellia/fleksy/f/h;->s:Lcom/syntellia/fleksy/n/d;

    invoke-virtual {v2}, Lcom/syntellia/fleksy/n/d;->f()V

    .line 27
    iget-object v2, p0, Lcom/syntellia/fleksy/f/h;->t:Lcom/syntellia/fleksy/p/c/d/c;

    invoke-direct {p0}, Lcom/syntellia/fleksy/f/h;->d0()F

    move-result v4

    float-to-int v4, v4

    .line 28
    iget-object v6, p0, Lcom/syntellia/fleksy/f/h;->p:Lcom/syntellia/fleksy/f/m/A;

    invoke-virtual {v6}, Lcom/syntellia/fleksy/f/m/A;->A()Z

    move-result v6

    if-eqz v6, :cond_6

    .line 29
    iget-object v6, p0, Lcom/syntellia/fleksy/f/h;->p:Lcom/syntellia/fleksy/f/m/A;

    invoke-virtual {v6}, Lcom/syntellia/fleksy/f/m/A;->getExtensionHeight()F

    move-result v6

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->q()F

    move-result v7

    add-float/2addr v7, v6

    goto :goto_5

    :cond_6
    const/4 v7, 0x0

    :goto_5
    float-to-int v6, v7

    .line 30
    invoke-virtual {v2, v4, v6}, Lcom/syntellia/fleksy/p/c/d/c;->g(II)V

    .line 31
    iget-object v2, p0, Lcom/syntellia/fleksy/f/h;->u:Lcom/syntellia/fleksy/p/c/c/e;

    invoke-virtual {v2}, Lcom/syntellia/fleksy/p/c/c/e;->g()V

    .line 32
    iget-object v2, p0, Lcom/syntellia/fleksy/f/h;->u:Lcom/syntellia/fleksy/p/c/c/e;

    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->X()F

    move-result v4

    float-to-int v4, v4

    invoke-direct {p0}, Lcom/syntellia/fleksy/f/h;->d0()F

    move-result v6

    float-to-int v6, v6

    sub-int/2addr v4, v6

    invoke-virtual {v2, v4}, Lcom/syntellia/fleksy/p/c/c/e;->setActiveAreaTopY(I)V

    .line 33
    iget-object v2, p0, Lcom/syntellia/fleksy/f/h;->l:Lcom/syntellia/fleksy/f/m/F;

    invoke-virtual {v2}, Lcom/syntellia/fleksy/f/m/F;->C()V

    .line 34
    iget-object v2, p0, Lcom/syntellia/fleksy/f/h;->l:Lcom/syntellia/fleksy/f/m/F;

    invoke-virtual {v2}, Lcom/syntellia/fleksy/f/m/F;->l()V

    .line 35
    iget-object v2, p0, Lcom/syntellia/fleksy/f/h;->l:Lcom/syntellia/fleksy/f/m/F;

    iget-object v4, p0, Lcom/syntellia/fleksy/f/h;->a:Landroid/content/Context;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->f()I

    move-result v6

    invoke-virtual {v2, v4, v6, v0, v1}, Lcom/syntellia/fleksy/f/m/F;->t(Landroid/content/Context;IFF)V

    .line 36
    iget-object v1, p0, Lcom/syntellia/fleksy/f/h;->l:Lcom/syntellia/fleksy/f/m/F;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->f()I

    move-result v2

    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->p0()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->Q0()Z

    move-result v4

    if-nez v4, :cond_8

    :cond_7
    const/4 v3, 0x1

    :cond_8
    invoke-virtual {v1, v2, v3}, Lcom/syntellia/fleksy/f/m/F;->m(IZ)V

    .line 37
    iget-object v1, p0, Lcom/syntellia/fleksy/f/h;->k:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    invoke-virtual {v1}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->D()V

    .line 38
    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/f/h;->I1(F)V

    .line 39
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->k:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->B()V

    .line 40
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->l:Lcom/syntellia/fleksy/f/m/F;

    iget-object v1, p0, Lcom/syntellia/fleksy/f/h;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/f/m/F;->z(Landroid/content/Context;)V

    return-void
.end method

.method public I()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/f/h;->G1()V

    .line 2
    invoke-direct {p0}, Lcom/syntellia/fleksy/f/h;->y0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->m:Lcom/syntellia/fleksy/f/m/I;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/m/I;->b()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/syntellia/fleksy/f/h;->l0()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->m:Lcom/syntellia/fleksy/f/m/I;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/m/I;->c()V

    :cond_1
    :goto_0
    return-void
.end method

.method public I0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->S()Lkotlin/k;

    .line 2
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/l;->p()Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance v3, Landroid/view/inputmethod/ExtractedTextRequest;

    invoke-direct {v3}, Landroid/view/inputmethod/ExtractedTextRequest;-><init>()V

    invoke-interface {v1, v3, v2}, Landroid/view/inputmethod/InputConnection;->getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;

    move-result-object v3

    iget-object v3, v3, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 5
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-interface {v1, v4, v2}, Landroid/view/inputmethod/InputConnection;->getTextBeforeCursor(II)Ljava/lang/CharSequence;

    move-result-object v4

    .line 6
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-interface {v1, v3, v2}, Landroid/view/inputmethod/InputConnection;->getTextAfterCursor(II)Ljava/lang/CharSequence;

    move-result-object v3

    .line 7
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-interface {v1, v4, v3}, Landroid/view/inputmethod/InputConnection;->deleteSurroundingText(II)Z

    .line 8
    :goto_0
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/l;->p()Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    invoke-interface {v1, p3, v2}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 9
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/l;->p()Landroid/view/inputmethod/InputConnection;

    move-result-object p3

    const/4 v0, 0x3

    invoke-interface {p3, v0}, Landroid/view/inputmethod/InputConnection;->performEditorAction(I)Z

    .line 10
    iget-object p3, p0, Lcom/syntellia/fleksy/f/h;->b:Lco/thingthing/fleksy/analytics/i;

    const-string v1, "type"

    const-string v2, "NEXT_SEARCH"

    const-string v3, "value"

    .line 11
    invoke-static {v1, v2, v3, p2}, Le/a/a/a/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p2

    const-string v1, "source"

    .line 12
    invoke-virtual {p2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    new-instance p1, Lco/thingthing/fleksy/analytics/Event;

    const-string v1, "kb_prediction_clicked"

    invoke-direct {p1, v1, v0, p2}, Lco/thingthing/fleksy/analytics/Event;-><init>(Ljava/lang/String;ILjava/util/HashMap;)V

    .line 14
    invoke-virtual {p3, p1}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V

    return-void
.end method

.method public J()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->X()I

    move-result v0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->p0()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public J0(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->b:Lco/thingthing/fleksy/analytics/i;

    const-string v1, "NEXT_SERVICE"

    invoke-static {v1, p1, p3}, Lcom/syntellia/fleksy/d/d;->d(Ljava/lang/String;Ljava/lang/String;I)Lco/thingthing/fleksy/analytics/Event;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V

    .line 2
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->R()Lkotlin/k;

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->p:Lcom/syntellia/fleksy/f/m/A;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p3}, Lcom/syntellia/fleksy/f/m/A;->Q(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x10

    if-ne p3, v0, :cond_0

    .line 4
    iget-object p3, p0, Lcom/syntellia/fleksy/f/h;->p:Lcom/syntellia/fleksy/f/m/A;

    invoke-virtual {p3, p1, p2}, Lcom/syntellia/fleksy/f/m/A;->R(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/16 p2, 0x14

    if-eq p3, p2, :cond_1

    .line 5
    iget-object p2, p0, Lcom/syntellia/fleksy/f/h;->p:Lcom/syntellia/fleksy/f/m/A;

    invoke-virtual {p2, p1}, Lcom/syntellia/fleksy/f/m/A;->V(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public K(Ljava/lang/String;)Lio/reactivex/m;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/m<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/syntellia/fleksy/f/h;->b:Lco/thingthing/fleksy/analytics/i;

    .line 3
    new-instance v2, Lco/thingthing/fleksy/analytics/Event;

    const/4 v3, 0x3

    const-string v4, "app_language_download_start"

    invoke-direct {v2, v4, v3, p1}, Lco/thingthing/fleksy/analytics/Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    invoke-virtual {v1, v2}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V

    .line 5
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/keyboard/Fleksy;->O(Ljava/lang/String;)Lio/reactivex/m;

    move-result-object p1

    return-object p1

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/Throwable;

    const-string v1, "Fleksy is null - cannot download"

    invoke-static {v1, p1}, Le/a/a/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const-string p1, "e is null"

    .line 7
    invoke-static {v0, p1}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    invoke-static {v0}, Lio/reactivex/z/b/a;->g(Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    move-result-object p1

    const-string v0, "errorSupplier is null"

    .line 9
    invoke-static {p1, v0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    new-instance v0, Lio/reactivex/z/e/d/l;

    invoke-direct {v0, p1}, Lio/reactivex/z/e/d/l;-><init>(Ljava/util/concurrent/Callable;)V

    return-object v0
.end method

.method public K0()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/syntellia/fleksy/api/e;->FLKeyboardID_QWERTY_AC_OFF_UPPER:Lcom/syntellia/fleksy/api/e;

    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/f/h;->q0(Lcom/syntellia/fleksy/api/e;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/syntellia/fleksy/api/e;->FLKeyboardID_QWERTY_AC_OFF_LOWER:Lcom/syntellia/fleksy/api/e;

    .line 2
    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/f/h;->q0(Lcom/syntellia/fleksy/api/e;)Z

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

.method public L(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->q:Lcom/syntellia/fleksy/i/g;

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/i/g;->i(Ljava/lang/String;)V

    const-string v0, "emoji"

    .line 2
    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/keyboard/g;->m1(Ljava/lang/String;)V

    .line 5
    :goto_0
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->R()Lkotlin/k;

    return-void
.end method

.method public M(FF)Lco/thingthing/fleksy/core/keyboard/v/b;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/syntellia/fleksy/utils/w;->g(Landroid/content/Context;)I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/syntellia/fleksy/f/h;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/syntellia/fleksy/m/a;->r0(Landroid/content/Context;)Lcom/syntellia/fleksy/m/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/syntellia/fleksy/m/a;->f()Lco/thingthing/fleksy/core/e/b/b/a;

    move-result-object v1

    iget-object v2, p0, Lcom/syntellia/fleksy/f/h;->a:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lco/thingthing/fleksy/core/e/b/b/a;->a(Landroid/content/Context;)I

    move-result v1

    .line 3
    invoke-static {}, Lcom/syntellia/fleksy/utils/FLVars;->getContentSize()F

    move-result v2

    cmpg-float v2, p2, v2

    if-gez v2, :cond_0

    int-to-float v2, v1

    cmpl-float v2, p1, v2

    if-lez v2, :cond_0

    add-int/2addr v0, v1

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 4
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    .line 5
    iget-object v2, v0, Lco/thingthing/fleksy/core/keyboard/l;->m:Lco/thingthing/fleksy/core/e/b/a;

    invoke-virtual {v2}, Lco/thingthing/fleksy/core/e/b/a;->f()Lco/thingthing/fleksy/core/e/b/b/a;

    move-result-object v2

    invoke-virtual {v2, v0}, Lco/thingthing/fleksy/core/e/b/b/a;->a(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    .line 6
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->f()I

    move-result v0

    .line 7
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {v2, p1, p2, v0}, Lco/thingthing/fleksy/core/keyboard/g;->h0(FFI)Lcom/syntellia/fleksy/api/FLKey;

    move-result-object v1

    .line 9
    :goto_1
    iget-object p1, p0, Lcom/syntellia/fleksy/f/h;->l:Lcom/syntellia/fleksy/f/m/F;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->f()I

    move-result p2

    invoke-virtual {p1, p2, v1}, Lcom/syntellia/fleksy/f/m/F;->p(ILcom/syntellia/fleksy/api/FLKey;)Lco/thingthing/fleksy/core/keyboard/v/b;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public N(I)Lco/thingthing/fleksy/core/keyboard/v/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->l:Lcom/syntellia/fleksy/f/m/F;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->f()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Lcom/syntellia/fleksy/f/m/F;->o(II)Lco/thingthing/fleksy/core/keyboard/v/b;

    move-result-object p1

    return-object p1
.end method

.method public O()Ljava/util/List;
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/e/b/b/b;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lco/thingthing/fleksy/core/keyboard/l;->m:Lco/thingthing/fleksy/core/e/b/a;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_1
    move-object/from16 v1, p0

    .line 4
    iget-object v2, v1, Lcom/syntellia/fleksy/f/h;->a:Landroid/content/Context;

    const-string v3, "context"

    .line 5
    invoke-static {v2, v3}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x1c

    new-array v3, v3, [Lco/thingthing/fleksy/core/e/b/b/b;

    .line 6
    new-instance v4, Lco/thingthing/fleksy/core/e/b/b/b$e;

    .line 7
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lco/thingthing/fleksy/core/R$string;->settings_label_keyboard_size:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "context.resources.getStr\u2026ings_label_keyboard_size)"

    invoke-static {v5, v6}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    sget v6, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_height:I

    .line 9
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/e/b/a;->g()Lco/thingthing/fleksy/core/keyboard/m;

    move-result-object v7

    const-string v8, "size"

    .line 10
    invoke-direct {v4, v5, v6, v8, v7}, Lco/thingthing/fleksy/core/e/b/b/b$e;-><init>(Ljava/lang/String;ILjava/lang/String;Lco/thingthing/fleksy/core/keyboard/m;)V

    const/4 v5, 0x0

    aput-object v4, v3, v5

    .line 11
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v6, Lco/thingthing/fleksy/core/R$string;->settings_minimal_mode_label:I

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 12
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v6, Lco/thingthing/fleksy/core/R$string;->settings_minimal_mode_sublabel:I

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 13
    sget v10, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_minimal_mode:I

    .line 14
    sget-object v13, Lco/thingthing/fleksy/core/e/b/b/c;->LOOK:Lco/thingthing/fleksy/core/e/b/b/c;

    const/4 v4, 0x3

    new-array v6, v4, [Lco/thingthing/fleksy/core/e/b/b/b$h;

    .line 15
    sget-object v7, Lco/thingthing/fleksy/core/e/b/b/b$h;->RESTORE_EDITOR_STATE:Lco/thingthing/fleksy/core/e/b/b/b$h;

    aput-object v7, v6, v5

    .line 16
    sget-object v7, Lco/thingthing/fleksy/core/e/b/b/b$h;->UPDATE_MINIMAL_MODE:Lco/thingthing/fleksy/core/e/b/b/b$h;

    const/4 v11, 0x1

    aput-object v7, v6, v11

    .line 17
    sget-object v7, Lco/thingthing/fleksy/core/e/b/b/b$h;->UPDATE_SHOW_LANGUAGE_SPACEBAR:Lco/thingthing/fleksy/core/e/b/b/b$h;

    const/4 v11, 0x2

    aput-object v7, v6, v11

    .line 18
    invoke-static {v6}, Lkotlin/l/b;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    .line 19
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/e/b/a;->z()Z

    move-result v14

    .line 20
    new-instance v6, Lco/thingthing/fleksy/core/e/b/b/b$a;

    const-string v7, "getString(R.string.settings_minimal_mode_label)"

    .line 21
    invoke-static {v8, v7}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v23, 0x0

    const/16 v16, 0x80

    const/4 v15, 0x0

    const-string v11, "keyState"

    move-object v7, v6

    .line 22
    invoke-direct/range {v7 .. v16}, Lco/thingthing/fleksy/core/e/b/b/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lco/thingthing/fleksy/core/e/b/b/c;ZZI)V

    const/4 v7, 0x1

    aput-object v6, v3, v7

    .line 23
    new-instance v6, Lco/thingthing/fleksy/core/e/b/b/b$d;

    .line 24
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v8, Lco/thingthing/fleksy/core/R$string;->settings_label_indentation:I

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "context.resources.getStr\u2026ttings_label_indentation)"

    invoke-static {v7, v8}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v9, Lco/thingthing/fleksy/core/R$string;->settings_label_indentation_subtitle:I

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "context.resources.getStr\u2026bel_indentation_subtitle)"

    invoke-static {v8, v9}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    sget v9, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_indentation:I

    .line 27
    new-instance v10, Lco/thingthing/fleksy/core/keyboard/c;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/e/b/a;->f()Lco/thingthing/fleksy/core/e/b/b/a;

    move-result-object v11

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/e/b/a;->e()Lco/thingthing/fleksy/core/e/b/b/a;

    move-result-object v12

    invoke-direct {v10, v11, v12}, Lco/thingthing/fleksy/core/keyboard/c;-><init>(Lco/thingthing/fleksy/core/e/b/b/a;Lco/thingthing/fleksy/core/e/b/b/a;)V

    .line 28
    invoke-direct {v6, v7, v8, v9, v10}, Lco/thingthing/fleksy/core/e/b/b/b$d;-><init>(Ljava/lang/String;Ljava/lang/String;ILco/thingthing/fleksy/core/keyboard/c;)V

    const/4 v7, 0x2

    aput-object v6, v3, v7

    .line 29
    new-instance v6, Lco/thingthing/fleksy/core/e/b/b/b$c;

    .line 30
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v8, Lco/thingthing/fleksy/core/R$string;->settings_font_label:I

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "context.resources.getStr\u2026ring.settings_font_label)"

    invoke-static {v7, v8}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    sget v8, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_font:I

    .line 32
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/e/b/a;->c()Lco/thingthing/fleksy/core/l/a;

    move-result-object v9

    .line 33
    invoke-direct {v6, v7, v8, v9}, Lco/thingthing/fleksy/core/e/b/b/b$c;-><init>(Ljava/lang/String;ILco/thingthing/fleksy/core/l/a;)V

    aput-object v6, v3, v4

    .line 34
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v6, Lco/thingthing/fleksy/core/R$string;->settings_label_homerow:I

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 35
    sget v10, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_homerow:I

    .line 36
    sget-object v13, Lco/thingthing/fleksy/core/e/b/b/c;->LOOK:Lco/thingthing/fleksy/core/e/b/b/c;

    .line 37
    sget-object v4, Lco/thingthing/fleksy/core/e/b/b/b$h;->UPDATE_LAYOUT:Lco/thingthing/fleksy/core/e/b/b/b$h;

    invoke-static {v4}, Lkotlin/l/b;->k(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    .line 38
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/e/b/a;->s()Z

    move-result v14

    .line 39
    new-instance v4, Lco/thingthing/fleksy/core/e/b/b/b$a;

    const-string v6, "getString(R.string.settings_label_homerow)"

    .line 40
    invoke-static {v8, v6}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v26, 0x0

    const/16 v36, 0x82

    const/4 v9, 0x0

    const/16 v16, 0x82

    const-string v11, "HOMEROW_VISIBLE"

    move-object v7, v4

    .line 41
    invoke-direct/range {v7 .. v16}, Lco/thingthing/fleksy/core/e/b/b/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lco/thingthing/fleksy/core/e/b/b/c;ZZI)V

    const/4 v6, 0x4

    aput-object v4, v3, v6

    .line 42
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v6, Lco/thingthing/fleksy/core/R$string;->settings_label_homerow_shimmer:I

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 43
    sget v10, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_homerow_shimmer:I

    .line 44
    sget-object v13, Lco/thingthing/fleksy/core/e/b/b/c;->LOOK:Lco/thingthing/fleksy/core/e/b/b/c;

    .line 45
    sget-object v4, Lco/thingthing/fleksy/core/e/b/b/b$h;->UPDATE_LAYOUT:Lco/thingthing/fleksy/core/e/b/b/b$h;

    invoke-static {v4}, Lkotlin/l/b;->k(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    .line 46
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/e/b/a;->l0()Z

    move-result v14

    .line 47
    new-instance v4, Lco/thingthing/fleksy/core/e/b/b/b$a;

    const-string v6, "getString(R.string.settings_label_homerow_shimmer)"

    .line 48
    invoke-static {v8, v6}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "SHIMMER_EFFECT_VISIBLE"

    move-object v7, v4

    .line 49
    invoke-direct/range {v7 .. v16}, Lco/thingthing/fleksy/core/e/b/b/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lco/thingthing/fleksy/core/e/b/b/c;ZZI)V

    const/4 v6, 0x5

    aput-object v4, v3, v6

    .line 50
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v6, Lco/thingthing/fleksy/core/R$string;->settings_label_language_space_bar:I

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 51
    sget v30, Lco/thingthing/fleksy/core/R$drawable;->ic_setting_language_space_bar:I

    .line 52
    sget-object v33, Lco/thingthing/fleksy/core/e/b/b/c;->LOOK:Lco/thingthing/fleksy/core/e/b/b/c;

    .line 53
    sget-object v6, Lco/thingthing/fleksy/core/e/b/b/b$h;->UPDATE_SHOW_LANGUAGE_SPACEBAR:Lco/thingthing/fleksy/core/e/b/b/b$h;

    invoke-static {v6}, Lkotlin/l/b;->k(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    .line 54
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/e/b/a;->m0()Z

    move-result v34

    .line 55
    new-instance v6, Lco/thingthing/fleksy/core/e/b/b/b$a;

    const-string v7, "getString(R.string.setti\u2026label_language_space_bar)"

    .line 56
    invoke-static {v4, v7}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v29, 0x0

    const/16 v35, 0x0

    const-string v31, "spaceFadeSettings"

    move-object/from16 v27, v6

    move-object/from16 v28, v4

    .line 57
    invoke-direct/range {v27 .. v36}, Lco/thingthing/fleksy/core/e/b/b/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lco/thingthing/fleksy/core/e/b/b/c;ZZI)V

    const/4 v4, 0x6

    aput-object v6, v3, v4

    .line 58
    new-instance v4, Lco/thingthing/fleksy/core/e/b/b/b$g;

    .line 59
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lco/thingthing/fleksy/core/R$string;->settings_label_magic_button:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "context.resources.getStr\u2026tings_label_magic_button)"

    invoke-static {v6, v7}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    sget v7, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_magic_button:I

    .line 61
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/e/b/a;->h()Lco/thingthing/fleksy/core/keyboard/Icon;

    move-result-object v8

    .line 62
    invoke-direct {v4, v6, v7, v8}, Lco/thingthing/fleksy/core/e/b/b/b$g;-><init>(Ljava/lang/String;ILco/thingthing/fleksy/core/keyboard/Icon;)V

    const/4 v6, 0x7

    aput-object v4, v3, v6

    .line 63
    new-instance v4, Lco/thingthing/fleksy/core/e/b/b/b$b;

    .line 64
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lco/thingthing/fleksy/core/R$string;->settings_label_emoji_skin_tone:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "context.resources.getStr\u2026gs_label_emoji_skin_tone)"

    invoke-static {v6, v7}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    sget v7, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_emoji_skin_tone:I

    .line 66
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/e/b/a;->b()Lco/thingthing/fleksy/core/emoji/e;

    move-result-object v8

    .line 67
    invoke-direct {v4, v6, v7, v8}, Lco/thingthing/fleksy/core/e/b/b/b$b;-><init>(Ljava/lang/String;ILco/thingthing/fleksy/core/emoji/e;)V

    const/16 v6, 0x8

    aput-object v4, v3, v6

    .line 68
    new-instance v4, Lco/thingthing/fleksy/core/e/b/b/b$k;

    .line 69
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lco/thingthing/fleksy/core/R$string;->settings_swipe_length:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "context.resources.getStr\u2026ng.settings_swipe_length)"

    invoke-static {v6, v7}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    sget v7, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_swipe_length:I

    .line 71
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/e/b/a;->p()F

    move-result v8

    .line 72
    invoke-direct {v4, v6, v7, v8}, Lco/thingthing/fleksy/core/e/b/b/b$k;-><init>(Ljava/lang/String;IF)V

    const/16 v6, 0x9

    aput-object v4, v3, v6

    .line 73
    new-instance v4, Lco/thingthing/fleksy/core/e/b/b/b$l;

    .line 74
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lco/thingthing/fleksy/core/R$string;->settings_tap_and_hold_delay:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "context.resources.getStr\u2026tings_tap_and_hold_delay)"

    invoke-static {v6, v7}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    sget v7, Lco/thingthing/fleksy/core/R$drawable;->ic_setting_tap_and_hold_delay:I

    .line 76
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/e/b/a;->d()I

    move-result v8

    .line 77
    invoke-direct {v4, v6, v7, v8}, Lco/thingthing/fleksy/core/e/b/b/b$l;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0xa

    aput-object v4, v3, v6

    .line 78
    new-instance v4, Lco/thingthing/fleksy/core/e/b/b/b$a;

    .line 79
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lco/thingthing/fleksy/core/R$string;->settings_swipe_right_space:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "context.resources.getStr\u2026ttings_swipe_right_space)"

    invoke-static {v6, v7}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    sget v18, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_swipe_right_space:I

    .line 81
    sget-object v21, Lco/thingthing/fleksy/core/e/b/b/c;->GESTURE:Lco/thingthing/fleksy/core/e/b/b/c;

    .line 82
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/e/b/a;->n0()Z

    move-result v22

    const/16 v20, 0x0

    const/16 v24, 0x92

    const/16 v17, 0x0

    const-string v19, "swipeToSpace"

    move-object v15, v4

    move-object/from16 v16, v6

    .line 83
    invoke-direct/range {v15 .. v24}, Lco/thingthing/fleksy/core/e/b/b/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lco/thingthing/fleksy/core/e/b/b/c;ZZI)V

    const/16 v6, 0xb

    aput-object v4, v3, v6

    .line 84
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v6, Lco/thingthing/fleksy/core/R$string;->settings_label_swipe_enabled:I

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 85
    sget v10, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_typing_wave:I

    .line 86
    sget-object v13, Lco/thingthing/fleksy/core/e/b/b/c;->TYPING:Lco/thingthing/fleksy/core/e/b/b/c;

    .line 87
    sget-object v4, Lco/thingthing/fleksy/core/e/b/b/b$h;->UPDATE_LAYOUT:Lco/thingthing/fleksy/core/e/b/b/b$h;

    invoke-static {v4}, Lkotlin/l/b;->k(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    .line 88
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/e/b/a;->n()Z

    move-result v14

    .line 89
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/e/b/a;->a()Z

    move-result v15

    .line 90
    new-instance v4, Lco/thingthing/fleksy/core/e/b/b/b$a;

    const-string v6, "getString(R.string.settings_label_swipe_enabled)"

    .line 91
    invoke-static {v8, v6}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x2

    const-string v11, "swipeEnabledToggle"

    move-object v7, v4

    .line 92
    invoke-direct/range {v7 .. v16}, Lco/thingthing/fleksy/core/e/b/b/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lco/thingthing/fleksy/core/e/b/b/c;ZZI)V

    const/16 v6, 0xc

    aput-object v4, v3, v6

    .line 93
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v6, Lco/thingthing/fleksy/core/R$string;->settings_typing_longpress_symbols:I

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 94
    sget v10, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_long_press:I

    .line 95
    sget-object v13, Lco/thingthing/fleksy/core/e/b/b/c;->TYPING:Lco/thingthing/fleksy/core/e/b/b/c;

    .line 96
    sget-object v4, Lco/thingthing/fleksy/core/e/b/b/b$h;->RELOAD_CONFIGURATION:Lco/thingthing/fleksy/core/e/b/b/b$h;

    invoke-static {v4}, Lkotlin/l/b;->k(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    .line 97
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/e/b/a;->E()Z

    move-result v14

    .line 98
    new-instance v4, Lco/thingthing/fleksy/core/e/b/b/b$a;

    const-string v6, "getString(R.string.setti\u2026typing_longpress_symbols)"

    .line 99
    invoke-static {v8, v6}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v32, 0x0

    const/16 v6, 0x82

    const/4 v15, 0x0

    const/16 v16, 0x82

    const-string v11, "longPressNums_key"

    move-object v7, v4

    .line 100
    invoke-direct/range {v7 .. v16}, Lco/thingthing/fleksy/core/e/b/b/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lco/thingthing/fleksy/core/e/b/b/c;ZZI)V

    const/16 v7, 0xd

    aput-object v4, v3, v7

    .line 101
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v7, Lco/thingthing/fleksy/core/R$string;->settings_typing_double_space_period:I

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 102
    sget v11, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_double_space_punctuation:I

    .line 103
    sget-object v14, Lco/thingthing/fleksy/core/e/b/b/c;->TYPING:Lco/thingthing/fleksy/core/e/b/b/c;

    .line 104
    sget-object v4, Lco/thingthing/fleksy/core/e/b/b/b$h;->UPDATE_API_SETTINGS:Lco/thingthing/fleksy/core/e/b/b/b$h;

    invoke-static {v4}, Lkotlin/l/b;->k(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    .line 105
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/e/b/a;->y()Z

    move-result v15

    .line 106
    new-instance v4, Lco/thingthing/fleksy/core/e/b/b/b$a;

    const-string v7, "getString(R.string.setti\u2026ping_double_space_period)"

    .line 107
    invoke-static {v9, v7}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x82

    const-string v12, "doubleSpaceTapAddsPunct"

    move-object v8, v4

    .line 108
    invoke-direct/range {v8 .. v17}, Lco/thingthing/fleksy/core/e/b/b/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lco/thingthing/fleksy/core/e/b/b/c;ZZI)V

    const/16 v7, 0xe

    aput-object v4, v3, v7

    .line 109
    new-instance v4, Lco/thingthing/fleksy/core/e/b/b/b$a;

    .line 110
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v8, Lco/thingthing/fleksy/core/R$string;->settings_typing_punctuation_space:I

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-string v7, "context.resources.getStr\u2026typing_punctuation_space)"

    invoke-static {v9, v7}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    sget v11, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_space_after_punctuation:I

    const/4 v7, 0x2

    new-array v7, v7, [Lco/thingthing/fleksy/core/e/b/b/b$h;

    .line 112
    sget-object v8, Lco/thingthing/fleksy/core/e/b/b/b$h;->RELOAD_CONFIGURATION:Lco/thingthing/fleksy/core/e/b/b/b$h;

    aput-object v8, v7, v5

    sget-object v8, Lco/thingthing/fleksy/core/e/b/b/b$h;->UPDATE_INPUT_STATE:Lco/thingthing/fleksy/core/e/b/b/b$h;

    const/4 v10, 0x1

    aput-object v8, v7, v10

    invoke-static {v7}, Lkotlin/l/b;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    .line 113
    sget-object v14, Lco/thingthing/fleksy/core/e/b/b/c;->TYPING:Lco/thingthing/fleksy/core/e/b/b/c;

    .line 114
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/e/b/a;->C()Z

    move-result v15

    const/4 v10, 0x0

    const-string v12, "smartSpace"

    move-object v8, v4

    .line 115
    invoke-direct/range {v8 .. v17}, Lco/thingthing/fleksy/core/e/b/b/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lco/thingthing/fleksy/core/e/b/b/c;ZZI)V

    const/16 v7, 0xf

    aput-object v4, v3, v7

    .line 116
    new-instance v4, Lco/thingthing/fleksy/core/e/b/b/b$a;

    .line 117
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v8, Lco/thingthing/fleksy/core/R$string;->settings_typing_case_sensitive_layout:I

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-string v7, "context.resources.getStr\u2026ng_case_sensitive_layout)"

    invoke-static {v9, v7}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    sget v11, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_case_sensitive_layout:I

    const/4 v7, 0x2

    new-array v7, v7, [Lco/thingthing/fleksy/core/e/b/b/b$h;

    .line 119
    sget-object v8, Lco/thingthing/fleksy/core/e/b/b/b$h;->UPDATE_API_SETTINGS:Lco/thingthing/fleksy/core/e/b/b/b$h;

    aput-object v8, v7, v5

    sget-object v8, Lco/thingthing/fleksy/core/e/b/b/b$h;->UPDATE_DEFAULT_KEYS:Lco/thingthing/fleksy/core/e/b/b/b$h;

    const/4 v10, 0x1

    aput-object v8, v7, v10

    invoke-static {v7}, Lkotlin/l/b;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    .line 120
    sget-object v14, Lco/thingthing/fleksy/core/e/b/b/c;->TYPING:Lco/thingthing/fleksy/core/e/b/b/c;

    .line 121
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/e/b/a;->x()Z

    move-result v15

    const/4 v10, 0x0

    const-string v12, "autoCaseBox"

    move-object v8, v4

    .line 122
    invoke-direct/range {v8 .. v17}, Lco/thingthing/fleksy/core/e/b/b/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lco/thingthing/fleksy/core/e/b/b/c;ZZI)V

    const/16 v7, 0x10

    aput-object v4, v3, v7

    .line 123
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v7, Lco/thingthing/fleksy/core/R$string;->settings_dictionnary_autocorrection:I

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 124
    sget v11, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_autocorrection:I

    .line 125
    sget-object v14, Lco/thingthing/fleksy/core/e/b/b/c;->DICTIONARY:Lco/thingthing/fleksy/core/e/b/b/c;

    .line 126
    sget-object v4, Lco/thingthing/fleksy/core/e/b/b/b$h;->UPDATE_AUTOCORRECTION:Lco/thingthing/fleksy/core/e/b/b/b$h;

    invoke-static {v4}, Lkotlin/l/b;->k(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    .line 127
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/e/b/a;->u()Z

    move-result v15

    .line 128
    new-instance v4, Lco/thingthing/fleksy/core/e/b/b/b$a;

    const-string v7, "getString(R.string.setti\u2026ctionnary_autocorrection)"

    .line 129
    invoke-static {v9, v7}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "autoCorrectKey"

    move-object v8, v4

    .line 130
    invoke-direct/range {v8 .. v17}, Lco/thingthing/fleksy/core/e/b/b/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lco/thingthing/fleksy/core/e/b/b/c;ZZI)V

    const/16 v7, 0x11

    aput-object v4, v3, v7

    .line 131
    new-instance v4, Lco/thingthing/fleksy/core/e/b/b/b$a;

    .line 132
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v8, Lco/thingthing/fleksy/core/R$string;->settings_dictionnary_autocorrection_punctuation:I

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-string v7, "context.resources.getStr\u2026tocorrection_punctuation)"

    invoke-static {v9, v7}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    sget v11, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_autocorrection_punctuation:I

    .line 134
    sget-object v7, Lco/thingthing/fleksy/core/e/b/b/b$h;->UPDATE_AUTOCORRECTION_PUNCTUATION:Lco/thingthing/fleksy/core/e/b/b/b$h;

    invoke-static {v7}, Lkotlin/l/b;->k(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    .line 135
    sget-object v14, Lco/thingthing/fleksy/core/e/b/b/c;->DICTIONARY:Lco/thingthing/fleksy/core/e/b/b/c;

    .line 136
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/e/b/a;->v()Z

    move-result v15

    const-string v12, "autocorrectPunct_key"

    move-object v8, v4

    .line 137
    invoke-direct/range {v8 .. v17}, Lco/thingthing/fleksy/core/e/b/b/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lco/thingthing/fleksy/core/e/b/b/c;ZZI)V

    const/16 v7, 0x12

    aput-object v4, v3, v7

    .line 138
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v7, Lco/thingthing/fleksy/core/R$string;->settings_dictionnary_auto_capitalization:I

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 139
    sget v27, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_auto_capitalization:I

    .line 140
    sget-object v30, Lco/thingthing/fleksy/core/e/b/b/c;->DICTIONARY:Lco/thingthing/fleksy/core/e/b/b/c;

    const/4 v7, 0x2

    new-array v7, v7, [Lco/thingthing/fleksy/core/e/b/b/b$h;

    .line 141
    sget-object v8, Lco/thingthing/fleksy/core/e/b/b/b$h;->UPDATE_LAYOUT:Lco/thingthing/fleksy/core/e/b/b/b$h;

    aput-object v8, v7, v5

    sget-object v8, Lco/thingthing/fleksy/core/e/b/b/b$h;->RESTORE_EDITOR_STATE:Lco/thingthing/fleksy/core/e/b/b/b$h;

    const/4 v9, 0x1

    aput-object v8, v7, v9

    invoke-static {v7}, Lkotlin/l/b;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    .line 142
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/e/b/a;->t()Z

    move-result v31

    .line 143
    new-instance v7, Lco/thingthing/fleksy/core/e/b/b/b$a;

    const-string v8, "getString(R.string.setti\u2026nary_auto_capitalization)"

    .line 144
    invoke-static {v4, v8}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v33, 0x82

    const-string v28, "autoCapsBox"

    move-object/from16 v24, v7

    move-object/from16 v25, v4

    .line 145
    invoke-direct/range {v24 .. v33}, Lco/thingthing/fleksy/core/e/b/b/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lco/thingthing/fleksy/core/e/b/b/c;ZZI)V

    const/16 v4, 0x13

    aput-object v7, v3, v4

    .line 146
    new-instance v4, Lco/thingthing/fleksy/core/e/b/b/b$a;

    .line 147
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v8, Lco/thingthing/fleksy/core/R$string;->settings_dictionnary_auto_learn_words:I

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-string v7, "context.resources.getStr\u2026ionnary_auto_learn_words)"

    invoke-static {v9, v7}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    sget v11, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_autolearn:I

    .line 149
    sget-object v7, Lco/thingthing/fleksy/core/e/b/b/b$h;->UPDATE_AUTOLEARN:Lco/thingthing/fleksy/core/e/b/b/b$h;

    invoke-static {v7}, Lkotlin/l/b;->k(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    .line 150
    sget-object v14, Lco/thingthing/fleksy/core/e/b/b/c;->DICTIONARY:Lco/thingthing/fleksy/core/e/b/b/c;

    .line 151
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/e/b/a;->w()Z

    move-result v15

    const/16 v18, 0x0

    const/16 v24, 0x0

    const-string v12, "autoLearnKey"

    move-object v8, v4

    .line 152
    invoke-direct/range {v8 .. v17}, Lco/thingthing/fleksy/core/e/b/b/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lco/thingthing/fleksy/core/e/b/b/c;ZZI)V

    const/16 v7, 0x14

    aput-object v4, v3, v7

    .line 153
    new-instance v4, Lco/thingthing/fleksy/core/e/b/b/b$a;

    .line 154
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v8, Lco/thingthing/fleksy/core/R$string;->settings_dictionnary_hint_strip:I

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-string v7, "context.resources.getStr\u2026s_dictionnary_hint_strip)"

    invoke-static {v9, v7}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    sget v11, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_suggestions:I

    .line 156
    sget-object v14, Lco/thingthing/fleksy/core/e/b/b/c;->DICTIONARY:Lco/thingthing/fleksy/core/e/b/b/c;

    .line 157
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/e/b/a;->D()Z

    move-result v15

    const/4 v13, 0x0

    const/16 v17, 0x92

    const-string v12, "showCandies"

    move-object v8, v4

    .line 158
    invoke-direct/range {v8 .. v17}, Lco/thingthing/fleksy/core/e/b/b/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lco/thingthing/fleksy/core/e/b/b/c;ZZI)V

    const/16 v7, 0x15

    aput-object v4, v3, v7

    .line 159
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v7, Lco/thingthing/fleksy/core/R$string;->settings_dictionnary_next_word_predictions:I

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 160
    sget v19, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_predictions:I

    .line 161
    sget-object v22, Lco/thingthing/fleksy/core/e/b/b/c;->DICTIONARY:Lco/thingthing/fleksy/core/e/b/b/c;

    .line 162
    sget-object v7, Lco/thingthing/fleksy/core/e/b/b/b$h;->UPDATE_NEXT_WORD_PREDICTION_ENABLED:Lco/thingthing/fleksy/core/e/b/b/b$h;

    invoke-static {v7}, Lkotlin/l/b;->k(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    .line 163
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/e/b/a;->A()Z

    move-result v23

    .line 164
    new-instance v7, Lco/thingthing/fleksy/core/e/b/b/b$a;

    const-string v8, "getString(R.string.setti\u2026ry_next_word_predictions)"

    .line 165
    invoke-static {v4, v8}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v25, 0x82

    const-string v20, "currentWordPrediction_key"

    move-object/from16 v16, v7

    move-object/from16 v17, v4

    .line 166
    invoke-direct/range {v16 .. v25}, Lco/thingthing/fleksy/core/e/b/b/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lco/thingthing/fleksy/core/e/b/b/c;ZZI)V

    const/16 v4, 0x16

    aput-object v7, v3, v4

    const-string v4, "SEARCH_POPS_ENABLED_PREFS_KEY"

    .line 167
    invoke-virtual {v0, v4, v2}, Lco/thingthing/fleksy/core/e/b/a;->j(Ljava/lang/String;Landroid/content/Context;)Lco/thingthing/fleksy/core/e/b/b/b;

    move-result-object v4

    const/16 v7, 0x17

    aput-object v4, v3, v7

    .line 168
    new-instance v4, Lco/thingthing/fleksy/core/e/b/b/b$j;

    .line 169
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v8, Lco/thingthing/fleksy/core/R$string;->settings_sound_volume:I

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "context.resources.getStr\u2026ng.settings_sound_volume)"

    invoke-static {v7, v8}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    sget v8, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_sound_volume:I

    .line 171
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/e/b/a;->m()I

    move-result v9

    .line 172
    invoke-direct {v4, v7, v8, v9}, Lco/thingthing/fleksy/core/e/b/b/b$j;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x18

    aput-object v4, v3, v7

    .line 173
    new-instance v4, Lco/thingthing/fleksy/core/e/b/b/b$i;

    .line 174
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v8, Lco/thingthing/fleksy/core/R$string;->settings_sound_type:I

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "context.resources.getStr\u2026ring.settings_sound_type)"

    invoke-static {v7, v8}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    sget v8, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_sound_type:I

    .line 176
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/e/b/a;->l()Lco/thingthing/fleksy/core/keyboard/u;

    move-result-object v9

    .line 177
    invoke-direct {v4, v7, v8, v9}, Lco/thingthing/fleksy/core/e/b/b/b$i;-><init>(Ljava/lang/String;ILco/thingthing/fleksy/core/keyboard/u;)V

    const/16 v7, 0x19

    aput-object v4, v3, v7

    .line 178
    new-instance v4, Lco/thingthing/fleksy/core/e/b/b/b$f;

    .line 179
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v8, Lco/thingthing/fleksy/core/R$string;->settings_keypress_vibration:I

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "context.resources.getStr\u2026tings_keypress_vibration)"

    invoke-static {v7, v8}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    sget v8, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_vibration:I

    .line 181
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/e/b/a;->q()I

    move-result v9

    .line 182
    invoke-direct {v4, v7, v8, v9}, Lco/thingthing/fleksy/core/e/b/b/b$f;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x1a

    aput-object v4, v3, v7

    .line 183
    new-instance v4, Lco/thingthing/fleksy/core/e/b/b/b$a;

    .line 184
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v7, Lco/thingthing/fleksy/core/R$string;->settings_voice_feedback:I

    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v7, "context.resources.getStr\u2026.settings_voice_feedback)"

    invoke-static {v2, v7}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    sget v18, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_voice_feedback:I

    .line 186
    sget-object v7, Lco/thingthing/fleksy/core/e/b/b/b$h;->UPDATE_VOICE_FEEDBACK:Lco/thingthing/fleksy/core/e/b/b/b$h;

    invoke-static {v7}, Lkotlin/l/b;->k(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    .line 187
    sget-object v21, Lco/thingthing/fleksy/core/e/b/b/c;->SOUND:Lco/thingthing/fleksy/core/e/b/b/c;

    .line 188
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/e/b/a;->o0()Z

    move-result v22

    const/16 v17, 0x0

    const/16 v23, 0x0

    const-string v19, "voiceBox"

    move-object v15, v4

    move-object/from16 v16, v2

    move/from16 v24, v6

    .line 189
    invoke-direct/range {v15 .. v24}, Lco/thingthing/fleksy/core/e/b/b/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lco/thingthing/fleksy/core/e/b/b/c;ZZI)V

    const/16 v0, 0x1b

    aput-object v4, v3, v0

    const-string v0, "elements"

    .line 190
    invoke-static {v3, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$this$filterNotNull"

    .line 191
    invoke-static {v3, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "$this$filterNotNullTo"

    .line 193
    invoke-static {v3, v2}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "destination"

    invoke-static {v0, v2}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    const/16 v2, 0x1c

    if-ge v5, v2, :cond_3

    .line 194
    aget-object v2, v3, v5

    if-eqz v2, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method public P()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->p0()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "transparent"

    goto :goto_0

    :cond_0
    const-string v0, "crack"

    :goto_0
    return-object v0
.end method

.method public P0(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->b:Lco/thingthing/fleksy/analytics/i;

    .line 3
    new-instance v1, Lco/thingthing/fleksy/analytics/Event;

    const/4 v2, 0x3

    const-string v3, "app_language_download_success"

    invoke-direct {v1, v3, v2, p1}, Lco/thingthing/fleksy/analytics/Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/f/h;->y(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Q()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->n:Lcom/syntellia/fleksy/k/b;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/k/b;->P0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Q0()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->K0()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    .line 2
    sget-object v0, Lcom/syntellia/fleksy/api/e;->FLKeyboardID_QWERTY_LOWER:Lcom/syntellia/fleksy/api/e;

    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/f/h;->q0(Lcom/syntellia/fleksy/api/e;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/syntellia/fleksy/api/e;->FLKeyboardID_QWERTY_UPPER:Lcom/syntellia/fleksy/api/e;

    .line 3
    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/f/h;->q0(Lcom/syntellia/fleksy/api/e;)Z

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
    if-nez v0, :cond_2

    .line 4
    invoke-direct {p0}, Lcom/syntellia/fleksy/f/h;->V0()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public R()Lco/thingthing/framework/ui/d/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->v:Lco/thingthing/framework/ui/d/t;

    return-object v0
.end method

.method public R0(Lco/thingthing/fleksy/core/j/k/j;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->b:Lco/thingthing/fleksy/analytics/i;

    .line 2
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/j/k/q;->getType()Lco/thingthing/fleksy/core/j/k/n;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/j/k/j;->getSearchProvider()Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/j/k/j;->getBrand()Ljava/lang/String;

    move-result-object p1

    const-string v3, "type"

    const-string v4, "value"

    .line 4
    invoke-static {v3, v1, v4, p1}, Le/a/a/a/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    const-string v1, "source"

    .line 5
    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    new-instance v1, Lco/thingthing/fleksy/analytics/Event;

    const-string v2, "kb_prediction_displayed"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3, p1}, Lco/thingthing/fleksy/analytics/Event;-><init>(Ljava/lang/String;ILjava/util/HashMap;)V

    .line 7
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V

    return-void
.end method

.method public S()Lcom/syntellia/fleksy/f/m/A;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->p:Lcom/syntellia/fleksy/f/m/A;

    return-object v0
.end method

.method public S0(Lco/thingthing/fleksy/core/j/k/k;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->b:Lco/thingthing/fleksy/analytics/i;

    .line 2
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/j/k/k;->getDisplayedContent()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/j/k/k;->getService()I

    move-result p1

    const-string v2, "NEXT_SERVICE"

    .line 4
    invoke-static {v2, v1, p1}, Lcom/syntellia/fleksy/d/d;->e(Ljava/lang/String;Ljava/lang/String;I)Lco/thingthing/fleksy/analytics/Event;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V

    return-void
.end method

.method public T0()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/syntellia/fleksy/api/e;->FLKeyboardID_NUMBERS:Lcom/syntellia/fleksy/api/e;

    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/f/h;->q0(Lcom/syntellia/fleksy/api/e;)Z

    move-result v0

    return v0
.end method

.method public U()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    invoke-virtual {v0}, Landroid/inputmethodservice/InputMethodService;->getCurrentInputEditorInfo()Landroid/view/inputmethod/EditorInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/view/inputmethod/EditorInfo;->packageName:Ljava/lang/String;

    return-object v0
.end method

.method public U0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->p:Lcom/syntellia/fleksy/f/m/A;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/m/A;->P()V

    return-void
.end method

.method public V()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->p0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->W()F

    move-result v0

    :goto_0
    return v0
.end method

.method public W()F
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->p0()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/f/h;->w0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->I()F

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->w()F

    move-result v1

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->i()F

    move-result v2

    add-float/2addr v2, v1

    sub-float/2addr v2, v0

    goto :goto_1

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/syntellia/fleksy/utils/w;->f(Landroid/content/Context;)F

    move-result v0

    iget-object v1, p0, Lcom/syntellia/fleksy/f/h;->p:Lcom/syntellia/fleksy/f/m/A;

    invoke-virtual {v1}, Lcom/syntellia/fleksy/f/m/A;->getExtensionHeight()F

    move-result v1

    sub-float/2addr v0, v1

    iget-object v1, p0, Lcom/syntellia/fleksy/f/h;->k:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    .line 5
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->z0()Z

    move-result v2

    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->p0()Z

    move-result v3

    .line 6
    invoke-virtual {v1, v2, v3}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->f(ZZ)F

    move-result v1

    sub-float v2, v0, v1

    :goto_1
    return v2
.end method

.method public X()F
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->V()F

    move-result v0

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->w()F

    move-result v1

    add-float/2addr v1, v0

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->i()F

    move-result v0

    add-float/2addr v0, v1

    iget-object v1, p0, Lcom/syntellia/fleksy/f/h;->k:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    .line 2
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->z0()Z

    move-result v2

    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->p0()Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->f(ZZ)F

    move-result v1

    add-float/2addr v1, v0

    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->p:Lcom/syntellia/fleksy/f/m/A;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/m/A;->getExtensionHeight()F

    move-result v0

    add-float/2addr v0, v1

    .line 3
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Lcom/syntellia/fleksy/keyboard/Fleksy;->W()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    return v0
.end method

.method public Y()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->k:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    return-object v0
.end method

.method public Y0(ID)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/f/h;->r0(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/syntellia/fleksy/f/h;->C(Ljava/lang/Integer;D)V

    return-void
.end method

.method public Z()[Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/syntellia/fleksy/f/h;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f03000c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2
    sget-object v1, Lco/thingthing/fleksy/core/keyboard/Icon;->MIC_ON:Lco/thingthing/fleksy/core/keyboard/Icon;

    invoke-static {v1}, Lco/thingthing/fleksy/core/keyboard/j;->t(Lco/thingthing/fleksy/core/keyboard/Icon;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->N()Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 6
    sget-object v2, Lco/thingthing/fleksy/core/keyboard/Icon;->MIC_OFF:Lco/thingthing/fleksy/core/keyboard/Icon;

    invoke-static {v2}, Lco/thingthing/fleksy/core/keyboard/j;->t(Lco/thingthing/fleksy/core/keyboard/Icon;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_0
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method

.method public Z0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->k0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/syntellia/fleksy/f/h;->N0()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/syntellia/fleksy/f/h;->M0()V

    :goto_0
    const/high16 v0, 0x42c80000    # 100.0f

    .line 4
    invoke-static {v0}, Lco/thingthing/fleksy/core/keyboard/j;->a(F)Lkotlin/k;

    return-void
.end method

.method public a0()Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lco/thingthing/fleksy/core/keyboard/v/b;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->y()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->f()I

    move-result v1

    const-string v2, "ar-AR"

    .line 3
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x7

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    :cond_0
    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/16 v4, 0xe

    if-eq v1, v4, :cond_2

    const/4 v4, 0x6

    if-eq v1, v4, :cond_2

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/syntellia/fleksy/f/h;->l:Lcom/syntellia/fleksy/f/m/F;

    invoke-virtual {v1, v0, v3}, Lcom/syntellia/fleksy/f/m/F;->k(II)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    .line 5
    :cond_2
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/syntellia/fleksy/f/h;->l:Lcom/syntellia/fleksy/f/m/F;

    const/4 v4, 0x3

    invoke-virtual {v1, v4, v3}, Lcom/syntellia/fleksy/f/m/F;->k(II)Ljava/util/ArrayList;

    move-result-object v1

    .line 7
    iget-object v5, p0, Lcom/syntellia/fleksy/f/h;->l:Lcom/syntellia/fleksy/f/m/F;

    const/4 v6, 0x1

    invoke-virtual {v5, v4, v6}, Lcom/syntellia/fleksy/f/m/F;->k(II)Ljava/util/ArrayList;

    move-result-object v5

    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v2, :cond_3

    add-int/lit8 v6, v6, 0x1

    .line 9
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/thingthing/fleksy/core/keyboard/v/b;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 10
    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    :goto_2
    if-ge v3, v4, :cond_4

    add-int/lit8 v1, v3, 0x5

    .line 11
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/thingthing/fleksy/core/keyboard/v/b;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    return-object v0
.end method

.method public a1()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/syntellia/fleksy/f/h;->A:Z

    if-nez v0, :cond_5

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->a:Landroid/content/Context;

    const/4 v1, 0x1

    .line 3
    invoke-static {v0, v1}, Lco/thingthing/fleksy/core/emoji/b;->d(Landroid/content/Context;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-static {v0}, Lco/thingthing/fleksy/core/emoji/b;->a(Landroid/content/Context;)Landroidx/emoji/a/a$c;

    .line 5
    :cond_0
    sget-object v0, Lcom/syntellia/fleksy/i/k/c;->INSTANCE:Lcom/syntellia/fleksy/i/k/c;

    new-instance v2, Lcom/syntellia/fleksy/i/k/d;

    new-instance v3, Lcom/syntellia/fleksy/i/k/e;

    invoke-direct {v3}, Lcom/syntellia/fleksy/i/k/e;-><init>()V

    iget-object v4, p0, Lcom/syntellia/fleksy/f/h;->a:Landroid/content/Context;

    const-string v5, "fleksy-emojis.json"

    invoke-direct {v2, v5, v3, v4}, Lcom/syntellia/fleksy/i/k/d;-><init>(Ljava/lang/String;Lcom/syntellia/fleksy/i/k/b;Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Lcom/syntellia/fleksy/i/k/c;->a(Lcom/syntellia/fleksy/i/k/b;)Z

    .line 6
    sget-object v0, Lcom/syntellia/fleksy/i/k/c;->INSTANCE:Lcom/syntellia/fleksy/i/k/c;

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/i/k/c;->b(Z)V

    .line 7
    new-instance v0, Lcom/syntellia/fleksy/ui/views/keyboard/j;

    iget-object v2, p0, Lcom/syntellia/fleksy/f/h;->a:Landroid/content/Context;

    invoke-direct {v0, v2, p0}, Lcom/syntellia/fleksy/ui/views/keyboard/j;-><init>(Landroid/content/Context;Lcom/syntellia/fleksy/f/h;)V

    iput-object v0, p0, Lcom/syntellia/fleksy/f/h;->k:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    .line 8
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 9
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v0

    .line 10
    invoke-virtual {v0, p0}, Lco/thingthing/fleksy/core/keyboard/g;->H1(Lco/thingthing/fleksy/core/j/k/m;)V

    .line 11
    :cond_1
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->L()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/syntellia/fleksy/f/h;->o:Lcom/syntellia/fleksy/f/m/y;

    goto :goto_0

    .line 13
    :cond_2
    new-instance v0, Lcom/syntellia/fleksy/f/m/y;

    iget-object v2, p0, Lcom/syntellia/fleksy/f/h;->a:Landroid/content/Context;

    invoke-direct {p0}, Lcom/syntellia/fleksy/f/h;->T()Landroid/widget/RelativeLayout;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lcom/syntellia/fleksy/f/m/y;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lcom/syntellia/fleksy/f/h;->o:Lcom/syntellia/fleksy/f/m/y;

    .line 14
    :goto_0
    new-instance v0, Lcom/syntellia/fleksy/f/m/F;

    invoke-direct {p0}, Lcom/syntellia/fleksy/f/h;->T()Landroid/widget/RelativeLayout;

    move-result-object v2

    invoke-direct {v0, v2, p0}, Lcom/syntellia/fleksy/f/m/F;-><init>(Landroid/view/ViewGroup;Lcom/syntellia/fleksy/f/m/F$a;)V

    iput-object v0, p0, Lcom/syntellia/fleksy/f/h;->l:Lcom/syntellia/fleksy/f/m/F;

    .line 15
    new-instance v0, Lcom/syntellia/fleksy/f/m/A;

    iget-object v4, p0, Lcom/syntellia/fleksy/f/h;->a:Landroid/content/Context;

    invoke-direct {p0}, Lcom/syntellia/fleksy/f/h;->T()Landroid/widget/RelativeLayout;

    move-result-object v6

    iget-object v7, p0, Lcom/syntellia/fleksy/f/h;->e:Lcom/syntellia/fleksy/utils/E/e;

    iget-object v8, p0, Lcom/syntellia/fleksy/f/h;->f:Lcom/syntellia/fleksy/utils/E/c;

    iget-object v9, p0, Lcom/syntellia/fleksy/f/h;->g:Lcom/syntellia/fleksy/f/m/G;

    move-object v3, v0

    move-object v5, p0

    invoke-direct/range {v3 .. v9}, Lcom/syntellia/fleksy/f/m/A;-><init>(Landroid/content/Context;Lcom/syntellia/fleksy/f/h;Landroid/view/ViewGroup;Lcom/syntellia/fleksy/utils/E/e;Lcom/syntellia/fleksy/utils/E/c;Lcom/syntellia/fleksy/f/m/G;)V

    iput-object v0, p0, Lcom/syntellia/fleksy/f/h;->p:Lcom/syntellia/fleksy/f/m/A;

    .line 16
    new-instance v0, Lcom/syntellia/fleksy/f/m/I;

    iget-object v2, p0, Lcom/syntellia/fleksy/f/h;->a:Landroid/content/Context;

    .line 17
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 18
    iget-object v3, v3, Lco/thingthing/fleksy/core/keyboard/l;->m:Lco/thingthing/fleksy/core/e/b/a;

    invoke-virtual {v3}, Lco/thingthing/fleksy/core/e/b/a;->m0()Z

    move-result v3

    goto :goto_1

    :cond_3
    const/4 v3, 0x1

    :goto_1
    if-eqz v3, :cond_4

    .line 19
    invoke-direct {p0}, Lcom/syntellia/fleksy/f/h;->y0()Z

    move-result v3

    if-nez v3, :cond_4

    const/4 v3, 0x1

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    invoke-direct {v0, v2, v3}, Lcom/syntellia/fleksy/f/m/I;-><init>(Landroid/content/Context;Z)V

    iput-object v0, p0, Lcom/syntellia/fleksy/f/h;->m:Lcom/syntellia/fleksy/f/m/I;

    .line 20
    invoke-direct {p0}, Lcom/syntellia/fleksy/f/h;->T()Landroid/widget/RelativeLayout;

    move-result-object v0

    iget-object v2, p0, Lcom/syntellia/fleksy/f/h;->m:Lcom/syntellia/fleksy/f/m/I;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 21
    new-instance v0, Lcom/syntellia/fleksy/i/g;

    iget-object v2, p0, Lcom/syntellia/fleksy/f/h;->a:Landroid/content/Context;

    iget-object v3, p0, Lcom/syntellia/fleksy/f/h;->c:Lcom/syntellia/fleksy/achievements/g/b;

    invoke-direct {p0}, Lcom/syntellia/fleksy/f/h;->T()Landroid/widget/RelativeLayout;

    move-result-object v4

    invoke-direct {v0, v2, p0, v3, v4}, Lcom/syntellia/fleksy/i/g;-><init>(Landroid/content/Context;Lcom/syntellia/fleksy/f/h;Lcom/syntellia/fleksy/achievements/g/b;Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lcom/syntellia/fleksy/f/h;->q:Lcom/syntellia/fleksy/i/g;

    .line 22
    new-instance v0, Lcom/syntellia/fleksy/n/d;

    iget-object v2, p0, Lcom/syntellia/fleksy/f/h;->a:Landroid/content/Context;

    invoke-direct {p0}, Lcom/syntellia/fleksy/f/h;->T()Landroid/widget/RelativeLayout;

    move-result-object v3

    invoke-direct {v0, v2, p0, v3}, Lcom/syntellia/fleksy/n/d;-><init>(Landroid/content/Context;Lcom/syntellia/fleksy/f/h;Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lcom/syntellia/fleksy/f/h;->s:Lcom/syntellia/fleksy/n/d;

    .line 23
    new-instance v0, Lcom/syntellia/fleksy/p/c/d/c;

    iget-object v2, p0, Lcom/syntellia/fleksy/f/h;->a:Landroid/content/Context;

    invoke-direct {p0}, Lcom/syntellia/fleksy/f/h;->T()Landroid/widget/RelativeLayout;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lcom/syntellia/fleksy/p/c/d/c;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lcom/syntellia/fleksy/f/h;->t:Lcom/syntellia/fleksy/p/c/d/c;

    .line 24
    new-instance v0, Lcom/syntellia/fleksy/p/c/c/e;

    iget-object v2, p0, Lcom/syntellia/fleksy/f/h;->a:Landroid/content/Context;

    invoke-direct {p0}, Lcom/syntellia/fleksy/f/h;->T()Landroid/widget/RelativeLayout;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lcom/syntellia/fleksy/p/c/c/e;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lcom/syntellia/fleksy/f/h;->u:Lcom/syntellia/fleksy/p/c/c/e;

    .line 25
    new-instance v0, Lcom/syntellia/fleksy/k/b;

    iget-object v2, p0, Lcom/syntellia/fleksy/f/h;->a:Landroid/content/Context;

    invoke-direct {p0}, Lcom/syntellia/fleksy/f/h;->T()Landroid/widget/RelativeLayout;

    move-result-object v3

    invoke-direct {v0, v2, p0, v3}, Lcom/syntellia/fleksy/k/b;-><init>(Landroid/content/Context;Lcom/syntellia/fleksy/f/h;Landroid/view/View;)V

    iput-object v0, p0, Lcom/syntellia/fleksy/f/h;->n:Lcom/syntellia/fleksy/k/b;

    .line 26
    new-instance v0, Lcom/syntellia/fleksy/f/i;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/f/i;-><init>(Lcom/syntellia/fleksy/f/h;)V

    iput-object v0, p0, Lcom/syntellia/fleksy/f/h;->v:Lco/thingthing/framework/ui/d/t;

    .line 27
    sget-object v2, Lco/thingthing/framework/ui/d/D;->INSTANCE:Lco/thingthing/framework/ui/d/D;

    invoke-virtual {v2, v0}, Lco/thingthing/framework/ui/d/D;->m(Lco/thingthing/framework/ui/d/t;)V

    .line 28
    iput-boolean v1, p0, Lcom/syntellia/fleksy/f/h;->A:Z

    :cond_5
    return-void
.end method

.method public b0()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->k:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->z0()Z

    move-result v1

    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->p0()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->e(ZZ)F

    move-result v0

    return v0
.end method

.method public b1(Lco/thingthing/fleksy/core/keyboard/v/b;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->l:Lcom/syntellia/fleksy/f/m/F;

    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->J()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, p2, v1, p1}, Lcom/syntellia/fleksy/f/m/F;->h(ZZLco/thingthing/fleksy/core/keyboard/v/b;)V

    return-void
.end method

.method public c0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/syntellia/fleksy/f/h;->i:Z

    return v0
.end method

.method public c1()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/syntellia/fleksy/f/h;->x:Z

    if-eqz v0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    iput v0, p0, Lcom/syntellia/fleksy/f/h;->y:F

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/syntellia/fleksy/f/h;->z:Z

    .line 4
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->t:Lcom/syntellia/fleksy/p/c/d/c;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/p/c/d/c;->getTrackpadUI()Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/syntellia/fleksy/ui/views/trackpad/ui/h;->f0()V

    .line 5
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/syntellia/fleksy/f/e;

    invoke-direct {v1, p0}, Lcom/syntellia/fleksy/f/e;-><init>(Lcom/syntellia/fleksy/f/h;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->u:Lcom/syntellia/fleksy/p/c/c/e;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/p/c/c/e;->f()V

    return-void
.end method

.method public d1(Lco/thingthing/fleksy/core/keyboard/v/b;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->l:Lcom/syntellia/fleksy/f/m/F;

    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->J()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    .line 2
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->Q0()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->p0()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 3
    :goto_0
    invoke-virtual {v0, p2, v1, p1, v2}, Lcom/syntellia/fleksy/f/m/F;->i(ZZLco/thingthing/fleksy/core/keyboard/v/b;Z)V

    return-void
.end method

.method public e0()F
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->V()F

    move-result v0

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->i()F

    move-result v1

    add-float/2addr v1, v0

    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->p:Lcom/syntellia/fleksy/f/m/A;

    .line 2
    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/m/A;->getExtensionHeight()F

    move-result v0

    add-float/2addr v0, v1

    iget-object v1, p0, Lcom/syntellia/fleksy/f/h;->k:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->z0()Z

    move-result v2

    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->p0()Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->f(ZZ)F

    move-result v1

    add-float/2addr v1, v0

    return v1
.end method

.method public e1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->k:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->x()V

    :cond_0
    return-void
.end method

.method public f0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->k:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    if-eqz v0, :cond_0

    invoke-static {}, Lco/thingthing/fleksy/core/d/a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->z()V

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->k:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->O()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->A(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public f1()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/syntellia/fleksy/f/h;->A:Z

    return-void
.end method

.method public g0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->r:Lcom/syntellia/fleksy/g/a;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/g/a;->b()Lcom/syntellia/fleksy/m/b/e;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/syntellia/fleksy/f/h;->r:Lcom/syntellia/fleksy/g/a;

    invoke-virtual {v1}, Lcom/syntellia/fleksy/g/a;->a()V

    if-eqz v0, :cond_3

    .line 3
    invoke-virtual {v0}, Lcom/syntellia/fleksy/m/b/e;->b()Lcom/syntellia/fleksy/m/b/e$a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_1

    .line 4
    :pswitch_0
    invoke-virtual {v0}, Lcom/syntellia/fleksy/m/b/e;->a()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 5
    invoke-virtual {v0}, Lcom/syntellia/fleksy/m/b/e;->a()Ljava/util/Map;

    move-result-object v1

    const-string v2, "fleksyApp"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 6
    invoke-virtual {v0}, Lcom/syntellia/fleksy/m/b/e;->a()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 7
    invoke-virtual {v0}, Lcom/syntellia/fleksy/m/b/e;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->N(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    .line 8
    iget-object v1, p0, Lcom/syntellia/fleksy/f/h;->p:Lcom/syntellia/fleksy/f/m/A;

    if-eqz v1, :cond_3

    invoke-static {}, Lco/thingthing/fleksy/remoteconfig/d;->b()Lco/thingthing/fleksy/remoteconfig/d;

    move-result-object v1

    invoke-virtual {v1}, Lco/thingthing/fleksy/remoteconfig/d;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 9
    iget-object v1, p0, Lcom/syntellia/fleksy/f/h;->p:Lcom/syntellia/fleksy/f/m/A;

    invoke-virtual {v1, v0}, Lcom/syntellia/fleksy/f/m/A;->Q(I)Z

    goto/16 :goto_1

    .line 10
    :pswitch_1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->k:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    if-eqz v0, :cond_3

    invoke-static {}, Lco/thingthing/fleksy/core/d/a;->a()Z

    move-result v0

    if-nez v0, :cond_3

    .line 11
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->z()V

    .line 12
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->k:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->m()Z

    move-result v0

    if-nez v0, :cond_0

    .line 13
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->f0()V

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->k:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->v()V

    goto :goto_1

    .line 15
    :pswitch_2
    invoke-virtual {v0}, Lcom/syntellia/fleksy/m/b/e;->a()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 16
    invoke-virtual {v0}, Lcom/syntellia/fleksy/m/b/e;->a()Ljava/util/Map;

    move-result-object v1

    const-string v2, "settingsCategory"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 17
    invoke-virtual {v0}, Lcom/syntellia/fleksy/m/b/e;->a()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 18
    invoke-static {}, Lco/thingthing/fleksy/core/e/b/b/c;->values()[Lco/thingthing/fleksy/core/e/b/b/c;

    move-result-object v1

    array-length v3, v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_3

    aget-object v5, v1, v4

    .line 19
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/syntellia/fleksy/m/b/e;->a()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 20
    iget-object v6, p0, Lcom/syntellia/fleksy/f/h;->k:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    if-eqz v6, :cond_2

    invoke-static {}, Lco/thingthing/fleksy/core/d/a;->a()Z

    move-result v6

    if-nez v6, :cond_2

    .line 21
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->z()V

    .line 22
    iget-object v6, p0, Lcom/syntellia/fleksy/f/h;->k:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    invoke-virtual {v6}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->m()Z

    move-result v6

    if-nez v6, :cond_1

    .line 23
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->f0()V

    .line 24
    :cond_1
    iget-object v6, p0, Lcom/syntellia/fleksy/f/h;->k:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->O()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v6, v5, v7}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->w(Lco/thingthing/fleksy/core/e/b/b/c;Ljava/util/List;)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 25
    :pswitch_3
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->f0()V

    :cond_3
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public g1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->k:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->P()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->setCrackColor(Ljava/lang/String;)V

    return-void
.end method

.method public h0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/support/v4/media/session/MediaSessionCompat;->N(Ljava/lang/String;)I

    move-result p1

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->p:Lcom/syntellia/fleksy/f/m/A;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/m/A;->A()Z

    move-result v0

    if-nez v0, :cond_0

    if-ltz p1, :cond_0

    invoke-static {}, Lco/thingthing/fleksy/remoteconfig/d;->b()Lco/thingthing/fleksy/remoteconfig/d;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/fleksy/remoteconfig/d;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->p:Lcom/syntellia/fleksy/f/m/A;

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/f/m/A;->Q(I)Z

    :cond_0
    return-void
.end method

.method public h1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->p:Lcom/syntellia/fleksy/f/m/A;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/m/A;->M()V

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->p:Lcom/syntellia/fleksy/f/m/A;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/f/m/A;->setSelectedIndex(I)V

    :cond_0
    return-void
.end method

.method public i()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->Q0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->d()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->G()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public i1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->l:Lcom/syntellia/fleksy/f/m/F;

    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->p0()Z

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/syntellia/fleksy/f/m/F;->y(ZZ)V

    return-void
.end method

.method public j(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->o:Lcom/syntellia/fleksy/f/m/y;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/f/m/y;->f(Z)V

    :cond_0
    return-void
.end method

.method public j1(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->p:Lcom/syntellia/fleksy/f/m/A;

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/f/m/A;->T(Ljava/lang/Integer;)V

    return-void
.end method

.method public k()V
    .locals 7

    const/4 v0, 0x5

    .line 1
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/f/h;->w0(I)Z

    move-result v1

    .line 2
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->K0()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->Q0()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/syntellia/fleksy/utils/w;->i()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    const/4 v5, 0x4

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    .line 3
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->V()Z

    move-result v1

    if-eqz v1, :cond_3

    new-array v1, v3, [F

    aput v6, v1, v4

    .line 4
    iget-object v2, p0, Lcom/syntellia/fleksy/f/h;->l:Lcom/syntellia/fleksy/f/m/F;

    invoke-virtual {v2, v1}, Lcom/syntellia/fleksy/f/m/F;->g([F)V

    .line 5
    iget-object v1, p0, Lcom/syntellia/fleksy/f/h;->l:Lcom/syntellia/fleksy/f/m/F;

    new-array v0, v0, [F

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, v0, v4

    aput v2, v0, v3

    const/4 v3, 0x2

    aput v2, v0, v3

    const/4 v3, 0x3

    aput v2, v0, v3

    .line 6
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->V()Z

    move-result v2

    if-eqz v2, :cond_2

    const/high16 v6, 0x3f000000    # 0.5f

    :cond_2
    aput v6, v0, v5

    .line 7
    invoke-virtual {v1, v0}, Lcom/syntellia/fleksy/f/m/F;->b([F)V

    goto :goto_2

    .line 8
    :cond_3
    invoke-virtual {p0, v5}, Lcom/syntellia/fleksy/f/h;->w0(I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0}, Lcom/syntellia/fleksy/f/h;->X0()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    new-array v0, v3, [F

    aput v6, v0, v4

    .line 9
    iget-object v1, p0, Lcom/syntellia/fleksy/f/h;->l:Lcom/syntellia/fleksy/f/m/F;

    invoke-virtual {v1, v0}, Lcom/syntellia/fleksy/f/m/F;->g([F)V

    .line 10
    :cond_5
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->l:Lcom/syntellia/fleksy/f/m/F;

    new-array v1, v3, [F

    aput v6, v1, v4

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/f/m/F;->b([F)V

    :goto_2
    return-void
.end method

.method public k0()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->k0()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public k1(IJ)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    invoke-virtual {v0}, Landroid/inputmethodservice/InputMethodService;->getCurrentInputEditorInfo()Landroid/view/inputmethod/EditorInfo;

    move-result-object v0

    iget v0, v0, Landroid/view/inputmethod/EditorInfo;->fieldId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/syntellia/fleksy/f/h;->p:Lcom/syntellia/fleksy/f/m/A;

    invoke-virtual {v1, p1, p2, p3, v0}, Lcom/syntellia/fleksy/f/m/A;->U(IJLjava/lang/Integer;)V

    return-void
.end method

.method public l(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->n0()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/f/h;->w0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->T0()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/syntellia/fleksy/f/h;->l:Lcom/syntellia/fleksy/f/m/F;

    new-array v0, v2, [F

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, v0, v1

    invoke-virtual {p1, v0}, Lcom/syntellia/fleksy/f/m/F;->f([F)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/syntellia/fleksy/f/h;->l:Lcom/syntellia/fleksy/f/m/F;

    new-array v0, v2, [F

    const/4 v2, 0x0

    aput v2, v0, v1

    invoke-virtual {p1, v0}, Lcom/syntellia/fleksy/f/m/F;->f([F)V

    :goto_0
    return-void
.end method

.method public varargs m([F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->l:Lcom/syntellia/fleksy/f/m/F;

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/f/m/F;->g([F)V

    return-void
.end method

.method public m0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->p:Lcom/syntellia/fleksy/f/m/A;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/f/m/A;->q(Z)V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->p:Lcom/syntellia/fleksy/f/m/A;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/m/A;->b0()V

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->k:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->g()V

    .line 4
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->H1()V

    return-void
.end method

.method public m1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/syntellia/fleksy/f/h;->i:Z

    return-void
.end method

.method public n0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->k:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->z()V

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->k:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->g()V

    .line 4
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->k:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->x()V

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->H1()V

    :cond_1
    return-void
.end method

.method public n1(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->o:Lcom/syntellia/fleksy/f/m/y;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/f/m/y;->s(I)V

    :cond_0
    return-void
.end method

.method public o0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->k:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->l:Lcom/syntellia/fleksy/f/m/F;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/m/F;->u()V

    return-void
.end method

.method public o1(Lco/thingthing/fleksy/core/e/b/b/b;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/e/b/b/b;->c()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/thingthing/fleksy/core/e/b/b/b$h;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 3
    :pswitch_0
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->l0()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->p:Lcom/syntellia/fleksy/f/m/A;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/m/A;->n()V

    goto :goto_0

    .line 6
    :pswitch_1
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->N0()V

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->l:Lcom/syntellia/fleksy/f/m/F;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/m/F;->x()V

    goto :goto_0

    .line 9
    :pswitch_2
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 10
    iget-object v1, v0, Lco/thingthing/fleksy/core/keyboard/l;->l:Lco/thingthing/fleksy/core/keyboard/r;

    iget-object v1, v1, Lco/thingthing/fleksy/core/keyboard/r;->b:Lco/thingthing/fleksy/core/keyboard/q;

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/q;->F()V

    .line 11
    iget-object v0, v0, Lco/thingthing/fleksy/core/keyboard/l;->p:Lco/thingthing/fleksy/core/keyboard/i;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/i;->r()V

    goto :goto_0

    .line 12
    :pswitch_3
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->F1()V

    goto :goto_0

    .line 13
    :pswitch_4
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->m:Lcom/syntellia/fleksy/f/m/I;

    .line 14
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 15
    iget-object v1, v2, Lco/thingthing/fleksy/core/keyboard/l;->m:Lco/thingthing/fleksy/core/e/b/a;

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/e/b/a;->m0()Z

    move-result v1

    .line 16
    :cond_2
    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/f/m/I;->setAlwaysShowLanguage(Z)V

    .line 17
    invoke-direct {p0}, Lcom/syntellia/fleksy/f/h;->l0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 18
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->m:Lcom/syntellia/fleksy/f/m/I;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/m/I;->c()V

    goto :goto_0

    .line 19
    :pswitch_5
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 20
    iget-object v1, v0, Lco/thingthing/fleksy/core/keyboard/l;->n:Lco/thingthing/fleksy/core/j/h;

    iget-object v0, v0, Lco/thingthing/fleksy/core/keyboard/l;->m:Lco/thingthing/fleksy/core/e/b/a;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/e/b/a;->A()Z

    move-result v0

    invoke-virtual {v1, v0}, Lco/thingthing/fleksy/core/j/h;->f(Z)V

    goto :goto_0

    .line 21
    :pswitch_6
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 22
    iget-object v1, v0, Lco/thingthing/fleksy/core/keyboard/l;->g:Lco/thingthing/fleksy/core/keyboard/g;

    iget-object v0, v0, Lco/thingthing/fleksy/core/keyboard/l;->m:Lco/thingthing/fleksy/core/e/b/a;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/e/b/a;->w()Z

    move-result v0

    invoke-virtual {v1, v0}, Lco/thingthing/fleksy/core/keyboard/g;->t1(Z)V

    goto/16 :goto_0

    .line 23
    :pswitch_7
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 24
    invoke-virtual {v0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->J0()V

    goto/16 :goto_0

    .line 25
    :pswitch_8
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 26
    invoke-virtual {v0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->H0()V

    goto/16 :goto_0

    .line 27
    :pswitch_9
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 28
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/l;->D()V

    goto/16 :goto_0

    .line 29
    :pswitch_a
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 30
    invoke-virtual {v0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->L0()V

    goto/16 :goto_0

    .line 31
    :pswitch_b
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 32
    invoke-virtual {v0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->O0()V

    goto/16 :goto_0

    .line 33
    :pswitch_c
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->z()V

    goto/16 :goto_0

    .line 34
    :pswitch_d
    invoke-direct {p0}, Lcom/syntellia/fleksy/f/h;->A1()V

    goto/16 :goto_0

    .line 35
    :pswitch_e
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 36
    invoke-virtual {v0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->M0()V

    goto/16 :goto_0

    .line 37
    :pswitch_f
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->H1()V

    goto/16 :goto_0

    .line 38
    :pswitch_10
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 39
    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/keyboard/Fleksy;->y0(Z)V

    goto/16 :goto_0

    .line 40
    :pswitch_11
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->a:Landroid/content/Context;

    const-string v1, "context"

    .line 41
    invoke-static {v0, v1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "context.applicationContext"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lco/thingthing/fleksy/core/emoji/b;->a(Landroid/content/Context;)Landroidx/emoji/a/a$c;

    move-result-object v0

    invoke-static {v0}, Landroidx/emoji/a/a;->f(Landroidx/emoji/a/a$c;)Landroidx/emoji/a/a;

    .line 43
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->q:Lcom/syntellia/fleksy/i/g;

    if-eqz v0, :cond_3

    .line 44
    invoke-direct {p0}, Lcom/syntellia/fleksy/f/h;->T()Landroid/widget/RelativeLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/syntellia/fleksy/f/h;->q:Lcom/syntellia/fleksy/i/g;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 45
    :cond_3
    new-instance v0, Lcom/syntellia/fleksy/i/g;

    iget-object v1, p0, Lcom/syntellia/fleksy/f/h;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/syntellia/fleksy/f/h;->c:Lcom/syntellia/fleksy/achievements/g/b;

    invoke-direct {p0}, Lcom/syntellia/fleksy/f/h;->T()Landroid/widget/RelativeLayout;

    move-result-object v3

    invoke-direct {v0, v1, p0, v2, v3}, Lcom/syntellia/fleksy/i/g;-><init>(Landroid/content/Context;Lcom/syntellia/fleksy/f/h;Lcom/syntellia/fleksy/achievements/g/b;Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lcom/syntellia/fleksy/f/h;->q:Lcom/syntellia/fleksy/i/g;

    .line 46
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->H1()V

    goto/16 :goto_0

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public p()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->k0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/syntellia/fleksy/f/h;->N0()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/syntellia/fleksy/f/h;->M0()V

    :goto_0
    return-void
.end method

.method public p0()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->R()I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public q()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->k0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/syntellia/fleksy/f/h;->M0()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/syntellia/fleksy/f/h;->N0()V

    :goto_0
    return-void
.end method

.method public q1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->p:Lcom/syntellia/fleksy/f/m/A;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/m/A;->isShown()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->p:Lcom/syntellia/fleksy/f/m/A;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/m/A;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->p:Lcom/syntellia/fleksy/f/m/A;

    .line 2
    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/m/A;->t()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public r0(I)Z
    .locals 2

    const/4 v0, 0x1

    const/16 v1, 0x301b

    if-ne p1, v1, :cond_1

    const/4 p1, 0x4

    .line 1
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/f/h;->w0(I)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object p1

    .line 2
    iget-object p1, p1, Lco/thingthing/fleksy/core/keyboard/l;->m:Lco/thingthing/fleksy/core/e/b/a;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/e/b/a;->n0()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public s0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->B:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    return v0
.end method

.method public s1(Lco/thingthing/framework/ui/d/E;Ljava/lang/Runnable;)V
    .locals 6

    .line 1
    sget-object v0, Lco/thingthing/framework/ui/d/E;->STANDARD_LETTERS:Lco/thingthing/framework/ui/d/E;

    if-ne p1, v0, :cond_0

    .line 2
    invoke-direct {p0, p2}, Lcom/syntellia/fleksy/f/h;->t1(Ljava/lang/Runnable;)V

    goto/16 :goto_2

    .line 3
    :cond_0
    sget-object v0, Lco/thingthing/framework/ui/d/E;->STANDARD_EMOJIS:Lco/thingthing/framework/ui/d/E;

    const/16 v1, 0x64

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p1, v0, :cond_8

    .line 4
    sget-object p1, Lco/thingthing/framework/ui/d/D;->INSTANCE:Lco/thingthing/framework/ui/d/D;

    invoke-virtual {p1}, Lco/thingthing/framework/ui/d/D;->e()Lco/thingthing/framework/ui/d/F;

    move-result-object p1

    .line 5
    invoke-static {}, Lco/thingthing/fleksy/remoteconfig/RemoteConfigValues;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    sget-object v0, Lco/thingthing/framework/ui/d/D;->INSTANCE:Lco/thingthing/framework/ui/d/D;

    sget-object v4, Lco/thingthing/framework/ui/d/F;->MINIMAL:Lco/thingthing/framework/ui/d/F;

    invoke-virtual {v0, v4}, Lco/thingthing/framework/ui/d/D;->p(Lco/thingthing/framework/ui/d/F;)V

    .line 7
    :cond_1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->A0()Z

    move-result v0

    if-nez v0, :cond_7

    .line 8
    invoke-static {}, Lco/thingthing/fleksy/remoteconfig/RemoteConfigValues;->m()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->p:Lcom/syntellia/fleksy/f/m/A;

    iget-object v4, p0, Lcom/syntellia/fleksy/f/h;->a:Landroid/content/Context;

    const v5, 0x7f120237

    .line 9
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 10
    invoke-virtual {v0, v4}, Lcom/syntellia/fleksy/f/m/A;->x(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 11
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->p:Lcom/syntellia/fleksy/f/m/A;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/m/A;->getSelectedIndex()I

    move-result v0

    if-eq v0, v2, :cond_2

    .line 12
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->p:Lcom/syntellia/fleksy/f/m/A;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/m/A;->getSelectedIndex()I

    move-result v0

    iput v0, p0, Lcom/syntellia/fleksy/f/h;->w:I

    .line 13
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->p:Lcom/syntellia/fleksy/f/m/A;

    invoke-virtual {v0, v2}, Lcom/syntellia/fleksy/f/m/A;->setCurrentExtension(I)V

    .line 14
    :cond_2
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->p:Lcom/syntellia/fleksy/f/m/A;

    invoke-virtual {v0, v2}, Lcom/syntellia/fleksy/f/m/A;->s(Z)V

    .line 15
    invoke-static {}, Lco/thingthing/framework/e/a/i0;->d()Lco/thingthing/framework/e/a/i0;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/framework/e/a/i0;->c()Lco/thingthing/framework/e/a/v0;

    move-result-object v0

    check-cast v0, Lco/thingthing/framework/e/a/j0;

    invoke-virtual {v0}, Lco/thingthing/framework/e/a/j0;->W()Lio/reactivex/q;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lio/reactivex/q;->d(Ljava/lang/Object;)V

    .line 16
    :cond_3
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->o:Lcom/syntellia/fleksy/f/m/y;

    if-eqz v0, :cond_4

    .line 17
    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/m/y;->h()V

    .line 18
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->o:Lcom/syntellia/fleksy/f/m/y;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/m/y;->i()V

    .line 19
    :cond_4
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->q:Lcom/syntellia/fleksy/i/g;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/i/g;->f()V

    .line 20
    invoke-static {}, Lco/thingthing/fleksy/remoteconfig/RemoteConfigValues;->m()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 21
    sget-object v0, Lco/thingthing/framework/ui/d/F;->MINIMAL:Lco/thingthing/framework/ui/d/F;

    if-ne p1, v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    :goto_0
    invoke-direct {p0, v3, v2, p2}, Lcom/syntellia/fleksy/f/h;->H0(ZZLjava/lang/Runnable;)V

    goto :goto_1

    .line 22
    :cond_6
    invoke-direct {p0, v3, v2, p2}, Lcom/syntellia/fleksy/f/h;->H0(ZZLjava/lang/Runnable;)V

    .line 23
    :cond_7
    :goto_1
    sget-object p1, Lco/thingthing/framework/ui/d/D;->INSTANCE:Lco/thingthing/framework/ui/d/D;

    sget-object p2, Lco/thingthing/framework/ui/d/E;->STANDARD_EMOJIS:Lco/thingthing/framework/ui/d/E;

    invoke-virtual {p1, p2}, Lco/thingthing/framework/ui/d/D;->j(Lco/thingthing/framework/ui/d/E;)V

    .line 24
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->F1()V

    goto/16 :goto_2

    .line 25
    :cond_8
    sget-object v0, Lco/thingthing/framework/ui/d/E;->EMOJIS_SEARCH_LETTERS:Lco/thingthing/framework/ui/d/E;

    if-ne p1, v0, :cond_b

    .line 26
    sget-object p1, Lco/thingthing/framework/ui/d/D;->INSTANCE:Lco/thingthing/framework/ui/d/D;

    invoke-virtual {p1, v2}, Lco/thingthing/framework/ui/d/D;->o(Z)V

    .line 27
    sget-object p1, Lco/thingthing/framework/ui/d/D;->INSTANCE:Lco/thingthing/framework/ui/d/D;

    invoke-virtual {p1}, Lco/thingthing/framework/ui/d/D;->a()Lco/thingthing/framework/ui/d/E;

    move-result-object p1

    sget-object v0, Lco/thingthing/framework/ui/d/E;->STANDARD_EMOJIS:Lco/thingthing/framework/ui/d/E;

    if-eq p1, v0, :cond_9

    sget-object p1, Lco/thingthing/framework/ui/d/D;->INSTANCE:Lco/thingthing/framework/ui/d/D;

    .line 28
    invoke-virtual {p1}, Lco/thingthing/framework/ui/d/D;->a()Lco/thingthing/framework/ui/d/E;

    move-result-object p1

    sget-object v0, Lco/thingthing/framework/ui/d/E;->EMOJIS_SEARCH_RESULTS:Lco/thingthing/framework/ui/d/E;

    if-ne p1, v0, :cond_a

    .line 29
    :cond_9
    invoke-direct {p0, v2, v2, p2}, Lcom/syntellia/fleksy/f/h;->H0(ZZLjava/lang/Runnable;)V

    .line 30
    :cond_a
    sget-object p1, Lco/thingthing/framework/ui/d/D;->INSTANCE:Lco/thingthing/framework/ui/d/D;

    sget-object p2, Lco/thingthing/framework/ui/d/E;->EMOJIS_SEARCH_LETTERS:Lco/thingthing/framework/ui/d/E;

    invoke-virtual {p1, p2}, Lco/thingthing/framework/ui/d/D;->j(Lco/thingthing/framework/ui/d/E;)V

    goto :goto_2

    .line 31
    :cond_b
    sget-object v0, Lco/thingthing/framework/ui/d/E;->EMOJIS_SEARCH_RESULTS:Lco/thingthing/framework/ui/d/E;

    if-ne p1, v0, :cond_f

    .line 32
    sget-object p1, Lco/thingthing/framework/ui/d/D;->INSTANCE:Lco/thingthing/framework/ui/d/D;

    invoke-virtual {p1, v2}, Lco/thingthing/framework/ui/d/D;->o(Z)V

    .line 33
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->z0()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 34
    iget-object p1, p0, Lcom/syntellia/fleksy/f/h;->p:Lcom/syntellia/fleksy/f/m/A;

    invoke-virtual {p1, v3}, Lcom/syntellia/fleksy/f/m/A;->q(Z)V

    .line 35
    iget-object p1, p0, Lcom/syntellia/fleksy/f/h;->p:Lcom/syntellia/fleksy/f/m/A;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/f/m/A;->b0()V

    .line 36
    iget-object p1, p0, Lcom/syntellia/fleksy/f/h;->k:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->g()V

    .line 37
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->H1()V

    .line 38
    :cond_c
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->A0()Z

    move-result p1

    if-nez p1, :cond_e

    .line 39
    iget-object p1, p0, Lcom/syntellia/fleksy/f/h;->p:Lcom/syntellia/fleksy/f/m/A;

    invoke-virtual {p1, v2}, Lcom/syntellia/fleksy/f/m/A;->s(Z)V

    .line 40
    invoke-static {}, Lco/thingthing/framework/e/a/i0;->d()Lco/thingthing/framework/e/a/i0;

    move-result-object p1

    invoke-virtual {p1}, Lco/thingthing/framework/e/a/i0;->c()Lco/thingthing/framework/e/a/v0;

    move-result-object p1

    check-cast p1, Lco/thingthing/framework/e/a/j0;

    invoke-virtual {p1}, Lco/thingthing/framework/e/a/j0;->W()Lio/reactivex/q;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lio/reactivex/q;->d(Ljava/lang/Object;)V

    .line 41
    iget-object p1, p0, Lcom/syntellia/fleksy/f/h;->o:Lcom/syntellia/fleksy/f/m/y;

    if-eqz p1, :cond_d

    .line 42
    invoke-virtual {p1}, Lcom/syntellia/fleksy/f/m/y;->h()V

    .line 43
    iget-object p1, p0, Lcom/syntellia/fleksy/f/h;->o:Lcom/syntellia/fleksy/f/m/y;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/f/m/y;->i()V

    .line 44
    :cond_d
    iget-object p1, p0, Lcom/syntellia/fleksy/f/h;->q:Lcom/syntellia/fleksy/i/g;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/i/g;->f()V

    .line 45
    invoke-direct {p0, v3, v2, p2}, Lcom/syntellia/fleksy/f/h;->H0(ZZLjava/lang/Runnable;)V

    .line 46
    :cond_e
    sget-object p1, Lco/thingthing/framework/ui/d/D;->INSTANCE:Lco/thingthing/framework/ui/d/D;

    sget-object p2, Lco/thingthing/framework/ui/d/E;->EMOJIS_SEARCH_RESULTS:Lco/thingthing/framework/ui/d/E;

    invoke-virtual {p1, p2}, Lco/thingthing/framework/ui/d/D;->j(Lco/thingthing/framework/ui/d/E;)V

    goto :goto_2

    .line 47
    :cond_f
    invoke-direct {p0, p2}, Lcom/syntellia/fleksy/f/h;->t1(Ljava/lang/Runnable;)V

    :goto_2
    return-void
.end method

.method public t([Ljava/lang/String;Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->q:Lcom/syntellia/fleksy/i/g;

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lco/thingthing/fleksy/core/emoji/d;->a:Lco/thingthing/fleksy/core/emoji/d;

    invoke-static {p1, p2}, Lco/thingthing/fleksy/core/emoji/d;->a([Ljava/lang/String;Landroid/content/Context;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public u(I)Z
    .locals 2

    const/16 v0, 0x4d5

    const/4 v1, 0x0

    if-eq p1, v0, :cond_3

    const/16 v0, 0x4d7

    if-eq p1, v0, :cond_4

    const/16 v0, 0x301e

    if-eq p1, v0, :cond_2

    const/16 v0, 0x3020

    if-eq p1, v0, :cond_0

    return v1

    .line 1
    :cond_0
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    .line 2
    iget-object v0, v0, Lco/thingthing/fleksy/core/keyboard/l;->m:Lco/thingthing/fleksy/core/e/b/a;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/e/b/a;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x5

    .line 3
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/f/h;->w0(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->v0()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    .line 4
    :cond_2
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->g0()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    .line 5
    :cond_3
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    .line 6
    iget-object v0, v0, Lco/thingthing/fleksy/core/keyboard/l;->m:Lco/thingthing/fleksy/core/e/b/a;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/e/b/a;->o()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x4

    .line 7
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/f/h;->w0(I)Z

    move-result v0

    if-nez v0, :cond_5

    .line 8
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->g0()Z

    move-result v0

    if-nez v0, :cond_5

    .line 9
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->v0()Z

    move-result v0

    if-nez v0, :cond_5

    .line 10
    :cond_4
    :goto_0
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/f/h;->r0(I)Z

    move-result p1

    return p1

    :cond_5
    return v1
.end method

.method public u0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->n:Lcom/syntellia/fleksy/k/b;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/h/g;->Y()Z

    move-result v0

    return v0
.end method

.method public u1(Z)Z
    .locals 4

    if-nez p1, :cond_1

    .line 1
    iget-boolean v0, p0, Lcom/syntellia/fleksy/f/h;->j:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    .line 2
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->c:Lcom/syntellia/fleksy/achievements/g/b;

    iget-object v1, p0, Lcom/syntellia/fleksy/f/h;->a:Landroid/content/Context;

    sget-object v2, Lcom/syntellia/fleksy/achievements/g/a;->RADIO_STAR:Lcom/syntellia/fleksy/achievements/g/a;

    const/4 v3, 0x1

    .line 3
    invoke-virtual {v0, v1, v2, v3, v3}, Lcom/syntellia/fleksy/achievements/g/b;->d(Landroid/content/Context;Lcom/syntellia/fleksy/achievements/g/a;IZ)V

    .line 4
    iput-boolean p1, p0, Lcom/syntellia/fleksy/f/h;->j:Z

    .line 5
    iget-object p1, p0, Lcom/syntellia/fleksy/f/h;->n:Lcom/syntellia/fleksy/k/b;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/k/b;->U0()V

    .line 6
    iget-boolean p1, p0, Lcom/syntellia/fleksy/f/h;->j:Z

    if-eqz p1, :cond_2

    .line 7
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/syntellia/fleksy/keyboard/Fleksy;->D0()V

    :cond_2
    return v3
.end method

.method public v()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->p:Lcom/syntellia/fleksy/f/m/A;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/m/A;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->p:Lcom/syntellia/fleksy/f/m/A;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/m/A;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public v0()Z
    .locals 1

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/g;->D0()Z

    move-result v0

    :goto_0
    return v0
.end method

.method public v1()Z
    .locals 2

    .line 1
    sget-object v0, Lco/thingthing/framework/ui/d/D;->INSTANCE:Lco/thingthing/framework/ui/d/D;

    invoke-virtual {v0}, Lco/thingthing/framework/ui/d/D;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->p:Lcom/syntellia/fleksy/f/m/A;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/m/A;->Z()Z

    move-result v0

    return v0

    .line 3
    :cond_0
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/l;->s()Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/l;->s()Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Landroid/view/inputmethod/InputConnection;->performEditorAction(I)Z

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->p:Lcom/syntellia/fleksy/f/m/A;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/m/A;->a0()Z

    move-result v0

    return v0
.end method

.method public w()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->n:Lcom/syntellia/fleksy/k/b;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/h/g;->i0()Z

    return-void
.end method

.method public w0(I)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->X()I

    move-result v0

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public w1(IZ)V
    .locals 4

    const/4 v0, 0x0

    const/16 v1, 0xd

    if-eqz p2, :cond_0

    .line 1
    invoke-static {v1, v0}, Lco/thingthing/fleksy/core/keyboard/j;->U(IZ)Lkotlin/k;

    goto/16 :goto_0

    :cond_0
    const/4 p2, 0x2

    const/4 v2, 0x1

    if-ne p1, p2, :cond_1

    const/16 p1, 0x8

    .line 2
    invoke-static {p1, v2}, Lco/thingthing/fleksy/core/keyboard/j;->U(IZ)Lkotlin/k;

    goto/16 :goto_0

    :cond_1
    if-ne p1, v1, :cond_7

    .line 3
    iget-object p1, p0, Lcom/syntellia/fleksy/f/h;->b:Lco/thingthing/fleksy/analytics/i;

    const-string p2, "magic_button"

    invoke-static {p2}, Lcom/syntellia/fleksy/d/d;->b(Ljava/lang/String;)Lco/thingthing/fleksy/analytics/Event;

    move-result-object p2

    invoke-virtual {p1, p2}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V

    .line 4
    iget-object p1, p0, Lcom/syntellia/fleksy/f/h;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/syntellia/fleksy/m/a;->r0(Landroid/content/Context;)Lcom/syntellia/fleksy/m/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/syntellia/fleksy/m/a;->h()Lco/thingthing/fleksy/core/keyboard/Icon;

    move-result-object p1

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/Icon;->d()Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-static {}, Lco/thingthing/fleksy/remoteconfig/RemoteConfigValues;->l()Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p2, Lco/thingthing/fleksy/core/keyboard/Icon;->EMOJI:Lco/thingthing/fleksy/core/keyboard/Icon;

    invoke-static {p2}, Lco/thingthing/fleksy/core/keyboard/j;->t(Lco/thingthing/fleksy/core/keyboard/Icon;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 6
    sget-object p1, Lco/thingthing/fleksy/core/keyboard/Icon;->EMOJI_SETTINGS:Lco/thingthing/fleksy/core/keyboard/Icon;

    invoke-static {p1}, Lco/thingthing/fleksy/core/keyboard/j;->t(Lco/thingthing/fleksy/core/keyboard/Icon;)Ljava/lang/String;

    move-result-object p1

    .line 7
    :cond_2
    sget-object p2, Lco/thingthing/fleksy/core/keyboard/Icon;->MIC_ON:Lco/thingthing/fleksy/core/keyboard/Icon;

    invoke-static {p2}, Lco/thingthing/fleksy/core/keyboard/j;->t(Lco/thingthing/fleksy/core/keyboard/Icon;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->N()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/syntellia/fleksy/f/h;->a:Landroid/content/Context;

    invoke-static {p2}, Lcom/syntellia/fleksy/utils/w;->o(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_4

    .line 8
    :cond_3
    sget-object p1, Lco/thingthing/fleksy/core/keyboard/Icon;->MIC_OFF:Lco/thingthing/fleksy/core/keyboard/Icon;

    invoke-static {p1}, Lco/thingthing/fleksy/core/keyboard/j;->t(Lco/thingthing/fleksy/core/keyboard/Icon;)Ljava/lang/String;

    move-result-object p1

    .line 9
    :cond_4
    sget-object p2, Lco/thingthing/fleksy/core/keyboard/Icon;->EMOJI:Lco/thingthing/fleksy/core/keyboard/Icon;

    invoke-virtual {p2}, Lco/thingthing/fleksy/core/keyboard/Icon;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    sget-object p2, Lco/thingthing/fleksy/core/keyboard/Icon;->EMOJI_SETTINGS:Lco/thingthing/fleksy/core/keyboard/Icon;

    invoke-virtual {p2}, Lco/thingthing/fleksy/core/keyboard/Icon;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 10
    :cond_5
    iget-object p1, p0, Lcom/syntellia/fleksy/f/h;->b:Lco/thingthing/fleksy/analytics/i;

    sget-object p2, Lco/thingthing/framework/helper/b;->e:Lco/thingthing/fleksy/analytics/Event;

    invoke-virtual {p1, p2}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V

    .line 11
    :cond_6
    invoke-static {v1, v2}, Lco/thingthing/fleksy/core/keyboard/j;->U(IZ)Lkotlin/k;

    goto :goto_0

    :cond_7
    const/16 v3, 0xe

    if-ne p1, v3, :cond_8

    .line 12
    iget-object p1, p0, Lcom/syntellia/fleksy/f/h;->b:Lco/thingthing/fleksy/analytics/i;

    const-string p2, "point_punctuation"

    invoke-static {p2}, Lcom/syntellia/fleksy/d/d;->b(Ljava/lang/String;)Lco/thingthing/fleksy/analytics/Event;

    move-result-object p2

    invoke-virtual {p1, p2}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V

    .line 13
    invoke-static {v1, v2}, Lco/thingthing/fleksy/core/keyboard/j;->U(IZ)Lkotlin/k;

    goto :goto_0

    .line 14
    :cond_8
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->Q0()Z

    move-result v1

    if-nez v1, :cond_9

    const/16 v1, 0xf

    if-ne p1, v1, :cond_b

    :cond_9
    const/4 p1, 0x4

    .line 15
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/f/h;->w0(I)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 16
    invoke-direct {p0}, Lcom/syntellia/fleksy/f/h;->l0()Z

    move-result p1

    if-eqz p1, :cond_a

    const/16 p2, 0xe

    .line 17
    :cond_a
    invoke-static {p2, v0}, Lco/thingthing/fleksy/core/keyboard/j;->U(IZ)Lkotlin/k;

    .line 18
    invoke-virtual {p0, v2}, Lcom/syntellia/fleksy/f/h;->l(Z)V

    :cond_b
    :goto_0
    return-void
.end method

.method public x(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->p:Lcom/syntellia/fleksy/f/m/A;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/m/A;->l()Z

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->p:Lcom/syntellia/fleksy/f/m/A;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/m/A;->l()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/syntellia/fleksy/keyboard/Fleksy;->t0()V

    .line 4
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->B0(Z)V

    .line 5
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->H1()V

    .line 6
    iget-object p1, p0, Lcom/syntellia/fleksy/f/h;->p:Lcom/syntellia/fleksy/f/m/A;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/f/m/A;->r()V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/syntellia/fleksy/f/h;->p:Lcom/syntellia/fleksy/f/m/A;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/f/m/A;->l()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 8
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->B0(Z)V

    .line 9
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->H1()V

    .line 10
    iget-object p1, p0, Lcom/syntellia/fleksy/f/h;->p:Lcom/syntellia/fleksy/f/m/A;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/f/m/A;->r()V

    :cond_1
    :goto_0
    return-void
.end method

.method public x0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/syntellia/fleksy/f/h;->A:Z

    return v0
.end method

.method public y(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/keyboard/Fleksy;->M(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/keyboard/Fleksy;->F0(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->I()V

    .line 5
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->z()V

    .line 6
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->n:Lcom/syntellia/fleksy/k/b;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/k/b;->T()V

    .line 7
    invoke-static {}, Lcom/syntellia/fleksy/d/c;->a()Lcom/syntellia/fleksy/d/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/d/c;->e(Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/g;->l0()Lco/thingthing/fleksy/core/j/j/b;

    move-result-object v0

    check-cast v0, Lco/thingthing/fleksy/core/j/j/c;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/j/j/c;->i()V

    .line 10
    invoke-static {}, Lco/thingthing/fleksy/core/j/k/s;->d()Lco/thingthing/fleksy/core/j/k/s;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/j/k/s;->c()V

    .line 11
    invoke-static {}, Lco/thingthing/fleksy/core/j/k/s;->d()Lco/thingthing/fleksy/core/j/k/s;

    move-result-object v0

    invoke-static {p1}, Lcom/syntellia/fleksy/utils/x;->f(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/j/k/s;->f(Z)V

    :cond_0
    return-void
.end method

.method public declared-synchronized y1(Z)V
    .locals 8

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->B:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 2
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/syntellia/fleksy/f/h;->B:Landroid/animation/AnimatorSet;

    .line 3
    invoke-static {}, Lcom/syntellia/fleksy/utils/FLVars;->getContentSize()F

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/syntellia/fleksy/f/h;->B:Landroid/animation/AnimatorSet;

    const/4 v2, 0x3

    new-array v2, v2, [Landroid/animation/Animator;

    iget-object v3, p0, Lcom/syntellia/fleksy/f/h;->p:Lcom/syntellia/fleksy/f/m/A;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez p1, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    .line 5
    :goto_0
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->l()F

    move-result v7

    neg-float v7, v7

    invoke-virtual {v3, v6, v7}, Lcom/syntellia/fleksy/f/m/A;->d(ZF)Landroid/animation/Animator;

    move-result-object v3

    aput-object v3, v2, v5

    iget-object v3, p0, Lcom/syntellia/fleksy/f/h;->l:Lcom/syntellia/fleksy/f/m/F;

    if-nez p1, :cond_1

    const/4 v5, 0x1

    :cond_1
    neg-float v0, v0

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v0, v6

    .line 6
    invoke-virtual {v3, v5, v0}, Lcom/syntellia/fleksy/f/m/F;->d(ZF)Landroid/animation/Animator;

    move-result-object v0

    aput-object v0, v2, v4

    const/4 v0, 0x2

    iget-object v3, p0, Lcom/syntellia/fleksy/f/h;->s:Lcom/syntellia/fleksy/n/d;

    .line 7
    invoke-virtual {v3, p1}, Lcom/syntellia/fleksy/n/d;->c(Z)Landroid/animation/Animator;

    move-result-object v3

    aput-object v3, v2, v0

    .line 8
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 9
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->B:Landroid/animation/AnimatorSet;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 10
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->B:Landroid/animation/AnimatorSet;

    new-instance v1, Lcom/syntellia/fleksy/f/h$e;

    invoke-direct {v1, p0, p1}, Lcom/syntellia/fleksy/f/h$e;-><init>(Lcom/syntellia/fleksy/f/h;Z)V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    if-eqz p1, :cond_2

    .line 11
    iget-object p1, p0, Lcom/syntellia/fleksy/f/h;->s:Lcom/syntellia/fleksy/n/d;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/n/d;->invalidate()V

    .line 12
    :cond_2
    iget-object p1, p0, Lcom/syntellia/fleksy/f/h;->B:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public z()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->s0()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 2
    invoke-static {v0, v1}, Lco/thingthing/fleksy/core/keyboard/j;->U(IZ)Lkotlin/k;

    :cond_0
    return-void
.end method

.method public z0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->p:Lcom/syntellia/fleksy/f/m/A;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/m/A;->A()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->p:Lcom/syntellia/fleksy/f/m/A;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/m/A;->B()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->k:Lcom/syntellia/fleksy/ui/views/keyboard/j;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/ui/views/keyboard/j;->m()Z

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

.method public declared-synchronized z1(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/syntellia/fleksy/f/h;->u:Lcom/syntellia/fleksy/p/c/c/e;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/p/c/c/e;->b()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/syntellia/fleksy/f/h;->j0(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/h;->Q0()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/syntellia/fleksy/f/h;->x:Z

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    .line 4
    invoke-direct {p0, p2}, Lcom/syntellia/fleksy/f/h;->i0(Landroid/view/MotionEvent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
