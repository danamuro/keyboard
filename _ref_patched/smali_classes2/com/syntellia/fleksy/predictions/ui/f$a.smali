.class public final Lcom/syntellia/fleksy/predictions/ui/f$a;
.super Lcom/syntellia/fleksy/predictions/ui/f;
.source "PredictionTextView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/syntellia/fleksy/predictions/ui/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final f:Lr6/b;

.field private g:Landroid/animation/ValueAnimator;

.field private final h:F

.field private final i:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/predictions/ui/f;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lr6/b;

    .line 10
    .line 11
    invoke-direct {v0}, Lr6/b;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/syntellia/fleksy/predictions/ui/f$a;->f:Lr6/b;

    .line 15
    .line 16
    new-instance v0, Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/syntellia/fleksy/predictions/ui/f$a;->g:Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    const/high16 v0, 0x41000000    # 8.0f

    .line 24
    .line 25
    invoke-static {v0, p1}, LV0/b;->C(FLandroid/content/Context;)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/syntellia/fleksy/predictions/ui/f$a;->h:F

    .line 30
    .line 31
    const/high16 v0, 0x40800000    # 4.0f

    .line 32
    .line 33
    invoke-static {v0, p1}, LV0/b;->C(FLandroid/content/Context;)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, p0, Lcom/syntellia/fleksy/predictions/ui/f$a;->i:F

    .line 38
    .line 39
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 40
    .line 41
    const/4 v0, -0x1

    .line 42
    const/16 v1, 0x11

    .line 43
    .line 44
    invoke-direct {p1, v0, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Lcom/syntellia/fleksy/predictions/ui/e;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Lcom/syntellia/fleksy/predictions/ui/e;-><init>(Lcom/syntellia/fleksy/predictions/ui/f$a;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static b(Lcom/syntellia/fleksy/predictions/ui/f$a;Landroid/graphics/Typeface;Ljava/lang/String;Z)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    const-string v2, "this$0"

    .line 8
    .line 9
    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "$typeface"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "$text"

    .line 18
    .line 19
    invoke-static {v9, v2}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v10, v0, Lcom/syntellia/fleksy/predictions/ui/f$a;->f:Lr6/b;

    .line 23
    .line 24
    invoke-virtual {v10, v1}, Lr6/b;->l(Landroid/graphics/Typeface;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-float v1, v1

    .line 32
    iget v2, v0, Lcom/syntellia/fleksy/predictions/ui/f$a;->h:F

    .line 33
    .line 34
    sub-float v11, v1, v2

    .line 35
    .line 36
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    int-to-float v1, v1

    .line 41
    iget v2, v0, Lcom/syntellia/fleksy/predictions/ui/f$a;->i:F

    .line 42
    .line 43
    sub-float v12, v1, v2

    .line 44
    .line 45
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const v2, 0x7f0702e3

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    int-to-float v13, v1

    .line 57
    new-instance v1, Landroid/graphics/Rect;

    .line 58
    .line 59
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v14, Landroid/text/TextPaint;

    .line 63
    .line 64
    const/4 v15, 0x1

    .line 65
    invoke-direct {v14, v15}, Landroid/text/TextPaint;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v14, v13}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 69
    .line 70
    .line 71
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const/4 v8, 0x0

    .line 76
    invoke-virtual {v14, v9, v8, v2, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-lez v2, :cond_3

    .line 84
    .line 85
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-lez v1, :cond_3

    .line 90
    .line 91
    move v7, v13

    .line 92
    :goto_0
    invoke-virtual {v14, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 93
    .line 94
    .line 95
    new-instance v1, Landroid/graphics/Rect;

    .line 96
    .line 97
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-virtual {v14, v9, v8, v2, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 105
    .line 106
    .line 107
    new-instance v16, Landroid/text/StaticLayout;

    .line 108
    .line 109
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    const/16 v17, 0x0

    .line 117
    .line 118
    const/16 v18, 0x0

    .line 119
    .line 120
    move-object/from16 v1, v16

    .line 121
    .line 122
    move-object/from16 v2, p2

    .line 123
    .line 124
    move-object v3, v14

    .line 125
    move/from16 v19, v7

    .line 126
    .line 127
    move/from16 v7, v17

    .line 128
    .line 129
    const/16 v17, 0x0

    .line 130
    .line 131
    move/from16 v8, v18

    .line 132
    .line 133
    invoke-direct/range {v1 .. v8}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {v16 .. v16}, Landroid/text/Layout;->getHeight()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    int-to-float v1, v1

    .line 141
    const/4 v2, 0x0

    .line 142
    cmpg-float v1, v1, v12

    .line 143
    .line 144
    if-gtz v1, :cond_0

    .line 145
    .line 146
    invoke-virtual/range {v16 .. v16}, Landroid/text/Layout;->getWidth()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    int-to-float v1, v1

    .line 151
    cmpg-float v1, v1, v11

    .line 152
    .line 153
    if-gtz v1, :cond_0

    .line 154
    .line 155
    invoke-virtual/range {v16 .. v16}, Landroid/text/Layout;->getHeight()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    int-to-float v1, v1

    .line 160
    sub-float v1, v12, v1

    .line 161
    .line 162
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    cmpl-float v1, v1, v2

    .line 167
    .line 168
    if-ltz v1, :cond_0

    .line 169
    .line 170
    invoke-virtual/range {v16 .. v16}, Landroid/text/Layout;->getWidth()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    int-to-float v1, v1

    .line 175
    sub-float v1, v11, v1

    .line 176
    .line 177
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    cmpl-float v1, v1, v2

    .line 182
    .line 183
    if-ltz v1, :cond_0

    .line 184
    .line 185
    const/4 v8, 0x1

    .line 186
    goto :goto_1

    .line 187
    :cond_0
    const/4 v8, 0x0

    .line 188
    :goto_1
    if-nez v8, :cond_1

    .line 189
    .line 190
    cmpl-float v1, v19, v2

    .line 191
    .line 192
    if-lez v1, :cond_1

    .line 193
    .line 194
    const/high16 v1, 0x3f800000    # 1.0f

    .line 195
    .line 196
    sub-float v7, v19, v1

    .line 197
    .line 198
    invoke-static {v7, v2}, Ljava/lang/Math;->max(FF)F

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    const/4 v8, 0x0

    .line 203
    goto :goto_0

    .line 204
    :cond_1
    cmpg-float v1, v19, v2

    .line 205
    .line 206
    if-gtz v1, :cond_2

    .line 207
    .line 208
    invoke-virtual {v14, v13}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_2
    move/from16 v13, v19

    .line 213
    .line 214
    :cond_3
    :goto_2
    invoke-virtual {v10, v13}, Lr6/b;->k(F)V

    .line 215
    .line 216
    .line 217
    iget-object v1, v0, Lcom/syntellia/fleksy/predictions/ui/f$a;->g:Landroid/animation/ValueAnimator;

    .line 218
    .line 219
    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    .line 220
    .line 221
    .line 222
    move/from16 v1, p3

    .line 223
    .line 224
    invoke-virtual {v10, v9, v1, v0}, Lr6/b;->n(Ljava/lang/CharSequence;ZLandroid/view/View;)Landroid/animation/ValueAnimator;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    iput-object v1, v0, Lcom/syntellia/fleksy/predictions/ui/f$a;->g:Landroid/animation/ValueAnimator;

    .line 229
    .line 230
    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method public static c(Lcom/syntellia/fleksy/predictions/ui/f$a;)V
    .locals 4

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/syntellia/fleksy/predictions/ui/f$a;->f:Lr6/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v1, v3, v3, v2, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lr6/b;->p(Landroid/graphics/Rect;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/graphics/Typeface;Z)V
    .locals 1

    .line 1
    const-string v0, "typeface"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/syntellia/fleksy/predictions/ui/d;

    .line 7
    .line 8
    invoke-direct {v0, p0, p2, p1, p3}, Lcom/syntellia/fleksy/predictions/ui/d;-><init>(Lcom/syntellia/fleksy/predictions/ui/f$a;Landroid/graphics/Typeface;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/predictions/ui/f$a;->f:Lr6/b;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lr6/b;->draw(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/predictions/ui/f$a;->f:Lr6/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lr6/a;->d(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
