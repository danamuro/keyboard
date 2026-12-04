.class final Lcom/google/protobuf/p0$e;
.super Lcom/google/protobuf/p0$b;
.source "Utf8.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/p0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "e"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/p0$b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static d(J[BII)I
    .locals 2

    .line 1
    if-eqz p4, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p4, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p4, v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/o0;->q(J[B)B

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    const-wide/16 v0, 0x1

    .line 14
    .line 15
    add-long/2addr p0, v0

    .line 16
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/o0;->q(J[B)B

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p3, p4, p0}, Lcom/google/protobuf/p0;->b(III)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/o0;->q(J[B)B

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {p3, p0}, Lcom/google/protobuf/p0;->a(II)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :cond_2
    sget p0, Lcom/google/protobuf/p0;->b:I

    .line 41
    .line 42
    const/16 p0, -0xc

    .line 43
    .line 44
    if-le p3, p0, :cond_3

    .line 45
    .line 46
    const/4 p3, -0x1

    .line 47
    :cond_3
    return p3
.end method


# virtual methods
.method final a([BII)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lcom/google/protobuf/y;->a:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p3, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 6
    .line 7
    .line 8
    const-string v2, "\ufffd"

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    add-int/2addr p3, p2

    .line 22
    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->b()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    throw p1
.end method

.method final b(Ljava/lang/CharSequence;[BII)I
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    int-to-long v4, v2

    .line 10
    int-to-long v6, v3

    .line 11
    add-long/2addr v6, v4

    .line 12
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    const-string v9, " at index "

    .line 17
    .line 18
    const-string v10, "Failed writing "

    .line 19
    .line 20
    if-gt v8, v3, :cond_c

    .line 21
    .line 22
    array-length v11, v1

    .line 23
    sub-int/2addr v11, v3

    .line 24
    if-lt v11, v2, :cond_c

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    const-wide/16 v11, 0x1

    .line 28
    .line 29
    const/16 v3, 0x80

    .line 30
    .line 31
    if-ge v2, v8, :cond_0

    .line 32
    .line 33
    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v13

    .line 37
    if-ge v13, v3, :cond_0

    .line 38
    .line 39
    add-long/2addr v11, v4

    .line 40
    int-to-byte v3, v13

    .line 41
    invoke-static {v1, v4, v5, v3}, Lcom/google/protobuf/o0;->A([BJB)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    move-wide v4, v11

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    if-ne v2, v8, :cond_1

    .line 49
    .line 50
    long-to-int v0, v4

    .line 51
    return v0

    .line 52
    :cond_1
    :goto_1
    if-ge v2, v8, :cond_b

    .line 53
    .line 54
    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    if-ge v13, v3, :cond_2

    .line 59
    .line 60
    cmp-long v14, v4, v6

    .line 61
    .line 62
    if-gez v14, :cond_2

    .line 63
    .line 64
    add-long v14, v4, v11

    .line 65
    .line 66
    int-to-byte v13, v13

    .line 67
    invoke-static {v1, v4, v5, v13}, Lcom/google/protobuf/o0;->A([BJB)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v14, 0x800

    .line 72
    .line 73
    if-ge v13, v14, :cond_3

    .line 74
    .line 75
    const-wide/16 v14, 0x2

    .line 76
    .line 77
    sub-long v14, v6, v14

    .line 78
    .line 79
    cmp-long v16, v4, v14

    .line 80
    .line 81
    if-gtz v16, :cond_3

    .line 82
    .line 83
    add-long v14, v4, v11

    .line 84
    .line 85
    ushr-int/lit8 v3, v13, 0x6

    .line 86
    .line 87
    or-int/lit16 v3, v3, 0x3c0

    .line 88
    .line 89
    int-to-byte v3, v3

    .line 90
    invoke-static {v1, v4, v5, v3}, Lcom/google/protobuf/o0;->A([BJB)V

    .line 91
    .line 92
    .line 93
    add-long v3, v14, v11

    .line 94
    .line 95
    and-int/lit8 v5, v13, 0x3f

    .line 96
    .line 97
    const/16 v13, 0x80

    .line 98
    .line 99
    or-int/2addr v5, v13

    .line 100
    int-to-byte v5, v5

    .line 101
    invoke-static {v1, v14, v15, v5}, Lcom/google/protobuf/o0;->A([BJB)V

    .line 102
    .line 103
    .line 104
    move-wide/from16 v20, v11

    .line 105
    .line 106
    const/16 v11, 0x80

    .line 107
    .line 108
    move-wide v12, v3

    .line 109
    move-wide/from16 v4, v20

    .line 110
    .line 111
    goto/16 :goto_3

    .line 112
    .line 113
    :cond_3
    const v3, 0xdfff

    .line 114
    .line 115
    .line 116
    const v14, 0xd800

    .line 117
    .line 118
    .line 119
    if-lt v13, v14, :cond_4

    .line 120
    .line 121
    if-ge v3, v13, :cond_5

    .line 122
    .line 123
    :cond_4
    const-wide/16 v15, 0x3

    .line 124
    .line 125
    sub-long v15, v6, v15

    .line 126
    .line 127
    cmp-long v17, v4, v15

    .line 128
    .line 129
    if-gtz v17, :cond_5

    .line 130
    .line 131
    add-long v14, v4, v11

    .line 132
    .line 133
    ushr-int/lit8 v3, v13, 0xc

    .line 134
    .line 135
    or-int/lit16 v3, v3, 0x1e0

    .line 136
    .line 137
    int-to-byte v3, v3

    .line 138
    invoke-static {v1, v4, v5, v3}, Lcom/google/protobuf/o0;->A([BJB)V

    .line 139
    .line 140
    .line 141
    add-long v3, v14, v11

    .line 142
    .line 143
    ushr-int/lit8 v5, v13, 0x6

    .line 144
    .line 145
    and-int/lit8 v5, v5, 0x3f

    .line 146
    .line 147
    const/16 v11, 0x80

    .line 148
    .line 149
    or-int/2addr v5, v11

    .line 150
    int-to-byte v5, v5

    .line 151
    invoke-static {v1, v14, v15, v5}, Lcom/google/protobuf/o0;->A([BJB)V

    .line 152
    .line 153
    .line 154
    const-wide/16 v14, 0x1

    .line 155
    .line 156
    add-long v18, v3, v14

    .line 157
    .line 158
    and-int/lit8 v5, v13, 0x3f

    .line 159
    .line 160
    or-int/2addr v5, v11

    .line 161
    int-to-byte v5, v5

    .line 162
    invoke-static {v1, v3, v4, v5}, Lcom/google/protobuf/o0;->A([BJB)V

    .line 163
    .line 164
    .line 165
    move-wide/from16 v14, v18

    .line 166
    .line 167
    :goto_2
    move-wide v12, v14

    .line 168
    const-wide/16 v4, 0x1

    .line 169
    .line 170
    const/16 v11, 0x80

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_5
    const-wide/16 v11, 0x4

    .line 174
    .line 175
    sub-long v11, v6, v11

    .line 176
    .line 177
    cmp-long v15, v4, v11

    .line 178
    .line 179
    if-gtz v15, :cond_8

    .line 180
    .line 181
    add-int/lit8 v3, v2, 0x1

    .line 182
    .line 183
    if-eq v3, v8, :cond_7

    .line 184
    .line 185
    invoke-interface {v0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    invoke-static {v13, v2}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    if-eqz v11, :cond_6

    .line 194
    .line 195
    invoke-static {v13, v2}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    const-wide/16 v11, 0x1

    .line 200
    .line 201
    add-long v13, v4, v11

    .line 202
    .line 203
    ushr-int/lit8 v15, v2, 0x12

    .line 204
    .line 205
    or-int/lit16 v15, v15, 0xf0

    .line 206
    .line 207
    int-to-byte v15, v15

    .line 208
    invoke-static {v1, v4, v5, v15}, Lcom/google/protobuf/o0;->A([BJB)V

    .line 209
    .line 210
    .line 211
    add-long v4, v13, v11

    .line 212
    .line 213
    ushr-int/lit8 v15, v2, 0xc

    .line 214
    .line 215
    and-int/lit8 v15, v15, 0x3f

    .line 216
    .line 217
    const/16 v11, 0x80

    .line 218
    .line 219
    or-int/lit16 v12, v15, 0x80

    .line 220
    .line 221
    int-to-byte v12, v12

    .line 222
    invoke-static {v1, v13, v14, v12}, Lcom/google/protobuf/o0;->A([BJB)V

    .line 223
    .line 224
    .line 225
    const-wide/16 v12, 0x1

    .line 226
    .line 227
    add-long v14, v4, v12

    .line 228
    .line 229
    ushr-int/lit8 v16, v2, 0x6

    .line 230
    .line 231
    and-int/lit8 v12, v16, 0x3f

    .line 232
    .line 233
    or-int/2addr v12, v11

    .line 234
    int-to-byte v12, v12

    .line 235
    invoke-static {v1, v4, v5, v12}, Lcom/google/protobuf/o0;->A([BJB)V

    .line 236
    .line 237
    .line 238
    const-wide/16 v4, 0x1

    .line 239
    .line 240
    add-long v12, v14, v4

    .line 241
    .line 242
    and-int/lit8 v2, v2, 0x3f

    .line 243
    .line 244
    or-int/2addr v2, v11

    .line 245
    int-to-byte v2, v2

    .line 246
    invoke-static {v1, v14, v15, v2}, Lcom/google/protobuf/o0;->A([BJB)V

    .line 247
    .line 248
    .line 249
    move v2, v3

    .line 250
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 251
    .line 252
    const/16 v3, 0x80

    .line 253
    .line 254
    move-wide/from16 v20, v4

    .line 255
    .line 256
    move-wide v4, v12

    .line 257
    move-wide/from16 v11, v20

    .line 258
    .line 259
    goto/16 :goto_1

    .line 260
    .line 261
    :cond_6
    move v2, v3

    .line 262
    :cond_7
    new-instance v0, Lcom/google/protobuf/p0$d;

    .line 263
    .line 264
    add-int/lit8 v2, v2, -0x1

    .line 265
    .line 266
    invoke-direct {v0, v2, v8}, Lcom/google/protobuf/p0$d;-><init>(II)V

    .line 267
    .line 268
    .line 269
    throw v0

    .line 270
    :cond_8
    if-gt v14, v13, :cond_a

    .line 271
    .line 272
    if-gt v13, v3, :cond_a

    .line 273
    .line 274
    add-int/lit8 v1, v2, 0x1

    .line 275
    .line 276
    if-eq v1, v8, :cond_9

    .line 277
    .line 278
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    invoke-static {v13, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-nez v0, :cond_a

    .line 287
    .line 288
    :cond_9
    new-instance v0, Lcom/google/protobuf/p0$d;

    .line 289
    .line 290
    invoke-direct {v0, v2, v8}, Lcom/google/protobuf/p0$d;-><init>(II)V

    .line 291
    .line 292
    .line 293
    throw v0

    .line 294
    :cond_a
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 295
    .line 296
    new-instance v1, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw v0

    .line 318
    :cond_b
    long-to-int v0, v4

    .line 319
    return v0

    .line 320
    :cond_c
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 321
    .line 322
    new-instance v4, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    add-int/lit8 v8, v8, -0x1

    .line 328
    .line 329
    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    add-int v0, v2, v3

    .line 340
    .line 341
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-direct {v1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    throw v1
.end method

.method final c([BII)I
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    or-int v3, v1, v2

    .line 8
    .line 9
    array-length v4, v0

    .line 10
    sub-int/2addr v4, v2

    .line 11
    or-int/2addr v3, v4

    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x3

    .line 14
    const/4 v6, 0x0

    .line 15
    if-ltz v3, :cond_14

    .line 16
    .line 17
    int-to-long v7, v1

    .line 18
    int-to-long v1, v2

    .line 19
    sub-long/2addr v1, v7

    .line 20
    long-to-int v2, v1

    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    const-wide/16 v9, 0x1

    .line 24
    .line 25
    if-ge v2, v1, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    goto :goto_3

    .line 29
    :cond_0
    long-to-int v1, v7

    .line 30
    and-int/lit8 v1, v1, 0x7

    .line 31
    .line 32
    rsub-int/lit8 v1, v1, 0x8

    .line 33
    .line 34
    move-wide v11, v7

    .line 35
    const/4 v3, 0x0

    .line 36
    :goto_0
    if-ge v3, v1, :cond_2

    .line 37
    .line 38
    add-long v13, v11, v9

    .line 39
    .line 40
    invoke-static {v11, v12, v0}, Lcom/google/protobuf/o0;->q(J[B)B

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    if-gez v11, :cond_1

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    move-wide v11, v13

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    :goto_1
    add-int/lit8 v1, v3, 0x8

    .line 52
    .line 53
    if-gt v1, v2, :cond_4

    .line 54
    .line 55
    sget-wide v13, Lcom/google/protobuf/o0;->f:J

    .line 56
    .line 57
    add-long/2addr v13, v11

    .line 58
    invoke-static {v0, v13, v14}, Lcom/google/protobuf/o0;->u(Ljava/lang/Object;J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v13

    .line 62
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    and-long/2addr v13, v15

    .line 68
    const-wide/16 v15, 0x0

    .line 69
    .line 70
    cmp-long v17, v13, v15

    .line 71
    .line 72
    if-eqz v17, :cond_3

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    const-wide/16 v13, 0x8

    .line 76
    .line 77
    add-long/2addr v11, v13

    .line 78
    move v3, v1

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    :goto_2
    if-ge v3, v2, :cond_6

    .line 81
    .line 82
    add-long v13, v11, v9

    .line 83
    .line 84
    invoke-static {v11, v12, v0}, Lcom/google/protobuf/o0;->q(J[B)B

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-gez v1, :cond_5

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 92
    .line 93
    move-wide v11, v13

    .line 94
    goto :goto_2

    .line 95
    :cond_6
    move v3, v2

    .line 96
    :goto_3
    sub-int/2addr v2, v3

    .line 97
    int-to-long v11, v3

    .line 98
    add-long/2addr v7, v11

    .line 99
    :cond_7
    :goto_4
    const/4 v1, 0x0

    .line 100
    :goto_5
    if-lez v2, :cond_9

    .line 101
    .line 102
    add-long v11, v7, v9

    .line 103
    .line 104
    invoke-static {v7, v8, v0}, Lcom/google/protobuf/o0;->q(J[B)B

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-ltz v1, :cond_8

    .line 109
    .line 110
    add-int/lit8 v2, v2, -0x1

    .line 111
    .line 112
    move-wide v7, v11

    .line 113
    goto :goto_5

    .line 114
    :cond_8
    move-wide v7, v11

    .line 115
    :cond_9
    if-nez v2, :cond_a

    .line 116
    .line 117
    goto/16 :goto_7

    .line 118
    .line 119
    :cond_a
    add-int/lit8 v2, v2, -0x1

    .line 120
    .line 121
    const/16 v3, -0x20

    .line 122
    .line 123
    const/16 v11, -0x41

    .line 124
    .line 125
    if-ge v1, v3, :cond_d

    .line 126
    .line 127
    if-nez v2, :cond_b

    .line 128
    .line 129
    move v6, v1

    .line 130
    goto/16 :goto_7

    .line 131
    .line 132
    :cond_b
    add-int/lit8 v2, v2, -0x1

    .line 133
    .line 134
    const/16 v3, -0x3e

    .line 135
    .line 136
    if-lt v1, v3, :cond_13

    .line 137
    .line 138
    add-long v12, v7, v9

    .line 139
    .line 140
    invoke-static {v7, v8, v0}, Lcom/google/protobuf/o0;->q(J[B)B

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-le v1, v11, :cond_c

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_c
    move-wide v7, v12

    .line 148
    goto :goto_4

    .line 149
    :cond_d
    const/16 v12, -0x10

    .line 150
    .line 151
    if-ge v1, v12, :cond_11

    .line 152
    .line 153
    if-ge v2, v4, :cond_e

    .line 154
    .line 155
    invoke-static {v7, v8, v0, v1, v2}, Lcom/google/protobuf/p0$e;->d(J[BII)I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    goto :goto_7

    .line 160
    :cond_e
    add-int/lit8 v2, v2, -0x2

    .line 161
    .line 162
    add-long v12, v7, v9

    .line 163
    .line 164
    invoke-static {v7, v8, v0}, Lcom/google/protobuf/o0;->q(J[B)B

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    if-gt v7, v11, :cond_13

    .line 169
    .line 170
    const/16 v8, -0x60

    .line 171
    .line 172
    if-ne v1, v3, :cond_f

    .line 173
    .line 174
    if-lt v7, v8, :cond_13

    .line 175
    .line 176
    :cond_f
    const/16 v3, -0x13

    .line 177
    .line 178
    if-ne v1, v3, :cond_10

    .line 179
    .line 180
    if-ge v7, v8, :cond_13

    .line 181
    .line 182
    :cond_10
    add-long v7, v12, v9

    .line 183
    .line 184
    invoke-static {v12, v13, v0}, Lcom/google/protobuf/o0;->q(J[B)B

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-le v1, v11, :cond_7

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_11
    if-ge v2, v5, :cond_12

    .line 192
    .line 193
    invoke-static {v7, v8, v0, v1, v2}, Lcom/google/protobuf/p0$e;->d(J[BII)I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    goto :goto_7

    .line 198
    :cond_12
    add-int/lit8 v2, v2, -0x3

    .line 199
    .line 200
    add-long v12, v7, v9

    .line 201
    .line 202
    invoke-static {v7, v8, v0}, Lcom/google/protobuf/o0;->q(J[B)B

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-gt v3, v11, :cond_13

    .line 207
    .line 208
    shl-int/lit8 v1, v1, 0x1c

    .line 209
    .line 210
    add-int/lit8 v3, v3, 0x70

    .line 211
    .line 212
    add-int/2addr v3, v1

    .line 213
    shr-int/lit8 v1, v3, 0x1e

    .line 214
    .line 215
    if-nez v1, :cond_13

    .line 216
    .line 217
    add-long v7, v12, v9

    .line 218
    .line 219
    invoke-static {v12, v13, v0}, Lcom/google/protobuf/o0;->q(J[B)B

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-gt v1, v11, :cond_13

    .line 224
    .line 225
    add-long v12, v7, v9

    .line 226
    .line 227
    invoke-static {v7, v8, v0}, Lcom/google/protobuf/o0;->q(J[B)B

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-le v1, v11, :cond_c

    .line 232
    .line 233
    :cond_13
    :goto_6
    const/4 v6, -0x1

    .line 234
    :goto_7
    return v6

    .line 235
    :cond_14
    new-instance v3, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 236
    .line 237
    new-array v5, v5, [Ljava/lang/Object;

    .line 238
    .line 239
    array-length v0, v0

    .line 240
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    aput-object v0, v5, v6

    .line 245
    .line 246
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    const/4 v1, 0x1

    .line 251
    aput-object v0, v5, v1

    .line 252
    .line 253
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    aput-object v0, v5, v4

    .line 258
    .line 259
    const-string v0, "Array length=%d, index=%d, limit=%d"

    .line 260
    .line 261
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-direct {v3, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw v3
.end method
