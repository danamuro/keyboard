.class public final LK5/a;
.super Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom;
.source "FleksyHoverStyle.kt"


# instance fields
.field private final A:Landroid/graphics/RectF;

.field private final B:Landroid/graphics/RectF;

.field private final C:Landroid/graphics/Path;

.field private final D:[F

.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private c:Z

.field private d:Z

.field private final e:Z

.field private final f:Z

.field private final g:Ljava/lang/String;

.field private final h:J

.field private final i:J

.field private final j:F

.field private final k:Ljava/util/LinkedHashMap;

.field private final l:Ljava/util/LinkedHashMap;

.field private final m:Ljava/util/LinkedHashMap;

.field private final n:Ljava/util/LinkedHashMap;

.field private o:I

.field private p:I

.field private q:I

.field private final r:Lh7/d;

.field private final s:Lh7/d;

.field private final t:Lh7/d;

.field private final u:Lh7/d;

.field private final v:Lh7/d;

.field private final w:Lh7/d;

.field private final x:Landroid/graphics/PointF;

.field private y:Lco/thingthing/fleksy/core/keyboard/HoldPanelData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/thingthing/fleksy/core/keyboard/HoldPanelData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final z:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, LK5/a;->d:Z

    .line 6
    .line 7
    iput-boolean v0, p0, LK5/a;->e:Z

    .line 8
    .line 9
    iput-boolean v0, p0, LK5/a;->f:Z

    .line 10
    .line 11
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/Icon;->CIRCLE:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 12
    .line 13
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/Icon;->getText()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, LK5/a;->g:Ljava/lang/String;

    .line 18
    .line 19
    const-wide/16 v0, 0x96

    .line 20
    .line 21
    iput-wide v0, p0, LK5/a;->h:J

    .line 22
    .line 23
    const-wide/16 v0, 0xfa

    .line 24
    .line 25
    iput-wide v0, p0, LK5/a;->i:J

    .line 26
    .line 27
    const/high16 v0, 0x3f400000    # 0.75f

    .line 28
    .line 29
    iput v0, p0, LK5/a;->j:F

    .line 30
    .line 31
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, LK5/a;->k:Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, LK5/a;->l:Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, LK5/a;->m:Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, LK5/a;->n:Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    const/16 v0, 0xff

    .line 60
    .line 61
    iput v0, p0, LK5/a;->q:I

    .line 62
    .line 63
    new-instance v0, LK5/a$a;

    .line 64
    .line 65
    invoke-direct {v0, p0}, LK5/a$a;-><init>(LK5/a;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, LK5/a;->r:Lh7/d;

    .line 73
    .line 74
    new-instance v0, LK5/a$b;

    .line 75
    .line 76
    invoke-direct {v0, p0}, LK5/a$b;-><init>(LK5/a;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, LK5/a;->s:Lh7/d;

    .line 84
    .line 85
    new-instance v0, LK5/a$c;

    .line 86
    .line 87
    invoke-direct {v0, p0}, LK5/a$c;-><init>(LK5/a;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, LK5/a;->t:Lh7/d;

    .line 95
    .line 96
    new-instance v0, LK5/a$f;

    .line 97
    .line 98
    invoke-direct {v0, p0}, LK5/a$f;-><init>(LK5/a;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, LK5/a;->u:Lh7/d;

    .line 106
    .line 107
    sget-object v0, LK5/a$d;->f:LK5/a$d;

    .line 108
    .line 109
    invoke-static {v0}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, LK5/a;->v:Lh7/d;

    .line 114
    .line 115
    sget-object v0, LK5/a$e;->f:LK5/a$e;

    .line 116
    .line 117
    invoke-static {v0}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, LK5/a;->w:Lh7/d;

    .line 122
    .line 123
    new-instance v0, Landroid/graphics/PointF;

    .line 124
    .line 125
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, LK5/a;->x:Landroid/graphics/PointF;

    .line 129
    .line 130
    new-instance v0, Landroid/graphics/RectF;

    .line 131
    .line 132
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, LK5/a;->z:Landroid/graphics/RectF;

    .line 136
    .line 137
    new-instance v0, Landroid/graphics/RectF;

    .line 138
    .line 139
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v0, p0, LK5/a;->A:Landroid/graphics/RectF;

    .line 143
    .line 144
    new-instance v0, Landroid/graphics/RectF;

    .line 145
    .line 146
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object v0, p0, LK5/a;->B:Landroid/graphics/RectF;

    .line 150
    .line 151
    new-instance v0, Landroid/graphics/Path;

    .line 152
    .line 153
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v0, p0, LK5/a;->C:Landroid/graphics/Path;

    .line 157
    .line 158
    const/16 v0, 0x8

    .line 159
    .line 160
    new-array v0, v0, [F

    .line 161
    .line 162
    fill-array-data v0, :array_0

    .line 163
    .line 164
    .line 165
    iput-object v0, p0, LK5/a;->D:[F

    .line 166
    .line 167
    return-void

    .line 168
    nop

    .line 169
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method private static a(Landroid/animation/ValueAnimator;)F
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    instance-of v2, v1, Ljava/lang/Float;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    move-object v0, v1

    .line 15
    check-cast v0, Ljava/lang/Float;

    .line 16
    .line 17
    :cond_1
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    const/4 v0, 0x0

    .line 25
    :goto_1
    if-eqz p0, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 28
    .line 29
    .line 30
    :cond_3
    return v0
.end method

.method private final b(FFJ)Landroid/animation/ValueAnimator;
    .locals 3

    .line 1
    new-instance v0, Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    new-array v1, v1, [F

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aput p1, v1, v2

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    aput p2, v1, p1

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    .line 29
    new-instance p1, Lr/g;

    .line 30
    .line 31
    const/4 p2, 0x5

    .line 32
    invoke-direct {p1, p0, p2}, Lr/g;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method private final c(Landroid/graphics/Canvas;IF)V
    .locals 10

    .line 1
    iget-object v0, p0, LK5/a;->n:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, p0, LK5/a;->m:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Ljava/lang/String;

    .line 27
    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    invoke-direct {p0}, LK5/a;->f()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    :cond_1
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->getHeight()F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget v2, p0, LK5/a;->j:F

    .line 39
    .line 40
    mul-float v1, v1, v2

    .line 41
    .line 42
    mul-float v1, v1, p3

    .line 43
    .line 44
    invoke-direct {p0}, LK5/a;->e()Landroid/graphics/Paint;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget v3, p0, LK5/a;->q:I

    .line 49
    .line 50
    int-to-float v3, v3

    .line 51
    mul-float v3, v3, p3

    .line 52
    .line 53
    float-to-int p3, v3

    .line 54
    invoke-virtual {v2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 55
    .line 56
    .line 57
    sget-object p3, Lco/thingthing/fleksy/core/keyboard/Icon;->CIRCLE:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 58
    .line 59
    invoke-virtual {p3}, Lco/thingthing/fleksy/core/keyboard/Icon;->getText()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-static {p2, p3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    const/high16 v2, 0x40000000    # 2.0f

    .line 68
    .line 69
    if-eqz p3, :cond_2

    .line 70
    .line 71
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->getX()F

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->getY()F

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    sub-float/2addr p3, v1

    .line 80
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->getHeight()F

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    div-float/2addr v3, v2

    .line 85
    invoke-direct {p0}, LK5/a;->e()Landroid/graphics/Paint;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {p1, p2, p3, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-direct {p0}, LK5/a;->e()Landroid/graphics/Paint;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->getHeight()F

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    const/4 v4, 0x2

    .line 102
    int-to-float v4, v4

    .line 103
    mul-float v3, v3, v4

    .line 104
    .line 105
    invoke-virtual {p3, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->getX()F

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->getY()F

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    sub-float/2addr v3, v1

    .line 117
    invoke-direct {p0}, LK5/a;->e()Landroid/graphics/Paint;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v4}, Landroid/graphics/Paint;->descent()F

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    invoke-direct {p0}, LK5/a;->e()Landroid/graphics/Paint;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v5}, Landroid/graphics/Paint;->ascent()F

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    add-float/2addr v5, v4

    .line 134
    div-float/2addr v5, v2

    .line 135
    sub-float/2addr v3, v5

    .line 136
    invoke-direct {p0}, LK5/a;->e()Landroid/graphics/Paint;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {p1, p2, p3, v3, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 141
    .line 142
    .line 143
    :goto_0
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom;->getListener()Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Listener;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    if-eqz v4, :cond_4

    .line 148
    .line 149
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->getX()F

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->getY()F

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    sub-float v7, p2, v1

    .line 158
    .line 159
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->getLabel()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom;->getTheme()Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    if-eqz p2, :cond_3

    .line 168
    .line 169
    invoke-virtual {p2}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getHoverLetters()I

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    goto :goto_1

    .line 178
    :cond_3
    const/4 p2, 0x0

    .line 179
    :goto_1
    move-object v9, p2

    .line 180
    move-object v5, p1

    .line 181
    invoke-interface/range {v4 .. v9}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Listener;->drawText(Landroid/graphics/Canvas;FFLjava/lang/String;Ljava/lang/Integer;)V

    .line 182
    .line 183
    .line 184
    :cond_4
    return-void
.end method

.method private final d(Landroid/graphics/Canvas;FFLjava/lang/String;Ljava/lang/Integer;Z)V
    .locals 7

    .line 1
    if-eqz p6, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom;->getListener()Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Listener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    move v2, p2

    .line 11
    move v3, p3

    .line 12
    move-object v4, p4

    .line 13
    move-object v5, p5

    .line 14
    invoke-interface/range {v0 .. v5}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Listener;->drawIcon(Landroid/graphics/Canvas;FFLjava/lang/String;Ljava/lang/Integer;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom;->getListener()Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Listener;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    move-object v2, p1

    .line 25
    move v3, p2

    .line 26
    move v4, p3

    .line 27
    move-object v5, p4

    .line 28
    move-object v6, p5

    .line 29
    invoke-interface/range {v1 .. v6}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Listener;->drawText(Landroid/graphics/Canvas;FFLjava/lang/String;Ljava/lang/Integer;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method private final e()Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-object v0, p0, LK5/a;->v:Lh7/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/graphics/Paint;

    .line 8
    .line 9
    return-object v0
.end method

.method private final f()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, LK5/a;->a:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, LK5/a;->p:I

    .line 6
    .line 7
    add-int/lit8 v2, v1, 0x1

    .line 8
    .line 9
    iput v2, p0, LK5/a;->p:I

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    rem-int/2addr v1, v2

    .line 16
    invoke-static {v1, v0}, Li7/h;->t(ILjava/util/List;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom;->getTheme()Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getTileIcons()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget v1, p0, LK5/a;->p:I

    .line 37
    .line 38
    add-int/lit8 v2, v1, 0x1

    .line 39
    .line 40
    iput v2, p0, LK5/a;->p:I

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    rem-int/2addr v1, v2

    .line 47
    invoke-static {v1, v0}, Li7/h;->t(ILjava/util/List;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v0, 0x0

    .line 55
    :goto_0
    if-nez v0, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, LK5/a;->g:Ljava/lang/String;

    .line 58
    .line 59
    :cond_2
    return-object v0
.end method

.method private final h(Lco/thingthing/fleksy/core/themes/KeyboardTheme;)V
    .locals 2

    .line 1
    iget-object v0, p0, LK5/a;->w:Lh7/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/graphics/Paint;

    .line 8
    .line 9
    iget-boolean v1, p0, LK5/a;->c:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 p1, -0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getHoverSelectedBackground()Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getKeyLetters()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 31
    .line 32
    .line 33
    iget-boolean p1, p0, LK5/a;->c:Z

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    const/16 p1, 0x69

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/16 p1, 0xff

    .line 41
    .line 42
    :goto_1
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final g(Ljava/util/List;Ljava/util/List;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LK5/a;->b:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, LK5/a;->a:Ljava/util/List;

    .line 4
    .line 5
    iput-boolean p3, p0, LK5/a;->c:Z

    .line 6
    .line 7
    iput-boolean p4, p0, LK5/a;->d:Z

    .line 8
    .line 9
    iget-object p1, p0, LK5/a;->w:Lh7/d;

    .line 10
    .line 11
    invoke-interface {p1}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/graphics/Paint;

    .line 16
    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    .line 20
    .line 21
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    .line 22
    .line 23
    invoke-direct {p2, p3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p2, 0x0

    .line 28
    :goto_0
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom;->getTheme()Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-direct {p0}, LK5/a;->e()Landroid/graphics/Paint;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getHoverBackground()I

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p1}, LK5/a;->h(Lco/thingthing/fleksy/core/themes/KeyboardTheme;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public final getWillDrawCustomHoldPanel()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LK5/a;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getWillDrawCustomHover()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LK5/a;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isAnimating(Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;)Z
    .locals 4

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom;->getHoverKey()Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->getId()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->getId()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-ne v0, v3, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom;->getHoldKey()Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, LK5/a;->n:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->getId()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    :cond_2
    const/4 v1, 0x1

    .line 52
    :cond_3
    return v1
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 27

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    const-string v0, "canvas"

    .line 6
    .line 7
    invoke-static {v8, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, v7, LK5/a;->c:Z

    .line 11
    .line 12
    iget-object v9, v7, LK5/a;->t:Lh7/d;

    .line 13
    .line 14
    const/4 v12, 0x0

    .line 15
    const/4 v13, 0x1

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom;->getHoverKey()Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_d

    .line 23
    .line 24
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->isButton()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_d

    .line 29
    .line 30
    new-instance v1, Landroid/graphics/RectF;

    .line 31
    .line 32
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->getX()F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->getWidth()F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/high16 v4, 0x40000000    # 2.0f

    .line 41
    .line 42
    div-float/2addr v3, v4

    .line 43
    sub-float/2addr v2, v3

    .line 44
    iget-object v3, v7, LK5/a;->r:Lh7/d;

    .line 45
    .line 46
    invoke-interface {v3}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    add-float/2addr v5, v2

    .line 57
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->getY()F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->getHeight()F

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    div-float/2addr v6, v4

    .line 66
    sub-float/2addr v2, v6

    .line 67
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->getHeight()F

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    sub-float/2addr v2, v6

    .line 72
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->getX()F

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->getWidth()F

    .line 77
    .line 78
    .line 79
    move-result v14

    .line 80
    div-float/2addr v14, v4

    .line 81
    add-float/2addr v14, v6

    .line 82
    invoke-interface {v3}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    sub-float/2addr v14, v3

    .line 93
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->getY()F

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->getHeight()F

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    div-float/2addr v6, v4

    .line 102
    add-float/2addr v6, v3

    .line 103
    iget-object v3, v7, LK5/a;->s:Lh7/d;

    .line 104
    .line 105
    invoke-interface {v3}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    sub-float/2addr v6, v3

    .line 116
    invoke-direct {v1, v5, v2, v14, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v9}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-interface {v9}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Ljava/lang/Number;

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-direct/range {p0 .. p0}, LK5/a;->e()Landroid/graphics/Paint;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v8, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->getX()F

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->getY()F

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->getHeight()F

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    sub-float v3, v1, v3

    .line 159
    .line 160
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->getLabel()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom;->getTheme()Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-eqz v0, :cond_0

    .line 169
    .line 170
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getHoverLetters()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    goto :goto_0

    .line 175
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom;->getTheme()Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-eqz v0, :cond_1

    .line 180
    .line 181
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getKeyLetters()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    move-object v5, v0

    .line 190
    goto :goto_1

    .line 191
    :cond_1
    const/4 v5, 0x0

    .line 192
    :goto_1
    const/4 v6, 0x0

    .line 193
    move-object/from16 v0, p0

    .line 194
    .line 195
    move-object/from16 v1, p1

    .line 196
    .line 197
    invoke-direct/range {v0 .. v6}, LK5/a;->d(Landroid/graphics/Canvas;FFLjava/lang/String;Ljava/lang/Integer;Z)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_7

    .line 201
    .line 202
    :cond_2
    iget-object v0, v7, LK5/a;->k:Ljava/util/LinkedHashMap;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom;->getHoldKey()Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    if-eqz v2, :cond_3

    .line 217
    .line 218
    const/4 v2, 0x1

    .line 219
    goto :goto_2

    .line 220
    :cond_3
    const/4 v2, 0x0

    .line 221
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    iget-object v4, v7, LK5/a;->l:Ljava/util/LinkedHashMap;

    .line 226
    .line 227
    if-eqz v3, :cond_7

    .line 228
    .line 229
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    check-cast v3, Ljava/util/Map$Entry;

    .line 234
    .line 235
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    check-cast v5, Ljava/lang/Number;

    .line 240
    .line 241
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    check-cast v3, Landroid/animation/ValueAnimator;

    .line 250
    .line 251
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    xor-int/2addr v6, v13

    .line 256
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom;->getHoverKey()Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;

    .line 257
    .line 258
    .line 259
    move-result-object v14

    .line 260
    if-eqz v14, :cond_5

    .line 261
    .line 262
    invoke-virtual {v14}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->getId()I

    .line 263
    .line 264
    .line 265
    move-result v14

    .line 266
    if-ne v14, v5, :cond_5

    .line 267
    .line 268
    const/4 v14, 0x1

    .line 269
    goto :goto_3

    .line 270
    :cond_5
    const/4 v14, 0x0

    .line 271
    :goto_3
    if-nez v2, :cond_6

    .line 272
    .line 273
    if-eqz v6, :cond_4

    .line 274
    .line 275
    if-nez v14, :cond_4

    .line 276
    .line 277
    :cond_6
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-static {v3}, LK5/a;->a(Landroid/animation/ValueAnimator;)F

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    iget-wide v14, v7, LK5/a;->i:J

    .line 286
    .line 287
    invoke-direct {v7, v3, v12, v14, v15}, LK5/a;->b(FFJ)Landroid/animation/ValueAnimator;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 295
    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_7
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    const-string v2, "null cannot be cast to non-null type kotlin.Float"

    .line 311
    .line 312
    if-eqz v1, :cond_9

    .line 313
    .line 314
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    check-cast v1, Ljava/util/Map$Entry;

    .line 319
    .line 320
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    check-cast v3, Ljava/lang/Number;

    .line 325
    .line 326
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    check-cast v1, Landroid/animation/ValueAnimator;

    .line 335
    .line 336
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    if-eqz v1, :cond_8

    .line 341
    .line 342
    check-cast v1, Ljava/lang/Float;

    .line 343
    .line 344
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    invoke-direct {v7, v8, v3, v1}, LK5/a;->c(Landroid/graphics/Canvas;IF)V

    .line 349
    .line 350
    .line 351
    goto :goto_4

    .line 352
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 353
    .line 354
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw v0

    .line 358
    :cond_9
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-eqz v1, :cond_b

    .line 371
    .line 372
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    check-cast v1, Ljava/util/Map$Entry;

    .line 377
    .line 378
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    check-cast v3, Ljava/lang/Number;

    .line 383
    .line 384
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    check-cast v1, Landroid/animation/ValueAnimator;

    .line 393
    .line 394
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    if-eqz v1, :cond_a

    .line 399
    .line 400
    check-cast v1, Ljava/lang/Float;

    .line 401
    .line 402
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    invoke-direct {v7, v8, v3, v1}, LK5/a;->c(Landroid/graphics/Canvas;IF)V

    .line 407
    .line 408
    .line 409
    goto :goto_5

    .line 410
    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    .line 411
    .line 412
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    throw v0

    .line 416
    :cond_b
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    :cond_c
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    if-eqz v1, :cond_d

    .line 429
    .line 430
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    check-cast v1, Ljava/util/Map$Entry;

    .line 435
    .line 436
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    check-cast v2, Ljava/lang/Number;

    .line 441
    .line 442
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    check-cast v1, Landroid/animation/ValueAnimator;

    .line 451
    .line 452
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    if-nez v1, :cond_c

    .line 457
    .line 458
    iget-object v1, v7, LK5/a;->m:Ljava/util/LinkedHashMap;

    .line 459
    .line 460
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    iget-object v1, v7, LK5/a;->n:Ljava/util/LinkedHashMap;

    .line 468
    .line 469
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 477
    .line 478
    .line 479
    goto :goto_6

    .line 480
    :cond_d
    :goto_7
    iget-object v14, v7, LK5/a;->y:Lco/thingthing/fleksy/core/keyboard/HoldPanelData;

    .line 481
    .line 482
    if-nez v14, :cond_e

    .line 483
    .line 484
    goto/16 :goto_1c

    .line 485
    .line 486
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom;->getHoldKey()Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;

    .line 487
    .line 488
    .line 489
    move-result-object v15

    .line 490
    if-nez v15, :cond_f

    .line 491
    .line 492
    goto/16 :goto_1c

    .line 493
    .line 494
    :cond_f
    invoke-virtual {v14}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->getItemHeight()F

    .line 495
    .line 496
    .line 497
    move-result v16

    .line 498
    invoke-virtual {v14}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->getItemWidth()F

    .line 499
    .line 500
    .line 501
    move-result v17

    .line 502
    iget-boolean v0, v7, LK5/a;->c:Z

    .line 503
    .line 504
    if-eqz v0, :cond_10

    .line 505
    .line 506
    invoke-interface {v9}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    check-cast v0, Ljava/lang/Number;

    .line 511
    .line 512
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    goto :goto_8

    .line 517
    :cond_10
    iget-object v0, v7, LK5/a;->u:Lh7/d;

    .line 518
    .line 519
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    check-cast v0, Ljava/lang/Number;

    .line 524
    .line 525
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    :goto_8
    move v9, v0

    .line 530
    const/high16 v0, 0x41000000    # 8.0f

    .line 531
    .line 532
    div-float v0, v16, v0

    .line 533
    .line 534
    invoke-virtual {v14}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->getCells()Ljava/util/List;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 539
    .line 540
    .line 541
    move-result v18

    .line 542
    invoke-direct/range {p0 .. p0}, LK5/a;->e()Landroid/graphics/Paint;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    const/16 v2, 0xff

    .line 547
    .line 548
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 549
    .line 550
    .line 551
    iget-object v6, v7, LK5/a;->z:Landroid/graphics/RectF;

    .line 552
    .line 553
    invoke-virtual {v14}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->getRect()Landroid/graphics/RectF;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 558
    .line 559
    sub-float/2addr v1, v0

    .line 560
    invoke-virtual {v14}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->getRect()Landroid/graphics/RectF;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 565
    .line 566
    invoke-virtual {v14}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->getRect()Landroid/graphics/RectF;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    iget v3, v3, Landroid/graphics/RectF;->right:F

    .line 571
    .line 572
    add-float/2addr v3, v0

    .line 573
    invoke-virtual {v14}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->getRect()Landroid/graphics/RectF;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 578
    .line 579
    invoke-virtual {v6, v1, v2, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 580
    .line 581
    .line 582
    invoke-direct/range {p0 .. p0}, LK5/a;->e()Landroid/graphics/Paint;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-virtual {v8, v6, v9, v9, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v14}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->getCells()Ljava/util/List;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    check-cast v0, Ljava/lang/Iterable;

    .line 594
    .line 595
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 596
    .line 597
    .line 598
    move-result-object v19

    .line 599
    const/4 v5, 0x0

    .line 600
    :goto_9
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    if-eqz v0, :cond_29

    .line 605
    .line 606
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    add-int/lit8 v4, v5, 0x1

    .line 611
    .line 612
    if-ltz v5, :cond_28

    .line 613
    .line 614
    move-object/from16 v20, v0

    .line 615
    .line 616
    check-cast v20, Ljava/util/List;

    .line 617
    .line 618
    move-object/from16 v0, v20

    .line 619
    .line 620
    check-cast v0, Ljava/lang/Iterable;

    .line 621
    .line 622
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 623
    .line 624
    .line 625
    move-result-object v21

    .line 626
    const/4 v0, 0x0

    .line 627
    :goto_a
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 628
    .line 629
    .line 630
    move-result v1

    .line 631
    if-eqz v1, :cond_27

    .line 632
    .line 633
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    add-int/lit8 v3, v0, 0x1

    .line 638
    .line 639
    if-ltz v0, :cond_26

    .line 640
    .line 641
    move-object/from16 v22, v1

    .line 642
    .line 643
    check-cast v22, Ljava/lang/String;

    .line 644
    .line 645
    if-eqz v22, :cond_25

    .line 646
    .line 647
    invoke-virtual {v14}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->getCurrent()Landroid/graphics/Point;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 652
    .line 653
    if-ne v1, v0, :cond_11

    .line 654
    .line 655
    invoke-virtual {v14}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->getCurrent()Landroid/graphics/Point;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 660
    .line 661
    if-ne v1, v5, :cond_11

    .line 662
    .line 663
    const/4 v1, 0x1

    .line 664
    goto :goto_b

    .line 665
    :cond_11
    const/4 v1, 0x0

    .line 666
    :goto_b
    iget-object v2, v7, LK5/a;->A:Landroid/graphics/RectF;

    .line 667
    .line 668
    invoke-virtual {v14}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->getRect()Landroid/graphics/RectF;

    .line 669
    .line 670
    .line 671
    move-result-object v12

    .line 672
    iget v12, v12, Landroid/graphics/RectF;->left:F

    .line 673
    .line 674
    int-to-float v10, v0

    .line 675
    mul-float v10, v10, v17

    .line 676
    .line 677
    add-float/2addr v10, v12

    .line 678
    invoke-virtual {v14}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->getRect()Landroid/graphics/RectF;

    .line 679
    .line 680
    .line 681
    move-result-object v12

    .line 682
    iget v12, v12, Landroid/graphics/RectF;->top:F

    .line 683
    .line 684
    int-to-float v13, v5

    .line 685
    mul-float v13, v13, v16

    .line 686
    .line 687
    add-float/2addr v13, v12

    .line 688
    invoke-virtual {v14}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->getRect()Landroid/graphics/RectF;

    .line 689
    .line 690
    .line 691
    move-result-object v12

    .line 692
    iget v12, v12, Landroid/graphics/RectF;->left:F

    .line 693
    .line 694
    int-to-float v11, v3

    .line 695
    mul-float v11, v11, v17

    .line 696
    .line 697
    add-float/2addr v11, v12

    .line 698
    invoke-virtual {v14}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->getRect()Landroid/graphics/RectF;

    .line 699
    .line 700
    .line 701
    move-result-object v12

    .line 702
    iget v12, v12, Landroid/graphics/RectF;->top:F

    .line 703
    .line 704
    move/from16 v25, v3

    .line 705
    .line 706
    int-to-float v3, v4

    .line 707
    mul-float v3, v3, v16

    .line 708
    .line 709
    add-float/2addr v3, v12

    .line 710
    invoke-virtual {v2, v10, v13, v11, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 711
    .line 712
    .line 713
    if-eqz v1, :cond_1c

    .line 714
    .line 715
    if-nez v0, :cond_12

    .line 716
    .line 717
    const/4 v3, 0x1

    .line 718
    goto :goto_c

    .line 719
    :cond_12
    const/4 v3, 0x0

    .line 720
    :goto_c
    if-nez v5, :cond_13

    .line 721
    .line 722
    const/4 v10, 0x1

    .line 723
    goto :goto_d

    .line 724
    :cond_13
    const/4 v10, 0x0

    .line 725
    :goto_d
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    .line 726
    .line 727
    .line 728
    move-result v11

    .line 729
    add-int/lit8 v11, v11, -0x1

    .line 730
    .line 731
    if-ne v0, v11, :cond_14

    .line 732
    .line 733
    const/4 v0, 0x1

    .line 734
    goto :goto_e

    .line 735
    :cond_14
    const/4 v0, 0x0

    .line 736
    :goto_e
    add-int/lit8 v11, v18, -0x1

    .line 737
    .line 738
    if-ne v5, v11, :cond_15

    .line 739
    .line 740
    const/4 v11, 0x1

    .line 741
    goto :goto_f

    .line 742
    :cond_15
    const/4 v11, 0x0

    .line 743
    :goto_f
    if-eqz v3, :cond_16

    .line 744
    .line 745
    if-eqz v10, :cond_16

    .line 746
    .line 747
    move v12, v9

    .line 748
    goto :goto_10

    .line 749
    :cond_16
    const/4 v12, 0x0

    .line 750
    :goto_10
    if-eqz v3, :cond_17

    .line 751
    .line 752
    if-eqz v11, :cond_17

    .line 753
    .line 754
    move v13, v9

    .line 755
    goto :goto_11

    .line 756
    :cond_17
    const/4 v13, 0x0

    .line 757
    :goto_11
    if-eqz v0, :cond_18

    .line 758
    .line 759
    if-eqz v10, :cond_18

    .line 760
    .line 761
    move v10, v9

    .line 762
    goto :goto_12

    .line 763
    :cond_18
    const/4 v10, 0x0

    .line 764
    :goto_12
    if-eqz v0, :cond_19

    .line 765
    .line 766
    if-eqz v11, :cond_19

    .line 767
    .line 768
    move v11, v9

    .line 769
    goto :goto_13

    .line 770
    :cond_19
    const/4 v11, 0x0

    .line 771
    :goto_13
    if-eqz v3, :cond_1a

    .line 772
    .line 773
    iget v3, v6, Landroid/graphics/RectF;->left:F

    .line 774
    .line 775
    goto :goto_14

    .line 776
    :cond_1a
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 777
    .line 778
    :goto_14
    if-eqz v0, :cond_1b

    .line 779
    .line 780
    iget v0, v6, Landroid/graphics/RectF;->right:F

    .line 781
    .line 782
    goto :goto_15

    .line 783
    :cond_1b
    iget v0, v2, Landroid/graphics/RectF;->right:F

    .line 784
    .line 785
    :goto_15
    move/from16 v26, v4

    .line 786
    .line 787
    iget-object v4, v7, LK5/a;->D:[F

    .line 788
    .line 789
    const/16 v24, 0x0

    .line 790
    .line 791
    aput v12, v4, v24

    .line 792
    .line 793
    const/16 v23, 0x1

    .line 794
    .line 795
    aput v12, v4, v23

    .line 796
    .line 797
    const/4 v12, 0x2

    .line 798
    aput v10, v4, v12

    .line 799
    .line 800
    const/4 v12, 0x3

    .line 801
    aput v10, v4, v12

    .line 802
    .line 803
    const/4 v10, 0x4

    .line 804
    aput v11, v4, v10

    .line 805
    .line 806
    const/4 v10, 0x5

    .line 807
    aput v11, v4, v10

    .line 808
    .line 809
    const/4 v10, 0x6

    .line 810
    aput v13, v4, v10

    .line 811
    .line 812
    const/4 v10, 0x7

    .line 813
    aput v13, v4, v10

    .line 814
    .line 815
    iget-object v10, v7, LK5/a;->B:Landroid/graphics/RectF;

    .line 816
    .line 817
    iget v11, v2, Landroid/graphics/RectF;->top:F

    .line 818
    .line 819
    iget v12, v2, Landroid/graphics/RectF;->bottom:F

    .line 820
    .line 821
    invoke-virtual {v10, v3, v11, v0, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 822
    .line 823
    .line 824
    iget-object v0, v7, LK5/a;->C:Landroid/graphics/Path;

    .line 825
    .line 826
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 827
    .line 828
    .line 829
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 830
    .line 831
    invoke-virtual {v0, v10, v4, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 832
    .line 833
    .line 834
    iget-object v3, v7, LK5/a;->w:Lh7/d;

    .line 835
    .line 836
    invoke-interface {v3}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v3

    .line 840
    check-cast v3, Landroid/graphics/Paint;

    .line 841
    .line 842
    invoke-virtual {v8, v0, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 843
    .line 844
    .line 845
    goto :goto_16

    .line 846
    :cond_1c
    move/from16 v26, v4

    .line 847
    .line 848
    const/16 v23, 0x1

    .line 849
    .line 850
    const/16 v24, 0x0

    .line 851
    .line 852
    :goto_16
    if-eqz v1, :cond_21

    .line 853
    .line 854
    iget-boolean v0, v7, LK5/a;->c:Z

    .line 855
    .line 856
    if-eqz v0, :cond_1e

    .line 857
    .line 858
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom;->getTheme()Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    if-eqz v0, :cond_1d

    .line 863
    .line 864
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getHoverLetters()I

    .line 865
    .line 866
    .line 867
    move-result v0

    .line 868
    goto :goto_17

    .line 869
    :cond_1d
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom;->getTheme()Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    if-eqz v0, :cond_20

    .line 874
    .line 875
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getKeyLetters()I

    .line 876
    .line 877
    .line 878
    move-result v0

    .line 879
    :goto_17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    goto :goto_19

    .line 884
    :cond_1e
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom;->getTheme()Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    if-eqz v0, :cond_1f

    .line 889
    .line 890
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getHoverSelectedLetters()Ljava/lang/Integer;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    if-nez v0, :cond_24

    .line 895
    .line 896
    :cond_1f
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom;->getTheme()Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    if-eqz v0, :cond_20

    .line 901
    .line 902
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getBackground()I

    .line 903
    .line 904
    .line 905
    move-result v0

    .line 906
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    goto :goto_19

    .line 911
    :cond_20
    const/4 v10, 0x0

    .line 912
    goto :goto_1a

    .line 913
    :cond_21
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom;->getTheme()Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    if-eqz v0, :cond_22

    .line 918
    .line 919
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getHoverLetters()I

    .line 920
    .line 921
    .line 922
    move-result v0

    .line 923
    goto :goto_18

    .line 924
    :cond_22
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom;->getTheme()Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    if-eqz v0, :cond_23

    .line 929
    .line 930
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getKeyLetters()I

    .line 931
    .line 932
    .line 933
    move-result v0

    .line 934
    :goto_18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    goto :goto_19

    .line 939
    :cond_23
    const/4 v0, 0x0

    .line 940
    :cond_24
    :goto_19
    move-object v10, v0

    .line 941
    :goto_1a
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 942
    .line 943
    .line 944
    move-result v3

    .line 945
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 946
    .line 947
    .line 948
    move-result v4

    .line 949
    invoke-virtual {v15}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->isMagicButton()Z

    .line 950
    .line 951
    .line 952
    move-result v11

    .line 953
    move-object/from16 v0, p0

    .line 954
    .line 955
    move-object/from16 v1, p1

    .line 956
    .line 957
    move v2, v3

    .line 958
    move/from16 v12, v25

    .line 959
    .line 960
    move v3, v4

    .line 961
    move/from16 v13, v26

    .line 962
    .line 963
    move-object/from16 v4, v22

    .line 964
    .line 965
    move/from16 v22, v5

    .line 966
    .line 967
    move-object v5, v10

    .line 968
    move-object v10, v6

    .line 969
    move v6, v11

    .line 970
    invoke-direct/range {v0 .. v6}, LK5/a;->d(Landroid/graphics/Canvas;FFLjava/lang/String;Ljava/lang/Integer;Z)V

    .line 971
    .line 972
    .line 973
    goto :goto_1b

    .line 974
    :cond_25
    move v12, v3

    .line 975
    move v13, v4

    .line 976
    move/from16 v22, v5

    .line 977
    .line 978
    move-object v10, v6

    .line 979
    const/16 v23, 0x1

    .line 980
    .line 981
    const/16 v24, 0x0

    .line 982
    .line 983
    :goto_1b
    move-object v6, v10

    .line 984
    move v0, v12

    .line 985
    move v4, v13

    .line 986
    move/from16 v5, v22

    .line 987
    .line 988
    const/4 v12, 0x0

    .line 989
    const/4 v13, 0x1

    .line 990
    goto/16 :goto_a

    .line 991
    .line 992
    :cond_26
    invoke-static {}, Li7/h;->K()V

    .line 993
    .line 994
    .line 995
    const/4 v0, 0x0

    .line 996
    throw v0

    .line 997
    :cond_27
    move v13, v4

    .line 998
    const/4 v0, 0x0

    .line 999
    const/16 v23, 0x1

    .line 1000
    .line 1001
    move v5, v13

    .line 1002
    const/4 v13, 0x1

    .line 1003
    goto/16 :goto_9

    .line 1004
    .line 1005
    :cond_28
    const/4 v0, 0x0

    .line 1006
    invoke-static {}, Li7/h;->K()V

    .line 1007
    .line 1008
    .line 1009
    throw v0

    .line 1010
    :cond_29
    :goto_1c
    return-void
.end method

.method public final onHoldDrag(FF)Z
    .locals 3

    .line 1
    iget-object v0, p0, LK5/a;->x:Landroid/graphics/PointF;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LK5/a;->y:Lco/thingthing/fleksy/core/keyboard/HoldPanelData;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->updateCurrent(Landroid/graphics/PointF;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, LK5/a;->y:Lco/thingthing/fleksy/core/keyboard/HoldPanelData;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/4 p2, 0x2

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {p1, v0, v2, p2, v1}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->withinRange$default(Lco/thingthing/fleksy/core/keyboard/HoldPanelData;Landroid/graphics/PointF;FILjava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    :goto_0
    return p1
.end method

.method public final onHoldEnd()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LK5/a;->y:Lco/thingthing/fleksy/core/keyboard/HoldPanelData;

    .line 3
    .line 4
    return-void
.end method

.method public final onHoldRelease()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LK5/a;->y:Lco/thingthing/fleksy/core/keyboard/HoldPanelData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;->currentLabel()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method

.method public final onHoldStart()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom;->getHoverKey()Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, LK5/a;->k:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->getId()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    invoke-static {v1}, LK5/a;->a(Landroid/animation/ValueAnimator;)F

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, LK5/a;->l:Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->getId()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    invoke-static {v1}, LK5/a;->a(Landroid/animation/ValueAnimator;)F

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, LK5/a;->m:Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->getId()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, LK5/a;->n:Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->getId()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_0
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom;->getHoldKey()Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    new-instance v2, Landroid/graphics/PointF;

    .line 78
    .line 79
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->getX()F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->getY()F

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-direct {v2, v1, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->isMagicButton()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_1

    .line 95
    .line 96
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->getLabels()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Ljava/lang/Iterable;

    .line 101
    .line 102
    invoke-static {v1}, Li7/h;->Q(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    goto :goto_0

    .line 107
    :cond_1
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->getLabel()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v1}, Li7/v;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->getLabels()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Ljava/lang/Iterable;

    .line 120
    .line 121
    invoke-static {v1, v3}, Li7/v;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    :goto_0
    move-object v3, v1

    .line 126
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->getHeight()F

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->getWidth()F

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->getHeight()F

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom;->getKeyboardBounds()Landroid/graphics/RectF;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-eqz v0, :cond_2

    .line 143
    .line 144
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    float-to-int v0, v0

    .line 149
    move v6, v0

    .line 150
    goto :goto_1

    .line 151
    :cond_2
    const/4 v0, 0x0

    .line 152
    const/4 v6, 0x0

    .line 153
    :goto_1
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;

    .line 154
    .line 155
    const/4 v8, 0x0

    .line 156
    const/4 v9, 0x0

    .line 157
    const/16 v10, 0x9

    .line 158
    .line 159
    const/16 v11, 0xc0

    .line 160
    .line 161
    const/4 v12, 0x0

    .line 162
    move-object v1, v0

    .line 163
    invoke-direct/range {v1 .. v12}, Lco/thingthing/fleksy/core/keyboard/HoldPanelData;-><init>(Landroid/graphics/PointF;Ljava/util/Set;FFIFFLandroid/graphics/Point;IILkotlin/jvm/internal/f;)V

    .line 164
    .line 165
    .line 166
    iput-object v0, p0, LK5/a;->y:Lco/thingthing/fleksy/core/keyboard/HoldPanelData;

    .line 167
    .line 168
    :cond_3
    return-void
.end method

.method public final onHoverStart()V
    .locals 6

    .line 1
    iget-boolean v0, p0, LK5/a;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, LK5/a;->b:Ljava/util/List;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v1, p0, LK5/a;->c:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, LK5/a;->e()Landroid/graphics/Paint;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget v2, p0, LK5/a;->o:I

    .line 18
    .line 19
    add-int/lit8 v3, v2, 0x1

    .line 20
    .line 21
    iput v3, p0, LK5/a;->o:I

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    rem-int/2addr v2, v3

    .line 28
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-boolean v0, p0, LK5/a;->c:Z

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom;->getHoverKey()Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->isButton()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    iget-object v1, p0, LK5/a;->k:Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->getId()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_1

    .line 72
    .line 73
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom;->getHoldKey()Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-nez v2, :cond_1

    .line 78
    .line 79
    iget-object v2, p0, LK5/a;->l:Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->getId()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Landroid/animation/ValueAnimator;

    .line 94
    .line 95
    iget-object v3, p0, LK5/a;->n:Ljava/util/LinkedHashMap;

    .line 96
    .line 97
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->getId()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    iget-object v3, p0, LK5/a;->m:Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->getId()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-direct {p0}, LK5/a;->f()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->getId()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v2}, LK5/a;->a(Landroid/animation/ValueAnimator;)F

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    const/high16 v3, 0x3f800000    # 1.0f

    .line 138
    .line 139
    iget-wide v4, p0, LK5/a;->h:J

    .line 140
    .line 141
    invoke-direct {p0, v2, v3, v4, v5}, LK5/a;->b(FFJ)Landroid/animation/ValueAnimator;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    :cond_1
    return-void
.end method

.method public final onLayoutUpdated()V
    .locals 7

    .line 1
    iget-object v0, p0, LK5/a;->n:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;

    .line 38
    .line 39
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom;->getListener()Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Listener;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    invoke-interface {v4, v3}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Listener;->findKeyById(I)Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->getLabel()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v4}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->getLabel()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-static {v5, v6}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-nez v5, :cond_0

    .line 64
    .line 65
    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->getTypeId()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {v4}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$Custom$Key;->getTypeId()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-ne v2, v5, :cond_0

    .line 74
    .line 75
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    return-void
.end method

.method public final onThemeChanged(Lco/thingthing/fleksy/core/themes/KeyboardTheme;)V
    .locals 2

    .line 1
    const-string v0, "theme"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, LK5/a;->e()Landroid/graphics/Paint;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getHoverBackground()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, LK5/a;->h(Lco/thingthing/fleksy/core/themes/KeyboardTheme;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
