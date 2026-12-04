.class abstract Lcom/facebook/imagepipeline/producers/m$c;
.super Lcom/facebook/imagepipeline/producers/n;
.source "DecodeProducer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/producers/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x402
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/imagepipeline/producers/n<",
        "LJ2/d;",
        "LV1/a<",
        "LJ2/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final c:Lcom/facebook/imagepipeline/producers/U;

.field private final d:Lcom/facebook/imagepipeline/producers/W;

.field private final e:LE2/b;

.field private f:Z

.field private final g:Lcom/facebook/imagepipeline/producers/z;

.field final synthetic h:Lcom/facebook/imagepipeline/producers/m;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/m;Lcom/facebook/imagepipeline/producers/k;Lcom/facebook/imagepipeline/producers/U;ZI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/k<",
            "LV1/a<",
            "LJ2/b;",
            ">;>;",
            "Lcom/facebook/imagepipeline/producers/U;",
            "ZI)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/m$c;->h:Lcom/facebook/imagepipeline/producers/m;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/facebook/imagepipeline/producers/n;-><init>(Lcom/facebook/imagepipeline/producers/k;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/m$c;->c:Lcom/facebook/imagepipeline/producers/U;

    .line 7
    .line 8
    invoke-interface {p3}, Lcom/facebook/imagepipeline/producers/U;->j()Lcom/facebook/imagepipeline/producers/W;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/m$c;->d:Lcom/facebook/imagepipeline/producers/W;

    .line 13
    .line 14
    invoke-interface {p3}, Lcom/facebook/imagepipeline/producers/U;->d()Lcom/facebook/imagepipeline/request/a;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/a;->c()LE2/b;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/m$c;->e:LE2/b;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/facebook/imagepipeline/producers/m$c;->f:Z

    .line 26
    .line 27
    new-instance v0, Lcom/facebook/imagepipeline/producers/m$c$a;

    .line 28
    .line 29
    invoke-direct {v0, p0, p3, p5}, Lcom/facebook/imagepipeline/producers/m$c$a;-><init>(Lcom/facebook/imagepipeline/producers/m$c;Lcom/facebook/imagepipeline/producers/U;I)V

    .line 30
    .line 31
    .line 32
    new-instance p5, Lcom/facebook/imagepipeline/producers/z;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/facebook/imagepipeline/producers/m;->d(Lcom/facebook/imagepipeline/producers/m;)Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-direct {p5, p1, v0}, Lcom/facebook/imagepipeline/producers/z;-><init>(Ljava/util/concurrent/Executor;Lcom/facebook/imagepipeline/producers/z$b;)V

    .line 42
    .line 43
    .line 44
    iput-object p5, p0, Lcom/facebook/imagepipeline/producers/m$c;->g:Lcom/facebook/imagepipeline/producers/z;

    .line 45
    .line 46
    new-instance p1, Lcom/facebook/imagepipeline/producers/m$c$b;

    .line 47
    .line 48
    invoke-direct {p1, p0, p4}, Lcom/facebook/imagepipeline/producers/m$c$b;-><init>(Lcom/facebook/imagepipeline/producers/m$c;Z)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p3, p1}, Lcom/facebook/imagepipeline/producers/U;->e(Lcom/facebook/imagepipeline/producers/d;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method static n(Lcom/facebook/imagepipeline/producers/m$c;LJ2/d;I)V
    .locals 16

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, LJ2/d;->r0()Lx2/c;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lx2/b;->a:Lx2/c;

    .line 13
    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    invoke-static/range {p2 .. p2}, Lcom/facebook/imagepipeline/producers/b;->f(I)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto/16 :goto_8

    .line 23
    .line 24
    :cond_0
    monitor-enter p0

    .line 25
    :try_start_0
    iget-boolean v1, v10, Lcom/facebook/imagepipeline/producers/m$c;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 26
    .line 27
    monitor-exit p0

    .line 28
    if-nez v1, :cond_a

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, LJ2/d;->P0(LJ2/d;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    goto/16 :goto_8

    .line 37
    .line 38
    :cond_1
    invoke-virtual/range {p1 .. p1}, LJ2/d;->r0()Lx2/c;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1}, Lx2/c;->a()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const-string v1, "unknown"

    .line 50
    .line 51
    :goto_0
    move-object v7, v1

    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {p1 .. p1}, LJ2/d;->L0()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v2, "x"

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual/range {p1 .. p1}, LJ2/d;->f0()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-virtual/range {p1 .. p1}, LJ2/d;->H0()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    invoke-static/range {p2 .. p2}, Lcom/facebook/imagepipeline/producers/b;->e(I)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_3

    .line 93
    .line 94
    const/16 v3, 0x8

    .line 95
    .line 96
    invoke-static {v0, v3}, Lcom/facebook/imagepipeline/producers/b;->l(II)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-nez v3, :cond_3

    .line 101
    .line 102
    const/4 v3, 0x1

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    const/4 v3, 0x0

    .line 105
    :goto_1
    const/4 v4, 0x4

    .line 106
    invoke-static {v0, v4}, Lcom/facebook/imagepipeline/producers/b;->l(II)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    iget-object v11, v10, Lcom/facebook/imagepipeline/producers/m$c;->c:Lcom/facebook/imagepipeline/producers/U;

    .line 111
    .line 112
    invoke-interface {v11}, Lcom/facebook/imagepipeline/producers/U;->d()Lcom/facebook/imagepipeline/request/a;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    :try_start_1
    iget-object v11, v10, Lcom/facebook/imagepipeline/producers/m$c;->g:Lcom/facebook/imagepipeline/producers/z;

    .line 120
    .line 121
    invoke-virtual {v11}, Lcom/facebook/imagepipeline/producers/z;->d()J

    .line 122
    .line 123
    .line 124
    move-result-wide v11

    .line 125
    iget-object v13, v10, Lcom/facebook/imagepipeline/producers/m$c;->c:Lcom/facebook/imagepipeline/producers/U;

    .line 126
    .line 127
    invoke-interface {v13}, Lcom/facebook/imagepipeline/producers/U;->d()Lcom/facebook/imagepipeline/request/a;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    invoke-virtual {v13}, Lcom/facebook/imagepipeline/request/a;->l()Landroid/net/Uri;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    if-nez v3, :cond_5

    .line 140
    .line 141
    if-eqz v5, :cond_4

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_4
    invoke-virtual/range {p0 .. p1}, Lcom/facebook/imagepipeline/producers/m$c;->s(LJ2/d;)I

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    goto :goto_3

    .line 149
    :cond_5
    :goto_2
    invoke-virtual/range {p1 .. p1}, LJ2/d;->K0()I

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    :goto_3
    if-nez v3, :cond_7

    .line 154
    .line 155
    if-eqz v5, :cond_6

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/imagepipeline/producers/m$c;->t()LJ2/i;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    goto :goto_5

    .line 163
    :cond_7
    :goto_4
    sget-object v3, LJ2/g;->d:LJ2/g;

    .line 164
    .line 165
    :goto_5
    move-object v5, v3

    .line 166
    iget-object v3, v10, Lcom/facebook/imagepipeline/producers/m$c;->d:Lcom/facebook/imagepipeline/producers/W;

    .line 167
    .line 168
    iget-object v15, v10, Lcom/facebook/imagepipeline/producers/m$c;->c:Lcom/facebook/imagepipeline/producers/U;

    .line 169
    .line 170
    const-string v1, "DecodeProducer"

    .line 171
    .line 172
    invoke-interface {v3, v15, v1}, Lcom/facebook/imagepipeline/producers/W;->e(Lcom/facebook/imagepipeline/producers/U;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 173
    .line 174
    .line 175
    const/4 v1, 0x0

    .line 176
    :try_start_2
    iget-object v3, v10, Lcom/facebook/imagepipeline/producers/m$c;->h:Lcom/facebook/imagepipeline/producers/m;

    .line 177
    .line 178
    invoke-static {v3}, Lcom/facebook/imagepipeline/producers/m;->e(Lcom/facebook/imagepipeline/producers/m;)LH2/b;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    iget-object v15, v10, Lcom/facebook/imagepipeline/producers/m$c;->e:LE2/b;

    .line 183
    .line 184
    move-object/from16 v2, p1

    .line 185
    .line 186
    invoke-interface {v3, v2, v14, v5, v15}, LH2/b;->a(LJ2/d;ILJ2/i;LE2/b;)LJ2/b;

    .line 187
    .line 188
    .line 189
    move-result-object v13
    :try_end_2
    .catch Lcom/facebook/imagepipeline/decoder/DecodeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 190
    :try_start_3
    invoke-virtual/range {p1 .. p1}, LJ2/d;->H0()I

    .line 191
    .line 192
    .line 193
    move-result v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 194
    const/4 v3, 0x1

    .line 195
    if-eq v1, v3, :cond_8

    .line 196
    .line 197
    or-int/lit8 v0, v0, 0x10

    .line 198
    .line 199
    :cond_8
    move-object/from16 v1, p0

    .line 200
    .line 201
    move-object v2, v13

    .line 202
    move-wide v3, v11

    .line 203
    :try_start_4
    invoke-direct/range {v1 .. v9}, Lcom/facebook/imagepipeline/producers/m$c;->r(LJ2/b;JLJ2/i;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LR1/f;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    iget-object v2, v10, Lcom/facebook/imagepipeline/producers/m$c;->d:Lcom/facebook/imagepipeline/producers/W;

    .line 208
    .line 209
    iget-object v3, v10, Lcom/facebook/imagepipeline/producers/m$c;->c:Lcom/facebook/imagepipeline/producers/U;

    .line 210
    .line 211
    const-string v4, "DecodeProducer"

    .line 212
    .line 213
    invoke-interface {v2, v3, v4, v1}, Lcom/facebook/imagepipeline/producers/W;->j(Lcom/facebook/imagepipeline/producers/U;Ljava/lang/String;Ljava/util/Map;)V

    .line 214
    .line 215
    .line 216
    if-eqz v13, :cond_9

    .line 217
    .line 218
    new-instance v1, LJ2/h;

    .line 219
    .line 220
    iget-object v2, v10, Lcom/facebook/imagepipeline/producers/m$c;->c:Lcom/facebook/imagepipeline/producers/U;

    .line 221
    .line 222
    invoke-interface {v2}, Lcom/facebook/imagepipeline/producers/U;->d()Lcom/facebook/imagepipeline/request/a;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    iget-object v2, v10, Lcom/facebook/imagepipeline/producers/m$c;->c:Lcom/facebook/imagepipeline/producers/U;

    .line 230
    .line 231
    invoke-interface {v2}, Lcom/facebook/imagepipeline/producers/U;->c()LJ2/e;

    .line 232
    .line 233
    .line 234
    iget-object v2, v10, Lcom/facebook/imagepipeline/producers/m$c;->c:Lcom/facebook/imagepipeline/producers/U;

    .line 235
    .line 236
    invoke-interface {v2}, Lcom/facebook/imagepipeline/producers/U;->a()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual/range {p1 .. p1}, LJ2/d;->L0()I

    .line 241
    .line 242
    .line 243
    invoke-virtual/range {p1 .. p1}, LJ2/d;->f0()I

    .line 244
    .line 245
    .line 246
    invoke-virtual/range {p1 .. p1}, LJ2/d;->K0()I

    .line 247
    .line 248
    .line 249
    invoke-direct {v1, v2}, LJ2/h;-><init>(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v13, v1}, LJ2/b;->b0(LJ2/h;)V

    .line 253
    .line 254
    .line 255
    :cond_9
    iget-object v1, v10, Lcom/facebook/imagepipeline/producers/m$c;->h:Lcom/facebook/imagepipeline/producers/m;

    .line 256
    .line 257
    invoke-static {v1}, Lcom/facebook/imagepipeline/producers/m;->f(Lcom/facebook/imagepipeline/producers/m;)LF2/b;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v1, v13}, LF2/b;->a(LJ2/b;)LV1/a;

    .line 262
    .line 263
    .line 264
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 265
    :try_start_5
    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/b;->e(I)Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    invoke-direct {v10, v2}, Lcom/facebook/imagepipeline/producers/m$c;->w(Z)V

    .line 270
    .line 271
    .line 272
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/imagepipeline/producers/n;->m()Lcom/facebook/imagepipeline/producers/k;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-interface {v2, v0, v1}, Lcom/facebook/imagepipeline/producers/k;->b(ILjava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 277
    .line 278
    .line 279
    :try_start_6
    invoke-static {v1}, LV1/a;->r0(LV1/a;)V

    .line 280
    .line 281
    .line 282
    goto :goto_7

    .line 283
    :catchall_0
    move-exception v0

    .line 284
    invoke-static {v1}, LV1/a;->r0(LV1/a;)V

    .line 285
    .line 286
    .line 287
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 288
    :catch_0
    move-exception v0

    .line 289
    move-object v2, v13

    .line 290
    goto :goto_6

    .line 291
    :catch_1
    move-exception v0

    .line 292
    :try_start_7
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/decoder/DecodeException;->a()LJ2/d;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    const-string v3, "%s, {uri: %s, firstEncodedBytes: %s, length: %d}"

    .line 297
    .line 298
    new-array v4, v4, [Ljava/lang/Object;

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v14

    .line 304
    const/4 v15, 0x0

    .line 305
    aput-object v14, v4, v15

    .line 306
    .line 307
    const/4 v14, 0x1

    .line 308
    aput-object v13, v4, v14

    .line 309
    .line 310
    invoke-virtual {v2}, LJ2/d;->b0()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v13

    .line 314
    const/4 v14, 0x2

    .line 315
    aput-object v13, v4, v14

    .line 316
    .line 317
    invoke-virtual {v2}, LJ2/d;->K0()I

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    const/4 v13, 0x3

    .line 326
    aput-object v2, v4, v13

    .line 327
    .line 328
    invoke-static {v1, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 332
    :catch_2
    move-exception v0

    .line 333
    move-object v2, v1

    .line 334
    :goto_6
    move-object/from16 v1, p0

    .line 335
    .line 336
    move-wide v3, v11

    .line 337
    :try_start_8
    invoke-direct/range {v1 .. v9}, Lcom/facebook/imagepipeline/producers/m$c;->r(LJ2/b;JLJ2/i;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LR1/f;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    iget-object v2, v10, Lcom/facebook/imagepipeline/producers/m$c;->d:Lcom/facebook/imagepipeline/producers/W;

    .line 342
    .line 343
    iget-object v3, v10, Lcom/facebook/imagepipeline/producers/m$c;->c:Lcom/facebook/imagepipeline/producers/U;

    .line 344
    .line 345
    const-string v4, "DecodeProducer"

    .line 346
    .line 347
    invoke-interface {v2, v3, v4, v0, v1}, Lcom/facebook/imagepipeline/producers/W;->k(Lcom/facebook/imagepipeline/producers/U;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 348
    .line 349
    .line 350
    invoke-direct {v10, v0}, Lcom/facebook/imagepipeline/producers/m$c;->v(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 351
    .line 352
    .line 353
    :goto_7
    invoke-static/range {p1 .. p1}, LJ2/d;->c(LJ2/d;)V

    .line 354
    .line 355
    .line 356
    goto :goto_8

    .line 357
    :catchall_1
    move-exception v0

    .line 358
    invoke-static/range {p1 .. p1}, LJ2/d;->c(LJ2/d;)V

    .line 359
    .line 360
    .line 361
    throw v0

    .line 362
    :cond_a
    :goto_8
    return-void

    .line 363
    :catchall_2
    move-exception v0

    .line 364
    move-object v1, v0

    .line 365
    monitor-exit p0

    .line 366
    throw v1
.end method

.method static synthetic o(Lcom/facebook/imagepipeline/producers/m$c;)Lcom/facebook/imagepipeline/producers/U;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/imagepipeline/producers/m$c;->c:Lcom/facebook/imagepipeline/producers/U;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic p(Lcom/facebook/imagepipeline/producers/m$c;)Lcom/facebook/imagepipeline/producers/z;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/imagepipeline/producers/m$c;->g:Lcom/facebook/imagepipeline/producers/z;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic q(Lcom/facebook/imagepipeline/producers/m$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/m$c;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private r(LJ2/b;JLJ2/i;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LR1/f;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    move-object/from16 v3, p7

    .line 8
    .line 9
    move-object/from16 v4, p8

    .line 10
    .line 11
    const-string v5, "DecodeProducer"

    .line 12
    .line 13
    iget-object v6, v0, Lcom/facebook/imagepipeline/producers/m$c;->d:Lcom/facebook/imagepipeline/producers/W;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/facebook/imagepipeline/producers/m$c;->c:Lcom/facebook/imagepipeline/producers/U;

    .line 16
    .line 17
    invoke-interface {v6, v7, v5}, Lcom/facebook/imagepipeline/producers/W;->g(Lcom/facebook/imagepipeline/producers/U;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-nez v5, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    return-object v1

    .line 25
    :cond_0
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    move-object/from16 v6, p4

    .line 30
    .line 31
    check-cast v6, LJ2/g;

    .line 32
    .line 33
    invoke-virtual {v6}, LJ2/g;->c()Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    instance-of v8, v1, LJ2/c;

    .line 46
    .line 47
    const-string v9, "unknown"

    .line 48
    .line 49
    const-string v10, "sampleSize"

    .line 50
    .line 51
    const-string v11, "requestedImageSize"

    .line 52
    .line 53
    const-string v12, "imageFormat"

    .line 54
    .line 55
    const-string v13, "encodedImageSize"

    .line 56
    .line 57
    const-string v14, "isFinal"

    .line 58
    .line 59
    const-string v15, "hasGoodQuality"

    .line 60
    .line 61
    const-string v0, "queueTime"

    .line 62
    .line 63
    if-eqz v8, :cond_1

    .line 64
    .line 65
    check-cast v1, LJ2/c;

    .line 66
    .line 67
    invoke-virtual {v1}, LJ2/c;->x0()Landroid/graphics/Bitmap;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v8, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v4, "x"

    .line 84
    .line 85
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    new-instance v8, Ljava/util/HashMap;

    .line 100
    .line 101
    move-object/from16 p1, v1

    .line 102
    .line 103
    const/16 v1, 0x8

    .line 104
    .line 105
    invoke-direct {v8, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 106
    .line 107
    .line 108
    const-string v1, "bitmapSize"

    .line 109
    .line 110
    invoke-virtual {v8, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8, v15, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8, v14, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8, v13, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-object/from16 v1, p8

    .line 132
    .line 133
    invoke-virtual {v8, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v1, ""

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-string v1, "byteCount"

    .line 158
    .line 159
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    invoke-static {v8}, LR1/f;->b(Ljava/util/HashMap;)LR1/f;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    return-object v0

    .line 167
    :cond_1
    move-object v1, v4

    .line 168
    new-instance v4, Ljava/util/HashMap;

    .line 169
    .line 170
    const/4 v8, 0x7

    .line 171
    invoke-direct {v4, v8}, Ljava/util/HashMap;-><init>(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v15, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v14, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v13, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    invoke-static {v4}, LR1/f;->b(Ljava/util/HashMap;)LR1/f;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    return-object v0
.end method

.method private u()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/facebook/imagepipeline/producers/m$c;->w(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/n;->m()Lcom/facebook/imagepipeline/producers/k;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/k;->a()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private v(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/facebook/imagepipeline/producers/m$c;->w(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/n;->m()Lcom/facebook/imagepipeline/producers/k;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1}, Lcom/facebook/imagepipeline/producers/k;->d(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private w(Z)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    :try_start_0
    iget-boolean p1, p0, Lcom/facebook/imagepipeline/producers/m$c;->f:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/n;->m()Lcom/facebook/imagepipeline/producers/k;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lcom/facebook/imagepipeline/producers/k;->c(F)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lcom/facebook/imagepipeline/producers/m$c;->f:Z

    .line 20
    .line 21
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/m$c;->g:Lcom/facebook/imagepipeline/producers/z;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/producers/z;->c()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    :goto_0
    :try_start_1
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p1
.end method


# virtual methods
.method public final g()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/m$c;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final h(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/producers/m$c;->v(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final i(ILjava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, LJ2/d;

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, LN2/b;->b()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/facebook/imagepipeline/producers/b;->e(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    new-instance p1, Lcom/facebook/common/util/ExceptionWithNoStacktrace;

    .line 15
    .line 16
    const-string p2, "Encoded image is null."

    .line 17
    .line 18
    invoke-direct {p1, p2}, Lcom/facebook/common/util/ExceptionWithNoStacktrace;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/producers/m$c;->v(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p2}, LJ2/d;->O0()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    new-instance p1, Lcom/facebook/common/util/ExceptionWithNoStacktrace;

    .line 32
    .line 33
    const-string p2, "Encoded image is not valid."

    .line 34
    .line 35
    invoke-direct {p1, p2}, Lcom/facebook/common/util/ExceptionWithNoStacktrace;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/producers/m$c;->v(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p0, p2, p1}, Lcom/facebook/imagepipeline/producers/m$c;->x(LJ2/d;I)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 p2, 0x4

    .line 50
    invoke-static {p1, p2}, Lcom/facebook/imagepipeline/producers/b;->l(II)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/m$c;->c:Lcom/facebook/imagepipeline/producers/U;

    .line 59
    .line 60
    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/U;->k()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    :cond_3
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/m$c;->g:Lcom/facebook/imagepipeline/producers/z;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/producers/z;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    :cond_4
    :goto_0
    invoke-static {}, LN2/b;->b()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    invoke-static {}, LN2/b;->b()V

    .line 77
    .line 78
    .line 79
    throw p1
.end method

.method protected final j(F)V
    .locals 1

    .line 1
    const v0, 0x3f7d70a4    # 0.99f

    .line 2
    .line 3
    .line 4
    mul-float p1, p1, v0

    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/facebook/imagepipeline/producers/n;->j(F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected abstract s(LJ2/d;)I
.end method

.method protected abstract t()LJ2/i;
.end method

.method protected x(LJ2/d;I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/m$c;->g:Lcom/facebook/imagepipeline/producers/z;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/z;->h(LJ2/d;I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
