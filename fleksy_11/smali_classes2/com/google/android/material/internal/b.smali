.class public final Lcom/google/android/material/internal/b;
.super Ljava/lang/Object;
.source "CollapsingTextHelper.java"


# instance fields
.field private A:F

.field private B:F

.field private C:[I

.field private D:Z

.field private final E:Landroid/text/TextPaint;

.field private final F:Landroid/text/TextPaint;

.field private G:Landroid/animation/TimeInterpolator;

.field private H:Landroid/animation/TimeInterpolator;

.field private I:F

.field private J:F

.field private K:F

.field private L:Landroid/content/res/ColorStateList;

.field private M:F

.field private N:Landroid/text/StaticLayout;

.field private O:Ljava/lang/CharSequence;

.field private final a:Landroid/view/View;

.field private b:Z

.field private c:F

.field private final d:Landroid/graphics/Rect;

.field private final e:Landroid/graphics/Rect;

.field private final f:Landroid/graphics/RectF;

.field private g:I

.field private h:I

.field private i:F

.field private j:F

.field private k:Landroid/content/res/ColorStateList;

.field private l:Landroid/content/res/ColorStateList;

.field private m:F

.field private n:F

.field private o:F

.field private p:F

.field private q:F

.field private r:F

.field private s:Landroid/graphics/Typeface;

.field private t:Landroid/graphics/Typeface;

.field private u:Landroid/graphics/Typeface;

.field private v:Lq3/a;

.field private w:Ljava/lang/CharSequence;

.field private x:Ljava/lang/CharSequence;

.field private y:Z

.field private z:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    iput v0, p0, Lcom/google/android/material/internal/b;->g:I

    .line 7
    .line 8
    iput v0, p0, Lcom/google/android/material/internal/b;->h:I

    .line 9
    .line 10
    const/high16 v0, 0x41700000    # 15.0f

    .line 11
    .line 12
    iput v0, p0, Lcom/google/android/material/internal/b;->i:F

    .line 13
    .line 14
    iput v0, p0, Lcom/google/android/material/internal/b;->j:F

    .line 15
    .line 16
    iput-object p1, p0, Lcom/google/android/material/internal/b;->a:Landroid/view/View;

    .line 17
    .line 18
    new-instance p1, Landroid/text/TextPaint;

    .line 19
    .line 20
    const/16 v0, 0x81

    .line 21
    .line 22
    invoke-direct {p1, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/google/android/material/internal/b;->E:Landroid/text/TextPaint;

    .line 26
    .line 27
    new-instance v0, Landroid/text/TextPaint;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/google/android/material/internal/b;->F:Landroid/text/TextPaint;

    .line 33
    .line 34
    new-instance p1, Landroid/graphics/Rect;

    .line 35
    .line 36
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/google/android/material/internal/b;->e:Landroid/graphics/Rect;

    .line 40
    .line 41
    new-instance p1, Landroid/graphics/Rect;

    .line 42
    .line 43
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/google/android/material/internal/b;->d:Landroid/graphics/Rect;

    .line 47
    .line 48
    new-instance p1, Landroid/graphics/RectF;

    .line 49
    .line 50
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/google/android/material/internal/b;->f:Landroid/graphics/RectF;

    .line 54
    .line 55
    return-void
.end method

.method private static a(IIF)I
    .locals 5

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float/2addr v0, p2

    .line 4
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    int-to-float v1, v1

    .line 9
    mul-float v1, v1, v0

    .line 10
    .line 11
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    int-to-float v2, v2

    .line 16
    mul-float v2, v2, p2

    .line 17
    .line 18
    add-float/2addr v2, v1

    .line 19
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    mul-float v1, v1, v0

    .line 25
    .line 26
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    int-to-float v3, v3

    .line 31
    mul-float v3, v3, p2

    .line 32
    .line 33
    add-float/2addr v3, v1

    .line 34
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    int-to-float v1, v1

    .line 39
    mul-float v1, v1, v0

    .line 40
    .line 41
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    int-to-float v4, v4

    .line 46
    mul-float v4, v4, p2

    .line 47
    .line 48
    add-float/2addr v4, v1

    .line 49
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    int-to-float p0, p0

    .line 54
    mul-float p0, p0, v0

    .line 55
    .line 56
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    int-to-float p1, p1

    .line 61
    mul-float p1, p1, p2

    .line 62
    .line 63
    add-float/2addr p1, p0

    .line 64
    float-to-int p0, v2

    .line 65
    float-to-int p2, v3

    .line 66
    float-to-int v0, v4

    .line 67
    float-to-int p1, p1

    .line 68
    invoke-static {p0, p2, v0, p1}, Landroid/graphics/Color;->argb(IIII)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0
.end method

.method private c(Ljava/lang/CharSequence;)Z
    .locals 2

    .line 1
    sget v0, LU/q;->g:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/material/internal/b;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-eqz v1, :cond_1

    .line 15
    .line 16
    sget-object v0, LS/d;->d:LS/c;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    sget-object v0, LS/d;->c:LS/c;

    .line 20
    .line 21
    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-interface {v0, p1, v1}, LS/c;->a(Ljava/lang/CharSequence;I)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method private d(F)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/material/internal/b;->w:Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/internal/b;->e:Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-float v0, v0

    .line 13
    iget-object v1, p0, Lcom/google/android/material/internal/b;->d:Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    int-to-float v1, v1

    .line 20
    iget v2, p0, Lcom/google/android/material/internal/b;->j:F

    .line 21
    .line 22
    sub-float v2, p1, v2

    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const v3, 0x3a83126f    # 0.001f

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    cmpg-float v2, v2, v3

    .line 34
    .line 35
    if-gez v2, :cond_1

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v2, 0x0

    .line 40
    :goto_0
    const/high16 v6, 0x3f800000    # 1.0f

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    iget p1, p0, Lcom/google/android/material/internal/b;->j:F

    .line 45
    .line 46
    iput v6, p0, Lcom/google/android/material/internal/b;->A:F

    .line 47
    .line 48
    iget-object v1, p0, Lcom/google/android/material/internal/b;->u:Landroid/graphics/Typeface;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/google/android/material/internal/b;->s:Landroid/graphics/Typeface;

    .line 51
    .line 52
    if-eq v1, v2, :cond_2

    .line 53
    .line 54
    iput-object v2, p0, Lcom/google/android/material/internal/b;->u:Landroid/graphics/Typeface;

    .line 55
    .line 56
    const/4 v7, 0x1

    .line 57
    goto :goto_5

    .line 58
    :cond_2
    const/4 v7, 0x0

    .line 59
    goto :goto_5

    .line 60
    :cond_3
    iget v2, p0, Lcom/google/android/material/internal/b;->i:F

    .line 61
    .line 62
    iget-object v7, p0, Lcom/google/android/material/internal/b;->u:Landroid/graphics/Typeface;

    .line 63
    .line 64
    iget-object v8, p0, Lcom/google/android/material/internal/b;->t:Landroid/graphics/Typeface;

    .line 65
    .line 66
    if-eq v7, v8, :cond_4

    .line 67
    .line 68
    iput-object v8, p0, Lcom/google/android/material/internal/b;->u:Landroid/graphics/Typeface;

    .line 69
    .line 70
    const/4 v7, 0x1

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    const/4 v7, 0x0

    .line 73
    :goto_1
    sub-float v8, p1, v2

    .line 74
    .line 75
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    cmpg-float v3, v8, v3

    .line 80
    .line 81
    if-gez v3, :cond_5

    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    goto :goto_2

    .line 85
    :cond_5
    const/4 v3, 0x0

    .line 86
    :goto_2
    if-eqz v3, :cond_6

    .line 87
    .line 88
    iput v6, p0, Lcom/google/android/material/internal/b;->A:F

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_6
    iget v3, p0, Lcom/google/android/material/internal/b;->i:F

    .line 92
    .line 93
    div-float/2addr p1, v3

    .line 94
    iput p1, p0, Lcom/google/android/material/internal/b;->A:F

    .line 95
    .line 96
    :goto_3
    iget p1, p0, Lcom/google/android/material/internal/b;->j:F

    .line 97
    .line 98
    iget v3, p0, Lcom/google/android/material/internal/b;->i:F

    .line 99
    .line 100
    div-float/2addr p1, v3

    .line 101
    mul-float v3, v1, p1

    .line 102
    .line 103
    cmpl-float v3, v3, v0

    .line 104
    .line 105
    if-lez v3, :cond_7

    .line 106
    .line 107
    div-float/2addr v0, p1

    .line 108
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    move v0, p1

    .line 113
    goto :goto_4

    .line 114
    :cond_7
    move v0, v1

    .line 115
    :goto_4
    move p1, v2

    .line 116
    :goto_5
    const/4 v1, 0x0

    .line 117
    cmpl-float v1, v0, v1

    .line 118
    .line 119
    if-lez v1, :cond_a

    .line 120
    .line 121
    iget v1, p0, Lcom/google/android/material/internal/b;->B:F

    .line 122
    .line 123
    cmpl-float v1, v1, p1

    .line 124
    .line 125
    if-nez v1, :cond_9

    .line 126
    .line 127
    iget-boolean v1, p0, Lcom/google/android/material/internal/b;->D:Z

    .line 128
    .line 129
    if-nez v1, :cond_9

    .line 130
    .line 131
    if-eqz v7, :cond_8

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_8
    const/4 v7, 0x0

    .line 135
    goto :goto_7

    .line 136
    :cond_9
    :goto_6
    const/4 v7, 0x1

    .line 137
    :goto_7
    iput p1, p0, Lcom/google/android/material/internal/b;->B:F

    .line 138
    .line 139
    iput-boolean v5, p0, Lcom/google/android/material/internal/b;->D:Z

    .line 140
    .line 141
    :cond_a
    iget-object p1, p0, Lcom/google/android/material/internal/b;->x:Ljava/lang/CharSequence;

    .line 142
    .line 143
    if-eqz p1, :cond_b

    .line 144
    .line 145
    if-eqz v7, :cond_d

    .line 146
    .line 147
    :cond_b
    iget-object p1, p0, Lcom/google/android/material/internal/b;->E:Landroid/text/TextPaint;

    .line 148
    .line 149
    iget v1, p0, Lcom/google/android/material/internal/b;->B:F

    .line 150
    .line 151
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 152
    .line 153
    .line 154
    iget-object v1, p0, Lcom/google/android/material/internal/b;->u:Landroid/graphics/Typeface;

    .line 155
    .line 156
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 157
    .line 158
    .line 159
    iget v1, p0, Lcom/google/android/material/internal/b;->A:F

    .line 160
    .line 161
    cmpl-float v1, v1, v6

    .line 162
    .line 163
    if-eqz v1, :cond_c

    .line 164
    .line 165
    goto :goto_8

    .line 166
    :cond_c
    const/4 v4, 0x0

    .line 167
    :goto_8
    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setLinearText(Z)V

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Lcom/google/android/material/internal/b;->w:Ljava/lang/CharSequence;

    .line 171
    .line 172
    invoke-direct {p0, v1}, Lcom/google/android/material/internal/b;->c(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    iput-boolean v1, p0, Lcom/google/android/material/internal/b;->y:Z

    .line 177
    .line 178
    :try_start_0
    iget-object v2, p0, Lcom/google/android/material/internal/b;->w:Ljava/lang/CharSequence;

    .line 179
    .line 180
    float-to-int v0, v0

    .line 181
    invoke-static {v2, p1, v0}, Lcom/google/android/material/internal/k;->b(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)Lcom/google/android/material/internal/k;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 186
    .line 187
    invoke-virtual {p1, v0}, Lcom/google/android/material/internal/k;->d(Landroid/text/TextUtils$TruncateAt;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v1}, Lcom/google/android/material/internal/k;->f(Z)V

    .line 191
    .line 192
    .line 193
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 194
    .line 195
    invoke-virtual {p1, v0}, Lcom/google/android/material/internal/k;->c(Landroid/text/Layout$Alignment;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/google/android/material/internal/k;->e()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Lcom/google/android/material/internal/k;->g()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Lcom/google/android/material/internal/k;->a()Landroid/text/StaticLayout;

    .line 205
    .line 206
    .line 207
    move-result-object p1
    :try_end_0
    .catch Lcom/google/android/material/internal/k$a; {:try_start_0 .. :try_end_0} :catch_0

    .line 208
    goto :goto_9

    .line 209
    :catch_0
    move-exception p1

    .line 210
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    const/4 p1, 0x0

    .line 218
    :goto_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    iput-object p1, p0, Lcom/google/android/material/internal/b;->N:Landroid/text/StaticLayout;

    .line 222
    .line 223
    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    iput-object p1, p0, Lcom/google/android/material/internal/b;->x:Ljava/lang/CharSequence;

    .line 228
    .line 229
    :cond_d
    return-void
.end method

.method private j(Landroid/content/res/ColorStateList;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/google/android/material/internal/b;->C:[I

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1, v1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_1
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method private static m(FFFLandroid/animation/TimeInterpolator;)F
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-interface {p3, p2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    :cond_0
    sget-object p3, Li3/a;->a:Landroid/view/animation/LinearInterpolator;

    .line 8
    .line 9
    invoke-static {p1, p0, p2, p0}, Ly/d;->a(FFFF)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private z(F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/material/internal/b;->d(F)V

    .line 2
    .line 3
    .line 4
    sget p1, LU/q;->g:I

    .line 5
    .line 6
    iget-object p1, p0, Lcom/google/android/material/internal/b;->a:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A(Landroid/view/animation/LinearInterpolator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/internal/b;->G:Landroid/animation/TimeInterpolator;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/material/internal/b;->o()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final B([I)Z
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/google/android/material/internal/b;->C:[I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/google/android/material/internal/b;->l:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lcom/google/android/material/internal/b;->k:Landroid/content/res/ColorStateList;

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    :cond_1
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const/4 p1, 0x0

    .line 28
    :goto_0
    if-eqz p1, :cond_3

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/google/android/material/internal/b;->o()V

    .line 31
    .line 32
    .line 33
    return v0

    .line 34
    :cond_3
    return v1
.end method

.method public final C(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/material/internal/b;->w:Ljava/lang/CharSequence;

    .line 4
    .line 5
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    :cond_0
    iput-object p1, p0, Lcom/google/android/material/internal/b;->w:Ljava/lang/CharSequence;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lcom/google/android/material/internal/b;->x:Ljava/lang/CharSequence;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/material/internal/b;->z:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/google/android/material/internal/b;->z:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/internal/b;->o()V

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method public final D(Landroid/view/animation/LinearInterpolator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/internal/b;->H:Landroid/animation/TimeInterpolator;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/material/internal/b;->o()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final E(Landroid/graphics/Typeface;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/material/internal/b;->v:Lq3/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lq3/a;->t()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/internal/b;->s:Landroid/graphics/Typeface;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eq v0, p1, :cond_1

    .line 13
    .line 14
    iput-object p1, p0, Lcom/google/android/material/internal/b;->s:Landroid/graphics/Typeface;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    :goto_0
    iget-object v3, p0, Lcom/google/android/material/internal/b;->t:Landroid/graphics/Typeface;

    .line 20
    .line 21
    if-eq v3, p1, :cond_2

    .line 22
    .line 23
    iput-object p1, p0, Lcom/google/android/material/internal/b;->t:Landroid/graphics/Typeface;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    const/4 v1, 0x0

    .line 27
    :goto_1
    if-nez v0, :cond_3

    .line 28
    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/material/internal/b;->o()V

    .line 32
    .line 33
    .line 34
    :cond_4
    return-void
.end method

.method public final b()F
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/material/internal/b;->w:Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/internal/b;->F:Landroid/text/TextPaint;

    .line 8
    .line 9
    iget v1, p0, Lcom/google/android/material/internal/b;->j:F

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/google/android/material/internal/b;->s:Landroid/graphics/Typeface;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 17
    .line 18
    .line 19
    iget v1, p0, Lcom/google/android/material/internal/b;->M:F

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/google/android/material/internal/b;->w:Ljava/lang/CharSequence;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v0, v1, v3, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0
.end method

.method public final e(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/google/android/material/internal/b;->x:Ljava/lang/CharSequence;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/google/android/material/internal/b;->b:Z

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/google/android/material/internal/b;->N:Landroid/text/StaticLayout;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineLeft(I)F

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/google/android/material/internal/b;->E:Landroid/text/TextPaint;

    .line 20
    .line 21
    iget v2, p0, Lcom/google/android/material/internal/b;->B:F

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lcom/google/android/material/internal/b;->q:F

    .line 27
    .line 28
    iget v2, p0, Lcom/google/android/material/internal/b;->r:F

    .line 29
    .line 30
    iget v3, p0, Lcom/google/android/material/internal/b;->A:F

    .line 31
    .line 32
    const/high16 v4, 0x3f800000    # 1.0f

    .line 33
    .line 34
    cmpl-float v4, v3, v4

    .line 35
    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1, v3, v3, v1, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/google/android/material/internal/b;->N:Landroid/text/StaticLayout;

    .line 45
    .line 46
    invoke-virtual {v1, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public final f(Landroid/graphics/RectF;II)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/material/internal/b;->w:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/material/internal/b;->c(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput-boolean v0, p0, Lcom/google/android/material/internal/b;->y:Z

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    const v2, 0x800005

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    const/high16 v4, 0x40000000    # 2.0f

    .line 15
    .line 16
    const/16 v5, 0x11

    .line 17
    .line 18
    iget-object v6, p0, Lcom/google/android/material/internal/b;->e:Landroid/graphics/Rect;

    .line 19
    .line 20
    if-eq p3, v5, :cond_5

    .line 21
    .line 22
    and-int/lit8 v7, p3, 0x7

    .line 23
    .line 24
    if-ne v7, v3, :cond_0

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    and-int v7, p3, v2

    .line 28
    .line 29
    if-eq v7, v2, :cond_3

    .line 30
    .line 31
    and-int/lit8 v7, p3, 0x5

    .line 32
    .line 33
    if-ne v7, v1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget v0, v6, Landroid/graphics/Rect;->right:I

    .line 39
    .line 40
    int-to-float v0, v0

    .line 41
    invoke-virtual {p0}, Lcom/google/android/material/internal/b;->b()F

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    goto :goto_3

    .line 46
    :cond_2
    iget v0, v6, Landroid/graphics/Rect;->left:I

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    if-eqz v0, :cond_4

    .line 50
    .line 51
    iget v0, v6, Landroid/graphics/Rect;->left:I

    .line 52
    .line 53
    :goto_1
    int-to-float v0, v0

    .line 54
    goto :goto_4

    .line 55
    :cond_4
    iget v0, v6, Landroid/graphics/Rect;->right:I

    .line 56
    .line 57
    int-to-float v0, v0

    .line 58
    invoke-virtual {p0}, Lcom/google/android/material/internal/b;->b()F

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    goto :goto_3

    .line 63
    :cond_5
    :goto_2
    int-to-float v0, p2

    .line 64
    div-float/2addr v0, v4

    .line 65
    invoke-virtual {p0}, Lcom/google/android/material/internal/b;->b()F

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    div-float/2addr v7, v4

    .line 70
    :goto_3
    sub-float/2addr v0, v7

    .line 71
    :goto_4
    iput v0, p1, Landroid/graphics/RectF;->left:F

    .line 72
    .line 73
    iget v7, v6, Landroid/graphics/Rect;->top:I

    .line 74
    .line 75
    int-to-float v7, v7

    .line 76
    iput v7, p1, Landroid/graphics/RectF;->top:F

    .line 77
    .line 78
    if-eq p3, v5, :cond_b

    .line 79
    .line 80
    and-int/lit8 v5, p3, 0x7

    .line 81
    .line 82
    if-ne v5, v3, :cond_6

    .line 83
    .line 84
    goto :goto_8

    .line 85
    :cond_6
    and-int p2, p3, v2

    .line 86
    .line 87
    if-eq p2, v2, :cond_9

    .line 88
    .line 89
    and-int/lit8 p2, p3, 0x5

    .line 90
    .line 91
    if-ne p2, v1, :cond_7

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_7
    iget-boolean p2, p0, Lcom/google/android/material/internal/b;->y:Z

    .line 95
    .line 96
    if-eqz p2, :cond_8

    .line 97
    .line 98
    iget p2, v6, Landroid/graphics/Rect;->right:I

    .line 99
    .line 100
    goto :goto_7

    .line 101
    :cond_8
    invoke-virtual {p0}, Lcom/google/android/material/internal/b;->b()F

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    goto :goto_6

    .line 106
    :cond_9
    :goto_5
    iget-boolean p2, p0, Lcom/google/android/material/internal/b;->y:Z

    .line 107
    .line 108
    if-eqz p2, :cond_a

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/google/android/material/internal/b;->b()F

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    :goto_6
    add-float/2addr p2, v0

    .line 115
    goto :goto_9

    .line 116
    :cond_a
    iget p2, v6, Landroid/graphics/Rect;->right:I

    .line 117
    .line 118
    :goto_7
    int-to-float p2, p2

    .line 119
    goto :goto_9

    .line 120
    :cond_b
    :goto_8
    int-to-float p2, p2

    .line 121
    div-float/2addr p2, v4

    .line 122
    invoke-virtual {p0}, Lcom/google/android/material/internal/b;->b()F

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    div-float/2addr p3, v4

    .line 127
    add-float/2addr p2, p3

    .line 128
    :goto_9
    iput p2, p1, Landroid/graphics/RectF;->right:F

    .line 129
    .line 130
    iget p2, v6, Landroid/graphics/Rect;->top:I

    .line 131
    .line 132
    int-to-float p2, p2

    .line 133
    invoke-virtual {p0}, Lcom/google/android/material/internal/b;->h()F

    .line 134
    .line 135
    .line 136
    move-result p3

    .line 137
    add-float/2addr p3, p2

    .line 138
    iput p3, p1, Landroid/graphics/RectF;->bottom:F

    .line 139
    .line 140
    return-void
.end method

.method public final g()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/internal/b;->l:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/internal/b;->F:Landroid/text/TextPaint;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/material/internal/b;->j:F

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/material/internal/b;->s:Landroid/graphics/Typeface;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 11
    .line 12
    .line 13
    iget v1, p0, Lcom/google/android/material/internal/b;->M:F

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    neg-float v0, v0

    .line 23
    return v0
.end method

.method public final i()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/internal/b;->l:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/material/internal/b;->j(Landroid/content/res/ColorStateList;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final k()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/internal/b;->F:Landroid/text/TextPaint;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/material/internal/b;->i:F

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/material/internal/b;->t:Landroid/graphics/Typeface;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    neg-float v0, v0

    .line 22
    return v0
.end method

.method public final l()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/internal/b;->c:F

    .line 2
    .line 3
    return v0
.end method

.method final n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/internal/b;->e:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/material/internal/b;->d:Landroid/graphics/Rect;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-lez v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-lez v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    iput-boolean v0, p0, Lcom/google/android/material/internal/b;->b:Z

    .line 33
    .line 34
    return-void
.end method

.method public final o()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/material/internal/b;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-lez v2, :cond_10

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-lez v2, :cond_10

    .line 16
    .line 17
    iget v2, v0, Lcom/google/android/material/internal/b;->B:F

    .line 18
    .line 19
    iget v3, v0, Lcom/google/android/material/internal/b;->j:F

    .line 20
    .line 21
    invoke-direct {v0, v3}, Lcom/google/android/material/internal/b;->d(F)V

    .line 22
    .line 23
    .line 24
    iget-object v3, v0, Lcom/google/android/material/internal/b;->x:Ljava/lang/CharSequence;

    .line 25
    .line 26
    iget-object v4, v0, Lcom/google/android/material/internal/b;->E:Landroid/text/TextPaint;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    iget-object v5, v0, Lcom/google/android/material/internal/b;->N:Landroid/text/StaticLayout;

    .line 31
    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    invoke-virtual {v5}, Landroid/text/Layout;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    int-to-float v5, v5

    .line 39
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 40
    .line 41
    invoke-static {v3, v4, v5, v6}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iput-object v3, v0, Lcom/google/android/material/internal/b;->O:Ljava/lang/CharSequence;

    .line 46
    .line 47
    :cond_0
    iget-object v3, v0, Lcom/google/android/material/internal/b;->O:Ljava/lang/CharSequence;

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    invoke-virtual {v4, v3, v6, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 v3, 0x0

    .line 62
    :goto_0
    iget v7, v0, Lcom/google/android/material/internal/b;->h:I

    .line 63
    .line 64
    iget-boolean v8, v0, Lcom/google/android/material/internal/b;->y:Z

    .line 65
    .line 66
    invoke-static {v7, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    and-int/lit8 v8, v7, 0x70

    .line 71
    .line 72
    iget-object v9, v0, Lcom/google/android/material/internal/b;->e:Landroid/graphics/Rect;

    .line 73
    .line 74
    const/16 v10, 0x50

    .line 75
    .line 76
    const/16 v11, 0x30

    .line 77
    .line 78
    const/high16 v12, 0x40000000    # 2.0f

    .line 79
    .line 80
    if-eq v8, v11, :cond_3

    .line 81
    .line 82
    if-eq v8, v10, :cond_2

    .line 83
    .line 84
    invoke-virtual {v4}, Landroid/graphics/Paint;->descent()F

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    invoke-virtual {v4}, Landroid/graphics/Paint;->ascent()F

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    sub-float/2addr v8, v13

    .line 93
    div-float/2addr v8, v12

    .line 94
    invoke-virtual {v9}, Landroid/graphics/Rect;->centerY()I

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    int-to-float v13, v13

    .line 99
    sub-float/2addr v13, v8

    .line 100
    iput v13, v0, Lcom/google/android/material/internal/b;->n:F

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    iget v8, v9, Landroid/graphics/Rect;->bottom:I

    .line 104
    .line 105
    int-to-float v8, v8

    .line 106
    invoke-virtual {v4}, Landroid/graphics/Paint;->ascent()F

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    add-float/2addr v13, v8

    .line 111
    iput v13, v0, Lcom/google/android/material/internal/b;->n:F

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    iget v8, v9, Landroid/graphics/Rect;->top:I

    .line 115
    .line 116
    int-to-float v8, v8

    .line 117
    iput v8, v0, Lcom/google/android/material/internal/b;->n:F

    .line 118
    .line 119
    :goto_1
    const v8, 0x800007

    .line 120
    .line 121
    .line 122
    and-int/2addr v7, v8

    .line 123
    const/4 v13, 0x5

    .line 124
    const/4 v14, 0x1

    .line 125
    if-eq v7, v14, :cond_5

    .line 126
    .line 127
    if-eq v7, v13, :cond_4

    .line 128
    .line 129
    iget v3, v9, Landroid/graphics/Rect;->left:I

    .line 130
    .line 131
    int-to-float v3, v3

    .line 132
    iput v3, v0, Lcom/google/android/material/internal/b;->p:F

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    iget v7, v9, Landroid/graphics/Rect;->right:I

    .line 136
    .line 137
    int-to-float v7, v7

    .line 138
    sub-float/2addr v7, v3

    .line 139
    iput v7, v0, Lcom/google/android/material/internal/b;->p:F

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    invoke-virtual {v9}, Landroid/graphics/Rect;->centerX()I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    int-to-float v7, v7

    .line 147
    div-float/2addr v3, v12

    .line 148
    sub-float/2addr v7, v3

    .line 149
    iput v7, v0, Lcom/google/android/material/internal/b;->p:F

    .line 150
    .line 151
    :goto_2
    iget v3, v0, Lcom/google/android/material/internal/b;->i:F

    .line 152
    .line 153
    invoke-direct {v0, v3}, Lcom/google/android/material/internal/b;->d(F)V

    .line 154
    .line 155
    .line 156
    iget-object v3, v0, Lcom/google/android/material/internal/b;->N:Landroid/text/StaticLayout;

    .line 157
    .line 158
    if-eqz v3, :cond_6

    .line 159
    .line 160
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    int-to-float v3, v3

    .line 165
    goto :goto_3

    .line 166
    :cond_6
    const/4 v3, 0x0

    .line 167
    :goto_3
    iget-object v7, v0, Lcom/google/android/material/internal/b;->x:Ljava/lang/CharSequence;

    .line 168
    .line 169
    if-eqz v7, :cond_7

    .line 170
    .line 171
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 172
    .line 173
    .line 174
    move-result v15

    .line 175
    invoke-virtual {v4, v7, v6, v15}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    goto :goto_4

    .line 180
    :cond_7
    const/4 v7, 0x0

    .line 181
    :goto_4
    iget-object v15, v0, Lcom/google/android/material/internal/b;->N:Landroid/text/StaticLayout;

    .line 182
    .line 183
    if-eqz v15, :cond_8

    .line 184
    .line 185
    invoke-virtual {v15, v6}, Landroid/text/Layout;->getLineLeft(I)F

    .line 186
    .line 187
    .line 188
    :cond_8
    iget v6, v0, Lcom/google/android/material/internal/b;->g:I

    .line 189
    .line 190
    iget-boolean v15, v0, Lcom/google/android/material/internal/b;->y:Z

    .line 191
    .line 192
    invoke-static {v6, v15}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    and-int/lit8 v15, v6, 0x70

    .line 197
    .line 198
    iget-object v5, v0, Lcom/google/android/material/internal/b;->d:Landroid/graphics/Rect;

    .line 199
    .line 200
    if-eq v15, v11, :cond_a

    .line 201
    .line 202
    if-eq v15, v10, :cond_9

    .line 203
    .line 204
    div-float/2addr v3, v12

    .line 205
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    int-to-float v10, v10

    .line 210
    sub-float/2addr v10, v3

    .line 211
    iput v10, v0, Lcom/google/android/material/internal/b;->m:F

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_9
    iget v10, v5, Landroid/graphics/Rect;->bottom:I

    .line 215
    .line 216
    int-to-float v10, v10

    .line 217
    sub-float/2addr v10, v3

    .line 218
    invoke-virtual {v4}, Landroid/graphics/Paint;->descent()F

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    add-float/2addr v3, v10

    .line 223
    iput v3, v0, Lcom/google/android/material/internal/b;->m:F

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_a
    iget v3, v5, Landroid/graphics/Rect;->top:I

    .line 227
    .line 228
    int-to-float v3, v3

    .line 229
    iput v3, v0, Lcom/google/android/material/internal/b;->m:F

    .line 230
    .line 231
    :goto_5
    and-int v3, v6, v8

    .line 232
    .line 233
    if-eq v3, v14, :cond_c

    .line 234
    .line 235
    if-eq v3, v13, :cond_b

    .line 236
    .line 237
    iget v3, v5, Landroid/graphics/Rect;->left:I

    .line 238
    .line 239
    int-to-float v3, v3

    .line 240
    iput v3, v0, Lcom/google/android/material/internal/b;->o:F

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_b
    iget v3, v5, Landroid/graphics/Rect;->right:I

    .line 244
    .line 245
    int-to-float v3, v3

    .line 246
    sub-float/2addr v3, v7

    .line 247
    iput v3, v0, Lcom/google/android/material/internal/b;->o:F

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_c
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    int-to-float v3, v3

    .line 255
    div-float/2addr v7, v12

    .line 256
    sub-float/2addr v3, v7

    .line 257
    iput v3, v0, Lcom/google/android/material/internal/b;->o:F

    .line 258
    .line 259
    :goto_6
    iget-object v3, v0, Lcom/google/android/material/internal/b;->z:Landroid/graphics/Bitmap;

    .line 260
    .line 261
    const/4 v6, 0x0

    .line 262
    if-eqz v3, :cond_d

    .line 263
    .line 264
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 265
    .line 266
    .line 267
    iput-object v6, v0, Lcom/google/android/material/internal/b;->z:Landroid/graphics/Bitmap;

    .line 268
    .line 269
    :cond_d
    invoke-direct {v0, v2}, Lcom/google/android/material/internal/b;->z(F)V

    .line 270
    .line 271
    .line 272
    iget v2, v0, Lcom/google/android/material/internal/b;->c:F

    .line 273
    .line 274
    iget-object v3, v0, Lcom/google/android/material/internal/b;->f:Landroid/graphics/RectF;

    .line 275
    .line 276
    iget v7, v5, Landroid/graphics/Rect;->left:I

    .line 277
    .line 278
    int-to-float v7, v7

    .line 279
    iget v8, v9, Landroid/graphics/Rect;->left:I

    .line 280
    .line 281
    int-to-float v8, v8

    .line 282
    iget-object v10, v0, Lcom/google/android/material/internal/b;->G:Landroid/animation/TimeInterpolator;

    .line 283
    .line 284
    invoke-static {v7, v8, v2, v10}, Lcom/google/android/material/internal/b;->m(FFFLandroid/animation/TimeInterpolator;)F

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    iput v7, v3, Landroid/graphics/RectF;->left:F

    .line 289
    .line 290
    iget v7, v0, Lcom/google/android/material/internal/b;->m:F

    .line 291
    .line 292
    iget v8, v0, Lcom/google/android/material/internal/b;->n:F

    .line 293
    .line 294
    iget-object v10, v0, Lcom/google/android/material/internal/b;->G:Landroid/animation/TimeInterpolator;

    .line 295
    .line 296
    invoke-static {v7, v8, v2, v10}, Lcom/google/android/material/internal/b;->m(FFFLandroid/animation/TimeInterpolator;)F

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    iput v7, v3, Landroid/graphics/RectF;->top:F

    .line 301
    .line 302
    iget v7, v5, Landroid/graphics/Rect;->right:I

    .line 303
    .line 304
    int-to-float v7, v7

    .line 305
    iget v8, v9, Landroid/graphics/Rect;->right:I

    .line 306
    .line 307
    int-to-float v8, v8

    .line 308
    iget-object v10, v0, Lcom/google/android/material/internal/b;->G:Landroid/animation/TimeInterpolator;

    .line 309
    .line 310
    invoke-static {v7, v8, v2, v10}, Lcom/google/android/material/internal/b;->m(FFFLandroid/animation/TimeInterpolator;)F

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    iput v7, v3, Landroid/graphics/RectF;->right:F

    .line 315
    .line 316
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 317
    .line 318
    int-to-float v5, v5

    .line 319
    iget v7, v9, Landroid/graphics/Rect;->bottom:I

    .line 320
    .line 321
    int-to-float v7, v7

    .line 322
    iget-object v8, v0, Lcom/google/android/material/internal/b;->G:Landroid/animation/TimeInterpolator;

    .line 323
    .line 324
    invoke-static {v5, v7, v2, v8}, Lcom/google/android/material/internal/b;->m(FFFLandroid/animation/TimeInterpolator;)F

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    iput v5, v3, Landroid/graphics/RectF;->bottom:F

    .line 329
    .line 330
    iget v3, v0, Lcom/google/android/material/internal/b;->o:F

    .line 331
    .line 332
    iget v5, v0, Lcom/google/android/material/internal/b;->p:F

    .line 333
    .line 334
    iget-object v7, v0, Lcom/google/android/material/internal/b;->G:Landroid/animation/TimeInterpolator;

    .line 335
    .line 336
    invoke-static {v3, v5, v2, v7}, Lcom/google/android/material/internal/b;->m(FFFLandroid/animation/TimeInterpolator;)F

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    iput v3, v0, Lcom/google/android/material/internal/b;->q:F

    .line 341
    .line 342
    iget v3, v0, Lcom/google/android/material/internal/b;->m:F

    .line 343
    .line 344
    iget v5, v0, Lcom/google/android/material/internal/b;->n:F

    .line 345
    .line 346
    iget-object v7, v0, Lcom/google/android/material/internal/b;->G:Landroid/animation/TimeInterpolator;

    .line 347
    .line 348
    invoke-static {v3, v5, v2, v7}, Lcom/google/android/material/internal/b;->m(FFFLandroid/animation/TimeInterpolator;)F

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    iput v3, v0, Lcom/google/android/material/internal/b;->r:F

    .line 353
    .line 354
    iget v3, v0, Lcom/google/android/material/internal/b;->i:F

    .line 355
    .line 356
    iget v5, v0, Lcom/google/android/material/internal/b;->j:F

    .line 357
    .line 358
    iget-object v7, v0, Lcom/google/android/material/internal/b;->H:Landroid/animation/TimeInterpolator;

    .line 359
    .line 360
    invoke-static {v3, v5, v2, v7}, Lcom/google/android/material/internal/b;->m(FFFLandroid/animation/TimeInterpolator;)F

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    invoke-direct {v0, v3}, Lcom/google/android/material/internal/b;->z(F)V

    .line 365
    .line 366
    .line 367
    const/high16 v3, 0x3f800000    # 1.0f

    .line 368
    .line 369
    sub-float v5, v3, v2

    .line 370
    .line 371
    sget-object v7, Li3/a;->b:Le0/b;

    .line 372
    .line 373
    const/4 v8, 0x0

    .line 374
    invoke-static {v8, v3, v5, v7}, Lcom/google/android/material/internal/b;->m(FFFLandroid/animation/TimeInterpolator;)F

    .line 375
    .line 376
    .line 377
    sget v5, LU/q;->g:I

    .line 378
    .line 379
    invoke-virtual {v1}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 380
    .line 381
    .line 382
    invoke-static {v3, v8, v2, v7}, Lcom/google/android/material/internal/b;->m(FFFLandroid/animation/TimeInterpolator;)F

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 386
    .line 387
    .line 388
    iget-object v3, v0, Lcom/google/android/material/internal/b;->l:Landroid/content/res/ColorStateList;

    .line 389
    .line 390
    iget-object v5, v0, Lcom/google/android/material/internal/b;->k:Landroid/content/res/ColorStateList;

    .line 391
    .line 392
    if-eq v3, v5, :cond_e

    .line 393
    .line 394
    invoke-direct {v0, v5}, Lcom/google/android/material/internal/b;->j(Landroid/content/res/ColorStateList;)I

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/material/internal/b;->i()I

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    invoke-static {v3, v5, v2}, Lcom/google/android/material/internal/b;->a(IIF)I

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 407
    .line 408
    .line 409
    goto :goto_7

    .line 410
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/material/internal/b;->i()I

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 415
    .line 416
    .line 417
    :goto_7
    iget v3, v0, Lcom/google/android/material/internal/b;->M:F

    .line 418
    .line 419
    const/4 v5, 0x0

    .line 420
    cmpl-float v8, v3, v5

    .line 421
    .line 422
    if-eqz v8, :cond_f

    .line 423
    .line 424
    invoke-static {v5, v3, v2, v7}, Lcom/google/android/material/internal/b;->m(FFFLandroid/animation/TimeInterpolator;)F

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 429
    .line 430
    .line 431
    goto :goto_8

    .line 432
    :cond_f
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 433
    .line 434
    .line 435
    :goto_8
    iget v3, v0, Lcom/google/android/material/internal/b;->I:F

    .line 436
    .line 437
    invoke-static {v5, v3, v2, v6}, Lcom/google/android/material/internal/b;->m(FFFLandroid/animation/TimeInterpolator;)F

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    iget v7, v0, Lcom/google/android/material/internal/b;->J:F

    .line 442
    .line 443
    invoke-static {v5, v7, v2, v6}, Lcom/google/android/material/internal/b;->m(FFFLandroid/animation/TimeInterpolator;)F

    .line 444
    .line 445
    .line 446
    move-result v7

    .line 447
    iget v8, v0, Lcom/google/android/material/internal/b;->K:F

    .line 448
    .line 449
    invoke-static {v5, v8, v2, v6}, Lcom/google/android/material/internal/b;->m(FFFLandroid/animation/TimeInterpolator;)F

    .line 450
    .line 451
    .line 452
    move-result v5

    .line 453
    invoke-direct {v0, v6}, Lcom/google/android/material/internal/b;->j(Landroid/content/res/ColorStateList;)I

    .line 454
    .line 455
    .line 456
    move-result v6

    .line 457
    iget-object v8, v0, Lcom/google/android/material/internal/b;->L:Landroid/content/res/ColorStateList;

    .line 458
    .line 459
    invoke-direct {v0, v8}, Lcom/google/android/material/internal/b;->j(Landroid/content/res/ColorStateList;)I

    .line 460
    .line 461
    .line 462
    move-result v8

    .line 463
    invoke-static {v6, v8, v2}, Lcom/google/android/material/internal/b;->a(IIF)I

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    invoke-virtual {v4, v3, v7, v5, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v1}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 471
    .line 472
    .line 473
    :cond_10
    return-void
.end method

.method public final p(Landroid/graphics/Rect;)V
    .locals 6

    .line 1
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 2
    .line 3
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 4
    .line 5
    iget v2, p1, Landroid/graphics/Rect;->right:I

    .line 6
    .line 7
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 8
    .line 9
    iget-object v3, p0, Lcom/google/android/material/internal/b;->e:Landroid/graphics/Rect;

    .line 10
    .line 11
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    if-ne v4, v0, :cond_0

    .line 15
    .line 16
    iget v4, v3, Landroid/graphics/Rect;->top:I

    .line 17
    .line 18
    if-ne v4, v1, :cond_0

    .line 19
    .line 20
    iget v4, v3, Landroid/graphics/Rect;->right:I

    .line 21
    .line 22
    if-ne v4, v2, :cond_0

    .line 23
    .line 24
    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    .line 25
    .line 26
    if-ne v4, p1, :cond_0

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v4, 0x0

    .line 31
    :goto_0
    if-nez v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {v3, v0, v1, v2, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 34
    .line 35
    .line 36
    iput-boolean v5, p0, Lcom/google/android/material/internal/b;->D:Z

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/google/android/material/internal/b;->n()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final q(I)V
    .locals 4

    .line 1
    new-instance v0, Lq3/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/material/internal/b;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v2, p1}, Lq3/d;-><init>(Landroid/content/Context;I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, v0, Lq3/d;->a:Landroid/content/res/ColorStateList;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iput-object p1, p0, Lcom/google/android/material/internal/b;->l:Landroid/content/res/ColorStateList;

    .line 17
    .line 18
    :cond_0
    iget p1, v0, Lq3/d;->k:F

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    cmpl-float v2, p1, v2

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iput p1, p0, Lcom/google/android/material/internal/b;->j:F

    .line 26
    .line 27
    :cond_1
    iget-object p1, v0, Lq3/d;->b:Landroid/content/res/ColorStateList;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iput-object p1, p0, Lcom/google/android/material/internal/b;->L:Landroid/content/res/ColorStateList;

    .line 32
    .line 33
    :cond_2
    iget p1, v0, Lq3/d;->f:F

    .line 34
    .line 35
    iput p1, p0, Lcom/google/android/material/internal/b;->J:F

    .line 36
    .line 37
    iget p1, v0, Lq3/d;->g:F

    .line 38
    .line 39
    iput p1, p0, Lcom/google/android/material/internal/b;->K:F

    .line 40
    .line 41
    iget p1, v0, Lq3/d;->h:F

    .line 42
    .line 43
    iput p1, p0, Lcom/google/android/material/internal/b;->I:F

    .line 44
    .line 45
    iget p1, v0, Lq3/d;->j:F

    .line 46
    .line 47
    iput p1, p0, Lcom/google/android/material/internal/b;->M:F

    .line 48
    .line 49
    iget-object p1, p0, Lcom/google/android/material/internal/b;->v:Lq3/a;

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1}, Lq3/a;->t()V

    .line 54
    .line 55
    .line 56
    :cond_3
    new-instance p1, Lq3/a;

    .line 57
    .line 58
    new-instance v2, Lcom/google/android/material/internal/b$a;

    .line 59
    .line 60
    invoke-direct {v2, p0}, Lcom/google/android/material/internal/b$a;-><init>(Lcom/google/android/material/internal/b;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lq3/d;->e()Landroid/graphics/Typeface;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-direct {p1, v2, v3}, Lq3/a;-><init>(Lq3/a$a;Landroid/graphics/Typeface;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcom/google/android/material/internal/b;->v:Lq3/a;

    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object v1, p0, Lcom/google/android/material/internal/b;->v:Lq3/a;

    .line 77
    .line 78
    invoke-virtual {v0, p1, v1}, Lq3/d;->f(Landroid/content/Context;LC/c;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/google/android/material/internal/b;->o()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final r(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/internal/b;->l:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/material/internal/b;->l:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/material/internal/b;->o()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final s(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/internal/b;->h:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/google/android/material/internal/b;->h:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/material/internal/b;->o()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final t(Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/internal/b;->v:Lq3/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lq3/a;->t()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/internal/b;->s:Landroid/graphics/Typeface;

    .line 9
    .line 10
    if-eq v0, p1, :cond_1

    .line 11
    .line 12
    iput-object p1, p0, Lcom/google/android/material/internal/b;->s:Landroid/graphics/Typeface;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 p1, 0x0

    .line 17
    :goto_0
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/android/material/internal/b;->o()V

    .line 20
    .line 21
    .line 22
    :cond_2
    return-void
.end method

.method public final u(Landroid/graphics/Rect;)V
    .locals 6

    .line 1
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 2
    .line 3
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 4
    .line 5
    iget v2, p1, Landroid/graphics/Rect;->right:I

    .line 6
    .line 7
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 8
    .line 9
    iget-object v3, p0, Lcom/google/android/material/internal/b;->d:Landroid/graphics/Rect;

    .line 10
    .line 11
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    if-ne v4, v0, :cond_0

    .line 15
    .line 16
    iget v4, v3, Landroid/graphics/Rect;->top:I

    .line 17
    .line 18
    if-ne v4, v1, :cond_0

    .line 19
    .line 20
    iget v4, v3, Landroid/graphics/Rect;->right:I

    .line 21
    .line 22
    if-ne v4, v2, :cond_0

    .line 23
    .line 24
    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    .line 25
    .line 26
    if-ne v4, p1, :cond_0

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v4, 0x0

    .line 31
    :goto_0
    if-nez v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {v3, v0, v1, v2, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 34
    .line 35
    .line 36
    iput-boolean v5, p0, Lcom/google/android/material/internal/b;->D:Z

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/google/android/material/internal/b;->n()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final v(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/internal/b;->k:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/material/internal/b;->k:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/material/internal/b;->o()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final w(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/internal/b;->g:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/google/android/material/internal/b;->g:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/material/internal/b;->o()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final x(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/internal/b;->i:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/google/android/material/internal/b;->i:F

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/material/internal/b;->o()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final y(F)V
    .locals 8

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v2, p1, v1

    .line 5
    .line 6
    if-gez v2, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    cmpl-float v2, p1, v0

    .line 11
    .line 12
    if-lez v2, :cond_1

    .line 13
    .line 14
    const/high16 p1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    :cond_1
    :goto_0
    iget v2, p0, Lcom/google/android/material/internal/b;->c:F

    .line 17
    .line 18
    cmpl-float v2, p1, v2

    .line 19
    .line 20
    if-eqz v2, :cond_4

    .line 21
    .line 22
    iput p1, p0, Lcom/google/android/material/internal/b;->c:F

    .line 23
    .line 24
    iget-object v2, p0, Lcom/google/android/material/internal/b;->f:Landroid/graphics/RectF;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/google/android/material/internal/b;->d:Landroid/graphics/Rect;

    .line 27
    .line 28
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 29
    .line 30
    int-to-float v4, v4

    .line 31
    iget-object v5, p0, Lcom/google/android/material/internal/b;->e:Landroid/graphics/Rect;

    .line 32
    .line 33
    iget v6, v5, Landroid/graphics/Rect;->left:I

    .line 34
    .line 35
    int-to-float v6, v6

    .line 36
    iget-object v7, p0, Lcom/google/android/material/internal/b;->G:Landroid/animation/TimeInterpolator;

    .line 37
    .line 38
    invoke-static {v4, v6, p1, v7}, Lcom/google/android/material/internal/b;->m(FFFLandroid/animation/TimeInterpolator;)F

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    iput v4, v2, Landroid/graphics/RectF;->left:F

    .line 43
    .line 44
    iget v4, p0, Lcom/google/android/material/internal/b;->m:F

    .line 45
    .line 46
    iget v6, p0, Lcom/google/android/material/internal/b;->n:F

    .line 47
    .line 48
    iget-object v7, p0, Lcom/google/android/material/internal/b;->G:Landroid/animation/TimeInterpolator;

    .line 49
    .line 50
    invoke-static {v4, v6, p1, v7}, Lcom/google/android/material/internal/b;->m(FFFLandroid/animation/TimeInterpolator;)F

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    iput v4, v2, Landroid/graphics/RectF;->top:F

    .line 55
    .line 56
    iget v4, v3, Landroid/graphics/Rect;->right:I

    .line 57
    .line 58
    int-to-float v4, v4

    .line 59
    iget v6, v5, Landroid/graphics/Rect;->right:I

    .line 60
    .line 61
    int-to-float v6, v6

    .line 62
    iget-object v7, p0, Lcom/google/android/material/internal/b;->G:Landroid/animation/TimeInterpolator;

    .line 63
    .line 64
    invoke-static {v4, v6, p1, v7}, Lcom/google/android/material/internal/b;->m(FFFLandroid/animation/TimeInterpolator;)F

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    iput v4, v2, Landroid/graphics/RectF;->right:F

    .line 69
    .line 70
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 71
    .line 72
    int-to-float v3, v3

    .line 73
    iget v4, v5, Landroid/graphics/Rect;->bottom:I

    .line 74
    .line 75
    int-to-float v4, v4

    .line 76
    iget-object v5, p0, Lcom/google/android/material/internal/b;->G:Landroid/animation/TimeInterpolator;

    .line 77
    .line 78
    invoke-static {v3, v4, p1, v5}, Lcom/google/android/material/internal/b;->m(FFFLandroid/animation/TimeInterpolator;)F

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    iput v3, v2, Landroid/graphics/RectF;->bottom:F

    .line 83
    .line 84
    iget v2, p0, Lcom/google/android/material/internal/b;->o:F

    .line 85
    .line 86
    iget v3, p0, Lcom/google/android/material/internal/b;->p:F

    .line 87
    .line 88
    iget-object v4, p0, Lcom/google/android/material/internal/b;->G:Landroid/animation/TimeInterpolator;

    .line 89
    .line 90
    invoke-static {v2, v3, p1, v4}, Lcom/google/android/material/internal/b;->m(FFFLandroid/animation/TimeInterpolator;)F

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    iput v2, p0, Lcom/google/android/material/internal/b;->q:F

    .line 95
    .line 96
    iget v2, p0, Lcom/google/android/material/internal/b;->m:F

    .line 97
    .line 98
    iget v3, p0, Lcom/google/android/material/internal/b;->n:F

    .line 99
    .line 100
    iget-object v4, p0, Lcom/google/android/material/internal/b;->G:Landroid/animation/TimeInterpolator;

    .line 101
    .line 102
    invoke-static {v2, v3, p1, v4}, Lcom/google/android/material/internal/b;->m(FFFLandroid/animation/TimeInterpolator;)F

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    iput v2, p0, Lcom/google/android/material/internal/b;->r:F

    .line 107
    .line 108
    iget v2, p0, Lcom/google/android/material/internal/b;->i:F

    .line 109
    .line 110
    iget v3, p0, Lcom/google/android/material/internal/b;->j:F

    .line 111
    .line 112
    iget-object v4, p0, Lcom/google/android/material/internal/b;->H:Landroid/animation/TimeInterpolator;

    .line 113
    .line 114
    invoke-static {v2, v3, p1, v4}, Lcom/google/android/material/internal/b;->m(FFFLandroid/animation/TimeInterpolator;)F

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-direct {p0, v2}, Lcom/google/android/material/internal/b;->z(F)V

    .line 119
    .line 120
    .line 121
    sub-float v2, v0, p1

    .line 122
    .line 123
    sget-object v3, Li3/a;->b:Le0/b;

    .line 124
    .line 125
    invoke-static {v1, v0, v2, v3}, Lcom/google/android/material/internal/b;->m(FFFLandroid/animation/TimeInterpolator;)F

    .line 126
    .line 127
    .line 128
    sget v2, LU/q;->g:I

    .line 129
    .line 130
    iget-object v2, p0, Lcom/google/android/material/internal/b;->a:Landroid/view/View;

    .line 131
    .line 132
    invoke-virtual {v2}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v1, p1, v3}, Lcom/google/android/material/internal/b;->m(FFFLandroid/animation/TimeInterpolator;)F

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/google/android/material/internal/b;->l:Landroid/content/res/ColorStateList;

    .line 142
    .line 143
    iget-object v4, p0, Lcom/google/android/material/internal/b;->k:Landroid/content/res/ColorStateList;

    .line 144
    .line 145
    iget-object v5, p0, Lcom/google/android/material/internal/b;->E:Landroid/text/TextPaint;

    .line 146
    .line 147
    if-eq v0, v4, :cond_2

    .line 148
    .line 149
    invoke-direct {p0, v4}, Lcom/google/android/material/internal/b;->j(Landroid/content/res/ColorStateList;)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-virtual {p0}, Lcom/google/android/material/internal/b;->i()I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    invoke-static {v0, v4, p1}, Lcom/google/android/material/internal/b;->a(IIF)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/material/internal/b;->i()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 170
    .line 171
    .line 172
    :goto_1
    iget v0, p0, Lcom/google/android/material/internal/b;->M:F

    .line 173
    .line 174
    cmpl-float v4, v0, v1

    .line 175
    .line 176
    if-eqz v4, :cond_3

    .line 177
    .line 178
    invoke-static {v1, v0, p1, v3}, Lcom/google/android/material/internal/b;->m(FFFLandroid/animation/TimeInterpolator;)F

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_3
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 187
    .line 188
    .line 189
    :goto_2
    iget v0, p0, Lcom/google/android/material/internal/b;->I:F

    .line 190
    .line 191
    const/4 v3, 0x0

    .line 192
    invoke-static {v1, v0, p1, v3}, Lcom/google/android/material/internal/b;->m(FFFLandroid/animation/TimeInterpolator;)F

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    iget v4, p0, Lcom/google/android/material/internal/b;->J:F

    .line 197
    .line 198
    invoke-static {v1, v4, p1, v3}, Lcom/google/android/material/internal/b;->m(FFFLandroid/animation/TimeInterpolator;)F

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    iget v6, p0, Lcom/google/android/material/internal/b;->K:F

    .line 203
    .line 204
    invoke-static {v1, v6, p1, v3}, Lcom/google/android/material/internal/b;->m(FFFLandroid/animation/TimeInterpolator;)F

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    invoke-direct {p0, v3}, Lcom/google/android/material/internal/b;->j(Landroid/content/res/ColorStateList;)I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    iget-object v6, p0, Lcom/google/android/material/internal/b;->L:Landroid/content/res/ColorStateList;

    .line 213
    .line 214
    invoke-direct {p0, v6}, Lcom/google/android/material/internal/b;->j(Landroid/content/res/ColorStateList;)I

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    invoke-static {v3, v6, p1}, Lcom/google/android/material/internal/b;->a(IIF)I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    invoke-virtual {v5, v0, v4, v1, p1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 226
    .line 227
    .line 228
    :cond_4
    return-void
.end method
