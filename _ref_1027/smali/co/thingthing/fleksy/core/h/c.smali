.class public final Lco/thingthing/fleksy/core/h/c;
.super Ljava/lang/Object;
.source "CloseGesture.kt"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field private static final i:I


# instance fields
.field private final e:Landroid/view/View;

.field private final f:Lkotlin/p/b/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/p/b/a<",
            "Lkotlin/k;",
            ">;"
        }
    .end annotation
.end field

.field private g:F

.field private h:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lco/thingthing/fleksy/core/R$dimen;->gesture_swipe_down_sensitivity:I

    sput v0, Lco/thingthing/fleksy/core/h/c;->i:I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lkotlin/p/b/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/p/b/a<",
            "Lkotlin/k;",
            ">;)V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "closeAction"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/fleksy/core/h/c;->e:Landroid/view/View;

    .line 2
    iput-object p2, p0, Lco/thingthing/fleksy/core/h/c;->f:Lkotlin/p/b/a;

    return-void
.end method

.method private static final a(Lco/thingthing/fleksy/core/h/c;Landroidx/dynamicanimation/a/b;ZFF)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lco/thingthing/fleksy/core/h/c;->f:Lkotlin/p/b/a;

    invoke-interface {p0}, Lkotlin/p/b/a;->a()Ljava/lang/Object;

    return-void
.end method

.method public static synthetic b(Lco/thingthing/fleksy/core/h/c;Landroidx/dynamicanimation/a/b;ZFF)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lco/thingthing/fleksy/core/h/c;->a(Lco/thingthing/fleksy/core/h/c;Landroidx/dynamicanimation/a/b;ZFF)V

    return-void
.end method

.method private final c(F)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/h/c;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lco/thingthing/fleksy/core/h/c;->i:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    .line 2
    iget-object v1, p0, Lco/thingthing/fleksy/core/h/c;->e:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "view.context"

    invoke-static {v1, v2}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "context"

    .line 3
    invoke-static {v1, v2}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    cmpl-float v2, p1, v0

    if-lez v2, :cond_0

    int-to-float v1, v1

    sub-float/2addr v1, v0

    cmpg-float p1, p1, v1

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public final d(Landroid/view/MotionEvent;)Z
    .locals 4

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lco/thingthing/fleksy/core/h/c;->g:F

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lco/thingthing/fleksy/core/h/c;->h:F

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iget v1, p0, Lco/thingthing/fleksy/core/h/c;->g:F

    sub-float/2addr v0, v1

    iget-object v1, p0, Lco/thingthing/fleksy/core/h/c;->e:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lco/thingthing/fleksy/core/h/c;->i:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iget v0, p0, Lco/thingthing/fleksy/core/h/c;->h:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object v0, p0, Lco/thingthing/fleksy/core/h/c;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lco/thingthing/fleksy/core/h/c;->i:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    cmpg-float p1, p1, v0

    if-gez p1, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    if-eqz p1, :cond_6

    if-eqz p2, :cond_6

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v1, :cond_3

    if-eq v0, v2, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    goto/16 :goto_1

    .line 3
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    .line 4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p2

    .line 5
    iget v0, p0, Lco/thingthing/fleksy/core/h/c;->g:F

    sub-float/2addr p1, v0

    iget-object v0, p0, Lco/thingthing/fleksy/core/h/c;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lco/thingthing/fleksy/core/h/c;->i:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    sub-float/2addr p1, v0

    cmpl-float v0, p1, v3

    if-lez v0, :cond_2

    .line 6
    invoke-direct {p0, p2}, Lco/thingthing/fleksy/core/h/c;->c(F)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 7
    iget-object p2, p0, Lco/thingthing/fleksy/core/h/c;->e:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationY(F)V

    :cond_2
    return v1

    .line 8
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    .line 9
    iget v1, p0, Lco/thingthing/fleksy/core/h/c;->g:F

    sub-float/2addr v0, v1

    iget-object v1, p0, Lco/thingthing/fleksy/core/h/c;->e:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    div-int/2addr v1, v2

    int-to-float v1, v1

    sub-float/2addr v0, v1

    cmpl-float v0, v0, v3

    if-lez v0, :cond_5

    .line 10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-direct {p0, v0}, Lco/thingthing/fleksy/core/h/c;->c(F)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 11
    iget-object v0, p0, Lco/thingthing/fleksy/core/h/c;->e:Landroid/view/View;

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    .line 13
    new-instance v2, Landroidx/dynamicanimation/a/c;

    sget-object v3, Landroidx/dynamicanimation/a/b;->n:Landroidx/dynamicanimation/a/b$l;

    invoke-direct {v2, v0, v3}, Landroidx/dynamicanimation/a/c;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/a/d;)V

    .line 14
    invoke-virtual {v2, v1}, Landroidx/dynamicanimation/a/c;->j(F)Landroidx/dynamicanimation/a/c;

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v3

    invoke-virtual {v2, v3}, Landroidx/dynamicanimation/a/b;->f(F)Landroidx/dynamicanimation/a/b;

    const v3, 0x3dcccccd    # 0.1f

    .line 16
    invoke-virtual {v2, v3}, Landroidx/dynamicanimation/a/c;->i(F)Landroidx/dynamicanimation/a/c;

    .line 17
    new-instance v3, Lco/thingthing/fleksy/core/h/a;

    invoke-direct {v3, p0}, Lco/thingthing/fleksy/core/h/a;-><init>(Lco/thingthing/fleksy/core/h/c;)V

    invoke-virtual {v2, v3}, Landroidx/dynamicanimation/a/b;->b(Landroidx/dynamicanimation/a/b$j;)Landroidx/dynamicanimation/a/b;

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_4

    .line 19
    invoke-virtual {v2}, Landroidx/dynamicanimation/a/b;->g()V

    goto :goto_0

    .line 20
    :cond_4
    iget-object v0, p0, Lco/thingthing/fleksy/core/h/c;->f:Lkotlin/p/b/a;

    invoke-interface {v0}, Lkotlin/p/b/a;->a()Ljava/lang/Object;

    goto :goto_0

    .line 21
    :cond_5
    iget-object v0, p0, Lco/thingthing/fleksy/core/h/c;->e:Landroid/view/View;

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 23
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 25
    new-instance v1, Landroid/view/animation/BounceInterpolator;

    invoke-direct {v1}, Landroid/view/animation/BounceInterpolator;-><init>()V

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 27
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_6
    :goto_1
    const/4 p1, 0x0

    return p1
.end method
