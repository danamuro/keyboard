.class public final Lco/thingthing/fleksy/core/speech/SpeechPanel;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/fleksy/core/speech/SpeechPanel$a;
    }
.end annotation


# static fields
.field public static final synthetic o:I


# instance fields
.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public h:F

.field public i:F

.field public j:F

.field public final k:Landroid/animation/ValueAnimator;

.field public final l:F

.field public final m:Landroid/animation/ValueAnimator;

.field public final n:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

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
    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    const/4 v1, 0x1

    .line 16
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lco/thingthing/fleksy/core/speech/SpeechPanel;->f:Landroid/graphics/Paint;

    .line 20
    .line 21
    new-instance p2, Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getBoldTypeface()Landroid/graphics/Typeface;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getMidFontSize()F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 41
    .line 42
    .line 43
    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 44
    .line 45
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 46
    .line 47
    .line 48
    iput-object p2, p0, Lco/thingthing/fleksy/core/speech/SpeechPanel;->g:Landroid/graphics/Paint;

    .line 49
    .line 50
    new-instance p2, Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    invoke-direct {p2}, Landroid/animation/ValueAnimator;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Lco/thingthing/fleksy/core/speech/SpeechPanel;->k:Landroid/animation/ValueAnimator;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string v3, "resources"

    .line 62
    .line 63
    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/high16 v3, 0x42480000    # 50.0f

    .line 67
    .line 68
    invoke-static {v2, v3}, Lco/thingthing/fleksy/core/common/extensions/resources/ResourcesExtensionsKt;->dp2px(Landroid/content/res/Resources;F)F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iput v2, p0, Lco/thingthing/fleksy/core/speech/SpeechPanel;->l:F

    .line 73
    .line 74
    new-instance v2, Landroid/animation/ValueAnimator;

    .line 75
    .line 76
    invoke-direct {v2}, Landroid/animation/ValueAnimator;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    .line 80
    .line 81
    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 85
    .line 86
    .line 87
    const-wide/16 v3, 0xfa

    .line 88
    .line 89
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 90
    .line 91
    .line 92
    new-instance v3, LM0/a;

    .line 93
    .line 94
    invoke-direct {v3, p0, v0}, LM0/a;-><init>(Lco/thingthing/fleksy/core/speech/SpeechPanel;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, LM0/c;

    .line 101
    .line 102
    invoke-direct {v0, p0}, LM0/c;-><init>(Lco/thingthing/fleksy/core/speech/SpeechPanel;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 106
    .line 107
    .line 108
    iput-object v2, p0, Lco/thingthing/fleksy/core/speech/SpeechPanel;->m:Landroid/animation/ValueAnimator;

    .line 109
    .line 110
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 111
    .line 112
    sget v2, Lco/thingthing/fleksy/core/R$style;->Theme_AppCompat:I

    .line 113
    .line 114
    invoke-direct {v0, p1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 115
    .line 116
    .line 117
    sget p1, Lco/thingthing/fleksy/core/R$layout;->layout_speech_panel:I

    .line 118
    .line 119
    const/4 v2, 0x0

    .line 120
    invoke-static {v0, p1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 128
    .line 129
    .line 130
    const/4 p1, -0x1

    .line 131
    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 132
    .line 133
    .line 134
    const/4 p1, 0x2

    .line 135
    new-array p1, p1, [F

    .line 136
    .line 137
    fill-array-data p1, :array_0

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 141
    .line 142
    .line 143
    new-instance p1, LM0/a;

    .line 144
    .line 145
    invoke-direct {p1, p0, v1}, LM0/a;-><init>(Lco/thingthing/fleksy/core/speech/SpeechPanel;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 149
    .line 150
    .line 151
    new-instance p1, Landroid/graphics/PointF;

    .line 152
    .line 153
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object p1, p0, Lco/thingthing/fleksy/core/speech/SpeechPanel;->n:Landroid/graphics/PointF;

    .line 157
    .line 158
    return-void

    .line 159
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a(Lco/thingthing/fleksy/core/themes/KeyboardTheme;)V
    .locals 5

    .line 1
    const-string v0, "theme"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getTrackPadCursor()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getButtonActionLetters()Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getKeyLetters()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    :goto_0
    if-ne v1, v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getBackground()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    :cond_1
    iget-object v2, p0, Lco/thingthing/fleksy/core/speech/SpeechPanel;->f:Landroid/graphics/Paint;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getBackground()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    shr-int/lit8 v2, v0, 0x10

    .line 41
    .line 42
    and-int/lit16 v2, v2, 0xff

    .line 43
    .line 44
    shr-int/lit8 v3, v0, 0x8

    .line 45
    .line 46
    and-int/lit16 v3, v3, 0xff

    .line 47
    .line 48
    and-int/lit16 v0, v0, 0xff

    .line 49
    .line 50
    const/16 v4, 0x50

    .line 51
    .line 52
    invoke-static {v4, v2, v3, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 57
    .line 58
    .line 59
    sget v0, Lco/thingthing/fleksy/core/R$id;->speakButton:I

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 68
    .line 69
    .line 70
    sget v0, Lco/thingthing/fleksy/core/R$id;->close:I

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 77
    .line 78
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getKeyLetters()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    sget v0, Lco/thingthing/fleksy/core/R$id;->speakButton:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 8
    .line 9
    const/high16 v1, 0x3f000000    # 0.5f

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lco/thingthing/fleksy/core/speech/SpeechPanel;->i:F

    .line 16
    .line 17
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lco/thingthing/fleksy/core/speech/SpeechPanel;->n:Landroid/graphics/PointF;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-float v1, v1

    .line 13
    const/high16 v2, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float/2addr v1, v2

    .line 16
    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-float v1, v1

    .line 23
    div-float/2addr v1, v2

    .line 24
    iput v1, v0, Landroid/graphics/PointF;->y:F

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-virtual {p1, v4, v4, v1, v3}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lco/thingthing/fleksy/core/speech/SpeechPanel;->f:Landroid/graphics/Paint;

    .line 39
    .line 40
    iget v3, p0, Lco/thingthing/fleksy/core/speech/SpeechPanel;->h:F

    .line 41
    .line 42
    const/high16 v4, 0x437f0000    # 255.0f

    .line 43
    .line 44
    mul-float v4, v4, v3

    .line 45
    .line 46
    float-to-int v3, v4

    .line 47
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 48
    .line 49
    .line 50
    iget v3, v0, Landroid/graphics/PointF;->x:F

    .line 51
    .line 52
    iget v4, v0, Landroid/graphics/PointF;->y:F

    .line 53
    .line 54
    iget v5, p0, Lco/thingthing/fleksy/core/speech/SpeechPanel;->h:F

    .line 55
    .line 56
    iget v6, p0, Lco/thingthing/fleksy/core/speech/SpeechPanel;->l:F

    .line 57
    .line 58
    mul-float v5, v5, v6

    .line 59
    .line 60
    const/high16 v7, 0x3f800000    # 1.0f

    .line 61
    .line 62
    mul-float v5, v5, v7

    .line 63
    .line 64
    invoke-virtual {p1, v3, v4, v5, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 65
    .line 66
    .line 67
    iget v3, p0, Lco/thingthing/fleksy/core/speech/SpeechPanel;->j:F

    .line 68
    .line 69
    add-float/2addr v3, v2

    .line 70
    const/high16 v2, 0x41400000    # 12.0f

    .line 71
    .line 72
    div-float v4, v3, v2

    .line 73
    .line 74
    add-float/2addr v4, v7

    .line 75
    const/16 v5, 0xc8

    .line 76
    .line 77
    int-to-float v5, v5

    .line 78
    mul-float v5, v5, v3

    .line 79
    .line 80
    div-float/2addr v5, v2

    .line 81
    const/high16 v2, 0x42c80000    # 100.0f

    .line 82
    .line 83
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    iget v3, p0, Lco/thingthing/fleksy/core/speech/SpeechPanel;->h:F

    .line 88
    .line 89
    mul-float v2, v2, v3

    .line 90
    .line 91
    float-to-int v2, v2

    .line 92
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 93
    .line 94
    .line 95
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 96
    .line 97
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 98
    .line 99
    iget v3, p0, Lco/thingthing/fleksy/core/speech/SpeechPanel;->h:F

    .line 100
    .line 101
    mul-float v6, v6, v3

    .line 102
    .line 103
    mul-float v6, v6, v4

    .line 104
    .line 105
    invoke-virtual {p1, v2, v0, v6, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final setListener(Lco/thingthing/fleksy/core/speech/SpeechPanel$a;)V
    .locals 3

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Lco/thingthing/fleksy/core/R$id;->close:I

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 13
    .line 14
    new-instance v1, LM0/b;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, p1, v2}, LM0/b;-><init>(Lco/thingthing/fleksy/core/speech/SpeechPanel$a;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    sget v0, Lco/thingthing/fleksy/core/R$id;->speakButton:I

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 30
    .line 31
    new-instance v1, LM0/b;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-direct {v1, p1, v2}, LM0/b;-><init>(Lco/thingthing/fleksy/core/speech/SpeechPanel$a;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
