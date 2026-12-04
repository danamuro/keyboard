.class public final Lm1/e;
.super Ljava/lang/Object;
.source "StandardGifDecoder.java"

# interfaces
.implements Lm1/a;


# instance fields
.field private a:[I

.field private final b:[I

.field private final c:Lm1/a$a;

.field private d:Ljava/nio/ByteBuffer;

.field private e:[B

.field private f:[S

.field private g:[B

.field private h:[B

.field private i:[B

.field private j:[I

.field private k:I

.field private l:Lm1/c;

.field private m:Landroid/graphics/Bitmap;

.field private n:Z

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private s:Ljava/lang/Boolean;

.field private t:Landroid/graphics/Bitmap$Config;


# direct methods
.method public constructor <init>(LA1/b;Lm1/c;Ljava/nio/ByteBuffer;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x100

    .line 5
    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    iput-object v0, p0, Lm1/e;->b:[I

    .line 9
    .line 10
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 11
    .line 12
    iput-object v0, p0, Lm1/e;->t:Landroid/graphics/Bitmap$Config;

    .line 13
    .line 14
    iput-object p1, p0, Lm1/e;->c:Lm1/a$a;

    .line 15
    .line 16
    new-instance p1, Lm1/c;

    .line 17
    .line 18
    invoke-direct {p1}, Lm1/c;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lm1/e;->l:Lm1/c;

    .line 22
    .line 23
    const-string p1, "Sample size must be >=0, not: "

    .line 24
    .line 25
    monitor-enter p0

    .line 26
    if-lez p4, :cond_2

    .line 27
    .line 28
    :try_start_0
    invoke-static {p4}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 p4, 0x0

    .line 33
    iput p4, p0, Lm1/e;->o:I

    .line 34
    .line 35
    iput-object p2, p0, Lm1/e;->l:Lm1/c;

    .line 36
    .line 37
    const/4 v0, -0x1

    .line 38
    iput v0, p0, Lm1/e;->k:I

    .line 39
    .line 40
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    iput-object p3, p0, Lm1/e;->d:Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    invoke-virtual {p3, p4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 47
    .line 48
    .line 49
    iget-object p3, p0, Lm1/e;->d:Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 52
    .line 53
    invoke-virtual {p3, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    .line 56
    iput-boolean p4, p0, Lm1/e;->n:Z

    .line 57
    .line 58
    iget-object p3, p2, Lm1/c;->e:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result p4

    .line 68
    if-eqz p4, :cond_1

    .line 69
    .line 70
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    check-cast p4, Lm1/b;

    .line 75
    .line 76
    iget p4, p4, Lm1/b;->g:I

    .line 77
    .line 78
    const/4 v0, 0x3

    .line 79
    if-ne p4, v0, :cond_0

    .line 80
    .line 81
    const/4 p3, 0x1

    .line 82
    iput-boolean p3, p0, Lm1/e;->n:Z

    .line 83
    .line 84
    :cond_1
    iput p1, p0, Lm1/e;->p:I

    .line 85
    .line 86
    iget p3, p2, Lm1/c;->f:I

    .line 87
    .line 88
    div-int p4, p3, p1

    .line 89
    .line 90
    iput p4, p0, Lm1/e;->r:I

    .line 91
    .line 92
    iget p2, p2, Lm1/c;->g:I

    .line 93
    .line 94
    div-int p1, p2, p1

    .line 95
    .line 96
    iput p1, p0, Lm1/e;->q:I

    .line 97
    .line 98
    iget-object p1, p0, Lm1/e;->c:Lm1/a$a;

    .line 99
    .line 100
    mul-int p3, p3, p2

    .line 101
    .line 102
    check-cast p1, LA1/b;

    .line 103
    .line 104
    invoke-virtual {p1, p3}, LA1/b;->b(I)[B

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, Lm1/e;->i:[B

    .line 109
    .line 110
    iget-object p1, p0, Lm1/e;->c:Lm1/a$a;

    .line 111
    .line 112
    iget p2, p0, Lm1/e;->r:I

    .line 113
    .line 114
    iget p3, p0, Lm1/e;->q:I

    .line 115
    .line 116
    mul-int p2, p2, p3

    .line 117
    .line 118
    check-cast p1, LA1/b;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, LA1/b;->c(I)[I

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, p0, Lm1/e;->j:[I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    .line 126
    monitor-exit p0

    .line 127
    return-void

    .line 128
    :cond_2
    :try_start_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 129
    .line 130
    new-instance p3, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {p3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    :catchall_0
    move-exception p1

    .line 147
    monitor-exit p0

    .line 148
    throw p1
.end method

.method private a()Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    iget-object v0, p0, Lm1/e;->s:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lm1/e;->t:Landroid/graphics/Bitmap$Config;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 16
    .line 17
    :goto_1
    iget v1, p0, Lm1/e;->r:I

    .line 18
    .line 19
    iget v2, p0, Lm1/e;->q:I

    .line 20
    .line 21
    iget-object v3, p0, Lm1/e;->c:Lm1/a$a;

    .line 22
    .line 23
    check-cast v3, LA1/b;

    .line 24
    .line 25
    invoke-virtual {v3, v1, v2, v0}, LA1/b;->a(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method private i(Lm1/b;Lm1/b;)Landroid/graphics/Bitmap;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v10, v0, Lm1/e;->j:[I

    .line 8
    .line 9
    iget-object v11, v0, Lm1/e;->c:Lm1/a$a;

    .line 10
    .line 11
    const/4 v12, 0x0

    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    iget-object v3, v0, Lm1/e;->m:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    move-object v4, v11

    .line 19
    check-cast v4, LA1/b;

    .line 20
    .line 21
    invoke-virtual {v4, v3}, LA1/b;->d(Landroid/graphics/Bitmap;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 v3, 0x0

    .line 25
    iput-object v3, v0, Lm1/e;->m:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    invoke-static {v10, v12}, Ljava/util/Arrays;->fill([II)V

    .line 28
    .line 29
    .line 30
    :cond_1
    const/4 v13, 0x3

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget v3, v2, Lm1/b;->g:I

    .line 34
    .line 35
    if-ne v3, v13, :cond_2

    .line 36
    .line 37
    iget-object v3, v0, Lm1/e;->m:Landroid/graphics/Bitmap;

    .line 38
    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    invoke-static {v10, v12}, Ljava/util/Arrays;->fill([II)V

    .line 42
    .line 43
    .line 44
    :cond_2
    const/4 v14, 0x2

    .line 45
    if-eqz v2, :cond_7

    .line 46
    .line 47
    iget v3, v2, Lm1/b;->g:I

    .line 48
    .line 49
    if-lez v3, :cond_7

    .line 50
    .line 51
    if-ne v3, v14, :cond_6

    .line 52
    .line 53
    iget-boolean v3, v1, Lm1/b;->f:Z

    .line 54
    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    iget-object v3, v0, Lm1/e;->l:Lm1/c;

    .line 58
    .line 59
    iget v4, v3, Lm1/c;->k:I

    .line 60
    .line 61
    iget-object v5, v1, Lm1/b;->k:[I

    .line 62
    .line 63
    if-eqz v5, :cond_4

    .line 64
    .line 65
    iget v3, v3, Lm1/c;->j:I

    .line 66
    .line 67
    iget v5, v1, Lm1/b;->h:I

    .line 68
    .line 69
    if-ne v3, v5, :cond_4

    .line 70
    .line 71
    :cond_3
    const/4 v4, 0x0

    .line 72
    :cond_4
    iget v3, v2, Lm1/b;->d:I

    .line 73
    .line 74
    iget v5, v0, Lm1/e;->p:I

    .line 75
    .line 76
    div-int/2addr v3, v5

    .line 77
    iget v6, v2, Lm1/b;->b:I

    .line 78
    .line 79
    div-int/2addr v6, v5

    .line 80
    iget v7, v2, Lm1/b;->c:I

    .line 81
    .line 82
    div-int/2addr v7, v5

    .line 83
    iget v2, v2, Lm1/b;->a:I

    .line 84
    .line 85
    div-int/2addr v2, v5

    .line 86
    iget v5, v0, Lm1/e;->r:I

    .line 87
    .line 88
    mul-int v6, v6, v5

    .line 89
    .line 90
    add-int/2addr v6, v2

    .line 91
    mul-int v3, v3, v5

    .line 92
    .line 93
    add-int/2addr v3, v6

    .line 94
    :goto_0
    if-ge v6, v3, :cond_7

    .line 95
    .line 96
    add-int v2, v6, v7

    .line 97
    .line 98
    move v5, v6

    .line 99
    :goto_1
    if-ge v5, v2, :cond_5

    .line 100
    .line 101
    aput v4, v10, v5

    .line 102
    .line 103
    add-int/lit8 v5, v5, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    iget v2, v0, Lm1/e;->r:I

    .line 107
    .line 108
    add-int/2addr v6, v2

    .line 109
    goto :goto_0

    .line 110
    :cond_6
    if-ne v3, v13, :cond_7

    .line 111
    .line 112
    iget-object v2, v0, Lm1/e;->m:Landroid/graphics/Bitmap;

    .line 113
    .line 114
    if-eqz v2, :cond_7

    .line 115
    .line 116
    const/4 v4, 0x0

    .line 117
    iget v8, v0, Lm1/e;->r:I

    .line 118
    .line 119
    const/4 v6, 0x0

    .line 120
    const/4 v7, 0x0

    .line 121
    iget v9, v0, Lm1/e;->q:I

    .line 122
    .line 123
    move-object v3, v10

    .line 124
    move v5, v8

    .line 125
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 126
    .line 127
    .line 128
    :cond_7
    iget-object v2, v0, Lm1/e;->d:Ljava/nio/ByteBuffer;

    .line 129
    .line 130
    iget v3, v1, Lm1/b;->j:I

    .line 131
    .line 132
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 133
    .line 134
    .line 135
    iget v2, v1, Lm1/b;->c:I

    .line 136
    .line 137
    iget v3, v1, Lm1/b;->d:I

    .line 138
    .line 139
    mul-int v2, v2, v3

    .line 140
    .line 141
    iget-object v3, v0, Lm1/e;->i:[B

    .line 142
    .line 143
    if-eqz v3, :cond_8

    .line 144
    .line 145
    array-length v3, v3

    .line 146
    if-ge v3, v2, :cond_9

    .line 147
    .line 148
    :cond_8
    check-cast v11, LA1/b;

    .line 149
    .line 150
    invoke-virtual {v11, v2}, LA1/b;->b(I)[B

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    iput-object v3, v0, Lm1/e;->i:[B

    .line 155
    .line 156
    :cond_9
    iget-object v3, v0, Lm1/e;->i:[B

    .line 157
    .line 158
    iget-object v4, v0, Lm1/e;->f:[S

    .line 159
    .line 160
    const/16 v5, 0x1000

    .line 161
    .line 162
    if-nez v4, :cond_a

    .line 163
    .line 164
    new-array v4, v5, [S

    .line 165
    .line 166
    iput-object v4, v0, Lm1/e;->f:[S

    .line 167
    .line 168
    :cond_a
    iget-object v4, v0, Lm1/e;->f:[S

    .line 169
    .line 170
    iget-object v6, v0, Lm1/e;->g:[B

    .line 171
    .line 172
    if-nez v6, :cond_b

    .line 173
    .line 174
    new-array v6, v5, [B

    .line 175
    .line 176
    iput-object v6, v0, Lm1/e;->g:[B

    .line 177
    .line 178
    :cond_b
    iget-object v6, v0, Lm1/e;->g:[B

    .line 179
    .line 180
    iget-object v7, v0, Lm1/e;->h:[B

    .line 181
    .line 182
    if-nez v7, :cond_c

    .line 183
    .line 184
    const/16 v7, 0x1001

    .line 185
    .line 186
    new-array v7, v7, [B

    .line 187
    .line 188
    iput-object v7, v0, Lm1/e;->h:[B

    .line 189
    .line 190
    :cond_c
    iget-object v7, v0, Lm1/e;->h:[B

    .line 191
    .line 192
    iget-object v8, v0, Lm1/e;->d:Ljava/nio/ByteBuffer;

    .line 193
    .line 194
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->get()B

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    and-int/lit16 v8, v8, 0xff

    .line 199
    .line 200
    const/4 v9, 0x1

    .line 201
    shl-int v11, v9, v8

    .line 202
    .line 203
    add-int/lit8 v15, v11, 0x1

    .line 204
    .line 205
    add-int/lit8 v16, v11, 0x2

    .line 206
    .line 207
    add-int/2addr v8, v9

    .line 208
    shl-int v17, v9, v8

    .line 209
    .line 210
    const/4 v14, -0x1

    .line 211
    add-int/lit8 v17, v17, -0x1

    .line 212
    .line 213
    const/4 v5, 0x0

    .line 214
    :goto_2
    if-ge v5, v11, :cond_d

    .line 215
    .line 216
    aput-short v12, v4, v5

    .line 217
    .line 218
    int-to-byte v14, v5

    .line 219
    aput-byte v14, v6, v5

    .line 220
    .line 221
    add-int/lit8 v5, v5, 0x1

    .line 222
    .line 223
    const/4 v14, -0x1

    .line 224
    goto :goto_2

    .line 225
    :cond_d
    iget-object v5, v0, Lm1/e;->e:[B

    .line 226
    .line 227
    move-object v13, v0

    .line 228
    move/from16 v25, v8

    .line 229
    .line 230
    move/from16 v24, v16

    .line 231
    .line 232
    move/from16 v28, v17

    .line 233
    .line 234
    const/4 v9, 0x0

    .line 235
    const/4 v14, -0x1

    .line 236
    const/16 v20, 0x0

    .line 237
    .line 238
    const/16 v21, 0x0

    .line 239
    .line 240
    const/16 v22, 0x0

    .line 241
    .line 242
    const/16 v23, 0x0

    .line 243
    .line 244
    const/16 v26, 0x0

    .line 245
    .line 246
    const/16 v27, 0x0

    .line 247
    .line 248
    const/16 v29, 0x0

    .line 249
    .line 250
    :goto_3
    const/16 v30, 0x8

    .line 251
    .line 252
    if-ge v9, v2, :cond_19

    .line 253
    .line 254
    if-nez v20, :cond_10

    .line 255
    .line 256
    iget-object v12, v0, Lm1/e;->d:Ljava/nio/ByteBuffer;

    .line 257
    .line 258
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->get()B

    .line 259
    .line 260
    .line 261
    move-result v12

    .line 262
    and-int/lit16 v12, v12, 0xff

    .line 263
    .line 264
    if-gtz v12, :cond_e

    .line 265
    .line 266
    move/from16 v31, v8

    .line 267
    .line 268
    move/from16 v32, v9

    .line 269
    .line 270
    move-object/from16 v34, v10

    .line 271
    .line 272
    move/from16 v33, v14

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_e
    move/from16 v31, v8

    .line 276
    .line 277
    iget-object v8, v13, Lm1/e;->d:Ljava/nio/ByteBuffer;

    .line 278
    .line 279
    move/from16 v32, v9

    .line 280
    .line 281
    iget-object v9, v13, Lm1/e;->e:[B

    .line 282
    .line 283
    move/from16 v33, v14

    .line 284
    .line 285
    invoke-virtual {v8}, Ljava/nio/Buffer;->remaining()I

    .line 286
    .line 287
    .line 288
    move-result v14

    .line 289
    invoke-static {v12, v14}, Ljava/lang/Math;->min(II)I

    .line 290
    .line 291
    .line 292
    move-result v14

    .line 293
    move-object/from16 v34, v10

    .line 294
    .line 295
    const/4 v10, 0x0

    .line 296
    invoke-virtual {v8, v9, v10, v14}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 297
    .line 298
    .line 299
    :goto_4
    if-gtz v12, :cond_f

    .line 300
    .line 301
    const/4 v8, 0x3

    .line 302
    iput v8, v13, Lm1/e;->o:I

    .line 303
    .line 304
    goto/16 :goto_c

    .line 305
    .line 306
    :cond_f
    move/from16 v20, v12

    .line 307
    .line 308
    const/16 v21, 0x0

    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_10
    move/from16 v31, v8

    .line 312
    .line 313
    move/from16 v32, v9

    .line 314
    .line 315
    move-object/from16 v34, v10

    .line 316
    .line 317
    move/from16 v33, v14

    .line 318
    .line 319
    :goto_5
    aget-byte v8, v5, v21

    .line 320
    .line 321
    and-int/lit16 v8, v8, 0xff

    .line 322
    .line 323
    shl-int v8, v8, v22

    .line 324
    .line 325
    add-int v23, v23, v8

    .line 326
    .line 327
    add-int/lit8 v22, v22, 0x8

    .line 328
    .line 329
    const/4 v8, 0x1

    .line 330
    add-int/lit8 v21, v21, 0x1

    .line 331
    .line 332
    const/4 v8, -0x1

    .line 333
    add-int/lit8 v20, v20, -0x1

    .line 334
    .line 335
    move/from16 v10, v22

    .line 336
    .line 337
    move/from16 v12, v24

    .line 338
    .line 339
    move/from16 v8, v25

    .line 340
    .line 341
    move/from16 v9, v32

    .line 342
    .line 343
    move/from16 v14, v33

    .line 344
    .line 345
    move-object/from16 v22, v5

    .line 346
    .line 347
    move/from16 v5, v26

    .line 348
    .line 349
    :goto_6
    if-lt v10, v8, :cond_18

    .line 350
    .line 351
    move-object/from16 v24, v13

    .line 352
    .line 353
    and-int v13, v23, v28

    .line 354
    .line 355
    shr-int v23, v23, v8

    .line 356
    .line 357
    sub-int/2addr v10, v8

    .line 358
    if-ne v13, v11, :cond_11

    .line 359
    .line 360
    move/from16 v25, v10

    .line 361
    .line 362
    move/from16 v12, v16

    .line 363
    .line 364
    move/from16 v28, v17

    .line 365
    .line 366
    move-object/from16 v13, v24

    .line 367
    .line 368
    move/from16 v8, v31

    .line 369
    .line 370
    const/4 v14, -0x1

    .line 371
    move/from16 v24, v5

    .line 372
    .line 373
    const/16 v5, 0x1000

    .line 374
    .line 375
    goto/16 :goto_a

    .line 376
    .line 377
    :cond_11
    if-ne v13, v15, :cond_12

    .line 378
    .line 379
    move-object/from16 v13, v24

    .line 380
    .line 381
    move/from16 v24, v5

    .line 382
    .line 383
    const/16 v5, 0x1000

    .line 384
    .line 385
    goto/16 :goto_b

    .line 386
    .line 387
    :cond_12
    move/from16 v25, v10

    .line 388
    .line 389
    const/4 v10, -0x1

    .line 390
    if-ne v14, v10, :cond_13

    .line 391
    .line 392
    aget-byte v5, v6, v13

    .line 393
    .line 394
    aput-byte v5, v3, v27

    .line 395
    .line 396
    add-int/lit8 v27, v27, 0x1

    .line 397
    .line 398
    add-int/lit8 v9, v9, 0x1

    .line 399
    .line 400
    move/from16 v24, v13

    .line 401
    .line 402
    const/16 v5, 0x1000

    .line 403
    .line 404
    goto :goto_9

    .line 405
    :cond_13
    if-lt v13, v12, :cond_14

    .line 406
    .line 407
    int-to-byte v5, v5

    .line 408
    aput-byte v5, v7, v29

    .line 409
    .line 410
    add-int/lit8 v29, v29, 0x1

    .line 411
    .line 412
    move v5, v14

    .line 413
    goto :goto_7

    .line 414
    :cond_14
    move v5, v13

    .line 415
    :goto_7
    if-lt v5, v11, :cond_15

    .line 416
    .line 417
    aget-byte v10, v6, v5

    .line 418
    .line 419
    aput-byte v10, v7, v29

    .line 420
    .line 421
    add-int/lit8 v29, v29, 0x1

    .line 422
    .line 423
    aget-short v5, v4, v5

    .line 424
    .line 425
    goto :goto_7

    .line 426
    :cond_15
    aget-byte v5, v6, v5

    .line 427
    .line 428
    and-int/lit16 v5, v5, 0xff

    .line 429
    .line 430
    int-to-byte v10, v5

    .line 431
    aput-byte v10, v3, v27

    .line 432
    .line 433
    :goto_8
    const/16 v19, 0x1

    .line 434
    .line 435
    add-int/lit8 v27, v27, 0x1

    .line 436
    .line 437
    add-int/lit8 v9, v9, 0x1

    .line 438
    .line 439
    if-lez v29, :cond_16

    .line 440
    .line 441
    add-int/lit8 v29, v29, -0x1

    .line 442
    .line 443
    aget-byte v24, v7, v29

    .line 444
    .line 445
    aput-byte v24, v3, v27

    .line 446
    .line 447
    goto :goto_8

    .line 448
    :cond_16
    move/from16 v24, v5

    .line 449
    .line 450
    const/16 v5, 0x1000

    .line 451
    .line 452
    if-ge v12, v5, :cond_17

    .line 453
    .line 454
    int-to-short v14, v14

    .line 455
    aput-short v14, v4, v12

    .line 456
    .line 457
    aput-byte v10, v6, v12

    .line 458
    .line 459
    add-int/lit8 v12, v12, 0x1

    .line 460
    .line 461
    and-int v10, v12, v28

    .line 462
    .line 463
    if-nez v10, :cond_17

    .line 464
    .line 465
    if-ge v12, v5, :cond_17

    .line 466
    .line 467
    add-int/lit8 v8, v8, 0x1

    .line 468
    .line 469
    add-int v28, v28, v12

    .line 470
    .line 471
    :cond_17
    :goto_9
    move v14, v13

    .line 472
    move-object v13, v0

    .line 473
    :goto_a
    move/from16 v5, v24

    .line 474
    .line 475
    move/from16 v10, v25

    .line 476
    .line 477
    goto/16 :goto_6

    .line 478
    .line 479
    :cond_18
    move/from16 v24, v5

    .line 480
    .line 481
    const/16 v5, 0x1000

    .line 482
    .line 483
    move-object v13, v0

    .line 484
    :goto_b
    move/from16 v25, v8

    .line 485
    .line 486
    move-object/from16 v5, v22

    .line 487
    .line 488
    move/from16 v26, v24

    .line 489
    .line 490
    move/from16 v8, v31

    .line 491
    .line 492
    move/from16 v22, v10

    .line 493
    .line 494
    move/from16 v24, v12

    .line 495
    .line 496
    move-object/from16 v10, v34

    .line 497
    .line 498
    const/4 v12, 0x0

    .line 499
    goto/16 :goto_3

    .line 500
    .line 501
    :cond_19
    move-object/from16 v34, v10

    .line 502
    .line 503
    :goto_c
    move/from16 v12, v27

    .line 504
    .line 505
    const/4 v10, 0x0

    .line 506
    invoke-static {v3, v12, v2, v10}, Ljava/util/Arrays;->fill([BIIB)V

    .line 507
    .line 508
    .line 509
    iget-boolean v2, v1, Lm1/b;->e:Z

    .line 510
    .line 511
    if-nez v2, :cond_24

    .line 512
    .line 513
    iget v2, v0, Lm1/e;->p:I

    .line 514
    .line 515
    const/4 v3, 0x1

    .line 516
    if-eq v2, v3, :cond_1a

    .line 517
    .line 518
    goto/16 :goto_12

    .line 519
    .line 520
    :cond_1a
    iget-object v2, v0, Lm1/e;->j:[I

    .line 521
    .line 522
    iget v3, v1, Lm1/b;->d:I

    .line 523
    .line 524
    iget v4, v1, Lm1/b;->b:I

    .line 525
    .line 526
    iget v5, v1, Lm1/b;->c:I

    .line 527
    .line 528
    iget v6, v1, Lm1/b;->a:I

    .line 529
    .line 530
    iget v7, v0, Lm1/e;->k:I

    .line 531
    .line 532
    if-nez v7, :cond_1b

    .line 533
    .line 534
    const/4 v7, 0x1

    .line 535
    goto :goto_d

    .line 536
    :cond_1b
    const/4 v7, 0x0

    .line 537
    :goto_d
    iget v8, v0, Lm1/e;->r:I

    .line 538
    .line 539
    iget-object v9, v0, Lm1/e;->i:[B

    .line 540
    .line 541
    iget-object v11, v0, Lm1/e;->a:[I

    .line 542
    .line 543
    const/4 v12, -0x1

    .line 544
    const/4 v13, 0x0

    .line 545
    :goto_e
    if-ge v13, v3, :cond_20

    .line 546
    .line 547
    add-int v14, v13, v4

    .line 548
    .line 549
    mul-int v14, v14, v8

    .line 550
    .line 551
    add-int v15, v14, v6

    .line 552
    .line 553
    add-int v10, v15, v5

    .line 554
    .line 555
    add-int/2addr v14, v8

    .line 556
    if-ge v14, v10, :cond_1c

    .line 557
    .line 558
    move v10, v14

    .line 559
    :cond_1c
    iget v14, v1, Lm1/b;->c:I

    .line 560
    .line 561
    mul-int v14, v14, v13

    .line 562
    .line 563
    :goto_f
    if-ge v15, v10, :cond_1f

    .line 564
    .line 565
    move/from16 v16, v3

    .line 566
    .line 567
    aget-byte v3, v9, v14

    .line 568
    .line 569
    move/from16 v17, v4

    .line 570
    .line 571
    and-int/lit16 v4, v3, 0xff

    .line 572
    .line 573
    if-eq v4, v12, :cond_1e

    .line 574
    .line 575
    aget v4, v11, v4

    .line 576
    .line 577
    if-eqz v4, :cond_1d

    .line 578
    .line 579
    aput v4, v2, v15

    .line 580
    .line 581
    goto :goto_10

    .line 582
    :cond_1d
    move v12, v3

    .line 583
    :cond_1e
    :goto_10
    add-int/lit8 v14, v14, 0x1

    .line 584
    .line 585
    add-int/lit8 v15, v15, 0x1

    .line 586
    .line 587
    move/from16 v3, v16

    .line 588
    .line 589
    move/from16 v4, v17

    .line 590
    .line 591
    goto :goto_f

    .line 592
    :cond_1f
    move/from16 v16, v3

    .line 593
    .line 594
    move/from16 v17, v4

    .line 595
    .line 596
    add-int/lit8 v13, v13, 0x1

    .line 597
    .line 598
    const/4 v10, 0x0

    .line 599
    goto :goto_e

    .line 600
    :cond_20
    iget-object v2, v0, Lm1/e;->s:Ljava/lang/Boolean;

    .line 601
    .line 602
    if-eqz v2, :cond_21

    .line 603
    .line 604
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    if-nez v2, :cond_22

    .line 609
    .line 610
    :cond_21
    iget-object v2, v0, Lm1/e;->s:Ljava/lang/Boolean;

    .line 611
    .line 612
    if-nez v2, :cond_23

    .line 613
    .line 614
    if-eqz v7, :cond_23

    .line 615
    .line 616
    const/4 v2, -0x1

    .line 617
    if-eq v12, v2, :cond_23

    .line 618
    .line 619
    :cond_22
    const/4 v12, 0x1

    .line 620
    goto :goto_11

    .line 621
    :cond_23
    const/4 v12, 0x0

    .line 622
    :goto_11
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    iput-object v2, v0, Lm1/e;->s:Ljava/lang/Boolean;

    .line 627
    .line 628
    goto/16 :goto_21

    .line 629
    .line 630
    :cond_24
    :goto_12
    iget-object v2, v0, Lm1/e;->j:[I

    .line 631
    .line 632
    iget v3, v1, Lm1/b;->d:I

    .line 633
    .line 634
    iget v4, v0, Lm1/e;->p:I

    .line 635
    .line 636
    div-int/2addr v3, v4

    .line 637
    iget v5, v1, Lm1/b;->b:I

    .line 638
    .line 639
    div-int/2addr v5, v4

    .line 640
    iget v6, v1, Lm1/b;->c:I

    .line 641
    .line 642
    div-int/2addr v6, v4

    .line 643
    iget v7, v1, Lm1/b;->a:I

    .line 644
    .line 645
    div-int/2addr v7, v4

    .line 646
    iget v8, v0, Lm1/e;->k:I

    .line 647
    .line 648
    if-nez v8, :cond_25

    .line 649
    .line 650
    const/4 v10, 0x1

    .line 651
    goto :goto_13

    .line 652
    :cond_25
    const/4 v10, 0x0

    .line 653
    :goto_13
    iget v8, v0, Lm1/e;->r:I

    .line 654
    .line 655
    iget v9, v0, Lm1/e;->q:I

    .line 656
    .line 657
    iget-object v11, v0, Lm1/e;->i:[B

    .line 658
    .line 659
    iget-object v12, v0, Lm1/e;->a:[I

    .line 660
    .line 661
    iget-object v13, v0, Lm1/e;->s:Ljava/lang/Boolean;

    .line 662
    .line 663
    move-object v14, v13

    .line 664
    const/4 v13, 0x0

    .line 665
    const/4 v15, 0x0

    .line 666
    const/16 v16, 0x1

    .line 667
    .line 668
    const/16 v17, 0x8

    .line 669
    .line 670
    :goto_14
    if-ge v13, v3, :cond_3a

    .line 671
    .line 672
    move-object/from16 p2, v14

    .line 673
    .line 674
    iget-boolean v14, v1, Lm1/b;->e:Z

    .line 675
    .line 676
    if-eqz v14, :cond_2a

    .line 677
    .line 678
    if-lt v15, v3, :cond_29

    .line 679
    .line 680
    add-int/lit8 v14, v16, 0x1

    .line 681
    .line 682
    move/from16 v18, v3

    .line 683
    .line 684
    const/4 v3, 0x2

    .line 685
    if-eq v14, v3, :cond_28

    .line 686
    .line 687
    const/4 v3, 0x3

    .line 688
    if-eq v14, v3, :cond_27

    .line 689
    .line 690
    const/4 v3, 0x4

    .line 691
    move/from16 v16, v14

    .line 692
    .line 693
    if-eq v14, v3, :cond_26

    .line 694
    .line 695
    goto :goto_15

    .line 696
    :cond_26
    const/4 v15, 0x1

    .line 697
    const/16 v17, 0x2

    .line 698
    .line 699
    goto :goto_15

    .line 700
    :cond_27
    const/4 v3, 0x4

    .line 701
    move/from16 v16, v14

    .line 702
    .line 703
    const/4 v15, 0x2

    .line 704
    const/16 v17, 0x4

    .line 705
    .line 706
    goto :goto_15

    .line 707
    :cond_28
    const/4 v3, 0x4

    .line 708
    move/from16 v16, v14

    .line 709
    .line 710
    const/4 v15, 0x4

    .line 711
    goto :goto_15

    .line 712
    :cond_29
    move/from16 v18, v3

    .line 713
    .line 714
    :goto_15
    add-int v3, v15, v17

    .line 715
    .line 716
    goto :goto_16

    .line 717
    :cond_2a
    move/from16 v18, v3

    .line 718
    .line 719
    move v3, v15

    .line 720
    move v15, v13

    .line 721
    :goto_16
    add-int/2addr v15, v5

    .line 722
    const/4 v14, 0x1

    .line 723
    if-ne v4, v14, :cond_2b

    .line 724
    .line 725
    const/4 v14, 0x1

    .line 726
    goto :goto_17

    .line 727
    :cond_2b
    const/4 v14, 0x0

    .line 728
    :goto_17
    if-ge v15, v9, :cond_39

    .line 729
    .line 730
    mul-int v15, v15, v8

    .line 731
    .line 732
    add-int v20, v15, v7

    .line 733
    .line 734
    move/from16 v21, v3

    .line 735
    .line 736
    add-int v3, v20, v6

    .line 737
    .line 738
    add-int/2addr v15, v8

    .line 739
    if-ge v15, v3, :cond_2c

    .line 740
    .line 741
    move v3, v15

    .line 742
    :cond_2c
    mul-int v15, v13, v4

    .line 743
    .line 744
    move/from16 v22, v5

    .line 745
    .line 746
    iget v5, v1, Lm1/b;->c:I

    .line 747
    .line 748
    mul-int v15, v15, v5

    .line 749
    .line 750
    if-eqz v14, :cond_2f

    .line 751
    .line 752
    move-object/from16 v14, p2

    .line 753
    .line 754
    move/from16 v5, v20

    .line 755
    .line 756
    :goto_18
    move/from16 v23, v6

    .line 757
    .line 758
    if-ge v5, v3, :cond_38

    .line 759
    .line 760
    aget-byte v6, v11, v15

    .line 761
    .line 762
    and-int/lit16 v6, v6, 0xff

    .line 763
    .line 764
    aget v6, v12, v6

    .line 765
    .line 766
    if-eqz v6, :cond_2d

    .line 767
    .line 768
    aput v6, v2, v5

    .line 769
    .line 770
    goto :goto_19

    .line 771
    :cond_2d
    if-eqz v10, :cond_2e

    .line 772
    .line 773
    if-nez v14, :cond_2e

    .line 774
    .line 775
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 776
    .line 777
    move-object v14, v6

    .line 778
    :cond_2e
    :goto_19
    add-int/2addr v15, v4

    .line 779
    add-int/lit8 v5, v5, 0x1

    .line 780
    .line 781
    move/from16 v6, v23

    .line 782
    .line 783
    goto :goto_18

    .line 784
    :cond_2f
    move/from16 v23, v6

    .line 785
    .line 786
    sub-int v5, v3, v20

    .line 787
    .line 788
    mul-int v5, v5, v4

    .line 789
    .line 790
    add-int/2addr v5, v15

    .line 791
    move-object/from16 v14, p2

    .line 792
    .line 793
    move/from16 v6, v20

    .line 794
    .line 795
    :goto_1a
    if-ge v6, v3, :cond_38

    .line 796
    .line 797
    move/from16 v20, v3

    .line 798
    .line 799
    iget v3, v1, Lm1/b;->c:I

    .line 800
    .line 801
    move/from16 v29, v7

    .line 802
    .line 803
    move/from16 v31, v8

    .line 804
    .line 805
    move v7, v15

    .line 806
    const/16 v24, 0x0

    .line 807
    .line 808
    const/16 v25, 0x0

    .line 809
    .line 810
    const/16 v26, 0x0

    .line 811
    .line 812
    const/16 v27, 0x0

    .line 813
    .line 814
    const/16 v28, 0x0

    .line 815
    .line 816
    :goto_1b
    iget v8, v0, Lm1/e;->p:I

    .line 817
    .line 818
    add-int/2addr v8, v15

    .line 819
    if-ge v7, v8, :cond_31

    .line 820
    .line 821
    iget-object v8, v0, Lm1/e;->i:[B

    .line 822
    .line 823
    move/from16 v32, v9

    .line 824
    .line 825
    array-length v9, v8

    .line 826
    if-ge v7, v9, :cond_32

    .line 827
    .line 828
    if-ge v7, v5, :cond_32

    .line 829
    .line 830
    aget-byte v8, v8, v7

    .line 831
    .line 832
    and-int/lit16 v8, v8, 0xff

    .line 833
    .line 834
    iget-object v9, v0, Lm1/e;->a:[I

    .line 835
    .line 836
    aget v8, v9, v8

    .line 837
    .line 838
    if-eqz v8, :cond_30

    .line 839
    .line 840
    shr-int/lit8 v9, v8, 0x18

    .line 841
    .line 842
    and-int/lit16 v9, v9, 0xff

    .line 843
    .line 844
    add-int v24, v24, v9

    .line 845
    .line 846
    shr-int/lit8 v9, v8, 0x10

    .line 847
    .line 848
    and-int/lit16 v9, v9, 0xff

    .line 849
    .line 850
    add-int v25, v25, v9

    .line 851
    .line 852
    shr-int/lit8 v9, v8, 0x8

    .line 853
    .line 854
    and-int/lit16 v9, v9, 0xff

    .line 855
    .line 856
    add-int v26, v26, v9

    .line 857
    .line 858
    and-int/lit16 v8, v8, 0xff

    .line 859
    .line 860
    add-int v27, v27, v8

    .line 861
    .line 862
    add-int/lit8 v28, v28, 0x1

    .line 863
    .line 864
    :cond_30
    add-int/lit8 v7, v7, 0x1

    .line 865
    .line 866
    move/from16 v9, v32

    .line 867
    .line 868
    goto :goto_1b

    .line 869
    :cond_31
    move/from16 v32, v9

    .line 870
    .line 871
    :cond_32
    add-int/2addr v3, v15

    .line 872
    move v7, v3

    .line 873
    :goto_1c
    iget v8, v0, Lm1/e;->p:I

    .line 874
    .line 875
    add-int/2addr v8, v3

    .line 876
    if-ge v7, v8, :cond_34

    .line 877
    .line 878
    iget-object v8, v0, Lm1/e;->i:[B

    .line 879
    .line 880
    array-length v9, v8

    .line 881
    if-ge v7, v9, :cond_34

    .line 882
    .line 883
    if-ge v7, v5, :cond_34

    .line 884
    .line 885
    aget-byte v8, v8, v7

    .line 886
    .line 887
    and-int/lit16 v8, v8, 0xff

    .line 888
    .line 889
    iget-object v9, v0, Lm1/e;->a:[I

    .line 890
    .line 891
    aget v8, v9, v8

    .line 892
    .line 893
    if-eqz v8, :cond_33

    .line 894
    .line 895
    shr-int/lit8 v9, v8, 0x18

    .line 896
    .line 897
    and-int/lit16 v9, v9, 0xff

    .line 898
    .line 899
    add-int v24, v24, v9

    .line 900
    .line 901
    shr-int/lit8 v9, v8, 0x10

    .line 902
    .line 903
    and-int/lit16 v9, v9, 0xff

    .line 904
    .line 905
    add-int v25, v25, v9

    .line 906
    .line 907
    shr-int/lit8 v9, v8, 0x8

    .line 908
    .line 909
    and-int/lit16 v9, v9, 0xff

    .line 910
    .line 911
    add-int v26, v26, v9

    .line 912
    .line 913
    and-int/lit16 v8, v8, 0xff

    .line 914
    .line 915
    add-int v27, v27, v8

    .line 916
    .line 917
    add-int/lit8 v28, v28, 0x1

    .line 918
    .line 919
    :cond_33
    add-int/lit8 v7, v7, 0x1

    .line 920
    .line 921
    goto :goto_1c

    .line 922
    :cond_34
    if-nez v28, :cond_35

    .line 923
    .line 924
    const/4 v3, 0x0

    .line 925
    goto :goto_1d

    .line 926
    :cond_35
    div-int v24, v24, v28

    .line 927
    .line 928
    shl-int/lit8 v3, v24, 0x18

    .line 929
    .line 930
    div-int v25, v25, v28

    .line 931
    .line 932
    shl-int/lit8 v7, v25, 0x10

    .line 933
    .line 934
    or-int/2addr v3, v7

    .line 935
    div-int v26, v26, v28

    .line 936
    .line 937
    shl-int/lit8 v7, v26, 0x8

    .line 938
    .line 939
    or-int/2addr v3, v7

    .line 940
    div-int v27, v27, v28

    .line 941
    .line 942
    or-int v3, v3, v27

    .line 943
    .line 944
    :goto_1d
    if-eqz v3, :cond_36

    .line 945
    .line 946
    aput v3, v2, v6

    .line 947
    .line 948
    goto :goto_1e

    .line 949
    :cond_36
    if-eqz v10, :cond_37

    .line 950
    .line 951
    if-nez v14, :cond_37

    .line 952
    .line 953
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 954
    .line 955
    move-object v14, v3

    .line 956
    :cond_37
    :goto_1e
    add-int/2addr v15, v4

    .line 957
    add-int/lit8 v6, v6, 0x1

    .line 958
    .line 959
    move/from16 v3, v20

    .line 960
    .line 961
    move/from16 v7, v29

    .line 962
    .line 963
    move/from16 v8, v31

    .line 964
    .line 965
    move/from16 v9, v32

    .line 966
    .line 967
    goto/16 :goto_1a

    .line 968
    .line 969
    :cond_38
    move/from16 v29, v7

    .line 970
    .line 971
    move/from16 v31, v8

    .line 972
    .line 973
    move/from16 v32, v9

    .line 974
    .line 975
    goto :goto_1f

    .line 976
    :cond_39
    move/from16 v21, v3

    .line 977
    .line 978
    move/from16 v22, v5

    .line 979
    .line 980
    move/from16 v23, v6

    .line 981
    .line 982
    move/from16 v29, v7

    .line 983
    .line 984
    move/from16 v31, v8

    .line 985
    .line 986
    move/from16 v32, v9

    .line 987
    .line 988
    move-object/from16 v14, p2

    .line 989
    .line 990
    :goto_1f
    add-int/lit8 v13, v13, 0x1

    .line 991
    .line 992
    move/from16 v3, v18

    .line 993
    .line 994
    move/from16 v15, v21

    .line 995
    .line 996
    move/from16 v5, v22

    .line 997
    .line 998
    move/from16 v6, v23

    .line 999
    .line 1000
    move/from16 v7, v29

    .line 1001
    .line 1002
    move/from16 v8, v31

    .line 1003
    .line 1004
    move/from16 v9, v32

    .line 1005
    .line 1006
    goto/16 :goto_14

    .line 1007
    .line 1008
    :cond_3a
    move-object/from16 p2, v14

    .line 1009
    .line 1010
    iget-object v2, v0, Lm1/e;->s:Ljava/lang/Boolean;

    .line 1011
    .line 1012
    if-nez v2, :cond_3c

    .line 1013
    .line 1014
    if-nez p2, :cond_3b

    .line 1015
    .line 1016
    const/4 v12, 0x0

    .line 1017
    goto :goto_20

    .line 1018
    :cond_3b
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1019
    .line 1020
    .line 1021
    move-result v12

    .line 1022
    :goto_20
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v2

    .line 1026
    iput-object v2, v0, Lm1/e;->s:Ljava/lang/Boolean;

    .line 1027
    .line 1028
    :cond_3c
    :goto_21
    iget-boolean v2, v0, Lm1/e;->n:Z

    .line 1029
    .line 1030
    if-eqz v2, :cond_3f

    .line 1031
    .line 1032
    iget v1, v1, Lm1/b;->g:I

    .line 1033
    .line 1034
    if-eqz v1, :cond_3d

    .line 1035
    .line 1036
    const/4 v2, 0x1

    .line 1037
    if-ne v1, v2, :cond_3f

    .line 1038
    .line 1039
    :cond_3d
    iget-object v1, v0, Lm1/e;->m:Landroid/graphics/Bitmap;

    .line 1040
    .line 1041
    if-nez v1, :cond_3e

    .line 1042
    .line 1043
    invoke-direct/range {p0 .. p0}, Lm1/e;->a()Landroid/graphics/Bitmap;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v1

    .line 1047
    iput-object v1, v0, Lm1/e;->m:Landroid/graphics/Bitmap;

    .line 1048
    .line 1049
    :cond_3e
    iget-object v1, v0, Lm1/e;->m:Landroid/graphics/Bitmap;

    .line 1050
    .line 1051
    const/4 v3, 0x0

    .line 1052
    iget v7, v0, Lm1/e;->r:I

    .line 1053
    .line 1054
    const/4 v5, 0x0

    .line 1055
    const/4 v6, 0x0

    .line 1056
    iget v8, v0, Lm1/e;->q:I

    .line 1057
    .line 1058
    move-object/from16 v2, v34

    .line 1059
    .line 1060
    move v4, v7

    .line 1061
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 1062
    .line 1063
    .line 1064
    :cond_3f
    invoke-direct/range {p0 .. p0}, Lm1/e;->a()Landroid/graphics/Bitmap;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v9

    .line 1068
    const/4 v3, 0x0

    .line 1069
    iget v7, v0, Lm1/e;->r:I

    .line 1070
    .line 1071
    const/4 v5, 0x0

    .line 1072
    const/4 v6, 0x0

    .line 1073
    iget v8, v0, Lm1/e;->q:I

    .line 1074
    .line 1075
    move-object v1, v9

    .line 1076
    move-object/from16 v2, v34

    .line 1077
    .line 1078
    move v4, v7

    .line 1079
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 1080
    .line 1081
    .line 1082
    return-object v9
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lm1/e;->l:Lm1/c;

    .line 2
    .line 3
    iget v0, v0, Lm1/c;->c:I

    .line 4
    .line 5
    return v0
.end method

.method public final declared-synchronized c()Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lm1/e;->l:Lm1/c;

    .line 3
    .line 4
    iget v0, v0, Lm1/c;->c:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lm1/e;->k:I

    .line 10
    .line 11
    if-gez v0, :cond_2

    .line 12
    .line 13
    :cond_0
    const-string v0, "e"

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lm1/e;->l:Lm1/c;

    .line 23
    .line 24
    iget v0, v0, Lm1/c;->c:I

    .line 25
    .line 26
    :cond_1
    iput v1, p0, Lm1/e;->o:I

    .line 27
    .line 28
    :cond_2
    iget v0, p0, Lm1/e;->o:I

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-eq v0, v1, :cond_9

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    if-ne v0, v3, :cond_3

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    const/4 v0, 0x0

    .line 38
    iput v0, p0, Lm1/e;->o:I

    .line 39
    .line 40
    iget-object v4, p0, Lm1/e;->e:[B

    .line 41
    .line 42
    if-nez v4, :cond_4

    .line 43
    .line 44
    iget-object v4, p0, Lm1/e;->c:Lm1/a$a;

    .line 45
    .line 46
    check-cast v4, LA1/b;

    .line 47
    .line 48
    const/16 v5, 0xff

    .line 49
    .line 50
    invoke-virtual {v4, v5}, LA1/b;->b(I)[B

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iput-object v4, p0, Lm1/e;->e:[B

    .line 55
    .line 56
    :cond_4
    iget-object v4, p0, Lm1/e;->l:Lm1/c;

    .line 57
    .line 58
    iget-object v4, v4, Lm1/c;->e:Ljava/util/ArrayList;

    .line 59
    .line 60
    iget v5, p0, Lm1/e;->k:I

    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lm1/b;

    .line 67
    .line 68
    iget v5, p0, Lm1/e;->k:I

    .line 69
    .line 70
    sub-int/2addr v5, v1

    .line 71
    if-ltz v5, :cond_5

    .line 72
    .line 73
    iget-object v6, p0, Lm1/e;->l:Lm1/c;

    .line 74
    .line 75
    iget-object v6, v6, Lm1/c;->e:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Lm1/b;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    move-object v5, v2

    .line 85
    :goto_0
    iget-object v6, v4, Lm1/b;->k:[I

    .line 86
    .line 87
    if-eqz v6, :cond_6

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_6
    iget-object v6, p0, Lm1/e;->l:Lm1/c;

    .line 91
    .line 92
    iget-object v6, v6, Lm1/c;->a:[I

    .line 93
    .line 94
    :goto_1
    iput-object v6, p0, Lm1/e;->a:[I

    .line 95
    .line 96
    if-nez v6, :cond_7

    .line 97
    .line 98
    iput v1, p0, Lm1/e;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    monitor-exit p0

    .line 101
    return-object v2

    .line 102
    :cond_7
    :try_start_1
    iget-boolean v1, v4, Lm1/b;->f:Z

    .line 103
    .line 104
    if-eqz v1, :cond_8

    .line 105
    .line 106
    iget-object v1, p0, Lm1/e;->b:[I

    .line 107
    .line 108
    array-length v2, v6

    .line 109
    invoke-static {v6, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lm1/e;->b:[I

    .line 113
    .line 114
    iput-object v1, p0, Lm1/e;->a:[I

    .line 115
    .line 116
    iget v2, v4, Lm1/b;->h:I

    .line 117
    .line 118
    aput v0, v1, v2

    .line 119
    .line 120
    iget v0, v4, Lm1/b;->g:I

    .line 121
    .line 122
    if-ne v0, v3, :cond_8

    .line 123
    .line 124
    iget v0, p0, Lm1/e;->k:I

    .line 125
    .line 126
    if-nez v0, :cond_8

    .line 127
    .line 128
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 129
    .line 130
    iput-object v0, p0, Lm1/e;->s:Ljava/lang/Boolean;

    .line 131
    .line 132
    :cond_8
    invoke-direct {p0, v4, v5}, Lm1/e;->i(Lm1/b;Lm1/b;)Landroid/graphics/Bitmap;

    .line 133
    .line 134
    .line 135
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    monitor-exit p0

    .line 137
    return-object v0

    .line 138
    :cond_9
    :goto_2
    monitor-exit p0

    .line 139
    return-object v2

    .line 140
    :catchall_0
    move-exception v0

    .line 141
    monitor-exit p0

    .line 142
    throw v0
.end method

.method public final clear()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lm1/e;->l:Lm1/c;

    .line 3
    .line 4
    iget-object v1, p0, Lm1/e;->i:[B

    .line 5
    .line 6
    iget-object v2, p0, Lm1/e;->c:Lm1/a$a;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v3, v2

    .line 11
    check-cast v3, LA1/b;

    .line 12
    .line 13
    invoke-virtual {v3, v1}, LA1/b;->e([B)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lm1/e;->j:[I

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    move-object v3, v2

    .line 21
    check-cast v3, LA1/b;

    .line 22
    .line 23
    invoke-virtual {v3, v1}, LA1/b;->f([I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v1, p0, Lm1/e;->m:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    move-object v3, v2

    .line 31
    check-cast v3, LA1/b;

    .line 32
    .line 33
    invoke-virtual {v3, v1}, LA1/b;->d(Landroid/graphics/Bitmap;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    iput-object v0, p0, Lm1/e;->m:Landroid/graphics/Bitmap;

    .line 37
    .line 38
    iput-object v0, p0, Lm1/e;->d:Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    iput-object v0, p0, Lm1/e;->s:Ljava/lang/Boolean;

    .line 41
    .line 42
    iget-object v0, p0, Lm1/e;->e:[B

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    check-cast v2, LA1/b;

    .line 47
    .line 48
    invoke-virtual {v2, v0}, LA1/b;->e([B)V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget v0, p0, Lm1/e;->k:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget-object v1, p0, Lm1/e;->l:Lm1/c;

    .line 6
    .line 7
    iget v1, v1, Lm1/c;->c:I

    .line 8
    .line 9
    rem-int/2addr v0, v1

    .line 10
    iput v0, p0, Lm1/e;->k:I

    .line 11
    .line 12
    return-void
.end method

.method public final e()I
    .locals 3

    .line 1
    iget-object v0, p0, Lm1/e;->l:Lm1/c;

    .line 2
    .line 3
    iget v1, v0, Lm1/c;->c:I

    .line 4
    .line 5
    if-lez v1, :cond_2

    .line 6
    .line 7
    iget v2, p0, Lm1/e;->k:I

    .line 8
    .line 9
    if-gez v2, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    if-ltz v2, :cond_1

    .line 13
    .line 14
    if-ge v2, v1, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Lm1/c;->e:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lm1/b;

    .line 23
    .line 24
    iget v0, v0, Lm1/b;->i:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, -0x1

    .line 28
    :goto_0
    return v0

    .line 29
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 30
    return v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Lm1/e;->k:I

    .line 2
    .line 3
    return v0
.end method

.method public final g()I
    .locals 2

    .line 1
    iget-object v0, p0, Lm1/e;->d:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lm1/e;->i:[B

    .line 8
    .line 9
    array-length v1, v1

    .line 10
    add-int/2addr v0, v1

    .line 11
    iget-object v1, p0, Lm1/e;->j:[I

    .line 12
    .line 13
    array-length v1, v1

    .line 14
    mul-int/lit8 v1, v1, 0x4

    .line 15
    .line 16
    add-int/2addr v1, v0

    .line 17
    return v1
.end method

.method public final getData()Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lm1/e;->d:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Landroid/graphics/Bitmap$Config;)V
    .locals 3

    .line 1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v2, "Unsupported format: "

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p1, ", must be one of "

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p1, " or "

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    sget-object p1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_1
    :goto_0
    iput-object p1, p0, Lm1/e;->t:Landroid/graphics/Bitmap$Config;

    .line 51
    .line 52
    return-void
.end method
