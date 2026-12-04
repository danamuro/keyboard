.class public final Lcom/google/android/material/badge/BadgeDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "BadgeDrawable.java"

# interfaces
.implements Lcom/google/android/material/internal/l$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/badge/BadgeDrawable$SavedState;
    }
.end annotation


# static fields
.field private static final v:I

.field private static final w:I


# instance fields
.field private final f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Lt3/f;

.field private final h:Lcom/google/android/material/internal/l;

.field private final i:Landroid/graphics/Rect;

.field private final j:F

.field private final k:F

.field private final l:F

.field private final m:Lcom/google/android/material/badge/BadgeDrawable$SavedState;

.field private n:F

.field private o:F

.field private p:I

.field private q:F

.field private r:F

.field private s:F

.field private t:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private u:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/google/android/material/R$style;->Widget_MaterialComponents_Badge:I

    .line 2
    .line 3
    sput v0, Lcom/google/android/material/badge/BadgeDrawable;->v:I

    .line 4
    .line 5
    sget v0, Lcom/google/android/material/R$attr;->badgeStyle:I

    .line 6
    .line 7
    sput v0, Lcom/google/android/material/badge/BadgeDrawable;->w:I

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/material/badge/BadgeDrawable;->f:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/google/android/material/internal/n;->c(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lcom/google/android/material/badge/BadgeDrawable;->i:Landroid/graphics/Rect;

    .line 24
    .line 25
    new-instance v2, Lt3/f;

    .line 26
    .line 27
    invoke-direct {v2}, Lt3/f;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lcom/google/android/material/badge/BadgeDrawable;->g:Lt3/f;

    .line 31
    .line 32
    sget v2, Lcom/google/android/material/R$dimen;->mtrl_badge_radius:I

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    int-to-float v2, v2

    .line 39
    iput v2, p0, Lcom/google/android/material/badge/BadgeDrawable;->j:F

    .line 40
    .line 41
    sget v2, Lcom/google/android/material/R$dimen;->mtrl_badge_long_text_horizontal_padding:I

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    int-to-float v2, v2

    .line 48
    iput v2, p0, Lcom/google/android/material/badge/BadgeDrawable;->l:F

    .line 49
    .line 50
    sget v2, Lcom/google/android/material/R$dimen;->mtrl_badge_with_text_radius:I

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    int-to-float v1, v1

    .line 57
    iput v1, p0, Lcom/google/android/material/badge/BadgeDrawable;->k:F

    .line 58
    .line 59
    new-instance v1, Lcom/google/android/material/internal/l;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lcom/google/android/material/internal/l;-><init>(Lcom/google/android/material/internal/l$b;)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lcom/google/android/material/badge/BadgeDrawable;->h:Lcom/google/android/material/internal/l;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/google/android/material/internal/l;->d()Landroid/text/TextPaint;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Lcom/google/android/material/badge/BadgeDrawable$SavedState;

    .line 76
    .line 77
    invoke-direct {v2, p1}, Lcom/google/android/material/badge/BadgeDrawable$SavedState;-><init>(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    iput-object v2, p0, Lcom/google/android/material/badge/BadgeDrawable;->m:Lcom/google/android/material/badge/BadgeDrawable$SavedState;

    .line 81
    .line 82
    sget p1, Lcom/google/android/material/R$style;->TextAppearance_MaterialComponents_Badge:I

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Landroid/content/Context;

    .line 89
    .line 90
    if-nez v2, :cond_0

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    new-instance v3, Lq3/d;

    .line 94
    .line 95
    invoke-direct {v3, v2, p1}, Lq3/d;-><init>(Landroid/content/Context;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/google/android/material/internal/l;->c()Lq3/d;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v3, :cond_1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Landroid/content/Context;

    .line 110
    .line 111
    if-nez p1, :cond_2

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    invoke-virtual {v1, v3, p1}, Lcom/google/android/material/internal/l;->f(Lq3/d;Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0}, Lcom/google/android/material/badge/BadgeDrawable;->i()V

    .line 118
    .line 119
    .line 120
    :goto_0
    return-void
.end method

.method public static b(Landroid/content/Context;)Lcom/google/android/material/badge/BadgeDrawable;
    .locals 12

    .line 1
    const/4 v1, 0x0

    .line 2
    sget v3, Lcom/google/android/material/badge/BadgeDrawable;->w:I

    .line 3
    .line 4
    sget v4, Lcom/google/android/material/badge/BadgeDrawable;->v:I

    .line 5
    .line 6
    new-instance v6, Lcom/google/android/material/badge/BadgeDrawable;

    .line 7
    .line 8
    invoke-direct {v6, p0}, Lcom/google/android/material/badge/BadgeDrawable;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lcom/google/android/material/R$styleable;->Badge:[I

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    new-array v5, v7, [I

    .line 15
    .line 16
    move-object v0, p0

    .line 17
    invoke-static/range {v0 .. v5}, Lcom/google/android/material/internal/n;->f(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget v1, Lcom/google/android/material/R$styleable;->Badge_maxCharacterCount:I

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v2, v6, Lcom/google/android/material/badge/BadgeDrawable;->m:Lcom/google/android/material/badge/BadgeDrawable$SavedState;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->a(Lcom/google/android/material/badge/BadgeDrawable$SavedState;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iget-object v4, v6, Lcom/google/android/material/badge/BadgeDrawable;->h:Lcom/google/android/material/internal/l;

    .line 35
    .line 36
    if-eq v3, v1, :cond_0

    .line 37
    .line 38
    invoke-static {v2, v1}, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->e(Lcom/google/android/material/badge/BadgeDrawable$SavedState;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->a(Lcom/google/android/material/badge/BadgeDrawable$SavedState;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    int-to-double v8, v1

    .line 46
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 47
    .line 48
    sub-double/2addr v8, v10

    .line 49
    const-wide/high16 v10, 0x4024000000000000L    # 10.0

    .line 50
    .line 51
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 52
    .line 53
    .line 54
    move-result-wide v8

    .line 55
    double-to-int v1, v8

    .line 56
    add-int/lit8 v1, v1, -0x1

    .line 57
    .line 58
    iput v1, v6, Lcom/google/android/material/badge/BadgeDrawable;->p:I

    .line 59
    .line 60
    invoke-virtual {v4}, Lcom/google/android/material/internal/l;->g()V

    .line 61
    .line 62
    .line 63
    invoke-direct {v6}, Lcom/google/android/material/badge/BadgeDrawable;->i()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 67
    .line 68
    .line 69
    :cond_0
    sget v1, Lcom/google/android/material/R$styleable;->Badge_number:I

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    invoke-virtual {v0, v1, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-static {v2}, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->h(Lcom/google/android/material/badge/BadgeDrawable$SavedState;)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eq v3, v1, :cond_1

    .line 90
    .line 91
    invoke-static {v2, v1}, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->i(Lcom/google/android/material/badge/BadgeDrawable$SavedState;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Lcom/google/android/material/internal/l;->g()V

    .line 95
    .line 96
    .line 97
    invoke-direct {v6}, Lcom/google/android/material/badge/BadgeDrawable;->i()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 101
    .line 102
    .line 103
    :cond_1
    sget v1, Lcom/google/android/material/R$styleable;->Badge_backgroundColor:I

    .line 104
    .line 105
    invoke-static {p0, v0, v1}, Lq3/c;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-static {v2, v1}, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->l(Lcom/google/android/material/badge/BadgeDrawable$SavedState;I)V

    .line 114
    .line 115
    .line 116
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iget-object v3, v6, Lcom/google/android/material/badge/BadgeDrawable;->g:Lt3/f;

    .line 121
    .line 122
    invoke-virtual {v3}, Lt3/f;->q()Landroid/content/res/ColorStateList;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    if-eq v5, v1, :cond_2

    .line 127
    .line 128
    invoke-virtual {v3, v1}, Lt3/f;->z(Landroid/content/res/ColorStateList;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 132
    .line 133
    .line 134
    :cond_2
    sget v1, Lcom/google/android/material/R$styleable;->Badge_badgeTextColor:I

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_3

    .line 141
    .line 142
    invoke-static {p0, v0, v1}, Lq3/c;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    invoke-static {v2, p0}, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->o(Lcom/google/android/material/badge/BadgeDrawable$SavedState;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4}, Lcom/google/android/material/internal/l;->d()Landroid/text/TextPaint;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eq v1, p0, :cond_3

    .line 162
    .line 163
    invoke-virtual {v4}, Lcom/google/android/material/internal/l;->d()Landroid/text/TextPaint;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 171
    .line 172
    .line 173
    :cond_3
    sget p0, Lcom/google/android/material/R$styleable;->Badge_badgeGravity:I

    .line 174
    .line 175
    const v1, 0x800035

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, p0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    invoke-static {v2}, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->r(Lcom/google/android/material/badge/BadgeDrawable$SavedState;)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eq v1, p0, :cond_5

    .line 187
    .line 188
    invoke-static {v2, p0}, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->s(Lcom/google/android/material/badge/BadgeDrawable$SavedState;I)V

    .line 189
    .line 190
    .line 191
    iget-object p0, v6, Lcom/google/android/material/badge/BadgeDrawable;->t:Ljava/lang/ref/WeakReference;

    .line 192
    .line 193
    if-eqz p0, :cond_5

    .line 194
    .line 195
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    if-eqz p0, :cond_5

    .line 200
    .line 201
    iget-object p0, v6, Lcom/google/android/material/badge/BadgeDrawable;->t:Ljava/lang/ref/WeakReference;

    .line 202
    .line 203
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    check-cast p0, Landroid/view/View;

    .line 208
    .line 209
    iget-object v1, v6, Lcom/google/android/material/badge/BadgeDrawable;->u:Ljava/lang/ref/WeakReference;

    .line 210
    .line 211
    if-eqz v1, :cond_4

    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Landroid/widget/FrameLayout;

    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_4
    const/4 v1, 0x0

    .line 221
    :goto_0
    invoke-virtual {v6, p0, v1}, Lcom/google/android/material/badge/BadgeDrawable;->h(Landroid/view/View;Landroid/widget/FrameLayout;)V

    .line 222
    .line 223
    .line 224
    :cond_5
    sget p0, Lcom/google/android/material/R$styleable;->Badge_horizontalOffset:I

    .line 225
    .line 226
    invoke-virtual {v0, p0, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    invoke-static {v2, p0}, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->u(Lcom/google/android/material/badge/BadgeDrawable$SavedState;I)V

    .line 231
    .line 232
    .line 233
    invoke-direct {v6}, Lcom/google/android/material/badge/BadgeDrawable;->i()V

    .line 234
    .line 235
    .line 236
    sget p0, Lcom/google/android/material/R$styleable;->Badge_verticalOffset:I

    .line 237
    .line 238
    invoke-virtual {v0, p0, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    invoke-static {v2, p0}, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->w(Lcom/google/android/material/badge/BadgeDrawable$SavedState;I)V

    .line 243
    .line 244
    .line 245
    invoke-direct {v6}, Lcom/google/android/material/badge/BadgeDrawable;->i()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 249
    .line 250
    .line 251
    return-object v6
.end method

.method private c()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/badge/BadgeDrawable;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/google/android/material/badge/BadgeDrawable;->p:I

    .line 6
    .line 7
    if-gt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lcom/google/android/material/badge/BadgeDrawable;->f()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-long v1, v1

    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/badge/BadgeDrawable;->f:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/content/Context;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const-string v0, ""

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_1
    sget v1, Lcom/google/android/material/R$string;->mtrl_exceed_max_badge_number_suffix:I

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    new-array v2, v2, [Ljava/lang/Object;

    .line 40
    .line 41
    iget v3, p0, Lcom/google/android/material/badge/BadgeDrawable;->p:I

    .line 42
    .line 43
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v4, 0x0

    .line 48
    aput-object v3, v2, v4

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    const-string v4, "+"

    .line 52
    .line 53
    aput-object v4, v2, v3

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method

.method private i()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/material/badge/BadgeDrawable;->f:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/material/badge/BadgeDrawable;->t:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/view/View;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, v2

    .line 22
    :goto_0
    if-eqz v0, :cond_c

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    goto/16 :goto_8

    .line 27
    .line 28
    :cond_1
    new-instance v3, Landroid/graphics/Rect;

    .line 29
    .line 30
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Lcom/google/android/material/badge/BadgeDrawable;->i:Landroid/graphics/Rect;

    .line 34
    .line 35
    invoke-virtual {v3, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 36
    .line 37
    .line 38
    new-instance v5, Landroid/graphics/Rect;

    .line 39
    .line 40
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v5}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 44
    .line 45
    .line 46
    iget-object v6, p0, Lcom/google/android/material/badge/BadgeDrawable;->u:Ljava/lang/ref/WeakReference;

    .line 47
    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Landroid/widget/FrameLayout;

    .line 55
    .line 56
    :cond_2
    if-nez v2, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    if-nez v2, :cond_4

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Landroid/view/ViewGroup;

    .line 66
    .line 67
    :cond_4
    invoke-virtual {v2, v1, v5}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    iget-object v2, p0, Lcom/google/android/material/badge/BadgeDrawable;->m:Lcom/google/android/material/badge/BadgeDrawable$SavedState;

    .line 71
    .line 72
    invoke-static {v2}, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->r(Lcom/google/android/material/badge/BadgeDrawable$SavedState;)I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    const v7, 0x800053

    .line 77
    .line 78
    .line 79
    if-eq v6, v7, :cond_5

    .line 80
    .line 81
    const v8, 0x800055

    .line 82
    .line 83
    .line 84
    if-eq v6, v8, :cond_5

    .line 85
    .line 86
    iget v6, v5, Landroid/graphics/Rect;->top:I

    .line 87
    .line 88
    invoke-static {v2}, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->v(Lcom/google/android/material/badge/BadgeDrawable$SavedState;)I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    add-int/2addr v6, v8

    .line 93
    int-to-float v6, v6

    .line 94
    iput v6, p0, Lcom/google/android/material/badge/BadgeDrawable;->o:F

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    iget v6, v5, Landroid/graphics/Rect;->bottom:I

    .line 98
    .line 99
    invoke-static {v2}, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->v(Lcom/google/android/material/badge/BadgeDrawable$SavedState;)I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    sub-int/2addr v6, v8

    .line 104
    int-to-float v6, v6

    .line 105
    iput v6, p0, Lcom/google/android/material/badge/BadgeDrawable;->o:F

    .line 106
    .line 107
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/material/badge/BadgeDrawable;->f()I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    const/16 v8, 0x9

    .line 112
    .line 113
    iget v9, p0, Lcom/google/android/material/badge/BadgeDrawable;->k:F

    .line 114
    .line 115
    if-gt v6, v8, :cond_7

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/google/android/material/badge/BadgeDrawable;->g()Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-nez v6, :cond_6

    .line 122
    .line 123
    iget v9, p0, Lcom/google/android/material/badge/BadgeDrawable;->j:F

    .line 124
    .line 125
    :cond_6
    iput v9, p0, Lcom/google/android/material/badge/BadgeDrawable;->q:F

    .line 126
    .line 127
    iput v9, p0, Lcom/google/android/material/badge/BadgeDrawable;->s:F

    .line 128
    .line 129
    iput v9, p0, Lcom/google/android/material/badge/BadgeDrawable;->r:F

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_7
    iput v9, p0, Lcom/google/android/material/badge/BadgeDrawable;->q:F

    .line 133
    .line 134
    iput v9, p0, Lcom/google/android/material/badge/BadgeDrawable;->s:F

    .line 135
    .line 136
    invoke-direct {p0}, Lcom/google/android/material/badge/BadgeDrawable;->c()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    iget-object v8, p0, Lcom/google/android/material/badge/BadgeDrawable;->h:Lcom/google/android/material/internal/l;

    .line 141
    .line 142
    invoke-virtual {v8, v6}, Lcom/google/android/material/internal/l;->e(Ljava/lang/String;)F

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    const/high16 v8, 0x40000000    # 2.0f

    .line 147
    .line 148
    div-float/2addr v6, v8

    .line 149
    iget v8, p0, Lcom/google/android/material/badge/BadgeDrawable;->l:F

    .line 150
    .line 151
    add-float/2addr v6, v8

    .line 152
    iput v6, p0, Lcom/google/android/material/badge/BadgeDrawable;->r:F

    .line 153
    .line 154
    :goto_3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p0}, Lcom/google/android/material/badge/BadgeDrawable;->g()Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-eqz v6, :cond_8

    .line 163
    .line 164
    sget v6, Lcom/google/android/material/R$dimen;->mtrl_badge_text_horizontal_edge_offset:I

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_8
    sget v6, Lcom/google/android/material/R$dimen;->mtrl_badge_horizontal_edge_offset:I

    .line 168
    .line 169
    :goto_4
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    invoke-static {v2}, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->r(Lcom/google/android/material/badge/BadgeDrawable$SavedState;)I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    const v8, 0x800033

    .line 178
    .line 179
    .line 180
    if-eq v6, v8, :cond_a

    .line 181
    .line 182
    if-eq v6, v7, :cond_a

    .line 183
    .line 184
    sget v6, LU/q;->g:I

    .line 185
    .line 186
    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-nez v1, :cond_9

    .line 191
    .line 192
    iget v1, v5, Landroid/graphics/Rect;->right:I

    .line 193
    .line 194
    int-to-float v1, v1

    .line 195
    iget v5, p0, Lcom/google/android/material/badge/BadgeDrawable;->r:F

    .line 196
    .line 197
    add-float/2addr v1, v5

    .line 198
    int-to-float v0, v0

    .line 199
    sub-float/2addr v1, v0

    .line 200
    invoke-static {v2}, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->t(Lcom/google/android/material/badge/BadgeDrawable$SavedState;)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    int-to-float v0, v0

    .line 205
    sub-float/2addr v1, v0

    .line 206
    goto :goto_5

    .line 207
    :cond_9
    iget v1, v5, Landroid/graphics/Rect;->left:I

    .line 208
    .line 209
    int-to-float v1, v1

    .line 210
    iget v5, p0, Lcom/google/android/material/badge/BadgeDrawable;->r:F

    .line 211
    .line 212
    sub-float/2addr v1, v5

    .line 213
    int-to-float v0, v0

    .line 214
    add-float/2addr v1, v0

    .line 215
    invoke-static {v2}, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->t(Lcom/google/android/material/badge/BadgeDrawable$SavedState;)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    int-to-float v0, v0

    .line 220
    add-float/2addr v1, v0

    .line 221
    :goto_5
    iput v1, p0, Lcom/google/android/material/badge/BadgeDrawable;->n:F

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_a
    sget v6, LU/q;->g:I

    .line 225
    .line 226
    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-nez v1, :cond_b

    .line 231
    .line 232
    iget v1, v5, Landroid/graphics/Rect;->left:I

    .line 233
    .line 234
    int-to-float v1, v1

    .line 235
    iget v5, p0, Lcom/google/android/material/badge/BadgeDrawable;->r:F

    .line 236
    .line 237
    sub-float/2addr v1, v5

    .line 238
    int-to-float v0, v0

    .line 239
    add-float/2addr v1, v0

    .line 240
    invoke-static {v2}, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->t(Lcom/google/android/material/badge/BadgeDrawable$SavedState;)I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    int-to-float v0, v0

    .line 245
    add-float/2addr v1, v0

    .line 246
    goto :goto_6

    .line 247
    :cond_b
    iget v1, v5, Landroid/graphics/Rect;->right:I

    .line 248
    .line 249
    int-to-float v1, v1

    .line 250
    iget v5, p0, Lcom/google/android/material/badge/BadgeDrawable;->r:F

    .line 251
    .line 252
    add-float/2addr v1, v5

    .line 253
    int-to-float v0, v0

    .line 254
    sub-float/2addr v1, v0

    .line 255
    invoke-static {v2}, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->t(Lcom/google/android/material/badge/BadgeDrawable$SavedState;)I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    int-to-float v0, v0

    .line 260
    sub-float/2addr v1, v0

    .line 261
    :goto_6
    iput v1, p0, Lcom/google/android/material/badge/BadgeDrawable;->n:F

    .line 262
    .line 263
    :goto_7
    iget v0, p0, Lcom/google/android/material/badge/BadgeDrawable;->n:F

    .line 264
    .line 265
    iget v1, p0, Lcom/google/android/material/badge/BadgeDrawable;->o:F

    .line 266
    .line 267
    iget v2, p0, Lcom/google/android/material/badge/BadgeDrawable;->r:F

    .line 268
    .line 269
    iget v5, p0, Lcom/google/android/material/badge/BadgeDrawable;->s:F

    .line 270
    .line 271
    sub-float v6, v0, v2

    .line 272
    .line 273
    float-to-int v6, v6

    .line 274
    sub-float v7, v1, v5

    .line 275
    .line 276
    float-to-int v7, v7

    .line 277
    add-float/2addr v0, v2

    .line 278
    float-to-int v0, v0

    .line 279
    add-float/2addr v1, v5

    .line 280
    float-to-int v1, v1

    .line 281
    invoke-virtual {v4, v6, v7, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 282
    .line 283
    .line 284
    iget v0, p0, Lcom/google/android/material/badge/BadgeDrawable;->q:F

    .line 285
    .line 286
    iget-object v1, p0, Lcom/google/android/material/badge/BadgeDrawable;->g:Lt3/f;

    .line 287
    .line 288
    invoke-virtual {v1, v0}, Lt3/f;->w(F)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3, v4}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-nez v0, :cond_c

    .line 296
    .line 297
    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 298
    .line 299
    .line 300
    :cond_c
    :goto_8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d()Ljava/lang/CharSequence;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/badge/BadgeDrawable;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v2, p0, Lcom/google/android/material/badge/BadgeDrawable;->m:Lcom/google/android/material/badge/BadgeDrawable$SavedState;

    .line 14
    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    invoke-static {v2}, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->c(Lcom/google/android/material/badge/BadgeDrawable$SavedState;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lez v0, :cond_3

    .line 22
    .line 23
    iget-object v0, p0, Lcom/google/android/material/badge/BadgeDrawable;->f:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/content/Context;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/badge/BadgeDrawable;->f()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget v3, p0, Lcom/google/android/material/badge/BadgeDrawable;->p:I

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x1

    .line 42
    if-gt v1, v3, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v2}, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->c(Lcom/google/android/material/badge/BadgeDrawable$SavedState;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {p0}, Lcom/google/android/material/badge/BadgeDrawable;->f()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    new-array v3, v5, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/google/android/material/badge/BadgeDrawable;->f()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    aput-object v5, v3, v4

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0

    .line 73
    :cond_2
    invoke-static {v2}, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->g(Lcom/google/android/material/badge/BadgeDrawable$SavedState;)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    new-array v2, v5, [Ljava/lang/Object;

    .line 78
    .line 79
    iget v3, p0, Lcom/google/android/material/badge/BadgeDrawable;->p:I

    .line 80
    .line 81
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    aput-object v3, v2, v4

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0

    .line 92
    :cond_3
    return-object v1

    .line 93
    :cond_4
    invoke-static {v2}, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->z(Lcom/google/android/material/badge/BadgeDrawable$SavedState;)Ljava/lang/CharSequence;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/material/badge/BadgeDrawable;->getAlpha()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/badge/BadgeDrawable;->g:Lt3/f;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lt3/f;->draw(Landroid/graphics/Canvas;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/google/android/material/badge/BadgeDrawable;->g()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    new-instance v0, Landroid/graphics/Rect;

    .line 36
    .line 37
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/google/android/material/badge/BadgeDrawable;->c()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, p0, Lcom/google/android/material/badge/BadgeDrawable;->h:Lcom/google/android/material/internal/l;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/google/android/material/internal/l;->d()Landroid/text/TextPaint;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-virtual {v3, v1, v5, v4, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 56
    .line 57
    .line 58
    iget v3, p0, Lcom/google/android/material/badge/BadgeDrawable;->n:F

    .line 59
    .line 60
    iget v4, p0, Lcom/google/android/material/badge/BadgeDrawable;->o:F

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    div-int/lit8 v0, v0, 0x2

    .line 67
    .line 68
    int-to-float v0, v0

    .line 69
    add-float/2addr v4, v0

    .line 70
    invoke-virtual {v2}, Lcom/google/android/material/internal/l;->d()Landroid/text/TextPaint;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p1, v1, v3, v4, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_0
    return-void
.end method

.method public final e()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/badge/BadgeDrawable;->u:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/FrameLayout;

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

.method public final f()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/badge/BadgeDrawable;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/badge/BadgeDrawable;->m:Lcom/google/android/material/badge/BadgeDrawable$SavedState;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->h(Lcom/google/android/material/badge/BadgeDrawable$SavedState;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final g()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/badge/BadgeDrawable;->m:Lcom/google/android/material/badge/BadgeDrawable$SavedState;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->h(Lcom/google/android/material/badge/BadgeDrawable$SavedState;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method public final getAlpha()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/badge/BadgeDrawable;->m:Lcom/google/android/material/badge/BadgeDrawable$SavedState;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->x(Lcom/google/android/material/badge/BadgeDrawable$SavedState;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/badge/BadgeDrawable;->i:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/badge/BadgeDrawable;->i:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getOpacity()I
    .locals 1

    .line 1
    const/4 v0, -0x3

    .line 2
    return v0
.end method

.method public final h(Landroid/view/View;Landroid/widget/FrameLayout;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/material/badge/BadgeDrawable;->t:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/android/material/badge/BadgeDrawable;->u:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/view/ViewGroup;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/google/android/material/badge/BadgeDrawable;->i()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final isStateful()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final onStateChange([I)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onStateChange([I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/badge/BadgeDrawable;->m:Lcom/google/android/material/badge/BadgeDrawable$SavedState;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->y(Lcom/google/android/material/badge/BadgeDrawable$SavedState;I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/material/badge/BadgeDrawable;->h:Lcom/google/android/material/internal/l;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/material/internal/l;->d()Landroid/text/TextPaint;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
