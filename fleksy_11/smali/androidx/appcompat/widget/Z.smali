.class final Landroidx/appcompat/widget/Z;
.super Ljava/lang/Object;
.source "TooltipPopup.java"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroid/view/View;

.field private final c:Landroid/widget/TextView;

.field private final d:Landroid/view/WindowManager$LayoutParams;

.field private final e:Landroid/graphics/Rect;

.field private final f:[I

.field private final g:[I


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/appcompat/widget/Z;->d:Landroid/view/WindowManager$LayoutParams;

    .line 10
    .line 11
    new-instance v1, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Landroidx/appcompat/widget/Z;->e:Landroid/graphics/Rect;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    new-array v2, v1, [I

    .line 20
    .line 21
    iput-object v2, p0, Landroidx/appcompat/widget/Z;->f:[I

    .line 22
    .line 23
    new-array v1, v1, [I

    .line 24
    .line 25
    iput-object v1, p0, Landroidx/appcompat/widget/Z;->g:[I

    .line 26
    .line 27
    iput-object p1, p0, Landroidx/appcompat/widget/Z;->a:Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget v2, Landroidx/appcompat/R$layout;->abc_tooltip:I

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Landroidx/appcompat/widget/Z;->b:Landroid/view/View;

    .line 41
    .line 42
    sget v2, Landroidx/appcompat/R$id;->message:I

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Landroid/widget/TextView;

    .line 49
    .line 50
    iput-object v1, p0, Landroidx/appcompat/widget/Z;->c:Landroid/widget/TextView;

    .line 51
    .line 52
    const-class v1, Landroidx/appcompat/widget/Z;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, v0, Landroid/view/WindowManager$LayoutParams;->packageName:Ljava/lang/String;

    .line 66
    .line 67
    const/16 p1, 0x3ea

    .line 68
    .line 69
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 70
    .line 71
    const/4 p1, -0x2

    .line 72
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 73
    .line 74
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 75
    .line 76
    const/4 p1, -0x3

    .line 77
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 78
    .line 79
    sget p1, Landroidx/appcompat/R$style;->Animation_AppCompat_Tooltip:I

    .line 80
    .line 81
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 82
    .line 83
    const/16 p1, 0x18

    .line 84
    .line 85
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/Z;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-nez v1, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v1, p0, Landroidx/appcompat/widget/Z;->a:Landroid/content/Context;

    .line 16
    .line 17
    const-string v2, "window"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/view/WindowManager;

    .line 24
    .line 25
    invoke-interface {v1, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method final b(Landroid/view/View;IIZLjava/lang/CharSequence;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/appcompat/widget/Z;->b:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/widget/Z;->a()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v2, v0, Landroidx/appcompat/widget/Z;->c:Landroid/widget/TextView;

    .line 22
    .line 23
    move-object/from16 v5, p5

    .line 24
    .line 25
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Landroidx/appcompat/widget/Z;->d:Landroid/view/WindowManager$LayoutParams;

    .line 29
    .line 30
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iput-object v5, v2, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    .line 35
    .line 36
    iget-object v5, v0, Landroidx/appcompat/widget/Z;->a:Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    sget v7, Landroidx/appcompat/R$dimen;->tooltip_precise_anchor_threshold:I

    .line 43
    .line 44
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    const/4 v8, 0x2

    .line 53
    if-lt v7, v6, :cond_2

    .line 54
    .line 55
    move/from16 v7, p2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    div-int/2addr v7, v8

    .line 63
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-lt v9, v6, :cond_3

    .line 68
    .line 69
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    sget v9, Landroidx/appcompat/R$dimen;->tooltip_precise_anchor_extra_offset:I

    .line 74
    .line 75
    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    add-int v9, p3, v6

    .line 80
    .line 81
    sub-int v6, p3, v6

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    const/4 v6, 0x0

    .line 89
    :goto_2
    const/16 v10, 0x31

    .line 90
    .line 91
    iput v10, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 92
    .line 93
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    if-eqz p4, :cond_4

    .line 98
    .line 99
    sget v11, Landroidx/appcompat/R$dimen;->tooltip_y_offset_touch:I

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    sget v11, Landroidx/appcompat/R$dimen;->tooltip_y_offset_non_touch:I

    .line 103
    .line 104
    :goto_3
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    instance-of v13, v12, Landroid/view/WindowManager$LayoutParams;

    .line 117
    .line 118
    if-eqz v13, :cond_5

    .line 119
    .line 120
    check-cast v12, Landroid/view/WindowManager$LayoutParams;

    .line 121
    .line 122
    iget v12, v12, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 123
    .line 124
    if-ne v12, v8, :cond_5

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    :goto_4
    instance-of v13, v12, Landroid/content/ContextWrapper;

    .line 132
    .line 133
    if-eqz v13, :cond_7

    .line 134
    .line 135
    instance-of v13, v12, Landroid/app/Activity;

    .line 136
    .line 137
    if-eqz v13, :cond_6

    .line 138
    .line 139
    check-cast v12, Landroid/app/Activity;

    .line 140
    .line 141
    invoke-virtual {v12}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    invoke-virtual {v11}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    goto :goto_5

    .line 150
    :cond_6
    check-cast v12, Landroid/content/ContextWrapper;

    .line 151
    .line 152
    invoke-virtual {v12}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    goto :goto_4

    .line 157
    :cond_7
    :goto_5
    if-nez v11, :cond_8

    .line 158
    .line 159
    goto/16 :goto_7

    .line 160
    .line 161
    :cond_8
    iget-object v12, v0, Landroidx/appcompat/widget/Z;->e:Landroid/graphics/Rect;

    .line 162
    .line 163
    invoke-virtual {v11, v12}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 164
    .line 165
    .line 166
    iget v13, v12, Landroid/graphics/Rect;->left:I

    .line 167
    .line 168
    if-gez v13, :cond_a

    .line 169
    .line 170
    iget v13, v12, Landroid/graphics/Rect;->top:I

    .line 171
    .line 172
    if-gez v13, :cond_a

    .line 173
    .line 174
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    const-string v14, "status_bar_height"

    .line 179
    .line 180
    const-string v15, "dimen"

    .line 181
    .line 182
    const-string v8, "android"

    .line 183
    .line 184
    invoke-virtual {v13, v14, v15, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    if-eqz v8, :cond_9

    .line 189
    .line 190
    invoke-virtual {v13, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    goto :goto_6

    .line 195
    :cond_9
    const/4 v8, 0x0

    .line 196
    :goto_6
    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    iget v14, v13, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 201
    .line 202
    iget v13, v13, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 203
    .line 204
    invoke-virtual {v12, v4, v8, v14, v13}, Landroid/graphics/Rect;->set(IIII)V

    .line 205
    .line 206
    .line 207
    :cond_a
    iget-object v8, v0, Landroidx/appcompat/widget/Z;->g:[I

    .line 208
    .line 209
    invoke-virtual {v11, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 210
    .line 211
    .line 212
    iget-object v13, v0, Landroidx/appcompat/widget/Z;->f:[I

    .line 213
    .line 214
    move-object/from16 v14, p1

    .line 215
    .line 216
    invoke-virtual {v14, v13}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 217
    .line 218
    .line 219
    aget v14, v13, v4

    .line 220
    .line 221
    aget v15, v8, v4

    .line 222
    .line 223
    sub-int/2addr v14, v15

    .line 224
    aput v14, v13, v4

    .line 225
    .line 226
    aget v15, v13, v3

    .line 227
    .line 228
    aget v8, v8, v3

    .line 229
    .line 230
    sub-int/2addr v15, v8

    .line 231
    aput v15, v13, v3

    .line 232
    .line 233
    add-int/2addr v14, v7

    .line 234
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    const/4 v8, 0x2

    .line 239
    div-int/2addr v7, v8

    .line 240
    sub-int/2addr v14, v7

    .line 241
    iput v14, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 242
    .line 243
    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    invoke-virtual {v1, v4, v4}, Landroid/view/View;->measure(II)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    aget v3, v13, v3

    .line 255
    .line 256
    add-int/2addr v6, v3

    .line 257
    sub-int/2addr v6, v10

    .line 258
    sub-int/2addr v6, v4

    .line 259
    add-int/2addr v3, v9

    .line 260
    add-int/2addr v3, v10

    .line 261
    if-eqz p4, :cond_c

    .line 262
    .line 263
    if-ltz v6, :cond_b

    .line 264
    .line 265
    iput v6, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_b
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_c
    add-int/2addr v4, v3

    .line 272
    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    if-gt v4, v7, :cond_d

    .line 277
    .line 278
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_d
    iput v6, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 282
    .line 283
    :goto_7
    const-string v3, "window"

    .line 284
    .line 285
    invoke-virtual {v5, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    check-cast v3, Landroid/view/WindowManager;

    .line 290
    .line 291
    invoke-interface {v3, v1, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 292
    .line 293
    .line 294
    return-void
.end method
