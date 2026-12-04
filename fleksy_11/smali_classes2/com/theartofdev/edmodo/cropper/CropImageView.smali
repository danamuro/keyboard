.class public Lcom/theartofdev/edmodo/cropper/CropImageView;
.super Landroid/widget/FrameLayout;
.source "CropImageView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/theartofdev/edmodo/cropper/CropImageView$b;,
        Lcom/theartofdev/edmodo/cropper/CropImageView$e;,
        Lcom/theartofdev/edmodo/cropper/CropImageView$i;,
        Lcom/theartofdev/edmodo/cropper/CropImageView$h;,
        Lcom/theartofdev/edmodo/cropper/CropImageView$f;,
        Lcom/theartofdev/edmodo/cropper/CropImageView$g;,
        Lcom/theartofdev/edmodo/cropper/CropImageView$j;,
        Lcom/theartofdev/edmodo/cropper/CropImageView$d;,
        Lcom/theartofdev/edmodo/cropper/CropImageView$k;,
        Lcom/theartofdev/edmodo/cropper/CropImageView$c;
    }
.end annotation


# instance fields
.field private A:I

.field private B:Lcom/theartofdev/edmodo/cropper/CropImageView$i;

.field private C:Lcom/theartofdev/edmodo/cropper/CropImageView$e;

.field private D:Landroid/net/Uri;

.field private E:I

.field private F:F

.field private G:F

.field private H:F

.field private I:Landroid/graphics/RectF;

.field private J:I

.field private K:Z

.field private L:Landroid/net/Uri;

.field private M:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/theartofdev/edmodo/cropper/b;",
            ">;"
        }
    .end annotation
.end field

.field private N:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/theartofdev/edmodo/cropper/a;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Landroid/widget/ImageView;

.field private final g:Lcom/theartofdev/edmodo/cropper/CropOverlayView;

.field private final h:Landroid/graphics/Matrix;

.field private final i:Landroid/graphics/Matrix;

.field private final j:Landroid/widget/ProgressBar;

.field private final k:[F

.field private final l:[F

.field private m:Lcom/theartofdev/edmodo/cropper/d;

.field private n:Landroid/graphics/Bitmap;

.field private o:I

.field private p:I

.field private q:Z

.field private r:Z

.field private s:I

.field private t:I

.field private u:I

.field private v:Lcom/theartofdev/edmodo/cropper/CropImageView$k;

.field private w:Z

.field private x:Z

.field private y:Z

.field private z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Matrix;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->h:Landroid/graphics/Matrix;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Matrix;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->i:Landroid/graphics/Matrix;

    .line 17
    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    new-array v1, v0, [F

    .line 21
    .line 22
    iput-object v1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->k:[F

    .line 23
    .line 24
    new-array v0, v0, [F

    .line 25
    .line 26
    iput-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->l:[F

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->w:Z

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    iput-boolean v1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->x:Z

    .line 33
    .line 34
    iput-boolean v1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->y:Z

    .line 35
    .line 36
    iput-boolean v1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->z:Z

    .line 37
    .line 38
    iput v1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->E:I

    .line 39
    .line 40
    const/high16 v2, 0x3f800000    # 1.0f

    .line 41
    .line 42
    iput v2, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->F:F

    .line 43
    .line 44
    instance-of v2, p1, Landroid/app/Activity;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    move-object v2, p1

    .line 50
    check-cast v2, Landroid/app/Activity;

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object v2, v3

    .line 58
    :goto_0
    if-eqz v2, :cond_1

    .line 59
    .line 60
    const-string v4, "CROP_IMAGE_EXTRA_BUNDLE"

    .line 61
    .line 62
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    const-string v3, "CROP_IMAGE_EXTRA_OPTIONS"

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    move-object v3, v2

    .line 75
    check-cast v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;

    .line 76
    .line 77
    :cond_1
    if-nez v3, :cond_3

    .line 78
    .line 79
    new-instance v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;

    .line 80
    .line 81
    invoke-direct {v3}, Lcom/theartofdev/edmodo/cropper/CropImageOptions;-><init>()V

    .line 82
    .line 83
    .line 84
    if-eqz p2, :cond_3

    .line 85
    .line 86
    sget-object v2, Lcom/theartofdev/edmodo/cropper/R$styleable;->CropImageView:[I

    .line 87
    .line 88
    invoke-virtual {p1, p2, v2, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    :try_start_0
    sget v0, Lcom/theartofdev/edmodo/cropper/R$styleable;->CropImageView_cropFixAspectRatio:I

    .line 93
    .line 94
    iget-boolean v2, v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->q:Z

    .line 95
    .line 96
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    iput-boolean v2, v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->q:Z

    .line 101
    .line 102
    sget v2, Lcom/theartofdev/edmodo/cropper/R$styleable;->CropImageView_cropAspectRatioX:I

    .line 103
    .line 104
    iget v4, v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->r:I

    .line 105
    .line 106
    invoke-virtual {p2, v2, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    iput v4, v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->r:I

    .line 111
    .line 112
    sget v4, Lcom/theartofdev/edmodo/cropper/R$styleable;->CropImageView_cropAspectRatioY:I

    .line 113
    .line 114
    iget v5, v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->s:I

    .line 115
    .line 116
    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    iput v4, v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->s:I

    .line 121
    .line 122
    invoke-static {}, Lcom/theartofdev/edmodo/cropper/CropImageView$k;->values()[Lcom/theartofdev/edmodo/cropper/CropImageView$k;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    sget v5, Lcom/theartofdev/edmodo/cropper/R$styleable;->CropImageView_cropScaleType:I

    .line 127
    .line 128
    iget-object v6, v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->j:Lcom/theartofdev/edmodo/cropper/CropImageView$k;

    .line 129
    .line 130
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    invoke-virtual {p2, v5, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    aget-object v4, v4, v5

    .line 139
    .line 140
    iput-object v4, v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->j:Lcom/theartofdev/edmodo/cropper/CropImageView$k;

    .line 141
    .line 142
    sget v4, Lcom/theartofdev/edmodo/cropper/R$styleable;->CropImageView_cropAutoZoomEnabled:I

    .line 143
    .line 144
    iget-boolean v5, v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->m:Z

    .line 145
    .line 146
    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    iput-boolean v4, v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->m:Z

    .line 151
    .line 152
    sget v4, Lcom/theartofdev/edmodo/cropper/R$styleable;->CropImageView_cropMultiTouchEnabled:I

    .line 153
    .line 154
    iget-boolean v5, v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->n:Z

    .line 155
    .line 156
    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    iput-boolean v4, v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->n:Z

    .line 161
    .line 162
    sget v4, Lcom/theartofdev/edmodo/cropper/R$styleable;->CropImageView_cropMaxZoom:I

    .line 163
    .line 164
    iget v5, v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->o:I

    .line 165
    .line 166
    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    iput v4, v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->o:I

    .line 171
    .line 172
    invoke-static {}, Lcom/theartofdev/edmodo/cropper/CropImageView$c;->values()[Lcom/theartofdev/edmodo/cropper/CropImageView$c;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    sget v5, Lcom/theartofdev/edmodo/cropper/R$styleable;->CropImageView_cropShape:I

    .line 177
    .line 178
    iget-object v6, v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->f:Lcom/theartofdev/edmodo/cropper/CropImageView$c;

    .line 179
    .line 180
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    invoke-virtual {p2, v5, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    aget-object v4, v4, v5

    .line 189
    .line 190
    iput-object v4, v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->f:Lcom/theartofdev/edmodo/cropper/CropImageView$c;

    .line 191
    .line 192
    invoke-static {}, Lcom/theartofdev/edmodo/cropper/CropImageView$d;->values()[Lcom/theartofdev/edmodo/cropper/CropImageView$d;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    sget v5, Lcom/theartofdev/edmodo/cropper/R$styleable;->CropImageView_cropGuidelines:I

    .line 197
    .line 198
    iget-object v6, v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->i:Lcom/theartofdev/edmodo/cropper/CropImageView$d;

    .line 199
    .line 200
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    invoke-virtual {p2, v5, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    aget-object v4, v4, v5

    .line 209
    .line 210
    iput-object v4, v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->i:Lcom/theartofdev/edmodo/cropper/CropImageView$d;

    .line 211
    .line 212
    sget v4, Lcom/theartofdev/edmodo/cropper/R$styleable;->CropImageView_cropSnapRadius:I

    .line 213
    .line 214
    iget v5, v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->g:F

    .line 215
    .line 216
    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    iput v4, v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->g:F

    .line 221
    .line 222
    sget v4, Lcom/theartofdev/edmodo/cropper/R$styleable;->CropImageView_cropTouchRadius:I

    .line 223
    .line 224
    iget v5, v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->h:F

    .line 225
    .line 226
    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    iput v4, v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->h:F

    .line 231
    .line 232
    sget v4, Lcom/theartofdev/edmodo/cropper/R$styleable;->CropImageView_cropInitialCropWindowPaddingRatio:I

    .line 233
    .line 234
    iget v5, v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->p:F

    .line 235
    .line 236
    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    iput v4, v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->p:F

    .line 241
    .line 242
    sget v4, Lcom/theartofdev/edmodo/cropper/R$styleable;->CropImageView_cropBorderLineThickness:I

    .line 243
    .line 244
    iget v5, v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->t:F

    .line 245
    .line 246
    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    iput v4, v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->t:F

    .line 251
    .line 252
    sget v4, Lcom/theartofdev/edmodo/cropper/R$styleable;->CropImageView_cropBorderLineColor:I

    .line 253
    .line 254
    iget v5, v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->u:I

    .line 255
    .line 256
    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    iput v4, v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->u:I

    .line 261
    .line 262
    sget v4, Lcom/theartofdev/edmodo/cropper/R$styleable;->CropImageView_cropBorderCornerThickness:I

    .line 263
    .line 264
    iget v5, v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->v:F

    .line 265
    .line 266
    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    iput v5, v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->v:F

    .line 271
    .line 272
    sget v5, Lcom/theartofdev/edmodo/cropper/R$styleable;->CropImageView_cropBorderCornerOffset:I

    .line 273
    .line 274
    iget v6, v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->w:F

    .line 275
    .line 276
    invoke-virtual {p2, v5, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    iput v5, v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->w:F

    .line 281
    .line 282
    sget v5, Lcom/theartofdev/edmodo/cropper/R$styleable;->CropImageView_cropBorderCornerLength:I

    .line 283
    .line 284
    iget v6, v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->x:F

    .line 285
    .line 286
    invoke-virtual {p2, v5, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    iput v5, v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->x:F

    .line 291
    .line 292
    sget v5, Lcom/theartofdev/edmodo/cropper/R$styleable;->CropImageView_cropBorderCornerColor:I

    .line 293
    .line 294
    iget v6, v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->y:I

    .line 295
    .line 296
    invoke-virtual {p2, v5, v6}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    iput v5, v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->y:I

    .line 301
    .line 302
    sget v5, Lcom/theartofdev/edmodo/cropper/R$styleable;->CropImageView_cropGuidelinesThickness:I

    .line 303
    .line 304
    iget v6, v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->z:F

    .line 305
    .line 306
    invoke-virtual {p2, v5, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    iput v5, v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->z:F

    .line 311
    .line 312
    sget v5, Lcom/theartofdev/edmodo/cropper/R$styleable;->CropImageView_cropGuidelinesColor:I

    .line 313
    .line 314
    iget v6, v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->A:I

    .line 315
    .line 316
    invoke-virtual {p2, v5, v6}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    iput v5, v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->A:I

    .line 321
    .line 322
    sget v5, Lcom/theartofdev/edmodo/cropper/R$styleable;->CropImageView_cropBackgroundColor:I

    .line 323
    .line 324
    iget v6, v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->B:I

    .line 325
    .line 326
    invoke-virtual {p2, v5, v6}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    iput v5, v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->B:I

    .line 331
    .line 332
    sget v5, Lcom/theartofdev/edmodo/cropper/R$styleable;->CropImageView_cropShowCropOverlay:I

    .line 333
    .line 334
    iget-boolean v6, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->x:Z

    .line 335
    .line 336
    invoke-virtual {p2, v5, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    iput-boolean v5, v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->k:Z

    .line 341
    .line 342
    sget v5, Lcom/theartofdev/edmodo/cropper/R$styleable;->CropImageView_cropShowProgressBar:I

    .line 343
    .line 344
    iget-boolean v6, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->y:Z

    .line 345
    .line 346
    invoke-virtual {p2, v5, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    iput-boolean v5, v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->l:Z

    .line 351
    .line 352
    iget v5, v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->v:F

    .line 353
    .line 354
    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    iput v4, v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->v:F

    .line 359
    .line 360
    sget v4, Lcom/theartofdev/edmodo/cropper/R$styleable;->CropImageView_cropMinCropWindowWidth:I

    .line 361
    .line 362
    iget v5, v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->C:I

    .line 363
    .line 364
    int-to-float v5, v5

    .line 365
    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    float-to-int v4, v4

    .line 370
    iput v4, v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->C:I

    .line 371
    .line 372
    sget v4, Lcom/theartofdev/edmodo/cropper/R$styleable;->CropImageView_cropMinCropWindowHeight:I

    .line 373
    .line 374
    iget v5, v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->D:I

    .line 375
    .line 376
    int-to-float v5, v5

    .line 377
    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    float-to-int v4, v4

    .line 382
    iput v4, v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->D:I

    .line 383
    .line 384
    sget v4, Lcom/theartofdev/edmodo/cropper/R$styleable;->CropImageView_cropMinCropResultWidthPX:I

    .line 385
    .line 386
    iget v5, v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->E:I

    .line 387
    .line 388
    int-to-float v5, v5

    .line 389
    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    float-to-int v4, v4

    .line 394
    iput v4, v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->E:I

    .line 395
    .line 396
    sget v4, Lcom/theartofdev/edmodo/cropper/R$styleable;->CropImageView_cropMinCropResultHeightPX:I

    .line 397
    .line 398
    iget v5, v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->F:I

    .line 399
    .line 400
    int-to-float v5, v5

    .line 401
    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    float-to-int v4, v4

    .line 406
    iput v4, v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->F:I

    .line 407
    .line 408
    sget v4, Lcom/theartofdev/edmodo/cropper/R$styleable;->CropImageView_cropMaxCropResultWidthPX:I

    .line 409
    .line 410
    iget v5, v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->G:I

    .line 411
    .line 412
    int-to-float v5, v5

    .line 413
    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    float-to-int v4, v4

    .line 418
    iput v4, v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->G:I

    .line 419
    .line 420
    sget v4, Lcom/theartofdev/edmodo/cropper/R$styleable;->CropImageView_cropMaxCropResultHeightPX:I

    .line 421
    .line 422
    iget v5, v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->H:I

    .line 423
    .line 424
    int-to-float v5, v5

    .line 425
    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    float-to-int v4, v4

    .line 430
    iput v4, v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->H:I

    .line 431
    .line 432
    sget v4, Lcom/theartofdev/edmodo/cropper/R$styleable;->CropImageView_cropFlipHorizontally:I

    .line 433
    .line 434
    iget-boolean v5, v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->X:Z

    .line 435
    .line 436
    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    iput-boolean v5, v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->X:Z

    .line 441
    .line 442
    iget-boolean v5, v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->Y:Z

    .line 443
    .line 444
    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    iput-boolean v4, v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->Y:Z

    .line 449
    .line 450
    sget v4, Lcom/theartofdev/edmodo/cropper/R$styleable;->CropImageView_cropSaveBitmapToInstanceState:I

    .line 451
    .line 452
    iget-boolean v5, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->w:Z

    .line 453
    .line 454
    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    iput-boolean v4, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->w:Z

    .line 459
    .line 460
    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 461
    .line 462
    .line 463
    move-result v4

    .line 464
    if-eqz v4, :cond_2

    .line 465
    .line 466
    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    if-eqz v2, :cond_2

    .line 471
    .line 472
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-nez v0, :cond_2

    .line 477
    .line 478
    iput-boolean v1, v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 479
    .line 480
    :cond_2
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 481
    .line 482
    .line 483
    goto :goto_1

    .line 484
    :catchall_0
    move-exception p1

    .line 485
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 486
    .line 487
    .line 488
    throw p1

    .line 489
    :cond_3
    :goto_1
    invoke-virtual {v3}, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->a()V

    .line 490
    .line 491
    .line 492
    iget-object p2, v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->j:Lcom/theartofdev/edmodo/cropper/CropImageView$k;

    .line 493
    .line 494
    iput-object p2, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->v:Lcom/theartofdev/edmodo/cropper/CropImageView$k;

    .line 495
    .line 496
    iget-boolean p2, v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->m:Z

    .line 497
    .line 498
    iput-boolean p2, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->z:Z

    .line 499
    .line 500
    iget p2, v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->o:I

    .line 501
    .line 502
    iput p2, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->A:I

    .line 503
    .line 504
    iget-boolean p2, v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->k:Z

    .line 505
    .line 506
    iput-boolean p2, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->x:Z

    .line 507
    .line 508
    iget-boolean p2, v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->l:Z

    .line 509
    .line 510
    iput-boolean p2, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->y:Z

    .line 511
    .line 512
    iget-boolean p2, v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->X:Z

    .line 513
    .line 514
    iput-boolean p2, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->q:Z

    .line 515
    .line 516
    iget-boolean p2, v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->Y:Z

    .line 517
    .line 518
    iput-boolean p2, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->r:Z

    .line 519
    .line 520
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 521
    .line 522
    .line 523
    move-result-object p1

    .line 524
    sget p2, Lcom/theartofdev/edmodo/cropper/R$layout;->crop_image_view:I

    .line 525
    .line 526
    invoke-virtual {p1, p2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 527
    .line 528
    .line 529
    move-result-object p1

    .line 530
    sget p2, Lcom/theartofdev/edmodo/cropper/R$id;->ImageView_image:I

    .line 531
    .line 532
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 533
    .line 534
    .line 535
    move-result-object p2

    .line 536
    check-cast p2, Landroid/widget/ImageView;

    .line 537
    .line 538
    iput-object p2, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->f:Landroid/widget/ImageView;

    .line 539
    .line 540
    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 541
    .line 542
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 543
    .line 544
    .line 545
    sget p2, Lcom/theartofdev/edmodo/cropper/R$id;->CropOverlayView:I

    .line 546
    .line 547
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 548
    .line 549
    .line 550
    move-result-object p2

    .line 551
    check-cast p2, Lcom/theartofdev/edmodo/cropper/CropOverlayView;

    .line 552
    .line 553
    iput-object p2, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->g:Lcom/theartofdev/edmodo/cropper/CropOverlayView;

    .line 554
    .line 555
    new-instance v0, Lcom/theartofdev/edmodo/cropper/CropImageView$a;

    .line 556
    .line 557
    invoke-direct {v0, p0}, Lcom/theartofdev/edmodo/cropper/CropImageView$a;-><init>(Lcom/theartofdev/edmodo/cropper/CropImageView;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {p2, v0}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->setCropWindowChangeListener(Lcom/theartofdev/edmodo/cropper/CropOverlayView$a;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {p2, v3}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->setInitialAttributeValues(Lcom/theartofdev/edmodo/cropper/CropImageOptions;)V

    .line 564
    .line 565
    .line 566
    sget p2, Lcom/theartofdev/edmodo/cropper/R$id;->CropProgressBar:I

    .line 567
    .line 568
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 569
    .line 570
    .line 571
    move-result-object p1

    .line 572
    check-cast p1, Landroid/widget/ProgressBar;

    .line 573
    .line 574
    iput-object p1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->j:Landroid/widget/ProgressBar;

    .line 575
    .line 576
    invoke-direct {p0}, Lcom/theartofdev/edmodo/cropper/CropImageView;->n()V

    .line 577
    .line 578
    .line 579
    return-void
.end method

.method static synthetic a(Lcom/theartofdev/edmodo/cropper/CropImageView;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/theartofdev/edmodo/cropper/CropImageView;->f(ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private b(FFZZ)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->n:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    cmpl-float v1, p1, v0

    .line 7
    .line 8
    if-lez v1, :cond_a

    .line 9
    .line 10
    cmpl-float v1, p2, v0

    .line 11
    .line 12
    if-lez v1, :cond_a

    .line 13
    .line 14
    iget-object v1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->h:Landroid/graphics/Matrix;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->i:Landroid/graphics/Matrix;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->g:Lcom/theartofdev/edmodo/cropper/CropOverlayView;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->getCropWindowRect()Landroid/graphics/RectF;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v2, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->n:Landroid/graphics/Bitmap;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    int-to-float v2, v2

    .line 40
    sub-float v2, p1, v2

    .line 41
    .line 42
    const/high16 v5, 0x40000000    # 2.0f

    .line 43
    .line 44
    div-float/2addr v2, v5

    .line 45
    iget-object v6, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->n:Landroid/graphics/Bitmap;

    .line 46
    .line 47
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    int-to-float v6, v6

    .line 52
    sub-float v6, p2, v6

    .line 53
    .line 54
    div-float/2addr v6, v5

    .line 55
    invoke-virtual {v1, v2, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/theartofdev/edmodo/cropper/CropImageView;->g()V

    .line 59
    .line 60
    .line 61
    iget v2, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->p:I

    .line 62
    .line 63
    iget-object v6, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->k:[F

    .line 64
    .line 65
    if-lez v2, :cond_0

    .line 66
    .line 67
    int-to-float v2, v2

    .line 68
    invoke-static {v6}, Lcom/theartofdev/edmodo/cropper/c;->p([F)F

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    invoke-static {v6}, Lcom/theartofdev/edmodo/cropper/c;->o([F)F

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    add-float/2addr v7, v8

    .line 77
    div-float/2addr v7, v5

    .line 78
    invoke-static {v6}, Lcom/theartofdev/edmodo/cropper/c;->m([F)F

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    invoke-static {v6}, Lcom/theartofdev/edmodo/cropper/c;->q([F)F

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    add-float/2addr v8, v9

    .line 87
    div-float/2addr v8, v5

    .line 88
    invoke-virtual {v1, v2, v7, v8}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 89
    .line 90
    .line 91
    invoke-direct {p0}, Lcom/theartofdev/edmodo/cropper/CropImageView;->g()V

    .line 92
    .line 93
    .line 94
    :cond_0
    invoke-static {v6}, Lcom/theartofdev/edmodo/cropper/c;->p([F)F

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-static {v6}, Lcom/theartofdev/edmodo/cropper/c;->o([F)F

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    sub-float/2addr v2, v7

    .line 103
    div-float v2, p1, v2

    .line 104
    .line 105
    invoke-static {v6}, Lcom/theartofdev/edmodo/cropper/c;->m([F)F

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    invoke-static {v6}, Lcom/theartofdev/edmodo/cropper/c;->q([F)F

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    sub-float/2addr v7, v8

    .line 114
    div-float v7, p2, v7

    .line 115
    .line 116
    invoke-static {v2, v7}, Ljava/lang/Math;->min(FF)F

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    iget-object v7, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->v:Lcom/theartofdev/edmodo/cropper/CropImageView$k;

    .line 121
    .line 122
    sget-object v8, Lcom/theartofdev/edmodo/cropper/CropImageView$k;->FIT_CENTER:Lcom/theartofdev/edmodo/cropper/CropImageView$k;

    .line 123
    .line 124
    if-eq v7, v8, :cond_2

    .line 125
    .line 126
    sget-object v8, Lcom/theartofdev/edmodo/cropper/CropImageView$k;->CENTER_INSIDE:Lcom/theartofdev/edmodo/cropper/CropImageView$k;

    .line 127
    .line 128
    const/high16 v9, 0x3f800000    # 1.0f

    .line 129
    .line 130
    if-ne v7, v8, :cond_1

    .line 131
    .line 132
    cmpg-float v7, v2, v9

    .line 133
    .line 134
    if-ltz v7, :cond_2

    .line 135
    .line 136
    :cond_1
    cmpl-float v7, v2, v9

    .line 137
    .line 138
    if-lez v7, :cond_3

    .line 139
    .line 140
    iget-boolean v7, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->z:Z

    .line 141
    .line 142
    if-eqz v7, :cond_3

    .line 143
    .line 144
    :cond_2
    invoke-static {v6}, Lcom/theartofdev/edmodo/cropper/c;->p([F)F

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    invoke-static {v6}, Lcom/theartofdev/edmodo/cropper/c;->o([F)F

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    add-float/2addr v7, v8

    .line 153
    div-float/2addr v7, v5

    .line 154
    invoke-static {v6}, Lcom/theartofdev/edmodo/cropper/c;->m([F)F

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    invoke-static {v6}, Lcom/theartofdev/edmodo/cropper/c;->q([F)F

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    add-float/2addr v8, v9

    .line 163
    div-float/2addr v8, v5

    .line 164
    invoke-virtual {v1, v2, v2, v7, v8}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 165
    .line 166
    .line 167
    invoke-direct {p0}, Lcom/theartofdev/edmodo/cropper/CropImageView;->g()V

    .line 168
    .line 169
    .line 170
    :cond_3
    iget-boolean v2, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->q:Z

    .line 171
    .line 172
    if-eqz v2, :cond_4

    .line 173
    .line 174
    iget v2, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->F:F

    .line 175
    .line 176
    neg-float v2, v2

    .line 177
    goto :goto_0

    .line 178
    :cond_4
    iget v2, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->F:F

    .line 179
    .line 180
    :goto_0
    iget-boolean v7, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->r:Z

    .line 181
    .line 182
    if-eqz v7, :cond_5

    .line 183
    .line 184
    iget v7, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->F:F

    .line 185
    .line 186
    neg-float v7, v7

    .line 187
    goto :goto_1

    .line 188
    :cond_5
    iget v7, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->F:F

    .line 189
    .line 190
    :goto_1
    invoke-static {v6}, Lcom/theartofdev/edmodo/cropper/c;->p([F)F

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    invoke-static {v6}, Lcom/theartofdev/edmodo/cropper/c;->o([F)F

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    add-float/2addr v8, v9

    .line 199
    div-float/2addr v8, v5

    .line 200
    invoke-static {v6}, Lcom/theartofdev/edmodo/cropper/c;->m([F)F

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    invoke-static {v6}, Lcom/theartofdev/edmodo/cropper/c;->q([F)F

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    add-float/2addr v9, v10

    .line 209
    div-float/2addr v9, v5

    .line 210
    invoke-virtual {v1, v2, v7, v8, v9}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 211
    .line 212
    .line 213
    invoke-direct {p0}, Lcom/theartofdev/edmodo/cropper/CropImageView;->g()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 217
    .line 218
    .line 219
    if-eqz p3, :cond_8

    .line 220
    .line 221
    invoke-static {v6}, Lcom/theartofdev/edmodo/cropper/c;->p([F)F

    .line 222
    .line 223
    .line 224
    move-result p3

    .line 225
    invoke-static {v6}, Lcom/theartofdev/edmodo/cropper/c;->o([F)F

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    sub-float/2addr p3, v8

    .line 230
    cmpl-float p3, p1, p3

    .line 231
    .line 232
    if-lez p3, :cond_6

    .line 233
    .line 234
    const/4 p1, 0x0

    .line 235
    goto :goto_2

    .line 236
    :cond_6
    div-float/2addr p1, v5

    .line 237
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 238
    .line 239
    .line 240
    move-result p3

    .line 241
    sub-float/2addr p1, p3

    .line 242
    invoke-static {v6}, Lcom/theartofdev/edmodo/cropper/c;->o([F)F

    .line 243
    .line 244
    .line 245
    move-result p3

    .line 246
    neg-float p3, p3

    .line 247
    invoke-static {p1, p3}, Ljava/lang/Math;->min(FF)F

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 252
    .line 253
    .line 254
    move-result p3

    .line 255
    int-to-float p3, p3

    .line 256
    invoke-static {v6}, Lcom/theartofdev/edmodo/cropper/c;->p([F)F

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    sub-float/2addr p3, v8

    .line 261
    invoke-static {p1, p3}, Ljava/lang/Math;->max(FF)F

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    div-float/2addr p1, v2

    .line 266
    :goto_2
    iput p1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->G:F

    .line 267
    .line 268
    invoke-static {v6}, Lcom/theartofdev/edmodo/cropper/c;->m([F)F

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    invoke-static {v6}, Lcom/theartofdev/edmodo/cropper/c;->q([F)F

    .line 273
    .line 274
    .line 275
    move-result p3

    .line 276
    sub-float/2addr p1, p3

    .line 277
    cmpl-float p1, p2, p1

    .line 278
    .line 279
    if-lez p1, :cond_7

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_7
    div-float/2addr p2, v5

    .line 283
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    sub-float/2addr p2, p1

    .line 288
    invoke-static {v6}, Lcom/theartofdev/edmodo/cropper/c;->q([F)F

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    neg-float p1, p1

    .line 293
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 298
    .line 299
    .line 300
    move-result p2

    .line 301
    int-to-float p2, p2

    .line 302
    invoke-static {v6}, Lcom/theartofdev/edmodo/cropper/c;->m([F)F

    .line 303
    .line 304
    .line 305
    move-result p3

    .line 306
    sub-float/2addr p2, p3

    .line 307
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    div-float v0, p1, v7

    .line 312
    .line 313
    :goto_3
    iput v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->H:F

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_8
    iget p3, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->G:F

    .line 317
    .line 318
    mul-float p3, p3, v2

    .line 319
    .line 320
    iget v0, v4, Landroid/graphics/RectF;->left:F

    .line 321
    .line 322
    neg-float v0, v0

    .line 323
    invoke-static {p3, v0}, Ljava/lang/Math;->max(FF)F

    .line 324
    .line 325
    .line 326
    move-result p3

    .line 327
    iget v0, v4, Landroid/graphics/RectF;->right:F

    .line 328
    .line 329
    neg-float v0, v0

    .line 330
    add-float/2addr v0, p1

    .line 331
    invoke-static {p3, v0}, Ljava/lang/Math;->min(FF)F

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    div-float/2addr p1, v2

    .line 336
    iput p1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->G:F

    .line 337
    .line 338
    iget p1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->H:F

    .line 339
    .line 340
    mul-float p1, p1, v7

    .line 341
    .line 342
    iget p3, v4, Landroid/graphics/RectF;->top:F

    .line 343
    .line 344
    neg-float p3, p3

    .line 345
    invoke-static {p1, p3}, Ljava/lang/Math;->max(FF)F

    .line 346
    .line 347
    .line 348
    move-result p1

    .line 349
    iget p3, v4, Landroid/graphics/RectF;->bottom:F

    .line 350
    .line 351
    neg-float p3, p3

    .line 352
    add-float/2addr p3, p2

    .line 353
    invoke-static {p1, p3}, Ljava/lang/Math;->min(FF)F

    .line 354
    .line 355
    .line 356
    move-result p1

    .line 357
    div-float/2addr p1, v7

    .line 358
    iput p1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->H:F

    .line 359
    .line 360
    :goto_4
    iget p1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->G:F

    .line 361
    .line 362
    mul-float p1, p1, v2

    .line 363
    .line 364
    iget p2, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->H:F

    .line 365
    .line 366
    mul-float p2, p2, v7

    .line 367
    .line 368
    invoke-virtual {v1, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 369
    .line 370
    .line 371
    iget p1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->G:F

    .line 372
    .line 373
    mul-float p1, p1, v2

    .line 374
    .line 375
    iget p2, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->H:F

    .line 376
    .line 377
    mul-float p2, p2, v7

    .line 378
    .line 379
    invoke-virtual {v4, p1, p2}, Landroid/graphics/RectF;->offset(FF)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v3, v4}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->setCropWindowRect(Landroid/graphics/RectF;)V

    .line 383
    .line 384
    .line 385
    invoke-direct {p0}, Lcom/theartofdev/edmodo/cropper/CropImageView;->g()V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 389
    .line 390
    .line 391
    iget-object p1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->f:Landroid/widget/ImageView;

    .line 392
    .line 393
    if-eqz p4, :cond_9

    .line 394
    .line 395
    iget-object p2, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->m:Lcom/theartofdev/edmodo/cropper/d;

    .line 396
    .line 397
    invoke-virtual {p2, v6, v1}, Lcom/theartofdev/edmodo/cropper/d;->b([FLandroid/graphics/Matrix;)V

    .line 398
    .line 399
    .line 400
    iget-object p2, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->m:Lcom/theartofdev/edmodo/cropper/d;

    .line 401
    .line 402
    invoke-virtual {p1, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 403
    .line 404
    .line 405
    goto :goto_5

    .line 406
    :cond_9
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 407
    .line 408
    .line 409
    :goto_5
    const/4 p1, 0x0

    .line 410
    invoke-direct {p0, p1}, Lcom/theartofdev/edmodo/cropper/CropImageView;->p(Z)V

    .line 411
    .line 412
    .line 413
    :cond_a
    return-void
.end method

.method private c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->n:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->u:I

    .line 6
    .line 7
    if-gtz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->D:Landroid/net/Uri;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 14
    .line 15
    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->n:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput v1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->u:I

    .line 21
    .line 22
    iput-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->D:Landroid/net/Uri;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    iput v2, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->E:I

    .line 26
    .line 27
    iput v1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->p:I

    .line 28
    .line 29
    const/high16 v1, 0x3f800000    # 1.0f

    .line 30
    .line 31
    iput v1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->F:F

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    iput v1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->G:F

    .line 35
    .line 36
    iput v1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->H:F

    .line 37
    .line 38
    iget-object v1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->h:Landroid/graphics/Matrix;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->L:Landroid/net/Uri;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->f:Landroid/widget/ImageView;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/theartofdev/edmodo/cropper/CropImageView;->m()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private f(ZZ)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->n:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    if-eqz v2, :cond_9

    .line 12
    .line 13
    if-lez v0, :cond_9

    .line 14
    .line 15
    if-lez v1, :cond_9

    .line 16
    .line 17
    iget-object v2, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->g:Lcom/theartofdev/edmodo/cropper/CropOverlayView;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->getCropWindowRect()Landroid/graphics/RectF;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget p1, v3, Landroid/graphics/RectF;->left:F

    .line 27
    .line 28
    cmpg-float p1, p1, v4

    .line 29
    .line 30
    if-ltz p1, :cond_0

    .line 31
    .line 32
    iget p1, v3, Landroid/graphics/RectF;->top:F

    .line 33
    .line 34
    cmpg-float p1, p1, v4

    .line 35
    .line 36
    if-ltz p1, :cond_0

    .line 37
    .line 38
    iget p1, v3, Landroid/graphics/RectF;->right:F

    .line 39
    .line 40
    int-to-float p2, v0

    .line 41
    cmpl-float p1, p1, p2

    .line 42
    .line 43
    if-gtz p1, :cond_0

    .line 44
    .line 45
    iget p1, v3, Landroid/graphics/RectF;->bottom:F

    .line 46
    .line 47
    int-to-float p2, v1

    .line 48
    cmpl-float p1, p1, p2

    .line 49
    .line 50
    if-lez p1, :cond_9

    .line 51
    .line 52
    :cond_0
    int-to-float p1, v0

    .line 53
    int-to-float p2, v1

    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-direct {p0, p1, p2, v0, v0}, Lcom/theartofdev/edmodo/cropper/CropImageView;->b(FFZZ)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :cond_1
    iget-boolean p1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->z:Z

    .line 61
    .line 62
    const/high16 v5, 0x3f800000    # 1.0f

    .line 63
    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    iget p1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->F:F

    .line 67
    .line 68
    cmpl-float p1, p1, v5

    .line 69
    .line 70
    if-lez p1, :cond_9

    .line 71
    .line 72
    :cond_2
    iget p1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->F:F

    .line 73
    .line 74
    iget v6, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->A:I

    .line 75
    .line 76
    int-to-float v6, v6

    .line 77
    cmpg-float p1, p1, v6

    .line 78
    .line 79
    if-gez p1, :cond_3

    .line 80
    .line 81
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    int-to-float v6, v0

    .line 86
    const/high16 v7, 0x3f000000    # 0.5f

    .line 87
    .line 88
    mul-float v8, v6, v7

    .line 89
    .line 90
    cmpg-float p1, p1, v8

    .line 91
    .line 92
    if-gez p1, :cond_3

    .line 93
    .line 94
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    int-to-float v8, v1

    .line 99
    mul-float v7, v7, v8

    .line 100
    .line 101
    cmpg-float p1, p1, v7

    .line 102
    .line 103
    if-gez p1, :cond_3

    .line 104
    .line 105
    iget p1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->A:I

    .line 106
    .line 107
    int-to-float p1, p1

    .line 108
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    iget v9, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->F:F

    .line 113
    .line 114
    div-float/2addr v7, v9

    .line 115
    const v9, 0x3f23d70a    # 0.64f

    .line 116
    .line 117
    .line 118
    div-float/2addr v7, v9

    .line 119
    div-float/2addr v6, v7

    .line 120
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    iget v10, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->F:F

    .line 125
    .line 126
    div-float/2addr v7, v10

    .line 127
    div-float/2addr v7, v9

    .line 128
    div-float/2addr v8, v7

    .line 129
    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    invoke-static {p1, v6}, Ljava/lang/Math;->min(FF)F

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    goto :goto_0

    .line 138
    :cond_3
    const/4 p1, 0x0

    .line 139
    :goto_0
    iget v6, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->F:F

    .line 140
    .line 141
    cmpl-float v6, v6, v5

    .line 142
    .line 143
    if-lez v6, :cond_5

    .line 144
    .line 145
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    int-to-float v7, v0

    .line 150
    const v8, 0x3f266666    # 0.65f

    .line 151
    .line 152
    .line 153
    mul-float v9, v7, v8

    .line 154
    .line 155
    cmpl-float v6, v6, v9

    .line 156
    .line 157
    if-gtz v6, :cond_4

    .line 158
    .line 159
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    int-to-float v9, v1

    .line 164
    mul-float v9, v9, v8

    .line 165
    .line 166
    cmpl-float v6, v6, v9

    .line 167
    .line 168
    if-lez v6, :cond_5

    .line 169
    .line 170
    :cond_4
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    iget v6, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->F:F

    .line 175
    .line 176
    div-float/2addr p1, v6

    .line 177
    const v6, 0x3f028f5c    # 0.51f

    .line 178
    .line 179
    .line 180
    div-float/2addr p1, v6

    .line 181
    div-float/2addr v7, p1

    .line 182
    int-to-float p1, v1

    .line 183
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    iget v8, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->F:F

    .line 188
    .line 189
    div-float/2addr v3, v8

    .line 190
    div-float/2addr v3, v6

    .line 191
    div-float/2addr p1, v3

    .line 192
    invoke-static {v7, p1}, Ljava/lang/Math;->min(FF)F

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    invoke-static {v5, p1}, Ljava/lang/Math;->max(FF)F

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    :cond_5
    iget-boolean v3, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->z:Z

    .line 201
    .line 202
    if-nez v3, :cond_6

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_6
    move v5, p1

    .line 206
    :goto_1
    cmpl-float p1, v5, v4

    .line 207
    .line 208
    if-lez p1, :cond_9

    .line 209
    .line 210
    iget p1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->F:F

    .line 211
    .line 212
    cmpl-float p1, v5, p1

    .line 213
    .line 214
    if-eqz p1, :cond_9

    .line 215
    .line 216
    if-eqz p2, :cond_8

    .line 217
    .line 218
    iget-object p1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->m:Lcom/theartofdev/edmodo/cropper/d;

    .line 219
    .line 220
    if-nez p1, :cond_7

    .line 221
    .line 222
    new-instance p1, Lcom/theartofdev/edmodo/cropper/d;

    .line 223
    .line 224
    iget-object v3, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->f:Landroid/widget/ImageView;

    .line 225
    .line 226
    invoke-direct {p1, v3, v2}, Lcom/theartofdev/edmodo/cropper/d;-><init>(Landroid/widget/ImageView;Lcom/theartofdev/edmodo/cropper/CropOverlayView;)V

    .line 227
    .line 228
    .line 229
    iput-object p1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->m:Lcom/theartofdev/edmodo/cropper/d;

    .line 230
    .line 231
    :cond_7
    iget-object p1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->m:Lcom/theartofdev/edmodo/cropper/d;

    .line 232
    .line 233
    iget-object v2, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->h:Landroid/graphics/Matrix;

    .line 234
    .line 235
    iget-object v3, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->k:[F

    .line 236
    .line 237
    invoke-virtual {p1, v3, v2}, Lcom/theartofdev/edmodo/cropper/d;->d([FLandroid/graphics/Matrix;)V

    .line 238
    .line 239
    .line 240
    :cond_8
    iput v5, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->F:F

    .line 241
    .line 242
    int-to-float p1, v0

    .line 243
    int-to-float v0, v1

    .line 244
    const/4 v1, 0x1

    .line 245
    invoke-direct {p0, p1, v0, v1, p2}, Lcom/theartofdev/edmodo/cropper/CropImageView;->b(FFZZ)V

    .line 246
    .line 247
    .line 248
    :cond_9
    :goto_2
    return-void
.end method

.method private g()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->k:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    aput v2, v0, v1

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    aput v2, v0, v3

    .line 9
    .line 10
    iget-object v4, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->n:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    int-to-float v4, v4

    .line 17
    const/4 v5, 0x2

    .line 18
    aput v4, v0, v5

    .line 19
    .line 20
    const/4 v4, 0x3

    .line 21
    aput v2, v0, v4

    .line 22
    .line 23
    iget-object v6, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->n:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    int-to-float v6, v6

    .line 30
    const/4 v7, 0x4

    .line 31
    aput v6, v0, v7

    .line 32
    .line 33
    iget-object v6, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->n:Landroid/graphics/Bitmap;

    .line 34
    .line 35
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    int-to-float v6, v6

    .line 40
    const/4 v8, 0x5

    .line 41
    aput v6, v0, v8

    .line 42
    .line 43
    const/4 v6, 0x6

    .line 44
    aput v2, v0, v6

    .line 45
    .line 46
    iget-object v9, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->n:Landroid/graphics/Bitmap;

    .line 47
    .line 48
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    int-to-float v9, v9

    .line 53
    const/4 v10, 0x7

    .line 54
    aput v9, v0, v10

    .line 55
    .line 56
    iget-object v9, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->h:Landroid/graphics/Matrix;

    .line 57
    .line 58
    invoke-virtual {v9, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->l:[F

    .line 62
    .line 63
    aput v2, v0, v1

    .line 64
    .line 65
    aput v2, v0, v3

    .line 66
    .line 67
    const/high16 v1, 0x42c80000    # 100.0f

    .line 68
    .line 69
    aput v1, v0, v5

    .line 70
    .line 71
    aput v2, v0, v4

    .line 72
    .line 73
    aput v1, v0, v7

    .line 74
    .line 75
    aput v1, v0, v8

    .line 76
    .line 77
    aput v2, v0, v6

    .line 78
    .line 79
    aput v1, v0, v10

    .line 80
    .line 81
    invoke-virtual {v9, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private l(Landroid/graphics/Bitmap;ILandroid/net/Uri;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->n:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->f:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/theartofdev/edmodo/cropper/CropImageView;->c()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->n:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 22
    .line 23
    .line 24
    iput-object p3, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->D:Landroid/net/Uri;

    .line 25
    .line 26
    iput p2, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->u:I

    .line 27
    .line 28
    iput p4, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->E:I

    .line 29
    .line 30
    iput p5, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->p:I

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    int-to-float p1, p1

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    int-to-float p2, p2

    .line 42
    const/4 p3, 0x1

    .line 43
    const/4 p4, 0x0

    .line 44
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/theartofdev/edmodo/cropper/CropImageView;->b(FFZZ)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->g:Lcom/theartofdev/edmodo/cropper/CropOverlayView;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->i()V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/theartofdev/edmodo/cropper/CropImageView;->m()V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method private m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->g:Lcom/theartofdev/edmodo/cropper/CropOverlayView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->x:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->n:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x4

    .line 16
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method private n()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->y:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->n:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->M:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->N:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    :cond_1
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_2
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-eqz v0, :cond_3

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_3
    const/4 v1, 0x4

    .line 25
    :goto_1
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->j:Landroid/widget/ProgressBar;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private p(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->n:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->g:Lcom/theartofdev/edmodo/cropper/CropOverlayView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->E:I

    .line 10
    .line 11
    int-to-float v0, v0

    .line 12
    const/high16 v2, 0x42c80000    # 100.0f

    .line 13
    .line 14
    mul-float v0, v0, v2

    .line 15
    .line 16
    iget-object v3, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->l:[F

    .line 17
    .line 18
    invoke-static {v3}, Lcom/theartofdev/edmodo/cropper/c;->p([F)F

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-static {v3}, Lcom/theartofdev/edmodo/cropper/c;->o([F)F

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    sub-float/2addr v4, v5

    .line 27
    div-float/2addr v0, v4

    .line 28
    iget v4, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->E:I

    .line 29
    .line 30
    int-to-float v4, v4

    .line 31
    mul-float v4, v4, v2

    .line 32
    .line 33
    invoke-static {v3}, Lcom/theartofdev/edmodo/cropper/c;->m([F)F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v3}, Lcom/theartofdev/edmodo/cropper/c;->q([F)F

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    sub-float/2addr v2, v3

    .line 42
    div-float/2addr v4, v2

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    int-to-float v2, v2

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    int-to-float v3, v3

    .line 53
    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->k(FFFF)V

    .line 54
    .line 55
    .line 56
    :cond_0
    if-eqz p1, :cond_1

    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object p1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->k:[F

    .line 61
    .line 62
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {v1, p1, v0, v2}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->j([FII)V

    .line 71
    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->q:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    iput-boolean v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->q:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    int-to-float v2, v2

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {p0, v0, v2, v1, v3}, Lcom/theartofdev/edmodo/cropper/CropImageView;->b(FFZZ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->r:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    iput-boolean v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->r:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    int-to-float v2, v2

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {p0, v0, v2, v1, v3}, Lcom/theartofdev/edmodo/cropper/CropImageView;->b(FFZZ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public getAspectRatio()Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/util/Pair;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->g:Lcom/theartofdev/edmodo/cropper/CropOverlayView;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->getAspectRatioX()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->getAspectRatioY()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public getCropPoints()[F
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->g:Lcom/theartofdev/edmodo/cropper/CropOverlayView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->getCropWindowRect()Landroid/graphics/RectF;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    new-array v2, v1, [F

    .line 10
    .line 11
    iget v3, v0, Landroid/graphics/RectF;->left:F

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    aput v3, v2, v4

    .line 15
    .line 16
    iget v5, v0, Landroid/graphics/RectF;->top:F

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    aput v5, v2, v6

    .line 20
    .line 21
    iget v6, v0, Landroid/graphics/RectF;->right:F

    .line 22
    .line 23
    const/4 v7, 0x2

    .line 24
    aput v6, v2, v7

    .line 25
    .line 26
    const/4 v7, 0x3

    .line 27
    aput v5, v2, v7

    .line 28
    .line 29
    const/4 v5, 0x4

    .line 30
    aput v6, v2, v5

    .line 31
    .line 32
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 33
    .line 34
    const/4 v5, 0x5

    .line 35
    aput v0, v2, v5

    .line 36
    .line 37
    const/4 v5, 0x6

    .line 38
    aput v3, v2, v5

    .line 39
    .line 40
    const/4 v3, 0x7

    .line 41
    aput v0, v2, v3

    .line 42
    .line 43
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->h:Landroid/graphics/Matrix;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->i:Landroid/graphics/Matrix;

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 51
    .line 52
    .line 53
    :goto_0
    if-ge v4, v1, :cond_0

    .line 54
    .line 55
    aget v0, v2, v4

    .line 56
    .line 57
    iget v3, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->E:I

    .line 58
    .line 59
    int-to-float v3, v3

    .line 60
    mul-float v0, v0, v3

    .line 61
    .line 62
    aput v0, v2, v4

    .line 63
    .line 64
    add-int/lit8 v4, v4, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    return-object v2
.end method

.method public getCropRect()Landroid/graphics/Rect;
    .locals 7

    .line 1
    iget v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->E:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->n:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/theartofdev/edmodo/cropper/CropImageView;->getCropPoints()[F

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    mul-int v3, v3, v0

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    mul-int v0, v0, v1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->g:Lcom/theartofdev/edmodo/cropper/CropOverlayView;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->h()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-virtual {v1}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->getAspectRatioX()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-virtual {v1}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->getAspectRatioY()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    move-object v1, v2

    .line 40
    move v2, v3

    .line 41
    move v3, v0

    .line 42
    invoke-static/range {v1 .. v6}, Lcom/theartofdev/edmodo/cropper/c;->n([FIIZII)Landroid/graphics/Rect;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method

.method public getCropShape()Lcom/theartofdev/edmodo/cropper/CropImageView$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->g:Lcom/theartofdev/edmodo/cropper/CropOverlayView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->getCropShape()Lcom/theartofdev/edmodo/cropper/CropImageView$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getCropWindowRect()Landroid/graphics/RectF;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->g:Lcom/theartofdev/edmodo/cropper/CropOverlayView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->getCropWindowRect()Landroid/graphics/RectF;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getCroppedImage()Landroid/graphics/Bitmap;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/theartofdev/edmodo/cropper/CropImageView$j;->NONE:Lcom/theartofdev/edmodo/cropper/CropImageView$j;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/theartofdev/edmodo/cropper/CropImageView;->n:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    if-eqz v2, :cond_2

    .line 8
    .line 9
    iget-object v2, v0, Lcom/theartofdev/edmodo/cropper/CropImageView;->f:Landroid/widget/ImageView;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v15, 0x0

    .line 16
    iget-object v3, v0, Lcom/theartofdev/edmodo/cropper/CropImageView;->D:Landroid/net/Uri;

    .line 17
    .line 18
    iget-object v4, v0, Lcom/theartofdev/edmodo/cropper/CropImageView;->g:Lcom/theartofdev/edmodo/cropper/CropOverlayView;

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    iget v3, v0, Lcom/theartofdev/edmodo/cropper/CropImageView;->E:I

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    if-gt v3, v5, :cond_0

    .line 26
    .line 27
    sget-object v3, Lcom/theartofdev/edmodo/cropper/CropImageView$j;->SAMPLING:Lcom/theartofdev/edmodo/cropper/CropImageView$j;

    .line 28
    .line 29
    if-ne v1, v3, :cond_1

    .line 30
    .line 31
    :cond_0
    iget-object v3, v0, Lcom/theartofdev/edmodo/cropper/CropImageView;->n:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    iget v5, v0, Lcom/theartofdev/edmodo/cropper/CropImageView;->E:I

    .line 38
    .line 39
    mul-int v7, v3, v5

    .line 40
    .line 41
    iget-object v3, v0, Lcom/theartofdev/edmodo/cropper/CropImageView;->n:Landroid/graphics/Bitmap;

    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    iget v5, v0, Lcom/theartofdev/edmodo/cropper/CropImageView;->E:I

    .line 48
    .line 49
    mul-int v8, v3, v5

    .line 50
    .line 51
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object v5, v0, Lcom/theartofdev/edmodo/cropper/CropImageView;->D:Landroid/net/Uri;

    .line 56
    .line 57
    invoke-virtual/range {p0 .. p0}, Lcom/theartofdev/edmodo/cropper/CropImageView;->getCropPoints()[F

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    iget v9, v0, Lcom/theartofdev/edmodo/cropper/CropImageView;->p:I

    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->h()Z

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    invoke-virtual {v4}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->getAspectRatioX()I

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    invoke-virtual {v4}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->getAspectRatioY()I

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    iget-boolean v14, v0, Lcom/theartofdev/edmodo/cropper/CropImageView;->q:Z

    .line 76
    .line 77
    iget-boolean v13, v0, Lcom/theartofdev/edmodo/cropper/CropImageView;->r:Z

    .line 78
    .line 79
    move-object v4, v5

    .line 80
    move-object v5, v6

    .line 81
    move v6, v9

    .line 82
    move v9, v10

    .line 83
    move v10, v11

    .line 84
    move v11, v12

    .line 85
    move v12, v2

    .line 86
    move/from16 v16, v13

    .line 87
    .line 88
    move v13, v15

    .line 89
    move/from16 v15, v16

    .line 90
    .line 91
    invoke-static/range {v3 .. v15}, Lcom/theartofdev/edmodo/cropper/c;->d(Landroid/content/Context;Landroid/net/Uri;[FIIIZIIIIZZ)Lcom/theartofdev/edmodo/cropper/c$a;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iget-object v3, v3, Lcom/theartofdev/edmodo/cropper/c$a;->a:Landroid/graphics/Bitmap;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    iget-object v3, v0, Lcom/theartofdev/edmodo/cropper/CropImageView;->n:Landroid/graphics/Bitmap;

    .line 99
    .line 100
    invoke-virtual/range {p0 .. p0}, Lcom/theartofdev/edmodo/cropper/CropImageView;->getCropPoints()[F

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    iget v6, v0, Lcom/theartofdev/edmodo/cropper/CropImageView;->p:I

    .line 105
    .line 106
    invoke-virtual {v4}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->h()Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    invoke-virtual {v4}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->getAspectRatioX()I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    invoke-virtual {v4}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->getAspectRatioY()I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    iget-boolean v10, v0, Lcom/theartofdev/edmodo/cropper/CropImageView;->q:Z

    .line 119
    .line 120
    iget-boolean v11, v0, Lcom/theartofdev/edmodo/cropper/CropImageView;->r:Z

    .line 121
    .line 122
    move-object v4, v3

    .line 123
    invoke-static/range {v4 .. v11}, Lcom/theartofdev/edmodo/cropper/c;->f(Landroid/graphics/Bitmap;[FIZIIZZ)Lcom/theartofdev/edmodo/cropper/c$a;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    iget-object v3, v3, Lcom/theartofdev/edmodo/cropper/c$a;->a:Landroid/graphics/Bitmap;

    .line 128
    .line 129
    :goto_0
    const/4 v4, 0x0

    .line 130
    invoke-static {v3, v2, v4, v1}, Lcom/theartofdev/edmodo/cropper/c;->r(Landroid/graphics/Bitmap;IILcom/theartofdev/edmodo/cropper/CropImageView$j;)Landroid/graphics/Bitmap;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    goto :goto_1

    .line 135
    :cond_2
    const/4 v1, 0x0

    .line 136
    :goto_1
    return-object v1
.end method

.method public getCroppedImageAsync()V
    .locals 7

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v2, 0x0

    .line 3
    sget-object v6, Lcom/theartofdev/edmodo/cropper/CropImageView$j;->NONE:Lcom/theartofdev/edmodo/cropper/CropImageView$j;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->C:Lcom/theartofdev/edmodo/cropper/CropImageView$e;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    move-object v0, p0

    .line 13
    invoke-virtual/range {v0 .. v6}, Lcom/theartofdev/edmodo/cropper/CropImageView;->o(IIILandroid/graphics/Bitmap$CompressFormat;Landroid/net/Uri;Lcom/theartofdev/edmodo/cropper/CropImageView$j;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    const-string v1, "mOnCropImageCompleteListener is not set"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0
.end method

.method public getGuidelines()Lcom/theartofdev/edmodo/cropper/CropImageView$d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->g:Lcom/theartofdev/edmodo/cropper/CropOverlayView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->getGuidelines()Lcom/theartofdev/edmodo/cropper/CropImageView$d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getImageResource()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->u:I

    .line 2
    .line 3
    return v0
.end method

.method public getImageUri()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->D:Landroid/net/Uri;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMaxZoom()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->A:I

    .line 2
    .line 3
    return v0
.end method

.method public getRotatedDegrees()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->p:I

    .line 2
    .line 3
    return v0
.end method

.method public getScaleType()Lcom/theartofdev/edmodo/cropper/CropImageView$k;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->v:Lcom/theartofdev/edmodo/cropper/CropImageView$k;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWholeImageRect()Landroid/graphics/Rect;
    .locals 4

    .line 1
    iget v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->E:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->n:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    mul-int v2, v2, v0

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    mul-int v1, v1, v0

    .line 20
    .line 21
    new-instance v0, Landroid/graphics/Rect;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v0, v3, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method final h(Lcom/theartofdev/edmodo/cropper/a$a;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->N:Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/theartofdev/edmodo/cropper/CropImageView;->n()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->C:Lcom/theartofdev/edmodo/cropper/CropImageView$e;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v10, Lcom/theartofdev/edmodo/cropper/CropImageView$b;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->D:Landroid/net/Uri;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/theartofdev/edmodo/cropper/a$a;->a:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    iget-object v3, p1, Lcom/theartofdev/edmodo/cropper/a$a;->b:Landroid/net/Uri;

    .line 18
    .line 19
    iget-object v4, p1, Lcom/theartofdev/edmodo/cropper/a$a;->c:Ljava/lang/Exception;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/theartofdev/edmodo/cropper/CropImageView;->getCropPoints()[F

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {p0}, Lcom/theartofdev/edmodo/cropper/CropImageView;->getCropRect()Landroid/graphics/Rect;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-virtual {p0}, Lcom/theartofdev/edmodo/cropper/CropImageView;->getWholeImageRect()Landroid/graphics/Rect;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-virtual {p0}, Lcom/theartofdev/edmodo/cropper/CropImageView;->getRotatedDegrees()I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    iget v9, p1, Lcom/theartofdev/edmodo/cropper/a$a;->d:I

    .line 38
    .line 39
    move-object v1, v10

    .line 40
    invoke-direct/range {v1 .. v9}, Lcom/theartofdev/edmodo/cropper/CropImageView$b;-><init>(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/Exception;[FLandroid/graphics/Rect;Landroid/graphics/Rect;II)V

    .line 41
    .line 42
    .line 43
    check-cast v0, Lcom/theartofdev/edmodo/cropper/CropImageActivity;

    .line 44
    .line 45
    invoke-virtual {v10}, Lcom/theartofdev/edmodo/cropper/CropImageView$b;->l()Landroid/net/Uri;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v10}, Lcom/theartofdev/edmodo/cropper/CropImageView$b;->e()Ljava/lang/Exception;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v10}, Lcom/theartofdev/edmodo/cropper/CropImageView$b;->i()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v0, p1, v1, v2}, Lcom/theartofdev/edmodo/cropper/CropImageActivity;->s(Landroid/net/Uri;Ljava/lang/Exception;I)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method final i(Lcom/theartofdev/edmodo/cropper/b$a;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->M:Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/theartofdev/edmodo/cropper/CropImageView;->n()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lcom/theartofdev/edmodo/cropper/b$a;->e:Ljava/lang/Exception;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget v6, p1, Lcom/theartofdev/edmodo/cropper/b$a;->d:I

    .line 12
    .line 13
    iput v6, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->o:I

    .line 14
    .line 15
    iget-object v2, p1, Lcom/theartofdev/edmodo/cropper/b$a;->b:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    iget-object v4, p1, Lcom/theartofdev/edmodo/cropper/b$a;->a:Landroid/net/Uri;

    .line 19
    .line 20
    iget v5, p1, Lcom/theartofdev/edmodo/cropper/b$a;->c:I

    .line 21
    .line 22
    move-object v1, p0

    .line 23
    invoke-direct/range {v1 .. v6}, Lcom/theartofdev/edmodo/cropper/CropImageView;->l(Landroid/graphics/Bitmap;ILandroid/net/Uri;II)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->B:Lcom/theartofdev/edmodo/cropper/CropImageView$i;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object p1, p1, Lcom/theartofdev/edmodo/cropper/b$a;->e:Ljava/lang/Exception;

    .line 31
    .line 32
    check-cast v0, Lcom/theartofdev/edmodo/cropper/CropImageActivity;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/theartofdev/edmodo/cropper/CropImageActivity;->r(Ljava/lang/Exception;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final j(I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/theartofdev/edmodo/cropper/CropImageView;->n:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    if-eqz v2, :cond_7

    .line 8
    .line 9
    if-gez v1, :cond_0

    .line 10
    .line 11
    rem-int/lit16 v1, v1, 0x168

    .line 12
    .line 13
    add-int/lit16 v1, v1, 0x168

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    rem-int/lit16 v1, v1, 0x168

    .line 17
    .line 18
    :goto_0
    iget-object v2, v0, Lcom/theartofdev/edmodo/cropper/CropImageView;->g:Lcom/theartofdev/edmodo/cropper/CropOverlayView;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->h()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x1

    .line 25
    const/4 v5, 0x0

    .line 26
    if-nez v3, :cond_3

    .line 27
    .line 28
    const/16 v3, 0x2d

    .line 29
    .line 30
    if-le v1, v3, :cond_1

    .line 31
    .line 32
    const/16 v3, 0x87

    .line 33
    .line 34
    if-lt v1, v3, :cond_2

    .line 35
    .line 36
    :cond_1
    const/16 v3, 0xd7

    .line 37
    .line 38
    if-le v1, v3, :cond_3

    .line 39
    .line 40
    const/16 v3, 0x131

    .line 41
    .line 42
    if-ge v1, v3, :cond_3

    .line 43
    .line 44
    :cond_2
    const/4 v3, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    const/4 v3, 0x0

    .line 47
    :goto_1
    sget-object v6, Lcom/theartofdev/edmodo/cropper/c;->c:Landroid/graphics/RectF;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->getCropWindowRect()Landroid/graphics/RectF;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v6, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 54
    .line 55
    .line 56
    if-eqz v3, :cond_4

    .line 57
    .line 58
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    :goto_2
    const/high16 v8, 0x40000000    # 2.0f

    .line 68
    .line 69
    div-float/2addr v7, v8

    .line 70
    if-eqz v3, :cond_5

    .line 71
    .line 72
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    goto :goto_3

    .line 77
    :cond_5
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    :goto_3
    div-float/2addr v9, v8

    .line 82
    if-eqz v3, :cond_6

    .line 83
    .line 84
    iget-boolean v3, v0, Lcom/theartofdev/edmodo/cropper/CropImageView;->q:Z

    .line 85
    .line 86
    iget-boolean v8, v0, Lcom/theartofdev/edmodo/cropper/CropImageView;->r:Z

    .line 87
    .line 88
    iput-boolean v8, v0, Lcom/theartofdev/edmodo/cropper/CropImageView;->q:Z

    .line 89
    .line 90
    iput-boolean v3, v0, Lcom/theartofdev/edmodo/cropper/CropImageView;->r:Z

    .line 91
    .line 92
    :cond_6
    iget-object v3, v0, Lcom/theartofdev/edmodo/cropper/CropImageView;->h:Landroid/graphics/Matrix;

    .line 93
    .line 94
    iget-object v8, v0, Lcom/theartofdev/edmodo/cropper/CropImageView;->i:Landroid/graphics/Matrix;

    .line 95
    .line 96
    invoke-virtual {v3, v8}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 97
    .line 98
    .line 99
    sget-object v10, Lcom/theartofdev/edmodo/cropper/c;->d:[F

    .line 100
    .line 101
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    aput v11, v10, v5

    .line 106
    .line 107
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    aput v11, v10, v4

    .line 112
    .line 113
    const/4 v11, 0x2

    .line 114
    const/4 v12, 0x0

    .line 115
    aput v12, v10, v11

    .line 116
    .line 117
    const/4 v13, 0x3

    .line 118
    aput v12, v10, v13

    .line 119
    .line 120
    const/4 v14, 0x4

    .line 121
    const/high16 v15, 0x3f800000    # 1.0f

    .line 122
    .line 123
    aput v15, v10, v14

    .line 124
    .line 125
    const/16 v16, 0x5

    .line 126
    .line 127
    aput v12, v10, v16

    .line 128
    .line 129
    invoke-virtual {v8, v10}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 130
    .line 131
    .line 132
    iget v8, v0, Lcom/theartofdev/edmodo/cropper/CropImageView;->p:I

    .line 133
    .line 134
    add-int/2addr v8, v1

    .line 135
    rem-int/lit16 v8, v8, 0x168

    .line 136
    .line 137
    iput v8, v0, Lcom/theartofdev/edmodo/cropper/CropImageView;->p:I

    .line 138
    .line 139
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    int-to-float v1, v1

    .line 144
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    int-to-float v8, v8

    .line 149
    invoke-direct {v0, v1, v8, v4, v5}, Lcom/theartofdev/edmodo/cropper/CropImageView;->b(FFZZ)V

    .line 150
    .line 151
    .line 152
    sget-object v1, Lcom/theartofdev/edmodo/cropper/c;->e:[F

    .line 153
    .line 154
    invoke-virtual {v3, v1, v10}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    .line 155
    .line 156
    .line 157
    iget v8, v0, Lcom/theartofdev/edmodo/cropper/CropImageView;->F:F

    .line 158
    .line 159
    float-to-double v4, v8

    .line 160
    aget v8, v1, v14

    .line 161
    .line 162
    aget v17, v1, v11

    .line 163
    .line 164
    sub-float v8, v8, v17

    .line 165
    .line 166
    float-to-double v11, v8

    .line 167
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 168
    .line 169
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 170
    .line 171
    .line 172
    move-result-wide v11

    .line 173
    aget v18, v1, v16

    .line 174
    .line 175
    aget v19, v1, v13

    .line 176
    .line 177
    sub-float v8, v18, v19

    .line 178
    .line 179
    move/from16 v18, v9

    .line 180
    .line 181
    float-to-double v8, v8

    .line 182
    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 183
    .line 184
    .line 185
    move-result-wide v8

    .line 186
    add-double/2addr v8, v11

    .line 187
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 188
    .line 189
    .line 190
    move-result-wide v8

    .line 191
    div-double/2addr v4, v8

    .line 192
    double-to-float v4, v4

    .line 193
    iput v4, v0, Lcom/theartofdev/edmodo/cropper/CropImageView;->F:F

    .line 194
    .line 195
    const/high16 v5, 0x3f800000    # 1.0f

    .line 196
    .line 197
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    iput v4, v0, Lcom/theartofdev/edmodo/cropper/CropImageView;->F:F

    .line 202
    .line 203
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    int-to-float v4, v4

    .line 208
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    int-to-float v5, v5

    .line 213
    const/4 v8, 0x1

    .line 214
    const/4 v9, 0x0

    .line 215
    invoke-direct {v0, v4, v5, v8, v9}, Lcom/theartofdev/edmodo/cropper/CropImageView;->b(FFZZ)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, v1, v10}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    .line 219
    .line 220
    .line 221
    const/4 v3, 0x4

    .line 222
    aget v3, v1, v3

    .line 223
    .line 224
    const/4 v4, 0x2

    .line 225
    aget v4, v1, v4

    .line 226
    .line 227
    sub-float/2addr v3, v4

    .line 228
    float-to-double v3, v3

    .line 229
    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 230
    .line 231
    .line 232
    move-result-wide v3

    .line 233
    aget v5, v1, v16

    .line 234
    .line 235
    aget v8, v1, v13

    .line 236
    .line 237
    sub-float/2addr v5, v8

    .line 238
    float-to-double v8, v5

    .line 239
    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 240
    .line 241
    .line 242
    move-result-wide v8

    .line 243
    add-double/2addr v8, v3

    .line 244
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 245
    .line 246
    .line 247
    move-result-wide v3

    .line 248
    float-to-double v7, v7

    .line 249
    mul-double v7, v7, v3

    .line 250
    .line 251
    double-to-float v5, v7

    .line 252
    move/from16 v9, v18

    .line 253
    .line 254
    float-to-double v7, v9

    .line 255
    mul-double v7, v7, v3

    .line 256
    .line 257
    double-to-float v3, v7

    .line 258
    const/4 v4, 0x0

    .line 259
    aget v7, v1, v4

    .line 260
    .line 261
    sub-float v4, v7, v5

    .line 262
    .line 263
    const/4 v8, 0x1

    .line 264
    aget v1, v1, v8

    .line 265
    .line 266
    sub-float v9, v1, v3

    .line 267
    .line 268
    add-float/2addr v7, v5

    .line 269
    add-float/2addr v1, v3

    .line 270
    invoke-virtual {v6, v4, v9, v7, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->i()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v6}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->setCropWindowRect(Landroid/graphics/RectF;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    int-to-float v1, v1

    .line 284
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    int-to-float v3, v3

    .line 289
    const/4 v4, 0x0

    .line 290
    invoke-direct {v0, v1, v3, v8, v4}, Lcom/theartofdev/edmodo/cropper/CropImageView;->b(FFZZ)V

    .line 291
    .line 292
    .line 293
    invoke-direct {v0, v4, v4}, Lcom/theartofdev/edmodo/cropper/CropImageView;->f(ZZ)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->e()V

    .line 297
    .line 298
    .line 299
    :cond_7
    return-void
.end method

.method public final k(IIILandroid/graphics/Bitmap$CompressFormat;Landroid/net/Uri;Lcom/theartofdev/edmodo/cropper/CropImageView$j;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->C:Lcom/theartofdev/edmodo/cropper/CropImageView$e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move v1, p2

    .line 7
    move v2, p3

    .line 8
    move v3, p1

    .line 9
    move-object v4, p4

    .line 10
    move-object v5, p5

    .line 11
    move-object v6, p6

    .line 12
    invoke-virtual/range {v0 .. v6}, Lcom/theartofdev/edmodo/cropper/CropImageView;->o(IIILandroid/graphics/Bitmap$CompressFormat;Landroid/net/Uri;Lcom/theartofdev/edmodo/cropper/CropImageView$j;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    const-string p2, "mOnCropImageCompleteListener is not set"

    .line 19
    .line 20
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1
.end method

.method public final o(IIILandroid/graphics/Bitmap$CompressFormat;Landroid/net/Uri;Lcom/theartofdev/edmodo/cropper/CropImageView$j;)V
    .locals 22

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    move-object/from16 v14, p6

    .line 4
    .line 5
    iget-object v2, v15, Lcom/theartofdev/edmodo/cropper/CropImageView;->n:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    if-eqz v2, :cond_6

    .line 8
    .line 9
    iget-object v0, v15, Lcom/theartofdev/edmodo/cropper/CropImageView;->f:Landroid/widget/ImageView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 12
    .line 13
    .line 14
    iget-object v0, v15, Lcom/theartofdev/edmodo/cropper/CropImageView;->N:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/theartofdev/edmodo/cropper/a;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    const/4 v1, 0x1

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    sget-object v0, Lcom/theartofdev/edmodo/cropper/CropImageView$j;->NONE:Lcom/theartofdev/edmodo/cropper/CropImageView$j;

    .line 33
    .line 34
    if-eq v14, v0, :cond_2

    .line 35
    .line 36
    move/from16 v10, p1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 v10, 0x0

    .line 40
    :goto_1
    if-eq v14, v0, :cond_3

    .line 41
    .line 42
    move/from16 v16, p2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_3
    const/16 v16, 0x0

    .line 46
    .line 47
    :goto_2
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget v3, v15, Lcom/theartofdev/edmodo/cropper/CropImageView;->E:I

    .line 52
    .line 53
    mul-int v5, v0, v3

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget v3, v15, Lcom/theartofdev/edmodo/cropper/CropImageView;->E:I

    .line 60
    .line 61
    mul-int v6, v0, v3

    .line 62
    .line 63
    iget-object v0, v15, Lcom/theartofdev/edmodo/cropper/CropImageView;->D:Landroid/net/Uri;

    .line 64
    .line 65
    iget-object v9, v15, Lcom/theartofdev/edmodo/cropper/CropImageView;->g:Lcom/theartofdev/edmodo/cropper/CropOverlayView;

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    if-gt v3, v1, :cond_4

    .line 70
    .line 71
    sget-object v0, Lcom/theartofdev/edmodo/cropper/CropImageView$j;->SAMPLING:Lcom/theartofdev/edmodo/cropper/CropImageView$j;

    .line 72
    .line 73
    if-ne v14, v0, :cond_5

    .line 74
    .line 75
    :cond_4
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 76
    .line 77
    new-instance v13, Lcom/theartofdev/edmodo/cropper/a;

    .line 78
    .line 79
    move-object v0, v13

    .line 80
    iget-object v2, v15, Lcom/theartofdev/edmodo/cropper/CropImageView;->D:Landroid/net/Uri;

    .line 81
    .line 82
    invoke-virtual/range {p0 .. p0}, Lcom/theartofdev/edmodo/cropper/CropImageView;->getCropPoints()[F

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget v4, v15, Lcom/theartofdev/edmodo/cropper/CropImageView;->p:I

    .line 87
    .line 88
    invoke-virtual {v9}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->h()Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    invoke-virtual {v9}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->getAspectRatioX()I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    invoke-virtual {v9}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->getAspectRatioY()I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    iget-boolean v12, v15, Lcom/theartofdev/edmodo/cropper/CropImageView;->q:Z

    .line 101
    .line 102
    iget-boolean v11, v15, Lcom/theartofdev/edmodo/cropper/CropImageView;->r:Z

    .line 103
    .line 104
    move-object/from16 v18, v13

    .line 105
    .line 106
    move v13, v11

    .line 107
    move-object v11, v1

    .line 108
    move-object/from16 v1, p0

    .line 109
    .line 110
    move-object/from16 v19, v11

    .line 111
    .line 112
    move/from16 v11, v16

    .line 113
    .line 114
    move-object/from16 v14, p6

    .line 115
    .line 116
    move-object/from16 v15, p5

    .line 117
    .line 118
    move-object/from16 v16, p4

    .line 119
    .line 120
    move/from16 v17, p3

    .line 121
    .line 122
    invoke-direct/range {v0 .. v17}, Lcom/theartofdev/edmodo/cropper/a;-><init>(Lcom/theartofdev/edmodo/cropper/CropImageView;Landroid/net/Uri;[FIIIZIIIIZZLcom/theartofdev/edmodo/cropper/CropImageView$j;Landroid/net/Uri;Landroid/graphics/Bitmap$CompressFormat;I)V

    .line 123
    .line 124
    .line 125
    move-object/from16 v1, v18

    .line 126
    .line 127
    move-object/from16 v0, v19

    .line 128
    .line 129
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    move-object/from16 v15, p0

    .line 133
    .line 134
    iput-object v0, v15, Lcom/theartofdev/edmodo/cropper/CropImageView;->N:Ljava/lang/ref/WeakReference;

    .line 135
    .line 136
    move-object v1, v15

    .line 137
    goto :goto_3

    .line 138
    :cond_5
    new-instance v13, Ljava/lang/ref/WeakReference;

    .line 139
    .line 140
    new-instance v12, Lcom/theartofdev/edmodo/cropper/a;

    .line 141
    .line 142
    invoke-virtual/range {p0 .. p0}, Lcom/theartofdev/edmodo/cropper/CropImageView;->getCropPoints()[F

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    iget v4, v15, Lcom/theartofdev/edmodo/cropper/CropImageView;->p:I

    .line 147
    .line 148
    invoke-virtual {v9}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->h()Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    invoke-virtual {v9}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->getAspectRatioX()I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    invoke-virtual {v9}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->getAspectRatioY()I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    iget-boolean v11, v15, Lcom/theartofdev/edmodo/cropper/CropImageView;->q:Z

    .line 161
    .line 162
    iget-boolean v9, v15, Lcom/theartofdev/edmodo/cropper/CropImageView;->r:Z

    .line 163
    .line 164
    move-object v0, v12

    .line 165
    move-object/from16 v1, p0

    .line 166
    .line 167
    move v8, v10

    .line 168
    move/from16 v17, v9

    .line 169
    .line 170
    move/from16 v9, v16

    .line 171
    .line 172
    move v10, v11

    .line 173
    move/from16 v11, v17

    .line 174
    .line 175
    move-object/from16 v20, v12

    .line 176
    .line 177
    move-object/from16 v12, p6

    .line 178
    .line 179
    move-object v14, v13

    .line 180
    move-object/from16 v13, p5

    .line 181
    .line 182
    move-object/from16 v21, v14

    .line 183
    .line 184
    move-object/from16 v14, p4

    .line 185
    .line 186
    move/from16 v15, p3

    .line 187
    .line 188
    invoke-direct/range {v0 .. v15}, Lcom/theartofdev/edmodo/cropper/a;-><init>(Lcom/theartofdev/edmodo/cropper/CropImageView;Landroid/graphics/Bitmap;[FIZIIIIZZLcom/theartofdev/edmodo/cropper/CropImageView$j;Landroid/net/Uri;Landroid/graphics/Bitmap$CompressFormat;I)V

    .line 189
    .line 190
    .line 191
    move-object/from16 v1, v20

    .line 192
    .line 193
    move-object/from16 v0, v21

    .line 194
    .line 195
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    move-object/from16 v1, p0

    .line 199
    .line 200
    iput-object v0, v1, Lcom/theartofdev/edmodo/cropper/CropImageView;->N:Ljava/lang/ref/WeakReference;

    .line 201
    .line 202
    :goto_3
    iget-object v0, v1, Lcom/theartofdev/edmodo/cropper/CropImageView;->N:Ljava/lang/ref/WeakReference;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Lcom/theartofdev/edmodo/cropper/a;

    .line 209
    .line 210
    sget-object v2, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 211
    .line 212
    const/4 v3, 0x0

    .line 213
    new-array v3, v3, [Ljava/lang/Void;

    .line 214
    .line 215
    invoke-virtual {v0, v2, v3}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 216
    .line 217
    .line 218
    invoke-direct/range {p0 .. p0}, Lcom/theartofdev/edmodo/cropper/CropImageView;->n()V

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_6
    move-object v1, v15

    .line 223
    :goto_4
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 2

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->s:I

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-lez p1, :cond_3

    .line 8
    .line 9
    iget p1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->t:I

    .line 10
    .line 11
    if-lez p1, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget v1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->s:I

    .line 18
    .line 19
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 20
    .line 21
    iget v1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->t:I

    .line 22
    .line 23
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->n:Landroid/graphics/Bitmap;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    sub-int/2addr p4, p2

    .line 33
    int-to-float p1, p4

    .line 34
    sub-int/2addr p5, p3

    .line 35
    int-to-float p2, p5

    .line 36
    const/4 p3, 0x0

    .line 37
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/theartofdev/edmodo/cropper/CropImageView;->b(FFZZ)V

    .line 38
    .line 39
    .line 40
    iget-object p4, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->I:Landroid/graphics/RectF;

    .line 41
    .line 42
    if-eqz p4, :cond_1

    .line 43
    .line 44
    iget p4, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->J:I

    .line 45
    .line 46
    iget p5, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->o:I

    .line 47
    .line 48
    if-eq p4, p5, :cond_0

    .line 49
    .line 50
    iput p4, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->p:I

    .line 51
    .line 52
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/theartofdev/edmodo/cropper/CropImageView;->b(FFZZ)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object p1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->h:Landroid/graphics/Matrix;

    .line 56
    .line 57
    iget-object p2, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->I:Landroid/graphics/RectF;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->I:Landroid/graphics/RectF;

    .line 63
    .line 64
    iget-object p2, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->g:Lcom/theartofdev/edmodo/cropper/CropOverlayView;

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->setCropWindowRect(Landroid/graphics/RectF;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, p3, p3}, Lcom/theartofdev/edmodo/cropper/CropImageView;->f(ZZ)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->e()V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    iput-object p1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->I:Landroid/graphics/RectF;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-boolean p1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->K:Z

    .line 80
    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    iput-boolean p3, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->K:Z

    .line 84
    .line 85
    invoke-direct {p0, p3, p3}, Lcom/theartofdev/edmodo/cropper/CropImageView;->f(ZZ)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    invoke-direct {p0, v0}, Lcom/theartofdev/edmodo/cropper/CropImageView;->p(Z)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    invoke-direct {p0, v0}, Lcom/theartofdev/edmodo/cropper/CropImageView;->p(Z)V

    .line 94
    .line 95
    .line 96
    :cond_4
    :goto_0
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 11

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    iget-object v2, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->n:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    if-eqz v2, :cond_a

    .line 23
    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    :cond_0
    iget-object v2, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->n:Landroid/graphics/Bitmap;

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const-wide/high16 v3, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 37
    .line 38
    if-ge p1, v2, :cond_1

    .line 39
    .line 40
    int-to-double v5, p1

    .line 41
    iget-object v2, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->n:Landroid/graphics/Bitmap;

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    int-to-double v7, v2

    .line 48
    div-double/2addr v5, v7

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-wide v5, v3

    .line 51
    :goto_0
    iget-object v2, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->n:Landroid/graphics/Bitmap;

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-ge p2, v2, :cond_2

    .line 58
    .line 59
    int-to-double v7, p2

    .line 60
    iget-object v2, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->n:Landroid/graphics/Bitmap;

    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    int-to-double v9, v2

    .line 67
    div-double/2addr v7, v9

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move-wide v7, v3

    .line 70
    :goto_1
    cmpl-double v2, v5, v3

    .line 71
    .line 72
    if-nez v2, :cond_4

    .line 73
    .line 74
    cmpl-double v2, v7, v3

    .line 75
    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    iget-object v2, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->n:Landroid/graphics/Bitmap;

    .line 80
    .line 81
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    iget-object v3, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->n:Landroid/graphics/Bitmap;

    .line 86
    .line 87
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    :goto_2
    cmpg-double v2, v5, v7

    .line 93
    .line 94
    if-gtz v2, :cond_5

    .line 95
    .line 96
    iget-object v2, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->n:Landroid/graphics/Bitmap;

    .line 97
    .line 98
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    int-to-double v2, v2

    .line 103
    mul-double v2, v2, v5

    .line 104
    .line 105
    double-to-int v3, v2

    .line 106
    move v2, p1

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    iget-object v2, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->n:Landroid/graphics/Bitmap;

    .line 109
    .line 110
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    int-to-double v2, v2

    .line 115
    mul-double v2, v2, v7

    .line 116
    .line 117
    double-to-int v2, v2

    .line 118
    move v3, p2

    .line 119
    :goto_3
    const/high16 v4, -0x80000000

    .line 120
    .line 121
    const/high16 v5, 0x40000000    # 2.0f

    .line 122
    .line 123
    if-ne v0, v5, :cond_6

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_6
    if-ne v0, v4, :cond_7

    .line 127
    .line 128
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    goto :goto_4

    .line 133
    :cond_7
    move p1, v2

    .line 134
    :goto_4
    if-ne v1, v5, :cond_8

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_8
    if-ne v1, v4, :cond_9

    .line 138
    .line 139
    invoke-static {v3, p2}, Ljava/lang/Math;->min(II)I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    goto :goto_5

    .line 144
    :cond_9
    move p2, v3

    .line 145
    :goto_5
    iput p1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->s:I

    .line 146
    .line 147
    iput p2, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->t:I

    .line 148
    .line 149
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 150
    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_a
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 154
    .line 155
    .line 156
    :goto_6
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 7

    .line 1
    instance-of v0, p1, Landroid/os/Bundle;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    check-cast p1, Landroid/os/Bundle;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->M:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    if-nez v0, :cond_9

    .line 10
    .line 11
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->D:Landroid/net/Uri;

    .line 12
    .line 13
    if-nez v0, :cond_9

    .line 14
    .line 15
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->n:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    if-nez v0, :cond_9

    .line 18
    .line 19
    iget v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->u:I

    .line 20
    .line 21
    if-nez v0, :cond_9

    .line 22
    .line 23
    const-string v0, "LOADED_IMAGE_URI"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/net/Uri;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const-string v1, "LOADED_IMAGE_STATE_BITMAP_KEY"

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    sget-object v2, Lcom/theartofdev/edmodo/cropper/c;->g:Landroid/util/Pair;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    sget-object v1, Lcom/theartofdev/edmodo/cropper/c;->g:Landroid/util/Pair;

    .line 57
    .line 58
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Landroid/graphics/Bitmap;

    .line 67
    .line 68
    move-object v2, v1

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move-object v2, v3

    .line 71
    :goto_0
    sput-object v3, Lcom/theartofdev/edmodo/cropper/c;->g:Landroid/util/Pair;

    .line 72
    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_1

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    const-string v1, "LOADED_SAMPLE_SIZE"

    .line 83
    .line 84
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    const/4 v6, 0x0

    .line 89
    move-object v1, p0

    .line 90
    move-object v4, v0

    .line 91
    invoke-direct/range {v1 .. v6}, Lcom/theartofdev/edmodo/cropper/CropImageView;->l(Landroid/graphics/Bitmap;ILandroid/net/Uri;II)V

    .line 92
    .line 93
    .line 94
    :cond_1
    iget-object v1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->D:Landroid/net/Uri;

    .line 95
    .line 96
    if-nez v1, :cond_4

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lcom/theartofdev/edmodo/cropper/CropImageView;->setImageUriAsync(Landroid/net/Uri;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    const-string v0, "LOADED_IMAGE_RESOURCE"

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-lez v0, :cond_3

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Lcom/theartofdev/edmodo/cropper/CropImageView;->setImageResource(I)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    const-string v0, "LOADING_IMAGE_URI"

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Landroid/net/Uri;

    .line 121
    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    invoke-virtual {p0, v0}, Lcom/theartofdev/edmodo/cropper/CropImageView;->setImageUriAsync(Landroid/net/Uri;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    :goto_1
    const-string v0, "DEGREES_ROTATED"

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iput v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->J:I

    .line 134
    .line 135
    iput v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->p:I

    .line 136
    .line 137
    const-string v0, "INITIAL_CROP_RECT"

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Landroid/graphics/Rect;

    .line 144
    .line 145
    iget-object v1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->g:Lcom/theartofdev/edmodo/cropper/CropOverlayView;

    .line 146
    .line 147
    if-eqz v0, :cond_6

    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-gtz v2, :cond_5

    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-lez v2, :cond_6

    .line 160
    .line 161
    :cond_5
    invoke-virtual {v1, v0}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->setInitialCropWindowRect(Landroid/graphics/Rect;)V

    .line 162
    .line 163
    .line 164
    :cond_6
    const-string v0, "CROP_WINDOW_RECT"

    .line 165
    .line 166
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Landroid/graphics/RectF;

    .line 171
    .line 172
    if-eqz v0, :cond_8

    .line 173
    .line 174
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    const/4 v3, 0x0

    .line 179
    cmpl-float v2, v2, v3

    .line 180
    .line 181
    if-gtz v2, :cond_7

    .line 182
    .line 183
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    cmpl-float v2, v2, v3

    .line 188
    .line 189
    if-lez v2, :cond_8

    .line 190
    .line 191
    :cond_7
    iput-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->I:Landroid/graphics/RectF;

    .line 192
    .line 193
    :cond_8
    const-string v0, "CROP_SHAPE"

    .line 194
    .line 195
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v0}, Lcom/theartofdev/edmodo/cropper/CropImageView$c;->valueOf(Ljava/lang/String;)Lcom/theartofdev/edmodo/cropper/CropImageView$c;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v1, v0}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->setCropShape(Lcom/theartofdev/edmodo/cropper/CropImageView$c;)V

    .line 204
    .line 205
    .line 206
    const-string v0, "CROP_AUTO_ZOOM_ENABLED"

    .line 207
    .line 208
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    iput-boolean v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->z:Z

    .line 213
    .line 214
    const-string v0, "CROP_MAX_ZOOM"

    .line 215
    .line 216
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    iput v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->A:I

    .line 221
    .line 222
    const-string v0, "CROP_FLIP_HORIZONTALLY"

    .line 223
    .line 224
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    iput-boolean v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->q:Z

    .line 229
    .line 230
    const-string v0, "CROP_FLIP_VERTICALLY"

    .line 231
    .line 232
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    iput-boolean v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->r:Z

    .line 237
    .line 238
    :cond_9
    const-string v0, "instanceState"

    .line 239
    .line 240
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_a
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 249
    .line 250
    .line 251
    :goto_2
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->D:Landroid/net/Uri;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->n:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->u:I

    .line 11
    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    invoke-super {p0}, Landroid/widget/FrameLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->D:Landroid/net/Uri;

    .line 25
    .line 26
    iget-boolean v3, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->w:Z

    .line 27
    .line 28
    if-eqz v3, :cond_4

    .line 29
    .line 30
    if-nez v2, :cond_4

    .line 31
    .line 32
    iget v3, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->u:I

    .line 33
    .line 34
    if-ge v3, v1, :cond_4

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v3, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->n:Landroid/graphics/Bitmap;

    .line 41
    .line 42
    iget-object v4, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->L:Landroid/net/Uri;

    .line 43
    .line 44
    sget-object v5, Lcom/theartofdev/edmodo/cropper/c;->a:Landroid/graphics/Rect;

    .line 45
    .line 46
    if-nez v4, :cond_1

    .line 47
    .line 48
    :try_start_0
    const-string v4, "aic_state_store_temp"

    .line 49
    .line 50
    const-string v5, ".jpg"

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-static {v4, v5, v6}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    new-instance v5, Ljava/io/File;

    .line 66
    .line 67
    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_2

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    .line 82
    .line 83
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 84
    .line 85
    const/16 v5, 0x5f

    .line 86
    .line 87
    invoke-static {v2, v3, v4, v1, v5}, Lcom/theartofdev/edmodo/cropper/c;->s(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/graphics/Bitmap$CompressFormat;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    :cond_3
    move-object v2, v4

    .line 91
    goto :goto_1

    .line 92
    :catch_0
    const/4 v1, 0x0

    .line 93
    move-object v2, v1

    .line 94
    :goto_1
    iput-object v2, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->L:Landroid/net/Uri;

    .line 95
    .line 96
    :cond_4
    if-eqz v2, :cond_5

    .line 97
    .line 98
    iget-object v1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->n:Landroid/graphics/Bitmap;

    .line 99
    .line 100
    if-eqz v1, :cond_5

    .line 101
    .line 102
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    new-instance v3, Landroid/util/Pair;

    .line 111
    .line 112
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 113
    .line 114
    iget-object v5, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->n:Landroid/graphics/Bitmap;

    .line 115
    .line 116
    invoke-direct {v4, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {v3, v1, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sput-object v3, Lcom/theartofdev/edmodo/cropper/c;->g:Landroid/util/Pair;

    .line 123
    .line 124
    const-string v3, "LOADED_IMAGE_STATE_BITMAP_KEY"

    .line 125
    .line 126
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    iget-object v1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->M:Ljava/lang/ref/WeakReference;

    .line 130
    .line 131
    if-eqz v1, :cond_6

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lcom/theartofdev/edmodo/cropper/b;

    .line 138
    .line 139
    if-eqz v1, :cond_6

    .line 140
    .line 141
    const-string v3, "LOADING_IMAGE_URI"

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/theartofdev/edmodo/cropper/b;->a()Landroid/net/Uri;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 148
    .line 149
    .line 150
    :cond_6
    const-string v1, "instanceState"

    .line 151
    .line 152
    invoke-super {p0}, Landroid/widget/FrameLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 157
    .line 158
    .line 159
    const-string v1, "LOADED_IMAGE_URI"

    .line 160
    .line 161
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 162
    .line 163
    .line 164
    const-string v1, "LOADED_IMAGE_RESOURCE"

    .line 165
    .line 166
    iget v2, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->u:I

    .line 167
    .line 168
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    const-string v1, "LOADED_SAMPLE_SIZE"

    .line 172
    .line 173
    iget v2, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->E:I

    .line 174
    .line 175
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    const-string v1, "DEGREES_ROTATED"

    .line 179
    .line 180
    iget v2, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->p:I

    .line 181
    .line 182
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 183
    .line 184
    .line 185
    const-string v1, "INITIAL_CROP_RECT"

    .line 186
    .line 187
    iget-object v2, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->g:Lcom/theartofdev/edmodo/cropper/CropOverlayView;

    .line 188
    .line 189
    invoke-virtual {v2}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->getInitialCropWindowRect()Landroid/graphics/Rect;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 194
    .line 195
    .line 196
    sget-object v1, Lcom/theartofdev/edmodo/cropper/c;->c:Landroid/graphics/RectF;

    .line 197
    .line 198
    invoke-virtual {v2}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->getCropWindowRect()Landroid/graphics/RectF;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v1, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 203
    .line 204
    .line 205
    iget-object v3, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->h:Landroid/graphics/Matrix;

    .line 206
    .line 207
    iget-object v4, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->i:Landroid/graphics/Matrix;

    .line 208
    .line 209
    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 213
    .line 214
    .line 215
    const-string v3, "CROP_WINDOW_RECT"

    .line 216
    .line 217
    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->getCropShape()Lcom/theartofdev/edmodo/cropper/CropImageView$c;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    const-string v2, "CROP_SHAPE"

    .line 229
    .line 230
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const-string v1, "CROP_AUTO_ZOOM_ENABLED"

    .line 234
    .line 235
    iget-boolean v2, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->z:Z

    .line 236
    .line 237
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 238
    .line 239
    .line 240
    const-string v1, "CROP_MAX_ZOOM"

    .line 241
    .line 242
    iget v2, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->A:I

    .line 243
    .line 244
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 245
    .line 246
    .line 247
    const-string v1, "CROP_FLIP_HORIZONTALLY"

    .line 248
    .line 249
    iget-boolean v2, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->q:Z

    .line 250
    .line 251
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 252
    .line 253
    .line 254
    const-string v1, "CROP_FLIP_VERTICALLY"

    .line 255
    .line 256
    iget-boolean v2, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->r:Z

    .line 257
    .line 258
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 259
    .line 260
    .line 261
    return-object v0
.end method

.method protected final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    if-lez p3, :cond_0

    .line 5
    .line 6
    if-lez p4, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    iput-boolean p1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->K:Z

    .line 12
    .line 13
    return-void
.end method

.method public setAutoZoomEnabled(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->z:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->z:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1, p1}, Lcom/theartofdev/edmodo/cropper/CropImageView;->f(ZZ)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->g:Lcom/theartofdev/edmodo/cropper/CropOverlayView;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setCropRect(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->g:Lcom/theartofdev/edmodo/cropper/CropOverlayView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->setInitialCropWindowRect(Landroid/graphics/Rect;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCropShape(Lcom/theartofdev/edmodo/cropper/CropImageView$c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->g:Lcom/theartofdev/edmodo/cropper/CropOverlayView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->setCropShape(Lcom/theartofdev/edmodo/cropper/CropImageView$c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFixedAspectRatio(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->g:Lcom/theartofdev/edmodo/cropper/CropOverlayView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->setFixedAspectRatio(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFlippedHorizontally(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->q:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->q:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    int-to-float p1, p1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/theartofdev/edmodo/cropper/CropImageView;->b(FFZZ)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public setFlippedVertically(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->r:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->r:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    int-to-float p1, p1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/theartofdev/edmodo/cropper/CropImageView;->b(FFZZ)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public setGuidelines(Lcom/theartofdev/edmodo/cropper/CropImageView$d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->g:Lcom/theartofdev/edmodo/cropper/CropOverlayView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->setGuidelines(Lcom/theartofdev/edmodo/cropper/CropImageView$d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->g:Lcom/theartofdev/edmodo/cropper/CropOverlayView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->setInitialCropWindowRect(Landroid/graphics/Rect;)V

    .line 5
    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    move-object v2, p0

    .line 12
    move-object v3, p1

    .line 13
    invoke-direct/range {v2 .. v7}, Lcom/theartofdev/edmodo/cropper/CropImageView;->l(Landroid/graphics/Bitmap;ILandroid/net/Uri;II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setImageResource(I)V
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->g:Lcom/theartofdev/edmodo/cropper/CropOverlayView;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->setInitialCropWindowRect(Landroid/graphics/Rect;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    move-object v1, p0

    .line 21
    move v3, p1

    .line 22
    invoke-direct/range {v1 .. v6}, Lcom/theartofdev/edmodo/cropper/CropImageView;->l(Landroid/graphics/Bitmap;ILandroid/net/Uri;II)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public setImageUriAsync(Landroid/net/Uri;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->M:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/theartofdev/edmodo/cropper/b;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v0, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-direct {p0}, Lcom/theartofdev/edmodo/cropper/CropImageView;->c()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->I:Landroid/graphics/RectF;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->J:I

    .line 29
    .line 30
    iget-object v2, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->g:Lcom/theartofdev/edmodo/cropper/CropOverlayView;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->setInitialCropWindowRect(Landroid/graphics/Rect;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    new-instance v2, Lcom/theartofdev/edmodo/cropper/b;

    .line 38
    .line 39
    invoke-direct {v2, p0, p1}, Lcom/theartofdev/edmodo/cropper/b;-><init>(Lcom/theartofdev/edmodo/cropper/CropImageView;Landroid/net/Uri;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->M:Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/theartofdev/edmodo/cropper/b;

    .line 52
    .line 53
    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 54
    .line 55
    new-array v0, v0, [Ljava/lang/Void;

    .line 56
    .line 57
    invoke-virtual {p1, v1, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lcom/theartofdev/edmodo/cropper/CropImageView;->n()V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public setMaxZoom(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->A:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->A:I

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1, p1}, Lcom/theartofdev/edmodo/cropper/CropImageView;->f(ZZ)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->g:Lcom/theartofdev/edmodo/cropper/CropOverlayView;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setMultiTouchEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->g:Lcom/theartofdev/edmodo/cropper/CropOverlayView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->l(Z)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1, p1}, Lcom/theartofdev/edmodo/cropper/CropImageView;->f(ZZ)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setOnCropImageCompleteListener(Lcom/theartofdev/edmodo/cropper/CropImageView$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->C:Lcom/theartofdev/edmodo/cropper/CropImageView$e;

    .line 2
    .line 3
    return-void
.end method

.method public setOnCropWindowChangedListener(Lcom/theartofdev/edmodo/cropper/CropImageView$h;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnSetCropOverlayMovedListener(Lcom/theartofdev/edmodo/cropper/CropImageView$f;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnSetCropOverlayReleasedListener(Lcom/theartofdev/edmodo/cropper/CropImageView$g;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnSetImageUriCompleteListener(Lcom/theartofdev/edmodo/cropper/CropImageView$i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->B:Lcom/theartofdev/edmodo/cropper/CropImageView$i;

    .line 2
    .line 3
    return-void
.end method

.method public setRotatedDegrees(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->p:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    sub-int/2addr p1, v0

    .line 6
    invoke-virtual {p0, p1}, Lcom/theartofdev/edmodo/cropper/CropImageView;->j(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public setSaveBitmapToInstanceState(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->w:Z

    .line 2
    .line 3
    return-void
.end method

.method public setScaleType(Lcom/theartofdev/edmodo/cropper/CropImageView$k;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->v:Lcom/theartofdev/edmodo/cropper/CropImageView$k;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->v:Lcom/theartofdev/edmodo/cropper/CropImageView$k;

    .line 6
    .line 7
    const/high16 p1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    iput p1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->F:F

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->H:F

    .line 13
    .line 14
    iput p1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->G:F

    .line 15
    .line 16
    iget-object p1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->g:Lcom/theartofdev/edmodo/cropper/CropOverlayView;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->i()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public setShowCropOverlay(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->x:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->x:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/theartofdev/edmodo/cropper/CropImageView;->m()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setShowProgressBar(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->y:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->y:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/theartofdev/edmodo/cropper/CropImageView;->n()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setSnapRadius(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView;->g:Lcom/theartofdev/edmodo/cropper/CropOverlayView;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/theartofdev/edmodo/cropper/CropOverlayView;->setSnapRadius(F)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
