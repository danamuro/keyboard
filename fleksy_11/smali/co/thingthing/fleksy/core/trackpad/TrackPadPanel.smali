.class public final Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/fleksy/core/trackpad/TrackPadPanel$a;
    }
.end annotation


# static fields
.field public static final synthetic t:I


# instance fields
.field public f:Ls7/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls7/a<",
            "Lh7/k;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ls7/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls7/a<",
            "Lh7/k;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/Paint;

.field public j:I

.field public k:I

.field public l:Landroid/graphics/PointF;

.field public m:F

.field public n:Z

.field public final o:Landroid/graphics/drawable/Drawable;

.field public final p:F

.field public final q:F

.field public r:Lco/thingthing/fleksy/core/trackpad/TrackPadPanel$a;

.field public final s:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    .line 9
    .line 10
    new-instance p2, Landroid/graphics/Paint;

    .line 11
    .line 12
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;->h:Landroid/graphics/Paint;

    .line 20
    .line 21
    new-instance p2, Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getBoldTypeface()Landroid/graphics/Typeface;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getMidFontSize()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 44
    .line 45
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 46
    .line 47
    .line 48
    iput-object p2, p0, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;->i:Landroid/graphics/Paint;

    .line 49
    .line 50
    const/4 p2, -0x1

    .line 51
    iput p2, p0, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;->j:I

    .line 52
    .line 53
    const/high16 p2, -0x1000000

    .line 54
    .line 55
    iput p2, p0, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;->k:I

    .line 56
    .line 57
    new-instance p2, Landroid/graphics/PointF;

    .line 58
    .line 59
    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p2, p0, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;->l:Landroid/graphics/PointF;

    .line 63
    .line 64
    sget p2, Lco/thingthing/fleksy/core/R$drawable;->drawable_button_rounded:I

    .line 65
    .line 66
    invoke-static {p1, p2}, Landroidx/core/content/a;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;->o:Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string p2, "resources"

    .line 77
    .line 78
    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/high16 v0, 0x428c0000    # 70.0f

    .line 82
    .line 83
    invoke-static {p1, v0}, Lco/thingthing/fleksy/core/common/extensions/resources/ResourcesExtensionsKt;->dp2px(Landroid/content/res/Resources;F)F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iput p1, p0, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;->p:F

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/high16 p2, 0x41800000    # 16.0f

    .line 97
    .line 98
    invoke-static {p1, p2}, Lco/thingthing/fleksy/core/common/extensions/resources/ResourcesExtensionsKt;->dp2px(Landroid/content/res/Resources;F)F

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    iput p1, p0, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;->q:F

    .line 103
    .line 104
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;->b()Lco/thingthing/fleksy/core/trackpad/TrackPadPanel$a;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;->r:Lco/thingthing/fleksy/core/trackpad/TrackPadPanel$a;

    .line 109
    .line 110
    new-instance p1, Landroid/animation/ValueAnimator;

    .line 111
    .line 112
    invoke-direct {p1}, Landroid/animation/ValueAnimator;-><init>()V

    .line 113
    .line 114
    .line 115
    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    .line 116
    .line 117
    invoke-direct {p2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 121
    .line 122
    .line 123
    const-wide/16 v0, 0xfa

    .line 124
    .line 125
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 126
    .line 127
    .line 128
    new-instance p2, Lr/g;

    .line 129
    .line 130
    const/4 v0, 0x4

    .line 131
    invoke-direct {p2, p0, v0}, Lr/g;-><init>(Ljava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 135
    .line 136
    .line 137
    new-instance p2, LR0/a;

    .line 138
    .line 139
    invoke-direct {p2, p0}, LR0/a;-><init>(Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 143
    .line 144
    .line 145
    iput-object p1, p0, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;->s:Landroid/animation/ValueAnimator;

    .line 146
    .line 147
    return-void
.end method


# virtual methods
.method public final a(Lco/thingthing/fleksy/core/trackpad/TrackPadPanel$a;)Landroid/graphics/Rect;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p1, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel$a;->e:Landroid/graphics/Rect;

    .line 6
    .line 7
    int-to-float v0, v0

    .line 8
    const/high16 v2, 0x40000000    # 2.0f

    .line 9
    .line 10
    div-float/2addr v0, v2

    .line 11
    iget v3, p1, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel$a;->b:F

    .line 12
    .line 13
    div-float/2addr v3, v2

    .line 14
    sub-float v2, v0, v3

    .line 15
    .line 16
    float-to-int v2, v2

    .line 17
    iput v2, v1, Landroid/graphics/Rect;->left:I

    .line 18
    .line 19
    iget v2, p0, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;->q:F

    .line 20
    .line 21
    float-to-int v4, v2

    .line 22
    iput v4, v1, Landroid/graphics/Rect;->top:I

    .line 23
    .line 24
    add-float/2addr v0, v3

    .line 25
    float-to-int v0, v0

    .line 26
    iput v0, v1, Landroid/graphics/Rect;->right:I

    .line 27
    .line 28
    iget p1, p1, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel$a;->c:F

    .line 29
    .line 30
    add-float/2addr v2, p1

    .line 31
    float-to-int p1, v2

    .line 32
    iput p1, v1, Landroid/graphics/Rect;->bottom:I

    .line 33
    .line 34
    return-object v1
.end method

.method public final b()Lco/thingthing/fleksy/core/trackpad/TrackPadPanel$a;
    .locals 5

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget v2, Lco/thingthing/fleksy/core/R$string;->trackpad_select_all:I

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "resources.getString(R.string.trackpad_select_all)"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "resources"

    .line 23
    .line 24
    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Lco/thingthing/fleksy/core/common/extensions/resources/ResourcesExtensionsKt;->getLocale(Landroid/content/res/Resources;)Ljava/util/Locale;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "(this as java.lang.String).toUpperCase(locale)"

    .line 36
    .line 37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/high16 v4, 0x41800000    # 16.0f

    .line 48
    .line 49
    invoke-static {v2, v4}, Lco/thingthing/fleksy/core/common/extensions/resources/ResourcesExtensionsKt;->dp2px(Landroid/content/res/Resources;F)F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {v4, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/high16 v3, 0x41400000    # 12.0f

    .line 61
    .line 62
    invoke-static {v4, v3}, Lco/thingthing/fleksy/core/common/extensions/resources/ResourcesExtensionsKt;->dp2px(Landroid/content/res/Resources;F)F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    iget-object v4, p0, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;->i:Landroid/graphics/Paint;

    .line 67
    .line 68
    invoke-direct {v0, v1, v4, v2, v3}, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel$a;-><init>(Ljava/lang/String;Landroid/graphics/Paint;FF)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method

.method public final c(Landroid/graphics/Canvas;Landroid/graphics/PointF;IF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;->h:Landroid/graphics/Paint;

    .line 2
    .line 3
    int-to-float p3, p3

    .line 4
    iget v1, p0, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;->m:F

    .line 5
    .line 6
    mul-float p3, p3, v1

    .line 7
    .line 8
    float-to-int p3, p3

    .line 9
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 10
    .line 11
    .line 12
    iget p3, p2, Landroid/graphics/PointF;->x:F

    .line 13
    .line 14
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 15
    .line 16
    iget v1, p0, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;->p:F

    .line 17
    .line 18
    iget v2, p0, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;->m:F

    .line 19
    .line 20
    mul-float v1, v1, v2

    .line 21
    .line 22
    mul-float v1, v1, p4

    .line 23
    .line 24
    invoke-virtual {p1, p3, p2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final d(Landroid/graphics/PointF;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;->l:Landroid/graphics/PointF;

    .line 2
    .line 3
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;->n:Z

    .line 4
    .line 5
    iget-object v1, p0, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;->r:Lco/thingthing/fleksy/core/trackpad/TrackPadPanel$a;

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;->a(Lco/thingthing/fleksy/core/trackpad/TrackPadPanel$a;)Landroid/graphics/Rect;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget v2, p1, Landroid/graphics/PointF;->x:F

    .line 12
    .line 13
    iget v3, p0, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;->p:F

    .line 14
    .line 15
    sub-float v4, v2, v3

    .line 16
    .line 17
    float-to-int v4, v4

    .line 18
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 19
    .line 20
    sub-float v5, p1, v3

    .line 21
    .line 22
    float-to-int v5, v5

    .line 23
    add-float/2addr v2, v3

    .line 24
    float-to-int v2, v2

    .line 25
    add-float/2addr p1, v3

    .line 26
    float-to-int p1, p1

    .line 27
    invoke-virtual {v1, v4, v5, v2, p1}, Landroid/graphics/Rect;->intersects(IIII)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput-boolean p1, p0, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;->n:Z

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;->f:Ls7/a;

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    if-eqz v0, :cond_2

    .line 43
    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;->g:Ls7/a;

    .line 47
    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-interface {p1}, Ls7/a;->invoke()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final e(Lco/thingthing/fleksy/core/themes/KeyboardTheme;)V
    .locals 3

    .line 1
    const-string v0, "theme"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getBackground()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;->j:I

    .line 11
    .line 12
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getKeyLetters()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;->k:I

    .line 17
    .line 18
    iget-object v0, p0, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;->h:Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getTrackPadCursor()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getBackground()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    shr-int/lit8 v0, p1, 0x10

    .line 32
    .line 33
    and-int/lit16 v0, v0, 0xff

    .line 34
    .line 35
    shr-int/lit8 v1, p1, 0x8

    .line 36
    .line 37
    and-int/lit16 v1, v1, 0xff

    .line 38
    .line 39
    and-int/lit16 p1, p1, 0xff

    .line 40
    .line 41
    const/16 v2, 0x50

    .line 42
    .line 43
    invoke-static {v2, v0, v1, p1}, Landroid/graphics/Color;->argb(IIII)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final getOnSelectAllEnter()Ls7/a;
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
    iget-object v0, p0, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;->f:Ls7/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnSelectAllExit()Ls7/a;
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
    iget-object v0, p0, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;->g:Ls7/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 16
    .line 17
    .line 18
    const/16 v0, 0x66

    .line 19
    .line 20
    const/16 v1, 0xff

    .line 21
    .line 22
    iget-object v2, p0, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;->o:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-object v3, p0, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;->r:Lco/thingthing/fleksy/core/trackpad/TrackPadPanel$a;

    .line 28
    .line 29
    invoke-virtual {p0, v3}, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;->a(Lco/thingthing/fleksy/core/trackpad/TrackPadPanel$a;)Landroid/graphics/Rect;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 34
    .line 35
    .line 36
    iget v3, p0, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;->m:F

    .line 37
    .line 38
    iget-boolean v4, p0, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;->n:Z

    .line 39
    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    const/16 v4, 0x66

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/16 v4, 0xff

    .line 46
    .line 47
    :goto_0
    int-to-float v4, v4

    .line 48
    mul-float v3, v3, v4

    .line 49
    .line 50
    float-to-int v3, v3

    .line 51
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 52
    .line 53
    .line 54
    iget v3, p0, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;->k:I

    .line 55
    .line 56
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 57
    .line 58
    invoke-virtual {v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    iget-object v2, p0, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;->i:Landroid/graphics/Paint;

    .line 65
    .line 66
    iget-boolean v3, p0, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;->n:Z

    .line 67
    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    iget v3, p0, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;->k:I

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    iget v3, p0, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;->j:I

    .line 74
    .line 75
    :goto_2
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 76
    .line 77
    .line 78
    iget v3, p0, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;->m:F

    .line 79
    .line 80
    int-to-float v1, v1

    .line 81
    mul-float v3, v3, v1

    .line 82
    .line 83
    float-to-int v1, v3

    .line 84
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;->r:Lco/thingthing/fleksy/core/trackpad/TrackPadPanel$a;

    .line 88
    .line 89
    iget-object v1, v1, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel$a;->a:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    int-to-float v3, v3

    .line 96
    const/high16 v4, 0x40000000    # 2.0f

    .line 97
    .line 98
    div-float/2addr v3, v4

    .line 99
    iget-object v4, p0, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;->r:Lco/thingthing/fleksy/core/trackpad/TrackPadPanel$a;

    .line 100
    .line 101
    iget v4, v4, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel$a;->d:F

    .line 102
    .line 103
    iget v5, p0, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;->q:F

    .line 104
    .line 105
    add-float/2addr v5, v4

    .line 106
    invoke-virtual {p1, v1, v3, v5, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;->l:Landroid/graphics/PointF;

    .line 110
    .line 111
    const/high16 v2, 0x3f800000    # 1.0f

    .line 112
    .line 113
    invoke-virtual {p0, p1, v1, v0, v2}, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;->c(Landroid/graphics/Canvas;Landroid/graphics/PointF;IF)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;->l:Landroid/graphics/PointF;

    .line 117
    .line 118
    const/16 v1, 0x8c

    .line 119
    .line 120
    const/high16 v2, 0x3f400000    # 0.75f

    .line 121
    .line 122
    invoke-virtual {p0, p1, v0, v1, v2}, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;->c(Landroid/graphics/Canvas;Landroid/graphics/PointF;IF)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;->l:Landroid/graphics/PointF;

    .line 126
    .line 127
    const/16 v1, 0xf0

    .line 128
    .line 129
    const/high16 v2, 0x3f000000    # 0.5f

    .line 130
    .line 131
    invoke-virtual {p0, p1, v0, v1, v2}, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;->c(Landroid/graphics/Canvas;Landroid/graphics/PointF;IF)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final setOnSelectAllEnter(Ls7/a;)V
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
    iput-object p1, p0, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;->f:Ls7/a;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnSelectAllExit(Ls7/a;)V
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
    iput-object p1, p0, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;->g:Ls7/a;

    .line 2
    .line 3
    return-void
.end method
