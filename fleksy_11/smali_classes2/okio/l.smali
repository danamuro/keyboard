.class public final Lokio/l;
.super Ljava/lang/Object;
.source "GzipSource.java"

# interfaces
.implements Lokio/y;


# instance fields
.field private f:I

.field private final g:Lokio/g;

.field private final h:Ljava/util/zip/Inflater;

.field private final i:Lokio/m;

.field private final j:Ljava/util/zip/CRC32;


# direct methods
.method public constructor <init>(Lokio/y;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lokio/l;->f:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/zip/CRC32;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lokio/l;->j:Ljava/util/zip/CRC32;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/util/zip/Inflater;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lokio/l;->h:Ljava/util/zip/Inflater;

    .line 23
    .line 24
    sget v1, Lokio/p;->b:I

    .line 25
    .line 26
    new-instance v1, Lokio/t;

    .line 27
    .line 28
    invoke-direct {v1, p1}, Lokio/t;-><init>(Lokio/y;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lokio/l;->g:Lokio/g;

    .line 32
    .line 33
    new-instance p1, Lokio/m;

    .line 34
    .line 35
    invoke-direct {p1, v1, v0}, Lokio/m;-><init>(Lokio/g;Ljava/util/zip/Inflater;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lokio/l;->i:Lokio/m;

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 42
    .line 43
    const-string v0, "source == null"

    .line 44
    .line 45
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1
.end method

.method private static a(IILjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object p2, v1, v2

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    aput-object p1, v1, p2

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    aput-object p0, v1, p1

    .line 25
    .line 26
    const-string p0, "%s: actual 0x%08x != expected 0x%08x"

    .line 27
    .line 28
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method

.method private c(Lokio/e;JJ)V
    .locals 5

    .line 1
    iget-object p1, p1, Lokio/e;->f:Lokio/u;

    .line 2
    .line 3
    :goto_0
    iget v0, p1, Lokio/u;->c:I

    .line 4
    .line 5
    iget v1, p1, Lokio/u;->b:I

    .line 6
    .line 7
    sub-int v2, v0, v1

    .line 8
    .line 9
    int-to-long v2, v2

    .line 10
    cmp-long v4, p2, v2

    .line 11
    .line 12
    if-ltz v4, :cond_0

    .line 13
    .line 14
    sub-int/2addr v0, v1

    .line 15
    int-to-long v0, v0

    .line 16
    sub-long/2addr p2, v0

    .line 17
    iget-object p1, p1, Lokio/u;->f:Lokio/u;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    :goto_1
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    cmp-long v2, p4, v0

    .line 23
    .line 24
    if-lez v2, :cond_1

    .line 25
    .line 26
    iget v2, p1, Lokio/u;->b:I

    .line 27
    .line 28
    int-to-long v2, v2

    .line 29
    add-long/2addr v2, p2

    .line 30
    long-to-int p2, v2

    .line 31
    iget p3, p1, Lokio/u;->c:I

    .line 32
    .line 33
    sub-int/2addr p3, p2

    .line 34
    int-to-long v2, p3

    .line 35
    invoke-static {v2, v3, p4, p5}, Ljava/lang/Math;->min(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    long-to-int p3, v2

    .line 40
    iget-object v2, p0, Lokio/l;->j:Ljava/util/zip/CRC32;

    .line 41
    .line 42
    iget-object v3, p1, Lokio/u;->a:[B

    .line 43
    .line 44
    invoke-virtual {v2, v3, p2, p3}, Ljava/util/zip/CRC32;->update([BII)V

    .line 45
    .line 46
    .line 47
    int-to-long p2, p3

    .line 48
    sub-long/2addr p4, p2

    .line 49
    iget-object p1, p1, Lokio/u;->f:Lokio/u;

    .line 50
    .line 51
    move-wide p2, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lokio/l;->i:Lokio/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lokio/m;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()Lokio/z;
    .locals 1

    .line 1
    iget-object v0, p0, Lokio/l;->g:Lokio/g;

    .line 2
    .line 3
    check-cast v0, Lokio/t;

    .line 4
    .line 5
    invoke-virtual {v0}, Lokio/t;->e()Lokio/z;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final v0(Lokio/e;J)J
    .locals 26
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-wide/from16 v8, p2

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    cmp-long v2, v8, v0

    .line 10
    .line 11
    if-ltz v2, :cond_12

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    return-wide v0

    .line 16
    :cond_0
    iget v0, v6, Lokio/l;->f:I

    .line 17
    .line 18
    iget-object v10, v6, Lokio/l;->j:Ljava/util/zip/CRC32;

    .line 19
    .line 20
    iget-object v11, v6, Lokio/l;->g:Lokio/g;

    .line 21
    .line 22
    const/4 v12, 0x1

    .line 23
    const v13, 0xff00

    .line 24
    .line 25
    .line 26
    if-nez v0, :cond_d

    .line 27
    .line 28
    move-object v15, v11

    .line 29
    check-cast v15, Lokio/t;

    .line 30
    .line 31
    const-wide/16 v0, 0xa

    .line 32
    .line 33
    invoke-virtual {v15, v0, v1}, Lokio/t;->C0(J)V

    .line 34
    .line 35
    .line 36
    const-wide/16 v0, 0x3

    .line 37
    .line 38
    iget-object v14, v15, Lokio/t;->f:Lokio/e;

    .line 39
    .line 40
    invoke-virtual {v14, v0, v1}, Lokio/e;->t0(J)B

    .line 41
    .line 42
    .line 43
    move-result v20

    .line 44
    shr-int/lit8 v0, v20, 0x1

    .line 45
    .line 46
    and-int/2addr v0, v12

    .line 47
    if-ne v0, v12, :cond_1

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    const/16 v21, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v0, 0x0

    .line 54
    const/16 v21, 0x0

    .line 55
    .line 56
    :goto_0
    if-eqz v21, :cond_2

    .line 57
    .line 58
    iget-object v1, v15, Lokio/t;->f:Lokio/e;

    .line 59
    .line 60
    const-wide/16 v2, 0x0

    .line 61
    .line 62
    const-wide/16 v4, 0xa

    .line 63
    .line 64
    move-object/from16 v0, p0

    .line 65
    .line 66
    invoke-direct/range {v0 .. v5}, Lokio/l;->c(Lokio/e;JJ)V

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-virtual {v15}, Lokio/t;->readShort()S

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const-string v1, "ID1ID2"

    .line 74
    .line 75
    const/16 v2, 0x1f8b

    .line 76
    .line 77
    invoke-static {v2, v0, v1}, Lokio/l;->a(IILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-wide/16 v0, 0x8

    .line 81
    .line 82
    invoke-virtual {v15, v0, v1}, Lokio/t;->skip(J)V

    .line 83
    .line 84
    .line 85
    shr-int/lit8 v0, v20, 0x2

    .line 86
    .line 87
    and-int/2addr v0, v12

    .line 88
    const v22, 0xffff

    .line 89
    .line 90
    .line 91
    const-wide/16 v1, 0x2

    .line 92
    .line 93
    if-ne v0, v12, :cond_5

    .line 94
    .line 95
    invoke-virtual {v15, v1, v2}, Lokio/t;->C0(J)V

    .line 96
    .line 97
    .line 98
    if-eqz v21, :cond_3

    .line 99
    .line 100
    iget-object v1, v15, Lokio/t;->f:Lokio/e;

    .line 101
    .line 102
    const-wide/16 v2, 0x0

    .line 103
    .line 104
    const-wide/16 v4, 0x2

    .line 105
    .line 106
    move-object/from16 v0, p0

    .line 107
    .line 108
    invoke-direct/range {v0 .. v5}, Lokio/l;->c(Lokio/e;JJ)V

    .line 109
    .line 110
    .line 111
    :cond_3
    invoke-virtual {v14}, Lokio/e;->readShort()S

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    sget-object v1, Lokio/A;->a:Ljava/nio/charset/Charset;

    .line 116
    .line 117
    and-int v0, v0, v22

    .line 118
    .line 119
    and-int v1, v0, v13

    .line 120
    .line 121
    ushr-int/lit8 v1, v1, 0x8

    .line 122
    .line 123
    and-int/lit16 v0, v0, 0xff

    .line 124
    .line 125
    shl-int/lit8 v0, v0, 0x8

    .line 126
    .line 127
    or-int/2addr v0, v1

    .line 128
    int-to-short v0, v0

    .line 129
    int-to-long v4, v0

    .line 130
    invoke-virtual {v15, v4, v5}, Lokio/t;->C0(J)V

    .line 131
    .line 132
    .line 133
    if-eqz v21, :cond_4

    .line 134
    .line 135
    iget-object v1, v15, Lokio/t;->f:Lokio/e;

    .line 136
    .line 137
    const-wide/16 v2, 0x0

    .line 138
    .line 139
    move-object/from16 v0, p0

    .line 140
    .line 141
    move-wide/from16 v16, v4

    .line 142
    .line 143
    invoke-direct/range {v0 .. v5}, Lokio/l;->c(Lokio/e;JJ)V

    .line 144
    .line 145
    .line 146
    move-wide/from16 v0, v16

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    move-wide v0, v4

    .line 150
    :goto_1
    invoke-virtual {v15, v0, v1}, Lokio/t;->skip(J)V

    .line 151
    .line 152
    .line 153
    :cond_5
    shr-int/lit8 v0, v20, 0x3

    .line 154
    .line 155
    and-int/2addr v0, v12

    .line 156
    const-wide/16 v23, 0x1

    .line 157
    .line 158
    if-ne v0, v12, :cond_8

    .line 159
    .line 160
    const/4 v0, 0x0

    .line 161
    const-wide/16 v16, 0x0

    .line 162
    .line 163
    const-wide v18, 0x7fffffffffffffffL

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    move-object/from16 v25, v14

    .line 169
    .line 170
    move-object v14, v15

    .line 171
    move-object v4, v15

    .line 172
    move v15, v0

    .line 173
    invoke-virtual/range {v14 .. v19}, Lokio/t;->a(BJJ)J

    .line 174
    .line 175
    .line 176
    move-result-wide v14

    .line 177
    const-wide/16 v0, -0x1

    .line 178
    .line 179
    cmp-long v2, v14, v0

    .line 180
    .line 181
    if-eqz v2, :cond_7

    .line 182
    .line 183
    if-eqz v21, :cond_6

    .line 184
    .line 185
    iget-object v1, v4, Lokio/t;->f:Lokio/e;

    .line 186
    .line 187
    const-wide/16 v2, 0x0

    .line 188
    .line 189
    add-long v16, v14, v23

    .line 190
    .line 191
    move-object/from16 v0, p0

    .line 192
    .line 193
    move-object v13, v4

    .line 194
    move-wide/from16 v4, v16

    .line 195
    .line 196
    invoke-direct/range {v0 .. v5}, Lokio/l;->c(Lokio/e;JJ)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_6
    move-object v13, v4

    .line 201
    :goto_2
    add-long v14, v14, v23

    .line 202
    .line 203
    invoke-virtual {v13, v14, v15}, Lokio/t;->skip(J)V

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_7
    new-instance v0, Ljava/io/EOFException;

    .line 208
    .line 209
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 210
    .line 211
    .line 212
    throw v0

    .line 213
    :cond_8
    move-object/from16 v25, v14

    .line 214
    .line 215
    move-object v13, v15

    .line 216
    :goto_3
    shr-int/lit8 v0, v20, 0x4

    .line 217
    .line 218
    and-int/2addr v0, v12

    .line 219
    if-ne v0, v12, :cond_b

    .line 220
    .line 221
    const/4 v15, 0x0

    .line 222
    const-wide/16 v16, 0x0

    .line 223
    .line 224
    const-wide v18, 0x7fffffffffffffffL

    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    move-object v14, v13

    .line 230
    invoke-virtual/range {v14 .. v19}, Lokio/t;->a(BJJ)J

    .line 231
    .line 232
    .line 233
    move-result-wide v14

    .line 234
    const-wide/16 v0, -0x1

    .line 235
    .line 236
    cmp-long v2, v14, v0

    .line 237
    .line 238
    if-eqz v2, :cond_a

    .line 239
    .line 240
    if-eqz v21, :cond_9

    .line 241
    .line 242
    iget-object v1, v13, Lokio/t;->f:Lokio/e;

    .line 243
    .line 244
    const-wide/16 v2, 0x0

    .line 245
    .line 246
    add-long v4, v14, v23

    .line 247
    .line 248
    move-object/from16 v0, p0

    .line 249
    .line 250
    invoke-direct/range {v0 .. v5}, Lokio/l;->c(Lokio/e;JJ)V

    .line 251
    .line 252
    .line 253
    :cond_9
    add-long v14, v14, v23

    .line 254
    .line 255
    invoke-virtual {v13, v14, v15}, Lokio/t;->skip(J)V

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_a
    new-instance v0, Ljava/io/EOFException;

    .line 260
    .line 261
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 262
    .line 263
    .line 264
    throw v0

    .line 265
    :cond_b
    :goto_4
    if-eqz v21, :cond_c

    .line 266
    .line 267
    const-wide/16 v0, 0x2

    .line 268
    .line 269
    invoke-virtual {v13, v0, v1}, Lokio/t;->C0(J)V

    .line 270
    .line 271
    .line 272
    invoke-virtual/range {v25 .. v25}, Lokio/e;->readShort()S

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    sget-object v1, Lokio/A;->a:Ljava/nio/charset/Charset;

    .line 277
    .line 278
    and-int v0, v0, v22

    .line 279
    .line 280
    const v1, 0xff00

    .line 281
    .line 282
    .line 283
    and-int v2, v0, v1

    .line 284
    .line 285
    ushr-int/lit8 v1, v2, 0x8

    .line 286
    .line 287
    and-int/lit16 v0, v0, 0xff

    .line 288
    .line 289
    shl-int/lit8 v0, v0, 0x8

    .line 290
    .line 291
    or-int/2addr v0, v1

    .line 292
    int-to-short v0, v0

    .line 293
    invoke-virtual {v10}, Ljava/util/zip/CRC32;->getValue()J

    .line 294
    .line 295
    .line 296
    move-result-wide v1

    .line 297
    long-to-int v2, v1

    .line 298
    int-to-short v1, v2

    .line 299
    const-string v2, "FHCRC"

    .line 300
    .line 301
    invoke-static {v0, v1, v2}, Lokio/l;->a(IILjava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v10}, Ljava/util/zip/CRC32;->reset()V

    .line 305
    .line 306
    .line 307
    :cond_c
    iput v12, v6, Lokio/l;->f:I

    .line 308
    .line 309
    :cond_d
    iget v0, v6, Lokio/l;->f:I

    .line 310
    .line 311
    const/4 v1, 0x2

    .line 312
    if-ne v0, v12, :cond_f

    .line 313
    .line 314
    iget-wide v2, v7, Lokio/e;->g:J

    .line 315
    .line 316
    iget-object v0, v6, Lokio/l;->i:Lokio/m;

    .line 317
    .line 318
    invoke-virtual {v0, v7, v8, v9}, Lokio/m;->v0(Lokio/e;J)J

    .line 319
    .line 320
    .line 321
    move-result-wide v8

    .line 322
    const-wide/16 v4, -0x1

    .line 323
    .line 324
    cmp-long v0, v8, v4

    .line 325
    .line 326
    if-eqz v0, :cond_e

    .line 327
    .line 328
    move-object/from16 v0, p0

    .line 329
    .line 330
    move-object/from16 v1, p1

    .line 331
    .line 332
    move-wide v4, v8

    .line 333
    invoke-direct/range {v0 .. v5}, Lokio/l;->c(Lokio/e;JJ)V

    .line 334
    .line 335
    .line 336
    return-wide v8

    .line 337
    :cond_e
    iput v1, v6, Lokio/l;->f:I

    .line 338
    .line 339
    :cond_f
    iget v0, v6, Lokio/l;->f:I

    .line 340
    .line 341
    if-ne v0, v1, :cond_11

    .line 342
    .line 343
    check-cast v11, Lokio/t;

    .line 344
    .line 345
    const-wide/16 v0, 0x4

    .line 346
    .line 347
    invoke-virtual {v11, v0, v1}, Lokio/t;->C0(J)V

    .line 348
    .line 349
    .line 350
    iget-object v2, v11, Lokio/t;->f:Lokio/e;

    .line 351
    .line 352
    invoke-virtual {v2}, Lokio/e;->readInt()I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    sget-object v3, Lokio/A;->a:Ljava/nio/charset/Charset;

    .line 357
    .line 358
    const/high16 v3, -0x1000000

    .line 359
    .line 360
    and-int v4, v2, v3

    .line 361
    .line 362
    ushr-int/lit8 v4, v4, 0x18

    .line 363
    .line 364
    const/high16 v5, 0xff0000

    .line 365
    .line 366
    and-int v7, v2, v5

    .line 367
    .line 368
    ushr-int/lit8 v7, v7, 0x8

    .line 369
    .line 370
    or-int/2addr v4, v7

    .line 371
    const v7, 0xff00

    .line 372
    .line 373
    .line 374
    and-int v8, v2, v7

    .line 375
    .line 376
    shl-int/lit8 v7, v8, 0x8

    .line 377
    .line 378
    or-int/2addr v4, v7

    .line 379
    and-int/lit16 v2, v2, 0xff

    .line 380
    .line 381
    shl-int/lit8 v2, v2, 0x18

    .line 382
    .line 383
    or-int/2addr v2, v4

    .line 384
    invoke-virtual {v10}, Ljava/util/zip/CRC32;->getValue()J

    .line 385
    .line 386
    .line 387
    move-result-wide v7

    .line 388
    long-to-int v4, v7

    .line 389
    const-string v7, "CRC"

    .line 390
    .line 391
    invoke-static {v2, v4, v7}, Lokio/l;->a(IILjava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v11, v0, v1}, Lokio/t;->C0(J)V

    .line 395
    .line 396
    .line 397
    iget-object v0, v11, Lokio/t;->f:Lokio/e;

    .line 398
    .line 399
    invoke-virtual {v0}, Lokio/e;->readInt()I

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    and-int v1, v0, v3

    .line 404
    .line 405
    ushr-int/lit8 v1, v1, 0x18

    .line 406
    .line 407
    and-int v2, v0, v5

    .line 408
    .line 409
    ushr-int/lit8 v2, v2, 0x8

    .line 410
    .line 411
    or-int/2addr v1, v2

    .line 412
    const v2, 0xff00

    .line 413
    .line 414
    .line 415
    and-int/2addr v2, v0

    .line 416
    shl-int/lit8 v2, v2, 0x8

    .line 417
    .line 418
    or-int/2addr v1, v2

    .line 419
    and-int/lit16 v0, v0, 0xff

    .line 420
    .line 421
    shl-int/lit8 v0, v0, 0x18

    .line 422
    .line 423
    or-int/2addr v0, v1

    .line 424
    iget-object v1, v6, Lokio/l;->h:Ljava/util/zip/Inflater;

    .line 425
    .line 426
    invoke-virtual {v1}, Ljava/util/zip/Inflater;->getBytesWritten()J

    .line 427
    .line 428
    .line 429
    move-result-wide v1

    .line 430
    long-to-int v2, v1

    .line 431
    const-string v1, "ISIZE"

    .line 432
    .line 433
    invoke-static {v0, v2, v1}, Lokio/l;->a(IILjava/lang/String;)V

    .line 434
    .line 435
    .line 436
    const/4 v0, 0x3

    .line 437
    iput v0, v6, Lokio/l;->f:I

    .line 438
    .line 439
    invoke-virtual {v11}, Lokio/t;->G()Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-eqz v0, :cond_10

    .line 444
    .line 445
    goto :goto_5

    .line 446
    :cond_10
    new-instance v0, Ljava/io/IOException;

    .line 447
    .line 448
    const-string v1, "gzip finished without exhausting source"

    .line 449
    .line 450
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    throw v0

    .line 454
    :cond_11
    :goto_5
    const-wide/16 v0, -0x1

    .line 455
    .line 456
    return-wide v0

    .line 457
    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 458
    .line 459
    const-string v1, "byteCount < 0: "

    .line 460
    .line 461
    invoke-static {v1, v8, v9}, LB/c;->i(Ljava/lang/String;J)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    throw v0
.end method
