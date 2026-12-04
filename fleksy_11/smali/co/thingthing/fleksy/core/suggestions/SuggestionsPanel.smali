.class public final Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;
.super Landroid/view/View;


# static fields
.field public static final synthetic B:I


# instance fields
.field public final A:Lh7/d;

.field public f:[Ljava/lang/String;

.field public g:I

.field public h:Z

.field public i:Z

.field public j:F

.field public k:I

.field public l:I

.field public m:F

.field public n:Z

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/Integer;

.field public final q:Landroid/graphics/RectF;

.field public final r:Landroid/graphics/Paint;

.field public final s:Landroid/graphics/Paint;

.field public final t:Landroid/graphics/Paint;

.field public final u:Landroid/graphics/Paint;

.field public final v:Landroid/graphics/Paint;

.field public final w:F

.field public final x:F

.field public final y:Ljava/lang/String;

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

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
    new-array p2, v0, [Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->f:[Ljava/lang/String;

    .line 13
    .line 14
    const/16 p2, 0xff

    .line 15
    .line 16
    iput p2, p0, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->k:I

    .line 17
    .line 18
    iput p2, p0, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->l:I

    .line 19
    .line 20
    const/high16 p2, 0x3f800000    # 1.0f

    .line 21
    .line 22
    iput p2, p0, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->m:F

    .line 23
    .line 24
    new-instance p2, Landroid/graphics/RectF;

    .line 25
    .line 26
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->q:Landroid/graphics/RectF;

    .line 30
    .line 31
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getRegularTypeface()Landroid/graphics/Typeface;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getMinFontSize()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {p2, v0}, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->a(Landroid/graphics/Typeface;F)Landroid/graphics/Paint;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p0, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->r:Landroid/graphics/Paint;

    .line 44
    .line 45
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getRegularTypeface()Landroid/graphics/Typeface;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getMinFontSize()F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v0, v1}, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->a(Landroid/graphics/Typeface;F)Landroid/graphics/Paint;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->s:Landroid/graphics/Paint;

    .line 58
    .line 59
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getIconsTypeface()Landroid/graphics/Typeface;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getMidFontSize()F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {v0, v1}, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->a(Landroid/graphics/Typeface;F)Landroid/graphics/Paint;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->t:Landroid/graphics/Paint;

    .line 72
    .line 73
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getIconsTypeface()Landroid/graphics/Typeface;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getMidFontSize()F

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-static {v1, v2}, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->a(Landroid/graphics/Typeface;F)Landroid/graphics/Paint;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, p0, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->u:Landroid/graphics/Paint;

    .line 86
    .line 87
    new-instance v1, Landroid/graphics/Paint;

    .line 88
    .line 89
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v1, p0, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->v:Landroid/graphics/Paint;

    .line 93
    .line 94
    invoke-virtual {p2}, Landroid/graphics/Paint;->descent()F

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-virtual {p2}, Landroid/graphics/Paint;->ascent()F

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    add-float/2addr p2, v1

    .line 103
    const/high16 v1, 0x40000000    # 2.0f

    .line 104
    .line 105
    div-float/2addr p2, v1

    .line 106
    iput p2, p0, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->w:F

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    add-float/2addr v0, p2

    .line 117
    div-float/2addr v0, v1

    .line 118
    iput v0, p0, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->x:F

    .line 119
    .line 120
    sget p2, Lco/thingthing/fleksy/core/R$string;->suggestions_suggestion_learned:I

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    const-string v0, "context.getString(R.string.suggestions_suggestion_learned)"

    .line 127
    .line 128
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iput-object p2, p0, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->y:Ljava/lang/String;

    .line 132
    .line 133
    sget p2, Lco/thingthing/fleksy/core/R$string;->suggestions_suggestion_forgot:I

    .line 134
    .line 135
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const-string p2, "context.getString(R.string.suggestions_suggestion_forgot)"

    .line 140
    .line 141
    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iput-object p1, p0, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->z:Ljava/lang/String;

    .line 145
    .line 146
    new-instance p1, LN0/b;

    .line 147
    .line 148
    invoke-direct {p1, p0}, LN0/b;-><init>(Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;)V

    .line 149
    .line 150
    .line 151
    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iput-object p1, p0, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->A:Lh7/d;

    .line 156
    .line 157
    return-void
.end method

.method public static a(Landroid/graphics/Typeface;F)Landroid/graphics/Paint;
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setSubpixelText(Z)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method private final getCellSize()F
    .locals 2

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    iget-object v1, p0, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->f:[Ljava/lang/String;

    .line 11
    .line 12
    array-length v1, v1

    .line 13
    int-to-float v1, v1

    .line 14
    div-float/2addr v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v0, p0, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->j:F

    .line 17
    .line 18
    :goto_0
    return v0
.end method

.method private final getScrollAnimator()Landroid/animation/ValueAnimator;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->A:Lh7/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getTextVerticalCenter()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x40000000    # 2.0f

    .line 7
    .line 8
    div-float/2addr v0, v1

    .line 9
    iget v1, p0, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->w:F

    .line 10
    .line 11
    sub-float/2addr v0, v1

    .line 12
    return v0
.end method


# virtual methods
.method public final b(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    if-gez v1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    :cond_0
    iput p1, p0, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->m:F

    .line 8
    .line 9
    iget-object v0, p0, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->r:Landroid/graphics/Paint;

    .line 10
    .line 11
    iget v1, p0, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->k:I

    .line 12
    .line 13
    int-to-float v1, v1

    .line 14
    mul-float v1, v1, p1

    .line 15
    .line 16
    float-to-int p1, v1

    .line 17
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->s:Landroid/graphics/Paint;

    .line 21
    .line 22
    iget v0, p0, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->l:I

    .line 23
    .line 24
    int-to-float v0, v0

    .line 25
    iget v1, p0, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->m:F

    .line 26
    .line 27
    mul-float v0, v0, v1

    .line 28
    .line 29
    float-to-int v0, v0

    .line 30
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->t:Landroid/graphics/Paint;

    .line 34
    .line 35
    iget v0, p0, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->k:I

    .line 36
    .line 37
    int-to-float v0, v0

    .line 38
    iget v1, p0, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->m:F

    .line 39
    .line 40
    mul-float v0, v0, v1

    .line 41
    .line 42
    float-to-int v0, v0

    .line 43
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->u:Landroid/graphics/Paint;

    .line 47
    .line 48
    iget v0, p0, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->l:I

    .line 49
    .line 50
    int-to-float v0, v0

    .line 51
    iget v1, p0, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->m:F

    .line 52
    .line 53
    mul-float v0, v0, v1

    .line 54
    .line 55
    float-to-int v0, v0

    .line 56
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->getScrollAnimator()Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->g:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->o:Ljava/lang/String;

    .line 12
    .line 13
    int-to-float p1, p1

    .line 14
    invoke-direct {p0}, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->getCellSize()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    mul-float p1, p1, v0

    .line 19
    .line 20
    neg-float p1, p1

    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 22
    .line 23
    .line 24
    const/high16 p1, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->b(F)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final d(IJ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->getScrollAnimator()Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2, p3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x2

    .line 9
    new-array p2, p2, [F

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    const/4 v1, 0x0

    .line 16
    aput p3, p2, v1

    .line 17
    .line 18
    int-to-float p1, p1

    .line 19
    invoke-direct {p0}, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->getCellSize()F

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    mul-float p1, p1, p3

    .line 24
    .line 25
    neg-float p1, p1

    .line 26
    const/4 p3, 0x1

    .line 27
    aput p1, p2, p3

    .line 28
    .line 29
    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final e(Landroid/graphics/Paint;I)V
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 2
    .line 3
    .line 4
    shr-int/lit8 p2, p2, 0x18

    .line 5
    .line 6
    and-int/lit16 p2, p2, 0xff

    .line 7
    .line 8
    int-to-float p2, p2

    .line 9
    iget v0, p0, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->m:F

    .line 10
    .line 11
    mul-float p2, p2, v0

    .line 12
    .line 13
    float-to-int p2, p2

    .line 14
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->p:Ljava/lang/Integer;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->q:Landroid/graphics/RectF;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    neg-float v2, v2

    .line 22
    iput v2, v0, Landroid/graphics/RectF;->left:F

    .line 23
    .line 24
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    int-to-float v2, v2

    .line 31
    iput v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    int-to-float v2, v2

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    sub-float/2addr v2, v3

    .line 43
    iput v2, v0, Landroid/graphics/RectF;->right:F

    .line 44
    .line 45
    iget-object v2, p0, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->v:Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->i:Z

    .line 51
    .line 52
    iget-object v2, p0, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->s:Landroid/graphics/Paint;

    .line 53
    .line 54
    const/high16 v3, 0x40000000    # 2.0f

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->o:Ljava/lang/String;

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->getCellSize()F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    const/4 v5, -0x1

    .line 68
    int-to-float v5, v5

    .line 69
    mul-float v4, v4, v5

    .line 70
    .line 71
    invoke-direct {p0}, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->getCellSize()F

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    div-float/2addr v5, v3

    .line 76
    add-float/2addr v5, v4

    .line 77
    invoke-direct {p0}, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->getTextVerticalCenter()F

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-virtual {p1, v0, v5, v4, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/Icon;->DICTIONARY:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 85
    .line 86
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/Icon;->getText()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-direct {p0}, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->getCellSize()F

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    div-float/2addr v4, v3

    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    int-to-float v5, v5

    .line 100
    div-float/2addr v5, v3

    .line 101
    iget v6, p0, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->x:F

    .line 102
    .line 103
    sub-float/2addr v5, v6

    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    cmpl-float v1, v6, v1

    .line 109
    .line 110
    if-lez v1, :cond_2

    .line 111
    .line 112
    iget-object v1, p0, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->u:Landroid/graphics/Paint;

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    iget-object v1, p0, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->t:Landroid/graphics/Paint;

    .line 116
    .line 117
    :goto_2
    invoke-virtual {p1, v0, v4, v5, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    iget-object v0, p0, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->f:[Ljava/lang/String;

    .line 121
    .line 122
    array-length v1, v0

    .line 123
    const/4 v4, 0x0

    .line 124
    const/4 v5, 0x0

    .line 125
    :goto_3
    if-ge v4, v1, :cond_5

    .line 126
    .line 127
    aget-object v6, v0, v4

    .line 128
    .line 129
    add-int/lit8 v7, v5, 0x1

    .line 130
    .line 131
    invoke-direct {p0}, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->getCellSize()F

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    int-to-float v9, v7

    .line 136
    mul-float v8, v8, v9

    .line 137
    .line 138
    invoke-direct {p0}, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->getCellSize()F

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    div-float/2addr v9, v3

    .line 143
    add-float/2addr v9, v8

    .line 144
    invoke-direct {p0}, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->getTextVerticalCenter()F

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    iget v10, p0, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->g:I

    .line 149
    .line 150
    if-ne v5, v10, :cond_4

    .line 151
    .line 152
    move-object v5, v2

    .line 153
    goto :goto_4

    .line 154
    :cond_4
    iget-object v5, p0, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->r:Landroid/graphics/Paint;

    .line 155
    .line 156
    :goto_4
    invoke-virtual {p1, v6, v9, v8, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 157
    .line 158
    .line 159
    add-int/lit8 v4, v4, 0x1

    .line 160
    .line 161
    move v5, v7

    .line 162
    goto :goto_3

    .line 163
    :cond_5
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    int-to-float p1, p1

    .line 5
    const/high16 p2, 0x40400000    # 3.0f

    .line 6
    .line 7
    div-float/2addr p1, p2

    .line 8
    iput p1, p0, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->j:F

    .line 9
    .line 10
    return-void
.end method
