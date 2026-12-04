.class public final LO2/f;
.super Ljava/lang/Object;
.source "SimpleImageTranscoder.java"

# interfaces
.implements LO2/b;


# instance fields
.field private final a:Z

.field private final b:I


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, LO2/f;->a:Z

    .line 5
    .line 6
    iput p1, p0, LO2/f;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(LJ2/d;LU1/h;LE2/e;Ljava/lang/Integer;)LO2/a;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "Out-Of-Memory during transcode"

    .line 6
    .line 7
    const-string v3, "SimpleImageTranscoder"

    .line 8
    .line 9
    if-nez p4, :cond_0

    .line 10
    .line 11
    const/16 v4, 0x55

    .line 12
    .line 13
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object/from16 v4, p4

    .line 19
    .line 20
    :goto_0
    if-nez p3, :cond_1

    .line 21
    .line 22
    invoke-static {}, LE2/e;->a()LE2/e;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object/from16 v5, p3

    .line 28
    .line 29
    :goto_1
    iget-boolean v6, v1, LO2/f;->a:Z

    .line 30
    .line 31
    const/4 v7, 0x1

    .line 32
    if-nez v6, :cond_2

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    iget v6, v1, LO2/f;->b:I

    .line 37
    .line 38
    invoke-static {v0, v6}, LV0/b;->B(LJ2/d;I)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    :goto_2
    new-instance v8, Landroid/graphics/BitmapFactory$Options;

    .line 43
    .line 44
    invoke-direct {v8}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 45
    .line 46
    .line 47
    iput v6, v8, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x2

    .line 51
    :try_start_0
    invoke-virtual/range {p1 .. p1}, LJ2/d;->t0()Ljava/io/InputStream;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    const/4 v12, 0x0

    .line 56
    invoke-static {v11, v12, v8}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 57
    .line 58
    .line 59
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2

    .line 60
    if-nez v8, :cond_3

    .line 61
    .line 62
    new-instance v0, LO2/a;

    .line 63
    .line 64
    invoke-direct {v0, v10, v9}, LO2/a;-><init>(II)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_3
    sget-object v11, LO2/d;->a:LR1/e;

    .line 69
    .line 70
    invoke-virtual/range {p1 .. p1}, LJ2/d;->U()I

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    sget-object v13, LO2/d;->a:LR1/e;

    .line 79
    .line 80
    invoke-virtual {v13, v11}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    if-eqz v11, :cond_8

    .line 85
    .line 86
    invoke-static {v5, v0}, LO2/d;->a(LE2/e;LJ2/d;)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    new-instance v5, Landroid/graphics/Matrix;

    .line 91
    .line 92
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 93
    .line 94
    .line 95
    const/high16 v11, 0x3f800000    # 1.0f

    .line 96
    .line 97
    const/high16 v13, -0x40800000    # -1.0f

    .line 98
    .line 99
    if-eq v0, v10, :cond_7

    .line 100
    .line 101
    const/4 v14, 0x7

    .line 102
    if-eq v0, v14, :cond_6

    .line 103
    .line 104
    const/4 v14, 0x4

    .line 105
    if-eq v0, v14, :cond_5

    .line 106
    .line 107
    const/4 v14, 0x5

    .line 108
    if-eq v0, v14, :cond_4

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_4
    const/high16 v0, 0x42b40000    # 90.0f

    .line 112
    .line 113
    invoke-virtual {v5, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v13, v11}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    const/high16 v0, 0x43340000    # 180.0f

    .line 121
    .line 122
    invoke-virtual {v5, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v13, v11}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_6
    const/high16 v0, -0x3d4c0000    # -90.0f

    .line 130
    .line 131
    invoke-virtual {v5, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v13, v11}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_7
    invoke-virtual {v5, v13, v11}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 139
    .line 140
    .line 141
    :goto_3
    move-object/from16 v18, v5

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_8
    invoke-static {v5, v0}, LO2/d;->b(LE2/e;LJ2/d;)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_9

    .line 149
    .line 150
    new-instance v12, Landroid/graphics/Matrix;

    .line 151
    .line 152
    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    .line 153
    .line 154
    .line 155
    int-to-float v0, v0

    .line 156
    invoke-virtual {v12, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 157
    .line 158
    .line 159
    :cond_9
    :goto_4
    move-object/from16 v18, v12

    .line 160
    .line 161
    :goto_5
    if-eqz v18, :cond_a

    .line 162
    .line 163
    const/4 v14, 0x0

    .line 164
    const/4 v15, 0x0

    .line 165
    :try_start_1
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 166
    .line 167
    .line 168
    move-result v16

    .line 169
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 170
    .line 171
    .line 172
    move-result v17

    .line 173
    const/16 v19, 0x0

    .line 174
    .line 175
    move-object v13, v8

    .line 176
    invoke-static/range {v13 .. v19}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 177
    .line 178
    .line 179
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 180
    move-object v5, v0

    .line 181
    goto :goto_6

    .line 182
    :catchall_0
    move-exception v0

    .line 183
    move-object v5, v8

    .line 184
    goto :goto_8

    .line 185
    :catch_0
    move-exception v0

    .line 186
    move-object v5, v8

    .line 187
    goto :goto_7

    .line 188
    :cond_a
    move-object v5, v8

    .line 189
    :goto_6
    :try_start_2
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 190
    .line 191
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    move-object/from16 v11, p2

    .line 196
    .line 197
    invoke-virtual {v5, v0, v4, v11}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 198
    .line 199
    .line 200
    new-instance v0, LO2/a;

    .line 201
    .line 202
    if-le v6, v7, :cond_b

    .line 203
    .line 204
    const/4 v7, 0x0

    .line 205
    :cond_b
    invoke-direct {v0, v7, v9}, LO2/a;-><init>(II)V
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    .line 212
    .line 213
    .line 214
    return-object v0

    .line 215
    :catchall_1
    move-exception v0

    .line 216
    goto :goto_8

    .line 217
    :catch_1
    move-exception v0

    .line 218
    :goto_7
    :try_start_3
    invoke-static {v3, v2, v0}, LS1/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 219
    .line 220
    .line 221
    new-instance v0, LO2/a;

    .line 222
    .line 223
    invoke-direct {v0, v10, v9}, LO2/a;-><init>(II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    .line 230
    .line 231
    .line 232
    return-object v0

    .line 233
    :goto_8
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    .line 237
    .line 238
    .line 239
    throw v0

    .line 240
    :catch_2
    move-exception v0

    .line 241
    invoke-static {v3, v2, v0}, LS1/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 242
    .line 243
    .line 244
    new-instance v0, LO2/a;

    .line 245
    .line 246
    invoke-direct {v0, v10, v9}, LO2/a;-><init>(II)V

    .line 247
    .line 248
    .line 249
    return-object v0
.end method

.method public final b(Lx2/c;)Z
    .locals 1

    .line 1
    sget-object v0, Lx2/b;->k:Lx2/c;

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lx2/b;->a:Lx2/c;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 13
    :goto_1
    return p1
.end method

.method public final c(LE2/e;LJ2/d;)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, LO2/f;->a:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget p1, p0, LO2/f;->b:I

    .line 6
    .line 7
    invoke-static {p2, p1}, LV0/b;->B(LJ2/d;I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 p2, 0x1

    .line 12
    if-le p1, p2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p2, 0x0

    .line 16
    :goto_0
    return p2
.end method

.method public final getIdentifier()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "SimpleImageTranscoder"

    .line 2
    .line 3
    return-object v0
.end method
