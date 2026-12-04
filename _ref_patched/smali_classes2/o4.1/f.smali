.class public final Lo4/f;
.super Ljava/lang/Object;
.source "InflaterConfigModule_ProvidesDisplayMetricsFactory.java"

# interfaces
.implements Ljavax/inject/Provider;


# instance fields
.field public final synthetic a:I

.field private final b:Lo4/e;

.field private final c:Ljavax/inject/Provider;


# direct methods
.method public synthetic constructor <init>(Lo4/e;Ljavax/inject/Provider;I)V
    .locals 0

    .line 1
    iput p3, p0, Lo4/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lo4/f;->b:Lo4/e;

    .line 4
    .line 5
    iput-object p2, p0, Lo4/f;->c:Ljavax/inject/Provider;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/firebase/inappmessaging/display/internal/j;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v1, 0x3f4ccccd    # 0.8f

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x50122

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, 0x10120

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/16 v4, 0x30

    .line 25
    .line 26
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const v5, 0x3e99999a    # 0.3f

    .line 31
    .line 32
    .line 33
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const v6, 0x3f19999a    # 0.6f

    .line 38
    .line 39
    .line 40
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    const/high16 v7, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const v8, 0x50102

    .line 51
    .line 52
    .line 53
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    const/4 v9, -0x1

    .line 58
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    const/16 v10, 0x11

    .line 63
    .line 64
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    const v11, 0x3f666666    # 0.9f

    .line 69
    .line 70
    .line 71
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/4 v13, -0x2

    .line 76
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    const-wide v16, 0x3fe999999999999aL    # 0.8

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    iget v15, v0, Lo4/f;->a:I

    .line 86
    .line 87
    const-string v11, "Cannot return null from a non-@Nullable @Provides method"

    .line 88
    .line 89
    iget-object v14, v0, Lo4/f;->b:Lo4/e;

    .line 90
    .line 91
    move-object/from16 v18, v3

    .line 92
    .line 93
    iget-object v3, v0, Lo4/f;->c:Ljavax/inject/Provider;

    .line 94
    .line 95
    packed-switch v15, :pswitch_data_0

    .line 96
    .line 97
    .line 98
    goto/16 :goto_0

    .line 99
    .line 100
    :pswitch_0
    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Landroid/util/DisplayMetrics;

    .line 105
    .line 106
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    new-instance v2, Lcom/google/firebase/inappmessaging/display/internal/j$a;

    .line 110
    .line 111
    invoke-direct {v2}, Lcom/google/firebase/inappmessaging/display/internal/j$a;-><init>()V

    .line 112
    .line 113
    .line 114
    iget v3, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 115
    .line 116
    int-to-double v3, v3

    .line 117
    mul-double v3, v3, v16

    .line 118
    .line 119
    double-to-int v3, v3

    .line 120
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v2, v3}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->g(Ljava/lang/Integer;)V

    .line 125
    .line 126
    .line 127
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 128
    .line 129
    int-to-float v1, v1

    .line 130
    const v3, 0x3f333333    # 0.7f

    .line 131
    .line 132
    .line 133
    mul-float v1, v1, v3

    .line 134
    .line 135
    float-to-int v1, v1

    .line 136
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v2, v1}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->h(Ljava/lang/Integer;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v6}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->i(Ljava/lang/Float;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->e()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v12}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->j(Ljava/lang/Float;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->f()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v10}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->k(Ljava/lang/Integer;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v8}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->l(Ljava/lang/Integer;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v9}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->n(Ljava/lang/Integer;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v13}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->m(Ljava/lang/Integer;)V

    .line 165
    .line 166
    .line 167
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-virtual {v2, v1}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->d(Ljava/lang/Boolean;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v1}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->b(Ljava/lang/Boolean;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v1}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->c(Ljava/lang/Boolean;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->a()Lcom/google/firebase/inappmessaging/display/internal/j;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v1, v11}, LV0/b;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-object v1

    .line 186
    :pswitch_1
    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Landroid/util/DisplayMetrics;

    .line 191
    .line 192
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    new-instance v2, Lcom/google/firebase/inappmessaging/display/internal/j$a;

    .line 196
    .line 197
    invoke-direct {v2}, Lcom/google/firebase/inappmessaging/display/internal/j$a;-><init>()V

    .line 198
    .line 199
    .line 200
    iget v3, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 201
    .line 202
    int-to-double v3, v3

    .line 203
    mul-double v3, v3, v16

    .line 204
    .line 205
    double-to-int v3, v3

    .line 206
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v2, v3}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->g(Ljava/lang/Integer;)V

    .line 211
    .line 212
    .line 213
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 214
    .line 215
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v2, v1}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->h(Ljava/lang/Integer;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v7}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->i(Ljava/lang/Float;)V

    .line 223
    .line 224
    .line 225
    const v1, 0x3ecccccd    # 0.4f

    .line 226
    .line 227
    .line 228
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v2, v1}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->j(Ljava/lang/Float;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->e()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->f()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v10}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->k(Ljava/lang/Integer;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v8}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->l(Ljava/lang/Integer;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v9}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->n(Ljava/lang/Integer;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v9}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->m(Ljava/lang/Integer;)V

    .line 251
    .line 252
    .line 253
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 254
    .line 255
    invoke-virtual {v2, v1}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->d(Ljava/lang/Boolean;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v1}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->b(Ljava/lang/Boolean;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v1}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->c(Ljava/lang/Boolean;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->a()Lcom/google/firebase/inappmessaging/display/internal/j;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-static {v1, v11}, LV0/b;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    return-object v1

    .line 272
    :pswitch_2
    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    check-cast v2, Landroid/util/DisplayMetrics;

    .line 277
    .line 278
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    new-instance v3, Lcom/google/firebase/inappmessaging/display/internal/j$a;

    .line 282
    .line 283
    invoke-direct {v3}, Lcom/google/firebase/inappmessaging/display/internal/j$a;-><init>()V

    .line 284
    .line 285
    .line 286
    iget v4, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 287
    .line 288
    int-to-float v4, v4

    .line 289
    const v5, 0x3f666666    # 0.9f

    .line 290
    .line 291
    .line 292
    mul-float v4, v4, v5

    .line 293
    .line 294
    float-to-int v4, v4

    .line 295
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-virtual {v3, v4}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->g(Ljava/lang/Integer;)V

    .line 300
    .line 301
    .line 302
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 303
    .line 304
    int-to-float v2, v2

    .line 305
    mul-float v2, v2, v5

    .line 306
    .line 307
    float-to-int v2, v2

    .line 308
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {v3, v2}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->h(Ljava/lang/Integer;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3, v1}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->j(Ljava/lang/Float;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3, v1}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->i(Ljava/lang/Float;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3, v10}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->k(Ljava/lang/Integer;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v3, v8}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->l(Ljava/lang/Integer;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3, v13}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->n(Ljava/lang/Integer;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3, v13}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->m(Ljava/lang/Integer;)V

    .line 331
    .line 332
    .line 333
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 334
    .line 335
    invoke-virtual {v3, v1}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->d(Ljava/lang/Boolean;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3, v1}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->b(Ljava/lang/Boolean;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v3, v1}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->c(Ljava/lang/Boolean;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->a()Lcom/google/firebase/inappmessaging/display/internal/j;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-static {v1, v11}, LV0/b;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    return-object v1

    .line 352
    :pswitch_3
    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    check-cast v1, Landroid/util/DisplayMetrics;

    .line 357
    .line 358
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    new-instance v3, Lcom/google/firebase/inappmessaging/display/internal/j$a;

    .line 362
    .line 363
    invoke-direct {v3}, Lcom/google/firebase/inappmessaging/display/internal/j$a;-><init>()V

    .line 364
    .line 365
    .line 366
    iget v4, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 367
    .line 368
    int-to-double v4, v4

    .line 369
    mul-double v4, v4, v16

    .line 370
    .line 371
    double-to-int v4, v4

    .line 372
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-virtual {v3, v4}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->g(Ljava/lang/Integer;)V

    .line 377
    .line 378
    .line 379
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 380
    .line 381
    int-to-float v1, v1

    .line 382
    const v4, 0x3f333333    # 0.7f

    .line 383
    .line 384
    .line 385
    mul-float v1, v1, v4

    .line 386
    .line 387
    float-to-int v1, v1

    .line 388
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-virtual {v3, v1}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->h(Ljava/lang/Integer;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v3, v6}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->i(Ljava/lang/Float;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v3, v7}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->j(Ljava/lang/Float;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v3}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->e()V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v3}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->f()V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v3, v10}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->k(Ljava/lang/Integer;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v3, v2}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->l(Ljava/lang/Integer;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v3, v13}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->n(Ljava/lang/Integer;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v3, v13}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->m(Ljava/lang/Integer;)V

    .line 417
    .line 418
    .line 419
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 420
    .line 421
    invoke-virtual {v3, v1}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->d(Ljava/lang/Boolean;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v3, v1}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->b(Ljava/lang/Boolean;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v3, v1}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->c(Ljava/lang/Boolean;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v3}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->a()Lcom/google/firebase/inappmessaging/display/internal/j;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-static {v1, v11}, LV0/b;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    return-object v1

    .line 438
    :pswitch_4
    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    check-cast v1, Landroid/util/DisplayMetrics;

    .line 443
    .line 444
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    new-instance v3, Lcom/google/firebase/inappmessaging/display/internal/j$a;

    .line 448
    .line 449
    invoke-direct {v3}, Lcom/google/firebase/inappmessaging/display/internal/j$a;-><init>()V

    .line 450
    .line 451
    .line 452
    iget v4, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 453
    .line 454
    int-to-double v4, v4

    .line 455
    mul-double v4, v4, v16

    .line 456
    .line 457
    double-to-int v4, v4

    .line 458
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    invoke-virtual {v3, v4}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->g(Ljava/lang/Integer;)V

    .line 463
    .line 464
    .line 465
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 466
    .line 467
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    invoke-virtual {v3, v1}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->h(Ljava/lang/Integer;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v3, v7}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->i(Ljava/lang/Float;)V

    .line 475
    .line 476
    .line 477
    const/high16 v1, 0x3f000000    # 0.5f

    .line 478
    .line 479
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-virtual {v3, v1}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->j(Ljava/lang/Float;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v3, v10}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->k(Ljava/lang/Integer;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v3, v2}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->l(Ljava/lang/Integer;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v3, v13}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->n(Ljava/lang/Integer;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v3, v13}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->m(Ljava/lang/Integer;)V

    .line 496
    .line 497
    .line 498
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 499
    .line 500
    invoke-virtual {v3, v1}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->d(Ljava/lang/Boolean;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v3, v1}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->b(Ljava/lang/Boolean;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v3, v1}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->c(Ljava/lang/Boolean;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v3}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->a()Lcom/google/firebase/inappmessaging/display/internal/j;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    invoke-static {v1, v11}, LV0/b;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    return-object v1

    .line 517
    :pswitch_5
    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    check-cast v1, Landroid/util/DisplayMetrics;

    .line 522
    .line 523
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    new-instance v2, Lcom/google/firebase/inappmessaging/display/internal/j$a;

    .line 527
    .line 528
    invoke-direct {v2}, Lcom/google/firebase/inappmessaging/display/internal/j$a;-><init>()V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v2, v5}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->i(Ljava/lang/Float;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v2, v5}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->j(Ljava/lang/Float;)V

    .line 535
    .line 536
    .line 537
    iget v3, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 538
    .line 539
    int-to-float v3, v3

    .line 540
    const/high16 v5, 0x3f000000    # 0.5f

    .line 541
    .line 542
    mul-float v3, v3, v5

    .line 543
    .line 544
    float-to-int v3, v3

    .line 545
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    invoke-virtual {v2, v3}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->g(Ljava/lang/Integer;)V

    .line 550
    .line 551
    .line 552
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 553
    .line 554
    int-to-float v1, v1

    .line 555
    const v3, 0x3f666666    # 0.9f

    .line 556
    .line 557
    .line 558
    mul-float v1, v1, v3

    .line 559
    .line 560
    float-to-int v1, v1

    .line 561
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-virtual {v2, v1}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->h(Ljava/lang/Integer;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v2, v4}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->k(Ljava/lang/Integer;)V

    .line 569
    .line 570
    .line 571
    move-object/from16 v1, v18

    .line 572
    .line 573
    invoke-virtual {v2, v1}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->l(Ljava/lang/Integer;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v2, v9}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->n(Ljava/lang/Integer;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v2, v13}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->m(Ljava/lang/Integer;)V

    .line 580
    .line 581
    .line 582
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 583
    .line 584
    invoke-virtual {v2, v1}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->d(Ljava/lang/Boolean;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v2, v1}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->b(Ljava/lang/Boolean;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v2, v1}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->c(Ljava/lang/Boolean;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v2}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->a()Lcom/google/firebase/inappmessaging/display/internal/j;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    invoke-static {v1, v11}, LV0/b;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    return-object v1

    .line 601
    :pswitch_6
    move-object/from16 v1, v18

    .line 602
    .line 603
    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    check-cast v2, Landroid/util/DisplayMetrics;

    .line 608
    .line 609
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    new-instance v3, Lcom/google/firebase/inappmessaging/display/internal/j$a;

    .line 613
    .line 614
    invoke-direct {v3}, Lcom/google/firebase/inappmessaging/display/internal/j$a;-><init>()V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v3, v5}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->i(Ljava/lang/Float;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v3, v5}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->j(Ljava/lang/Float;)V

    .line 621
    .line 622
    .line 623
    iget v5, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 624
    .line 625
    int-to-float v5, v5

    .line 626
    const/high16 v6, 0x3f000000    # 0.5f

    .line 627
    .line 628
    mul-float v5, v5, v6

    .line 629
    .line 630
    float-to-int v5, v5

    .line 631
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    invoke-virtual {v3, v5}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->g(Ljava/lang/Integer;)V

    .line 636
    .line 637
    .line 638
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 639
    .line 640
    int-to-float v2, v2

    .line 641
    const v5, 0x3f666666    # 0.9f

    .line 642
    .line 643
    .line 644
    mul-float v2, v2, v5

    .line 645
    .line 646
    float-to-int v2, v2

    .line 647
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    invoke-virtual {v3, v2}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->h(Ljava/lang/Integer;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v3, v4}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->k(Ljava/lang/Integer;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v3, v1}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->l(Ljava/lang/Integer;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v3, v9}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->n(Ljava/lang/Integer;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v3, v13}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->m(Ljava/lang/Integer;)V

    .line 664
    .line 665
    .line 666
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 667
    .line 668
    invoke-virtual {v3, v1}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->d(Ljava/lang/Boolean;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v3, v1}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->b(Ljava/lang/Boolean;)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v3, v1}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->c(Ljava/lang/Boolean;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v3}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->a()Lcom/google/firebase/inappmessaging/display/internal/j;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    invoke-static {v1, v11}, LV0/b;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    return-object v1

    .line 685
    :goto_0
    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    check-cast v2, Landroid/util/DisplayMetrics;

    .line 690
    .line 691
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    new-instance v3, Lcom/google/firebase/inappmessaging/display/internal/j$a;

    .line 695
    .line 696
    invoke-direct {v3}, Lcom/google/firebase/inappmessaging/display/internal/j$a;-><init>()V

    .line 697
    .line 698
    .line 699
    iget v4, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 700
    .line 701
    int-to-float v4, v4

    .line 702
    const v5, 0x3f666666    # 0.9f

    .line 703
    .line 704
    .line 705
    mul-float v4, v4, v5

    .line 706
    .line 707
    float-to-int v4, v4

    .line 708
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 709
    .line 710
    .line 711
    move-result-object v4

    .line 712
    invoke-virtual {v3, v4}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->g(Ljava/lang/Integer;)V

    .line 713
    .line 714
    .line 715
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 716
    .line 717
    int-to-float v2, v2

    .line 718
    mul-float v2, v2, v5

    .line 719
    .line 720
    float-to-int v2, v2

    .line 721
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    invoke-virtual {v3, v2}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->h(Ljava/lang/Integer;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v3, v1}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->j(Ljava/lang/Float;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v3, v1}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->i(Ljava/lang/Float;)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v3, v10}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->k(Ljava/lang/Integer;)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v3, v8}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->l(Ljava/lang/Integer;)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v3, v13}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->n(Ljava/lang/Integer;)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v3, v13}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->m(Ljava/lang/Integer;)V

    .line 744
    .line 745
    .line 746
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 747
    .line 748
    invoke-virtual {v3, v1}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->d(Ljava/lang/Boolean;)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v3, v1}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->b(Ljava/lang/Boolean;)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v3, v1}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->c(Ljava/lang/Boolean;)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v3}, Lcom/google/firebase/inappmessaging/display/internal/j$a;->a()Lcom/google/firebase/inappmessaging/display/internal/j;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    invoke-static {v1, v11}, LV0/b;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    return-object v1

    .line 765
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lo4/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    invoke-virtual {p0}, Lo4/f;->a()Lcom/google/firebase/inappmessaging/display/internal/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :pswitch_1
    invoke-virtual {p0}, Lo4/f;->a()Lcom/google/firebase/inappmessaging/display/internal/j;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_2
    invoke-virtual {p0}, Lo4/f;->a()Lcom/google/firebase/inappmessaging/display/internal/j;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :pswitch_3
    invoke-virtual {p0}, Lo4/f;->a()Lcom/google/firebase/inappmessaging/display/internal/j;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :pswitch_4
    invoke-virtual {p0}, Lo4/f;->a()Lcom/google/firebase/inappmessaging/display/internal/j;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :pswitch_5
    invoke-virtual {p0}, Lo4/f;->a()Lcom/google/firebase/inappmessaging/display/internal/j;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :pswitch_6
    invoke-virtual {p0}, Lo4/f;->a()Lcom/google/firebase/inappmessaging/display/internal/j;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :pswitch_7
    iget-object v0, p0, Lo4/f;->c:Ljavax/inject/Provider;

    .line 43
    .line 44
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/app/Application;

    .line 49
    .line 50
    iget-object v1, p0, Lo4/f;->b:Lo4/e;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v1, Landroid/util/DisplayMetrics;

    .line 56
    .line 57
    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v2, "window"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/view/WindowManager;

    .line 67
    .line 68
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 73
    .line 74
    .line 75
    return-object v1

    .line 76
    :goto_0
    invoke-virtual {p0}, Lo4/f;->a()Lcom/google/firebase/inappmessaging/display/internal/j;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
