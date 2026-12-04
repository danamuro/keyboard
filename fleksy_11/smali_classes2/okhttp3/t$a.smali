.class public final Lokhttp3/t$a;
.super Ljava/lang/Object;
.source "HttpUrl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/lang/String;

.field c:Ljava/lang/String;

.field d:Ljava/lang/String;

.field e:I

.field final f:Ljava/util/ArrayList;

.field g:Ljava/util/ArrayList;

.field h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lokhttp3/t$a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lokhttp3/t$a;->c:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    iput v1, p0, Lokhttp3/t$a;->e:I

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lokhttp3/t$a;->f:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lokhttp3/t$a;->g:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lokhttp3/t$a;->g:Ljava/util/ArrayList;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lokhttp3/t$a;->g:Ljava/util/ArrayList;

    .line 15
    .line 16
    const-string v2, " \"\'<>#&="

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x1

    .line 21
    const/4 v6, 0x1

    .line 22
    move-object v1, p1

    .line 23
    invoke-static/range {v1 .. v6}, Lokhttp3/t;->b(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lokhttp3/t$a;->g:Ljava/util/ArrayList;

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    const-string v1, " \"\'<>#&="

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x1

    .line 39
    const/4 v5, 0x1

    .line 40
    move-object v0, p2

    .line 41
    invoke-static/range {v0 .. v5}, Lokhttp3/t;->b(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 p2, 0x0

    .line 47
    :goto_0
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 52
    .line 53
    const-string p2, "encodedName == null"

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lokhttp3/t$a;->g:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lokhttp3/t$a;->g:Ljava/util/ArrayList;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lokhttp3/t$a;->g:Ljava/util/ArrayList;

    .line 15
    .line 16
    const-string v2, " !\"#$&\'(),/:;<=>?@[]\\^`{|}~"

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x1

    .line 21
    const/4 v6, 0x1

    .line 22
    move-object v1, p1

    .line 23
    invoke-static/range {v1 .. v6}, Lokhttp3/t;->b(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lokhttp3/t$a;->g:Ljava/util/ArrayList;

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    const-string v1, " !\"#$&\'(),/:;<=>?@[]\\^`{|}~"

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x1

    .line 39
    const/4 v5, 0x1

    .line 40
    move-object v0, p2

    .line 41
    invoke-static/range {v0 .. v5}, Lokhttp3/t;->b(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 p2, 0x0

    .line 47
    :goto_0
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 52
    .line 53
    const-string p2, "name == null"

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1
.end method

.method public final c()Lokhttp3/t;
    .locals 2

    .line 1
    iget-object v0, p0, Lokhttp3/t$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lokhttp3/t$a;->d:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lokhttp3/t;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lokhttp3/t;-><init>(Lokhttp3/t$a;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v1, "host == null"

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v0

    .line 23
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v1, "scheme == null"

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0
.end method

.method final d(Lokhttp3/t;Ljava/lang/String;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v11, 0x0

    .line 12
    invoke-static {v11, v2, v10}, LC7/c;->t(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v8, v2, v10}, LC7/c;->u(IILjava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v12

    .line 24
    sub-int v2, v12, v8

    .line 25
    .line 26
    const/4 v9, 0x2

    .line 27
    const/16 v13, 0x3a

    .line 28
    .line 29
    const/4 v14, -0x1

    .line 30
    if-ge v2, v9, :cond_0

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_0
    invoke-virtual {v10, v8}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/16 v3, 0x5a

    .line 38
    .line 39
    const/16 v4, 0x7a

    .line 40
    .line 41
    const/16 v5, 0x41

    .line 42
    .line 43
    const/16 v6, 0x61

    .line 44
    .line 45
    if-lt v2, v6, :cond_1

    .line 46
    .line 47
    if-le v2, v4, :cond_2

    .line 48
    .line 49
    :cond_1
    if-lt v2, v5, :cond_8

    .line 50
    .line 51
    if-le v2, v3, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v2, v8

    .line 55
    :goto_0
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    if-ge v2, v12, :cond_8

    .line 58
    .line 59
    invoke-virtual {v10, v2}, Ljava/lang/String;->charAt(I)C

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-lt v7, v6, :cond_3

    .line 64
    .line 65
    if-le v7, v4, :cond_7

    .line 66
    .line 67
    :cond_3
    if-lt v7, v5, :cond_4

    .line 68
    .line 69
    if-le v7, v3, :cond_7

    .line 70
    .line 71
    :cond_4
    const/16 v3, 0x30

    .line 72
    .line 73
    if-lt v7, v3, :cond_5

    .line 74
    .line 75
    const/16 v3, 0x39

    .line 76
    .line 77
    if-le v7, v3, :cond_7

    .line 78
    .line 79
    :cond_5
    const/16 v3, 0x2b

    .line 80
    .line 81
    if-eq v7, v3, :cond_7

    .line 82
    .line 83
    const/16 v3, 0x2d

    .line 84
    .line 85
    if-eq v7, v3, :cond_7

    .line 86
    .line 87
    const/16 v3, 0x2e

    .line 88
    .line 89
    if-ne v7, v3, :cond_6

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_6
    if-ne v7, v13, :cond_8

    .line 93
    .line 94
    move v15, v2

    .line 95
    goto :goto_3

    .line 96
    :cond_7
    :goto_1
    const/16 v3, 0x5a

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_8
    :goto_2
    const/4 v2, -0x1

    .line 100
    const/4 v15, -0x1

    .line 101
    :goto_3
    if-eq v15, v14, :cond_b

    .line 102
    .line 103
    const/4 v3, 0x1

    .line 104
    const-string v5, "https:"

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    const/4 v7, 0x6

    .line 108
    move-object/from16 v2, p2

    .line 109
    .line 110
    move v4, v8

    .line 111
    invoke-virtual/range {v2 .. v7}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_9

    .line 116
    .line 117
    const-string v2, "https"

    .line 118
    .line 119
    iput-object v2, v0, Lokhttp3/t$a;->a:Ljava/lang/String;

    .line 120
    .line 121
    add-int/lit8 v8, v8, 0x6

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_9
    const/4 v3, 0x1

    .line 125
    const-string v5, "http:"

    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    const/4 v7, 0x5

    .line 129
    move-object/from16 v2, p2

    .line 130
    .line 131
    move v4, v8

    .line 132
    invoke-virtual/range {v2 .. v7}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_a

    .line 137
    .line 138
    const-string v2, "http"

    .line 139
    .line 140
    iput-object v2, v0, Lokhttp3/t$a;->a:Ljava/lang/String;

    .line 141
    .line 142
    add-int/lit8 v8, v8, 0x5

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 146
    .line 147
    new-instance v2, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const-string v3, "Expected URL scheme \'http\' or \'https\' but was \'"

    .line 150
    .line 151
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v10, v11, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v3, "\'"

    .line 162
    .line 163
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v1

    .line 174
    :cond_b
    if-eqz v1, :cond_33

    .line 175
    .line 176
    iget-object v2, v1, Lokhttp3/t;->a:Ljava/lang/String;

    .line 177
    .line 178
    iput-object v2, v0, Lokhttp3/t$a;->a:Ljava/lang/String;

    .line 179
    .line 180
    :goto_4
    const/4 v2, 0x0

    .line 181
    move v3, v8

    .line 182
    :goto_5
    const/16 v4, 0x5c

    .line 183
    .line 184
    const/16 v5, 0x2f

    .line 185
    .line 186
    if-ge v3, v12, :cond_d

    .line 187
    .line 188
    invoke-virtual {v10, v3}, Ljava/lang/String;->charAt(I)C

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-eq v6, v4, :cond_c

    .line 193
    .line 194
    if-ne v6, v5, :cond_d

    .line 195
    .line 196
    :cond_c
    add-int/lit8 v2, v2, 0x1

    .line 197
    .line 198
    add-int/lit8 v3, v3, 0x1

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_d
    iget-object v15, v0, Lokhttp3/t$a;->f:Ljava/util/ArrayList;

    .line 202
    .line 203
    const/16 v3, 0x3f

    .line 204
    .line 205
    const/16 v6, 0x23

    .line 206
    .line 207
    if-ge v2, v9, :cond_12

    .line 208
    .line 209
    if-eqz v1, :cond_12

    .line 210
    .line 211
    iget-object v7, v1, Lokhttp3/t;->a:Ljava/lang/String;

    .line 212
    .line 213
    iget-object v9, v0, Lokhttp3/t$a;->a:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    if-nez v7, :cond_e

    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_e
    invoke-virtual/range {p1 .. p1}, Lokhttp3/t;->i()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    iput-object v2, v0, Lokhttp3/t$a;->b:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual/range {p1 .. p1}, Lokhttp3/t;->e()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    iput-object v2, v0, Lokhttp3/t$a;->c:Ljava/lang/String;

    .line 233
    .line 234
    iget-object v2, v1, Lokhttp3/t;->d:Ljava/lang/String;

    .line 235
    .line 236
    iput-object v2, v0, Lokhttp3/t$a;->d:Ljava/lang/String;

    .line 237
    .line 238
    iget v2, v1, Lokhttp3/t;->e:I

    .line 239
    .line 240
    iput v2, v0, Lokhttp3/t$a;->e:I

    .line 241
    .line 242
    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {p1 .. p1}, Lokhttp3/t;->g()Ljava/util/ArrayList;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 250
    .line 251
    .line 252
    if-eq v8, v12, :cond_f

    .line 253
    .line 254
    invoke-virtual {v10, v8}, Ljava/lang/String;->charAt(I)C

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-ne v2, v6, :cond_11

    .line 259
    .line 260
    :cond_f
    invoke-virtual/range {p1 .. p1}, Lokhttp3/t;->h()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v16

    .line 264
    if-eqz v16, :cond_10

    .line 265
    .line 266
    const-string v17, " \"\'<>#"

    .line 267
    .line 268
    const/16 v18, 0x1

    .line 269
    .line 270
    const/16 v19, 0x0

    .line 271
    .line 272
    const/16 v20, 0x1

    .line 273
    .line 274
    const/16 v21, 0x1

    .line 275
    .line 276
    invoke-static/range {v16 .. v21}, Lokhttp3/t;->b(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-static {v1}, Lokhttp3/t;->v(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    goto :goto_6

    .line 285
    :cond_10
    const/4 v1, 0x0

    .line 286
    :goto_6
    iput-object v1, v0, Lokhttp3/t$a;->g:Ljava/util/ArrayList;

    .line 287
    .line 288
    :cond_11
    move-object/from16 v18, v15

    .line 289
    .line 290
    goto/16 :goto_12

    .line 291
    .line 292
    :cond_12
    :goto_7
    add-int/2addr v8, v2

    .line 293
    const/4 v1, 0x0

    .line 294
    const/4 v2, 0x0

    .line 295
    move v9, v8

    .line 296
    const/4 v1, -0x1

    .line 297
    const/4 v14, 0x0

    .line 298
    const/16 v16, 0x0

    .line 299
    .line 300
    :goto_8
    const-string v2, "@/\\?#"

    .line 301
    .line 302
    invoke-static {v10, v9, v12, v2}, LC7/c;->j(Ljava/lang/String;IILjava/lang/String;)I

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    if-eq v8, v12, :cond_13

    .line 307
    .line 308
    invoke-virtual {v10, v8}, Ljava/lang/String;->charAt(I)C

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    goto :goto_9

    .line 313
    :cond_13
    const/4 v2, -0x1

    .line 314
    :goto_9
    if-eq v2, v1, :cond_18

    .line 315
    .line 316
    if-eq v2, v6, :cond_18

    .line 317
    .line 318
    if-eq v2, v5, :cond_18

    .line 319
    .line 320
    if-eq v2, v4, :cond_18

    .line 321
    .line 322
    if-eq v2, v3, :cond_18

    .line 323
    .line 324
    const/16 v1, 0x40

    .line 325
    .line 326
    if-eq v2, v1, :cond_14

    .line 327
    .line 328
    goto/16 :goto_c

    .line 329
    .line 330
    :cond_14
    const-string v7, "%40"

    .line 331
    .line 332
    if-nez v14, :cond_17

    .line 333
    .line 334
    invoke-static {v10, v9, v8, v13}, LC7/c;->i(Ljava/lang/String;IIC)I

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    const-string v4, " \"\':;<=>@[]^`{}|/\\?#"

    .line 339
    .line 340
    const/4 v5, 0x1

    .line 341
    const/16 v17, 0x0

    .line 342
    .line 343
    const/16 v18, 0x0

    .line 344
    .line 345
    const/16 v19, 0x1

    .line 346
    .line 347
    const/16 v20, 0x0

    .line 348
    .line 349
    move-object/from16 v1, p2

    .line 350
    .line 351
    move v2, v9

    .line 352
    move v3, v6

    .line 353
    move v9, v6

    .line 354
    move/from16 v6, v17

    .line 355
    .line 356
    move-object v11, v7

    .line 357
    move/from16 v7, v18

    .line 358
    .line 359
    move v13, v8

    .line 360
    move/from16 v8, v19

    .line 361
    .line 362
    move/from16 p1, v14

    .line 363
    .line 364
    move v14, v9

    .line 365
    move-object/from16 v9, v20

    .line 366
    .line 367
    invoke-static/range {v1 .. v9}, Lokhttp3/t;->a(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    if-eqz v16, :cond_15

    .line 372
    .line 373
    new-instance v2, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 376
    .line 377
    .line 378
    iget-object v3, v0, Lokhttp3/t$a;->b:Ljava/lang/String;

    .line 379
    .line 380
    invoke-static {v2, v3, v11, v1}, LB/c;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    :cond_15
    iput-object v1, v0, Lokhttp3/t$a;->b:Ljava/lang/String;

    .line 385
    .line 386
    if-eq v14, v13, :cond_16

    .line 387
    .line 388
    add-int/lit8 v2, v14, 0x1

    .line 389
    .line 390
    const-string v4, " \"\':;<=>@[]^`{}|/\\?#"

    .line 391
    .line 392
    const/4 v5, 0x1

    .line 393
    const/4 v6, 0x0

    .line 394
    const/4 v7, 0x0

    .line 395
    const/4 v8, 0x1

    .line 396
    const/4 v9, 0x0

    .line 397
    move-object/from16 v1, p2

    .line 398
    .line 399
    move v3, v13

    .line 400
    invoke-static/range {v1 .. v9}, Lokhttp3/t;->a(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    iput-object v1, v0, Lokhttp3/t$a;->c:Ljava/lang/String;

    .line 405
    .line 406
    const/4 v1, 0x1

    .line 407
    const/4 v14, 0x1

    .line 408
    goto :goto_a

    .line 409
    :cond_16
    move/from16 v14, p1

    .line 410
    .line 411
    :goto_a
    const/16 v16, 0x1

    .line 412
    .line 413
    goto :goto_b

    .line 414
    :cond_17
    move-object v11, v7

    .line 415
    move v13, v8

    .line 416
    move/from16 p1, v14

    .line 417
    .line 418
    new-instance v14, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 421
    .line 422
    .line 423
    iget-object v1, v0, Lokhttp3/t$a;->c:Ljava/lang/String;

    .line 424
    .line 425
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    const-string v4, " \"\':;<=>@[]^`{}|/\\?#"

    .line 432
    .line 433
    const/4 v5, 0x1

    .line 434
    const/4 v6, 0x0

    .line 435
    const/4 v7, 0x0

    .line 436
    const/4 v8, 0x1

    .line 437
    const/4 v11, 0x0

    .line 438
    move-object/from16 v1, p2

    .line 439
    .line 440
    move v2, v9

    .line 441
    move v3, v13

    .line 442
    move-object v9, v11

    .line 443
    invoke-static/range {v1 .. v9}, Lokhttp3/t;->a(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    iput-object v1, v0, Lokhttp3/t$a;->c:Ljava/lang/String;

    .line 455
    .line 456
    move/from16 v14, p1

    .line 457
    .line 458
    :goto_b
    add-int/lit8 v9, v13, 0x1

    .line 459
    .line 460
    :goto_c
    const/16 v6, 0x23

    .line 461
    .line 462
    const/16 v3, 0x3f

    .line 463
    .line 464
    const/16 v5, 0x2f

    .line 465
    .line 466
    const/4 v1, -0x1

    .line 467
    const/16 v4, 0x5c

    .line 468
    .line 469
    const/4 v11, 0x0

    .line 470
    const/16 v13, 0x3a

    .line 471
    .line 472
    goto/16 :goto_8

    .line 473
    .line 474
    :cond_18
    move v13, v8

    .line 475
    move v8, v9

    .line 476
    :goto_d
    if-ge v8, v13, :cond_1d

    .line 477
    .line 478
    invoke-virtual {v10, v8}, Ljava/lang/String;->charAt(I)C

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    const/16 v2, 0x3a

    .line 483
    .line 484
    if-eq v1, v2, :cond_1c

    .line 485
    .line 486
    const/16 v3, 0x5b

    .line 487
    .line 488
    if-eq v1, v3, :cond_19

    .line 489
    .line 490
    const/4 v1, 0x1

    .line 491
    goto :goto_e

    .line 492
    :cond_19
    const/4 v1, 0x1

    .line 493
    :cond_1a
    add-int/2addr v8, v1

    .line 494
    if-ge v8, v13, :cond_1b

    .line 495
    .line 496
    invoke-virtual {v10, v8}, Ljava/lang/String;->charAt(I)C

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    const/16 v4, 0x5d

    .line 501
    .line 502
    if-ne v3, v4, :cond_1a

    .line 503
    .line 504
    :cond_1b
    :goto_e
    add-int/2addr v8, v1

    .line 505
    goto :goto_d

    .line 506
    :cond_1c
    move v11, v8

    .line 507
    goto :goto_f

    .line 508
    :cond_1d
    move v11, v13

    .line 509
    :goto_f
    add-int/lit8 v14, v11, 0x1

    .line 510
    .line 511
    if-ge v14, v13, :cond_20

    .line 512
    .line 513
    const/4 v1, 0x0

    .line 514
    invoke-static {v1, v10, v9, v11}, Lokhttp3/t;->q(ZLjava/lang/String;II)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-static {v1}, LC7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    iput-object v1, v0, Lokhttp3/t$a;->d:Ljava/lang/String;

    .line 523
    .line 524
    :try_start_0
    const-string v4, ""
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 525
    .line 526
    const/4 v5, 0x0

    .line 527
    const/4 v6, 0x0

    .line 528
    const/4 v7, 0x0

    .line 529
    const/4 v8, 0x1

    .line 530
    const/16 v16, 0x0

    .line 531
    .line 532
    const/16 v17, 0x22

    .line 533
    .line 534
    move-object/from16 v1, p2

    .line 535
    .line 536
    move v2, v14

    .line 537
    move v3, v13

    .line 538
    move-object/from16 v18, v15

    .line 539
    .line 540
    move v15, v9

    .line 541
    move-object/from16 v9, v16

    .line 542
    .line 543
    :try_start_1
    invoke-static/range {v1 .. v9}, Lokhttp3/t;->a(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 548
    .line 549
    .line 550
    move-result v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 551
    if-lez v1, :cond_1e

    .line 552
    .line 553
    const v2, 0xffff

    .line 554
    .line 555
    .line 556
    if-gt v1, v2, :cond_1e

    .line 557
    .line 558
    const/16 v2, 0x22

    .line 559
    .line 560
    goto :goto_10

    .line 561
    :catch_0
    move-object/from16 v18, v15

    .line 562
    .line 563
    move v15, v9

    .line 564
    const/16 v17, 0x22

    .line 565
    .line 566
    :catch_1
    :cond_1e
    const/4 v1, -0x1

    .line 567
    move/from16 v2, v17

    .line 568
    .line 569
    :goto_10
    iput v1, v0, Lokhttp3/t$a;->e:I

    .line 570
    .line 571
    const/4 v3, -0x1

    .line 572
    if-eq v1, v3, :cond_1f

    .line 573
    .line 574
    goto :goto_11

    .line 575
    :cond_1f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 576
    .line 577
    new-instance v3, Ljava/lang/StringBuilder;

    .line 578
    .line 579
    const-string v4, "Invalid URL port: \""

    .line 580
    .line 581
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v10, v14, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    throw v1

    .line 602
    :cond_20
    move-object/from16 v18, v15

    .line 603
    .line 604
    move v15, v9

    .line 605
    const/4 v1, 0x0

    .line 606
    const/16 v2, 0x22

    .line 607
    .line 608
    invoke-static {v1, v10, v15, v11}, Lokhttp3/t;->q(ZLjava/lang/String;II)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    invoke-static {v1}, LC7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    iput-object v1, v0, Lokhttp3/t$a;->d:Ljava/lang/String;

    .line 617
    .line 618
    iget-object v1, v0, Lokhttp3/t$a;->a:Ljava/lang/String;

    .line 619
    .line 620
    invoke-static {v1}, Lokhttp3/t;->d(Ljava/lang/String;)I

    .line 621
    .line 622
    .line 623
    move-result v1

    .line 624
    iput v1, v0, Lokhttp3/t$a;->e:I

    .line 625
    .line 626
    :goto_11
    iget-object v1, v0, Lokhttp3/t$a;->d:Ljava/lang/String;

    .line 627
    .line 628
    if-eqz v1, :cond_32

    .line 629
    .line 630
    move v8, v13

    .line 631
    :goto_12
    const-string v1, "?#"

    .line 632
    .line 633
    invoke-static {v10, v8, v12, v1}, LC7/c;->j(Ljava/lang/String;IILjava/lang/String;)I

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    if-ne v8, v1, :cond_21

    .line 638
    .line 639
    move-object v13, v0

    .line 640
    move v4, v1

    .line 641
    move-object v1, v10

    .line 642
    move-object v2, v1

    .line 643
    goto/16 :goto_1d

    .line 644
    .line 645
    :cond_21
    invoke-virtual {v10, v8}, Ljava/lang/String;->charAt(I)C

    .line 646
    .line 647
    .line 648
    move-result v2

    .line 649
    const-string v3, ""

    .line 650
    .line 651
    const/16 v4, 0x2f

    .line 652
    .line 653
    if-eq v2, v4, :cond_23

    .line 654
    .line 655
    const/16 v4, 0x5c

    .line 656
    .line 657
    if-ne v2, v4, :cond_22

    .line 658
    .line 659
    goto :goto_13

    .line 660
    :cond_22
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    .line 661
    .line 662
    .line 663
    move-result v2

    .line 664
    add-int/lit8 v2, v2, -0x1

    .line 665
    .line 666
    move-object/from16 v4, v18

    .line 667
    .line 668
    invoke-virtual {v4, v2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-object v6, v0

    .line 672
    move v5, v1

    .line 673
    move-object v7, v3

    .line 674
    move-object v15, v4

    .line 675
    move v9, v8

    .line 676
    move-object v2, v10

    .line 677
    move-object v3, v2

    .line 678
    move-object/from16 v17, v3

    .line 679
    .line 680
    move/from16 v18, v12

    .line 681
    .line 682
    move v4, v5

    .line 683
    move-object/from16 v1, v17

    .line 684
    .line 685
    goto :goto_15

    .line 686
    :cond_23
    :goto_13
    move-object/from16 v4, v18

    .line 687
    .line 688
    const/4 v2, 0x1

    .line 689
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-object v9, v0

    .line 696
    move v5, v1

    .line 697
    move-object v7, v3

    .line 698
    move-object v15, v4

    .line 699
    move-object v2, v10

    .line 700
    move-object v3, v2

    .line 701
    const/4 v6, 0x1

    .line 702
    move v4, v5

    .line 703
    move-object v1, v3

    .line 704
    :goto_14
    add-int/2addr v8, v6

    .line 705
    move-object v6, v9

    .line 706
    move-object/from16 v17, v10

    .line 707
    .line 708
    move/from16 v18, v12

    .line 709
    .line 710
    move v9, v8

    .line 711
    :goto_15
    if-ge v9, v5, :cond_2f

    .line 712
    .line 713
    const-string v8, "/\\"

    .line 714
    .line 715
    invoke-static {v1, v9, v5, v8}, LC7/c;->j(Ljava/lang/String;IILjava/lang/String;)I

    .line 716
    .line 717
    .line 718
    move-result v14

    .line 719
    if-ge v14, v5, :cond_24

    .line 720
    .line 721
    const/4 v8, 0x1

    .line 722
    const/16 v19, 0x1

    .line 723
    .line 724
    goto :goto_16

    .line 725
    :cond_24
    const/4 v8, 0x0

    .line 726
    const/16 v19, 0x0

    .line 727
    .line 728
    :goto_16
    const/4 v12, 0x1

    .line 729
    const-string v11, " \"<>^`{}|/\\?#"

    .line 730
    .line 731
    const/4 v13, 0x0

    .line 732
    const/16 v16, 0x0

    .line 733
    .line 734
    const/16 v20, 0x1

    .line 735
    .line 736
    const/16 v21, 0x0

    .line 737
    .line 738
    move-object/from16 v8, v17

    .line 739
    .line 740
    move v10, v14

    .line 741
    move/from16 v22, v14

    .line 742
    .line 743
    move/from16 v14, v16

    .line 744
    .line 745
    move-object/from16 p1, v15

    .line 746
    .line 747
    move/from16 v15, v20

    .line 748
    .line 749
    move-object/from16 v16, v21

    .line 750
    .line 751
    invoke-static/range {v8 .. v16}, Lokhttp3/t;->a(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v8

    .line 755
    const-string v9, "."

    .line 756
    .line 757
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    move-result v9

    .line 761
    if-nez v9, :cond_26

    .line 762
    .line 763
    const-string v9, "%2e"

    .line 764
    .line 765
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 766
    .line 767
    .line 768
    move-result v9

    .line 769
    if-eqz v9, :cond_25

    .line 770
    .line 771
    goto :goto_17

    .line 772
    :cond_25
    const/4 v9, 0x0

    .line 773
    goto :goto_18

    .line 774
    :cond_26
    :goto_17
    const/4 v9, 0x1

    .line 775
    :goto_18
    if-eqz v9, :cond_27

    .line 776
    .line 777
    move-object/from16 v15, p1

    .line 778
    .line 779
    goto/16 :goto_1c

    .line 780
    .line 781
    :cond_27
    const-string v9, ".."

    .line 782
    .line 783
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v9

    .line 787
    if-nez v9, :cond_29

    .line 788
    .line 789
    const-string v9, "%2e."

    .line 790
    .line 791
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 792
    .line 793
    .line 794
    move-result v9

    .line 795
    if-nez v9, :cond_29

    .line 796
    .line 797
    const-string v9, ".%2e"

    .line 798
    .line 799
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 800
    .line 801
    .line 802
    move-result v9

    .line 803
    if-nez v9, :cond_29

    .line 804
    .line 805
    const-string v9, "%2e%2e"

    .line 806
    .line 807
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 808
    .line 809
    .line 810
    move-result v9

    .line 811
    if-eqz v9, :cond_28

    .line 812
    .line 813
    goto :goto_19

    .line 814
    :cond_28
    const/4 v9, 0x0

    .line 815
    goto :goto_1a

    .line 816
    :cond_29
    :goto_19
    const/4 v9, 0x1

    .line 817
    :goto_1a
    if-eqz v9, :cond_2b

    .line 818
    .line 819
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 820
    .line 821
    .line 822
    move-result v8

    .line 823
    add-int/lit8 v8, v8, -0x1

    .line 824
    .line 825
    move-object/from16 v15, p1

    .line 826
    .line 827
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v8

    .line 831
    check-cast v8, Ljava/lang/String;

    .line 832
    .line 833
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 834
    .line 835
    .line 836
    move-result v8

    .line 837
    if-eqz v8, :cond_2a

    .line 838
    .line 839
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 840
    .line 841
    .line 842
    move-result v8

    .line 843
    if-nez v8, :cond_2a

    .line 844
    .line 845
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 846
    .line 847
    .line 848
    move-result v8

    .line 849
    add-int/lit8 v8, v8, -0x1

    .line 850
    .line 851
    invoke-virtual {v15, v8, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    goto :goto_1c

    .line 855
    :cond_2a
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    goto :goto_1c

    .line 859
    :cond_2b
    move-object/from16 v15, p1

    .line 860
    .line 861
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 862
    .line 863
    .line 864
    move-result v9

    .line 865
    add-int/lit8 v9, v9, -0x1

    .line 866
    .line 867
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v9

    .line 871
    check-cast v9, Ljava/lang/String;

    .line 872
    .line 873
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 874
    .line 875
    .line 876
    move-result v9

    .line 877
    if-eqz v9, :cond_2c

    .line 878
    .line 879
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 880
    .line 881
    .line 882
    move-result v9

    .line 883
    add-int/lit8 v9, v9, -0x1

    .line 884
    .line 885
    invoke-virtual {v15, v9, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    goto :goto_1b

    .line 889
    :cond_2c
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    :goto_1b
    if-eqz v19, :cond_2d

    .line 893
    .line 894
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    :cond_2d
    :goto_1c
    if-eqz v19, :cond_2e

    .line 898
    .line 899
    const/4 v8, 0x1

    .line 900
    move-object v9, v6

    .line 901
    move-object/from16 v10, v17

    .line 902
    .line 903
    move/from16 v12, v18

    .line 904
    .line 905
    move/from16 v8, v22

    .line 906
    .line 907
    const/4 v6, 0x1

    .line 908
    goto/16 :goto_14

    .line 909
    .line 910
    :cond_2e
    move/from16 v9, v22

    .line 911
    .line 912
    goto/16 :goto_15

    .line 913
    .line 914
    :cond_2f
    move-object v1, v3

    .line 915
    move-object v13, v6

    .line 916
    move/from16 v12, v18

    .line 917
    .line 918
    :goto_1d
    if-ge v4, v12, :cond_30

    .line 919
    .line 920
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 921
    .line 922
    .line 923
    move-result v3

    .line 924
    const/16 v5, 0x3f

    .line 925
    .line 926
    if-ne v3, v5, :cond_30

    .line 927
    .line 928
    const/16 v14, 0x23

    .line 929
    .line 930
    invoke-static {v2, v4, v12, v14}, LC7/c;->i(Ljava/lang/String;IIC)I

    .line 931
    .line 932
    .line 933
    move-result v15

    .line 934
    add-int/lit8 v4, v4, 0x1

    .line 935
    .line 936
    const-string v6, " \"\'<>#"

    .line 937
    .line 938
    const/4 v7, 0x1

    .line 939
    const/4 v8, 0x0

    .line 940
    const/4 v9, 0x1

    .line 941
    const/4 v10, 0x1

    .line 942
    const/4 v11, 0x0

    .line 943
    move-object v3, v1

    .line 944
    move v5, v15

    .line 945
    invoke-static/range {v3 .. v11}, Lokhttp3/t;->a(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v3

    .line 949
    invoke-static {v3}, Lokhttp3/t;->v(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 950
    .line 951
    .line 952
    move-result-object v3

    .line 953
    iput-object v3, v13, Lokhttp3/t$a;->g:Ljava/util/ArrayList;

    .line 954
    .line 955
    move v4, v15

    .line 956
    goto :goto_1e

    .line 957
    :cond_30
    const/16 v14, 0x23

    .line 958
    .line 959
    :goto_1e
    if-ge v4, v12, :cond_31

    .line 960
    .line 961
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 962
    .line 963
    .line 964
    move-result v2

    .line 965
    if-ne v2, v14, :cond_31

    .line 966
    .line 967
    add-int/lit8 v4, v4, 0x1

    .line 968
    .line 969
    const-string v6, ""

    .line 970
    .line 971
    const/4 v7, 0x1

    .line 972
    const/4 v8, 0x0

    .line 973
    const/4 v9, 0x0

    .line 974
    const/4 v10, 0x0

    .line 975
    const/4 v11, 0x0

    .line 976
    move-object v3, v1

    .line 977
    move v5, v12

    .line 978
    invoke-static/range {v3 .. v11}, Lokhttp3/t;->a(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v1

    .line 982
    iput-object v1, v13, Lokhttp3/t$a;->h:Ljava/lang/String;

    .line 983
    .line 984
    :cond_31
    return-void

    .line 985
    :cond_32
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 986
    .line 987
    new-instance v3, Ljava/lang/StringBuilder;

    .line 988
    .line 989
    const-string v4, "Invalid URL host: \""

    .line 990
    .line 991
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v10, v15, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v4

    .line 998
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v2

    .line 1008
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    throw v1

    .line 1012
    :cond_33
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1013
    .line 1014
    const-string v2, "Expected URL scheme \'http\' or \'https\' but no colon was found"

    .line 1015
    .line 1016
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1017
    .line 1018
    .line 1019
    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lokhttp3/t$a;->a:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "://"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v1, "//"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object v1, p0, Lokhttp3/t$a;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/16 v2, 0x3a

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lokhttp3/t$a;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    :cond_1
    iget-object v1, p0, Lokhttp3/t$a;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lokhttp3/t$a;->c:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lokhttp3/t$a;->c:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    :cond_2
    const/16 v1, 0x40

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    :cond_3
    iget-object v1, p0, Lokhttp3/t$a;->d:Ljava/lang/String;

    .line 69
    .line 70
    const/4 v3, -0x1

    .line 71
    if-eqz v1, :cond_5

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eq v1, v3, :cond_4

    .line 78
    .line 79
    const/16 v1, 0x5b

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lokhttp3/t$a;->d:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const/16 v1, 0x5d

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    iget-object v1, p0, Lokhttp3/t$a;->d:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    :cond_5
    :goto_1
    iget v1, p0, Lokhttp3/t$a;->e:I

    .line 101
    .line 102
    if-ne v1, v3, :cond_6

    .line 103
    .line 104
    iget-object v4, p0, Lokhttp3/t$a;->a:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz v4, :cond_9

    .line 107
    .line 108
    :cond_6
    if-eq v1, v3, :cond_7

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_7
    iget-object v1, p0, Lokhttp3/t$a;->a:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v1}, Lokhttp3/t;->d(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    :goto_2
    iget-object v3, p0, Lokhttp3/t$a;->a:Ljava/lang/String;

    .line 118
    .line 119
    if-eqz v3, :cond_8

    .line 120
    .line 121
    invoke-static {v3}, Lokhttp3/t;->d(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eq v1, v3, :cond_9

    .line 126
    .line 127
    :cond_8
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    :cond_9
    iget-object v1, p0, Lokhttp3/t$a;->f:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    const/4 v3, 0x0

    .line 140
    :goto_3
    if-ge v3, v2, :cond_a

    .line 141
    .line 142
    const/16 v4, 0x2f

    .line 143
    .line 144
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    check-cast v4, Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    add-int/lit8 v3, v3, 0x1

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_a
    iget-object v1, p0, Lokhttp3/t$a;->g:Ljava/util/ArrayList;

    .line 160
    .line 161
    if-eqz v1, :cond_b

    .line 162
    .line 163
    const/16 v1, 0x3f

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lokhttp3/t$a;->g:Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-static {v0, v1}, Lokhttp3/t;->m(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 171
    .line 172
    .line 173
    :cond_b
    iget-object v1, p0, Lokhttp3/t$a;->h:Ljava/lang/String;

    .line 174
    .line 175
    if-eqz v1, :cond_c

    .line 176
    .line 177
    const/16 v1, 0x23

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-object v1, p0, Lokhttp3/t$a;->h:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    :cond_c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    return-object v0
.end method
