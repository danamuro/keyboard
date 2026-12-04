.class public final Lco/thingthing/fleksyapps/base/BaseAppView;
.super Landroid/widget/FrameLayout;
.source "BaseAppView.kt"


# instance fields
.field private f:F

.field private g:F

.field private h:Ljava/lang/Integer;

.field private final i:F

.field private j:Ls7/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls7/a<",
            "Lh7/k;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Landroid/animation/ValueAnimator;

.field private l:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string p2, "context.resources"

    .line 15
    .line 16
    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 24
    .line 25
    const/16 p2, 0xa

    .line 26
    .line 27
    int-to-float p2, p2

    .line 28
    mul-float p2, p2, p1

    .line 29
    .line 30
    iput p2, p0, Lco/thingthing/fleksyapps/base/BaseAppView;->i:F

    .line 31
    .line 32
    new-instance p1, Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    invoke-direct {p1}, Landroid/animation/ValueAnimator;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    .line 38
    .line 39
    invoke-direct {p2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 43
    .line 44
    .line 45
    const-wide/16 v0, 0xc8

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 48
    .line 49
    .line 50
    new-instance p2, Lco/thingthing/fleksyapps/base/b;

    .line 51
    .line 52
    invoke-direct {p2, p0}, Lco/thingthing/fleksyapps/base/b;-><init>(Lco/thingthing/fleksyapps/base/BaseAppView;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 56
    .line 57
    .line 58
    new-instance p2, Lco/thingthing/fleksyapps/base/c;

    .line 59
    .line 60
    invoke-direct {p2, p0}, Lco/thingthing/fleksyapps/base/c;-><init>(Lco/thingthing/fleksyapps/base/BaseAppView;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lco/thingthing/fleksyapps/base/BaseAppView;->k:Landroid/animation/ValueAnimator;

    .line 67
    .line 68
    return-void
.end method

.method public static final b(Lco/thingthing/fleksyapps/base/BaseAppView;)V
    .locals 2

    .line 1
    iget v0, p0, Lco/thingthing/fleksyapps/base/BaseAppView;->g:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lco/thingthing/fleksyapps/base/BaseAppView;->j:Ls7/a;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Ls7/a;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lh7/k;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static final synthetic c(Lco/thingthing/fleksyapps/base/BaseAppView;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/fleksyapps/base/BaseAppView;->d(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/base/BaseAppView;->h:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lco/thingthing/fleksyapps/base/BaseAppView;->g:F

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 23
    .line 24
    iget v1, p0, Lco/thingthing/fleksyapps/base/BaseAppView;->g:F

    .line 25
    .line 26
    float-to-int v1, v1

    .line 27
    sub-int/2addr v0, v1

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    new-instance p1, Lkotlin/TypeCastException;

    .line 40
    .line 41
    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 42
    .line 43
    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/base/BaseAppView;->l:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lco/thingthing/fleksyapps/base/BaseAppView;->l:Ljava/util/HashMap;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lco/thingthing/fleksyapps/base/BaseAppView;->l:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/view/View;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lco/thingthing/fleksyapps/base/BaseAppView;->l:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_1
    return-object v0
.end method

.method public final getOnHideGesture()Ls7/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ls7/a<",
            "Lh7/k;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/base/BaseAppView;->j:Ls7/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lco/thingthing/fleksyapps/base/BaseAppView;->f:F

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    :goto_1
    if-nez v0, :cond_3

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x2

    .line 37
    if-ne v0, v1, :cond_4

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget v1, p0, Lco/thingthing/fleksyapps/base/BaseAppView;->f:F

    .line 44
    .line 45
    sub-float/2addr v0, v1

    .line 46
    iget v1, p0, Lco/thingthing/fleksyapps/base/BaseAppView;->i:F

    .line 47
    .line 48
    cmpl-float v0, v0, v1

    .line 49
    .line 50
    if-lez v0, :cond_4

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput p1, p0, Lco/thingthing/fleksyapps/base/BaseAppView;->f:F

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    return p1

    .line 60
    :cond_4
    :goto_2
    const/4 p1, 0x0

    .line 61
    return p1
.end method

.method protected final onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lco/thingthing/fleksyapps/base/BaseAppView;->h:Ljava/lang/Integer;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-lez p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lco/thingthing/fleksyapps/base/BaseAppView;->h:Ljava/lang/Integer;

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/base/BaseAppView;->h:Ljava/lang/Integer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    :goto_0
    const/4 v3, 0x2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-ne v4, v3, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget v0, p0, Lco/thingthing/fleksyapps/base/BaseAppView;->f:F

    .line 37
    .line 38
    sub-float/2addr p1, v0

    .line 39
    invoke-direct {p0, p1}, Lco/thingthing/fleksyapps/base/BaseAppView;->d(F)V

    .line 40
    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_2
    :goto_1
    const/4 v4, 0x1

    .line 44
    if-nez v2, :cond_3

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-ne v5, v4, :cond_4

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    :goto_2
    if-nez v2, :cond_5

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/4 v5, 0x3

    .line 62
    if-ne v2, v5, :cond_7

    .line 63
    .line 64
    :goto_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iget v2, p0, Lco/thingthing/fleksyapps/base/BaseAppView;->f:F

    .line 69
    .line 70
    sub-float/2addr p1, v2

    .line 71
    div-int/2addr v0, v3

    .line 72
    int-to-float v0, v0

    .line 73
    iget-object v2, p0, Lco/thingthing/fleksyapps/base/BaseAppView;->k:Landroid/animation/ValueAnimator;

    .line 74
    .line 75
    cmpl-float p1, p1, v0

    .line 76
    .line 77
    if-lez p1, :cond_6

    .line 78
    .line 79
    iget-object p1, p0, Lco/thingthing/fleksyapps/base/BaseAppView;->h:Ljava/lang/Integer;

    .line 80
    .line 81
    if-eqz p1, :cond_7

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    new-array v0, v3, [F

    .line 88
    .line 89
    iget v3, p0, Lco/thingthing/fleksyapps/base/BaseAppView;->g:F

    .line 90
    .line 91
    aput v3, v0, v1

    .line 92
    .line 93
    int-to-float p1, p1

    .line 94
    aput p1, v0, v4

    .line 95
    .line 96
    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 100
    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_6
    new-array p1, v3, [F

    .line 104
    .line 105
    iget v0, p0, Lco/thingthing/fleksyapps/base/BaseAppView;->g:F

    .line 106
    .line 107
    aput v0, p1, v1

    .line 108
    .line 109
    const/4 v0, 0x0

    .line 110
    aput v0, p1, v4

    .line 111
    .line 112
    invoke-virtual {v2, p1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 116
    .line 117
    .line 118
    :cond_7
    :goto_4
    return v1
.end method

.method public final setOnHideGesture(Ls7/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls7/a<",
            "Lh7/k;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksyapps/base/BaseAppView;->j:Ls7/a;

    .line 2
    .line 3
    return-void
.end method
