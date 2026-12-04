.class public final Lr/h;
.super Lr/a;


# static fields
.field public static final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Ljava/util/ArrayList;

.field public static final l:Ljava/util/ArrayList;

.field public static final m:J


# instance fields
.field public final d:Lr/f;

.field public final e:Landroid/animation/ArgbEvaluator;

.field public final f:[I

.field public final g:Landroid/graphics/drawable/GradientDrawable;

.field public final h:Ljava/util/ArrayList;

.field public final i:Landroid/animation/ValueAnimator;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Ljava/lang/Integer;

    .line 3
    .line 4
    const/16 v1, 0xff

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v1, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    aput-object v3, v0, v2

    .line 16
    .line 17
    invoke-static {v1, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x1

    .line 26
    aput-object v3, v0, v4

    .line 27
    .line 28
    invoke-static {v2, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/4 v4, 0x2

    .line 37
    aput-object v3, v0, v4

    .line 38
    .line 39
    invoke-static {v2, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v4, 0x3

    .line 48
    aput-object v3, v0, v4

    .line 49
    .line 50
    invoke-static {v2, v2, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const/4 v4, 0x4

    .line 59
    aput-object v3, v0, v4

    .line 60
    .line 61
    invoke-static {v1, v2, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/4 v3, 0x5

    .line 70
    aput-object v2, v0, v3

    .line 71
    .line 72
    invoke-static {v0}, Li7/h;->y([Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Lr/h;->j:Ljava/util/List;

    .line 77
    .line 78
    new-instance v2, Ljava/util/ArrayList;

    .line 79
    .line 80
    const/16 v3, 0xa

    .line 81
    .line 82
    invoke-static {v0, v3}, Li7/h;->n(Ljava/lang/Iterable;I)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_0

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    shr-int/lit8 v5, v4, 0x10

    .line 110
    .line 111
    and-int/2addr v5, v1

    .line 112
    const/16 v6, 0x50

    .line 113
    .line 114
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    shr-int/lit8 v7, v4, 0x8

    .line 119
    .line 120
    and-int/2addr v7, v1

    .line 121
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    and-int/2addr v4, v1

    .line 126
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    invoke-static {v5, v7, v4}, Landroid/graphics/Color;->rgb(III)I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_0
    sput-object v2, Lr/h;->k:Ljava/util/ArrayList;

    .line 143
    .line 144
    sget-object v0, Lr/h;->j:Ljava/util/List;

    .line 145
    .line 146
    new-instance v2, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-static {v0, v3}, Li7/h;->n(Ljava/lang/Iterable;I)I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_1

    .line 164
    .line 165
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Ljava/lang/Number;

    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    shr-int/lit8 v4, v3, 0x10

    .line 176
    .line 177
    and-int/2addr v4, v1

    .line 178
    const/16 v5, 0xaf

    .line 179
    .line 180
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    shr-int/lit8 v6, v3, 0x8

    .line 185
    .line 186
    and-int/2addr v6, v1

    .line 187
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    and-int/2addr v3, v1

    .line 192
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    invoke-static {v4, v6, v3}, Landroid/graphics/Color;->rgb(III)I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_1
    sput-object v2, Lr/h;->l:Ljava/util/ArrayList;

    .line 209
    .line 210
    sget-object v0, Lr/h;->j:Ljava/util/List;

    .line 211
    .line 212
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    int-to-long v0, v0

    .line 217
    const-wide/16 v2, 0x4e20

    .line 218
    .line 219
    mul-long v0, v0, v2

    .line 220
    .line 221
    sput-wide v0, Lr/h;->m:J

    .line 222
    .line 223
    return-void
.end method

.method public constructor <init>(Lco/thingthing/fleksy/core/keyboard/InputView;Lco/thingthing/fleksy/core/themes/KeyboardTheme;)V
    .locals 10

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "theme"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lr/a;-><init>(Lco/thingthing/fleksy/core/keyboard/InputView;Lco/thingthing/fleksy/core/themes/KeyboardTheme;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lr/f;

    .line 15
    .line 16
    invoke-direct {v0, p1, p2}, Lr/f;-><init>(Lco/thingthing/fleksy/core/keyboard/InputView;Lco/thingthing/fleksy/core/themes/KeyboardTheme;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lr/h;->d:Lr/f;

    .line 20
    .line 21
    new-instance v0, Landroid/animation/ArgbEvaluator;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lr/h;->e:Landroid/animation/ArgbEvaluator;

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    new-array v1, v0, [I

    .line 30
    .line 31
    fill-array-data v1, :array_0

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lr/h;->f:[I

    .line 35
    .line 36
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 37
    .line 38
    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 39
    .line 40
    invoke-direct {v2, v3, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lr/h;->g:Landroid/graphics/drawable/GradientDrawable;

    .line 44
    .line 45
    invoke-virtual {p2}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getKeyLetters()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    shr-int/lit8 v4, v3, 0x10

    .line 50
    .line 51
    and-int/lit16 v4, v4, 0xff

    .line 52
    .line 53
    mul-int v4, v4, v4

    .line 54
    .line 55
    int-to-double v4, v4

    .line 56
    const-wide v6, 0x3fced916872b020cL    # 0.241

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    mul-double v4, v4, v6

    .line 62
    .line 63
    shr-int/lit8 v6, v3, 0x8

    .line 64
    .line 65
    and-int/lit16 v6, v6, 0xff

    .line 66
    .line 67
    mul-int v6, v6, v6

    .line 68
    .line 69
    int-to-double v6, v6

    .line 70
    const-wide v8, 0x3fe61cac083126e9L    # 0.691

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    mul-double v6, v6, v8

    .line 76
    .line 77
    add-double/2addr v6, v4

    .line 78
    and-int/lit16 v3, v3, 0xff

    .line 79
    .line 80
    mul-int v3, v3, v3

    .line 81
    .line 82
    int-to-double v3, v3

    .line 83
    const-wide v8, 0x3fb16872b020c49cL    # 0.068

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    mul-double v3, v3, v8

    .line 89
    .line 90
    add-double/2addr v3, v6

    .line 91
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    const-wide v5, 0x4065400000000000L    # 170.0

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    const/4 v7, 0x1

    .line 101
    const/4 v8, 0x0

    .line 102
    cmpl-double v9, v3, v5

    .line 103
    .line 104
    if-ltz v9, :cond_0

    .line 105
    .line 106
    const/4 v3, 0x1

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    const/4 v3, 0x0

    .line 109
    :goto_0
    if-eqz v3, :cond_1

    .line 110
    .line 111
    sget-object v3, Lr/h;->l:Ljava/util/ArrayList;

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    sget-object v3, Lr/h;->k:Ljava/util/ArrayList;

    .line 115
    .line 116
    :goto_1
    iput-object v3, p0, Lr/h;->h:Ljava/util/ArrayList;

    .line 117
    .line 118
    new-instance v3, Landroid/animation/ValueAnimator;

    .line 119
    .line 120
    invoke-direct {v3}, Landroid/animation/ValueAnimator;-><init>()V

    .line 121
    .line 122
    .line 123
    new-array v0, v0, [F

    .line 124
    .line 125
    fill-array-data v0, :array_1

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 129
    .line 130
    .line 131
    const/4 v0, -0x1

    .line 132
    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v7}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 136
    .line 137
    .line 138
    const-wide/16 v4, 0x4e20

    .line 139
    .line 140
    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 141
    .line 142
    .line 143
    new-instance v0, Lr/g;

    .line 144
    .line 145
    invoke-direct {v0, p0, v8}, Lr/g;-><init>(Ljava/lang/Object;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 149
    .line 150
    .line 151
    iput-object v3, p0, Lr/h;->i:Landroid/animation/ValueAnimator;

    .line 152
    .line 153
    invoke-virtual {p0}, Lr/h;->f()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, v1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->setDynamicBackgroundGradient([I)V

    .line 157
    .line 158
    .line 159
    sget p2, Lco/thingthing/fleksy/core/R$id;->imageContainer:I

    .line 160
    .line 161
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Landroid/widget/FrameLayout;

    .line 166
    .line 167
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr/h;->i:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr/h;->d:Lr/f;

    .line 7
    .line 8
    invoke-virtual {v0}, Lr/f;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr/h;->i:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr/h;->d:Lr/f;

    .line 7
    .line 8
    iget-object v0, v0, Lr/f;->d:LL6/b;

    .line 9
    .line 10
    invoke-interface {v0}, LL6/b;->dispose()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e(J)I
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    add-long/2addr v0, p1

    .line 6
    sget-wide p1, Lr/h;->m:J

    .line 7
    .line 8
    rem-long/2addr v0, p1

    .line 9
    long-to-float p1, v0

    .line 10
    const-wide/16 v0, 0x4e20

    .line 11
    .line 12
    long-to-float p2, v0

    .line 13
    div-float/2addr p1, p2

    .line 14
    float-to-double v0, p1

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    double-to-float p2, v0

    .line 20
    float-to-int p2, p2

    .line 21
    iget-object v0, p0, Lr/h;->h:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    add-int/2addr v1, p2

    .line 28
    add-int/lit8 v1, v1, -0x1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    rem-int/2addr v1, v2

    .line 35
    int-to-float v2, p2

    .line 36
    sub-float/2addr p1, v2

    .line 37
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iget-object v0, p0, Lr/h;->e:Landroid/animation/ArgbEvaluator;

    .line 46
    .line 47
    invoke-virtual {v0, p1, v1, p2}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    check-cast p1, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    return p1

    .line 60
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 61
    .line 62
    const-string p2, "null cannot be cast to non-null type kotlin.Int"

    .line 63
    .line 64
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1
.end method

.method public final f()V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lr/h;->e(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lr/h;->f:[I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput v0, v1, v2

    .line 11
    .line 12
    const-wide/16 v2, 0x2710

    .line 13
    .line 14
    invoke-virtual {p0, v2, v3}, Lr/h;->e(J)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x1

    .line 19
    aput v0, v1, v2

    .line 20
    .line 21
    iget-object v0, p0, Lr/h;->g:Landroid/graphics/drawable/GradientDrawable;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;

    .line 27
    .line 28
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->updateThemeBackground()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
