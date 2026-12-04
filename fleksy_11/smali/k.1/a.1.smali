.class public final Lk/a;
.super Lkotlin/jvm/internal/k;

# interfaces
.implements Ls7/l;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p3, p0, Lk/a;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lk/a;->g:Ljava/lang/String;

    .line 4
    .line 5
    iput p2, p0, Lk/a;->h:I

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lk/a;->f:I

    .line 2
    .line 3
    iget v1, p0, Lk/a;->h:I

    .line 4
    .line 5
    iget-object v2, p0, Lk/a;->g:Ljava/lang/String;

    .line 6
    .line 7
    const-string v3, "text"

    .line 8
    .line 9
    const-string v4, "it"

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    goto/16 :goto_f

    .line 15
    .line 16
    :pswitch_0
    check-cast p1, Lk/b;

    .line 17
    .line 18
    invoke-static {p1, v4}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "\n"

    .line 25
    .line 26
    invoke-static {v2, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x1

    .line 31
    const/16 v5, 0xa

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    iget-boolean v1, p1, Lk/b;->j:Z

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getInputFieldVariation()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/16 v3, 0x40

    .line 44
    .line 45
    if-ne v1, v3, :cond_1

    .line 46
    .line 47
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getInputConnection()Landroid/view/inputmethod/InputConnection;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-nez v1, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-interface {v1, v0, v4}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 55
    .line 56
    .line 57
    :goto_0
    iput-boolean v4, p1, Lk/b;->d:Z

    .line 58
    .line 59
    goto/16 :goto_e

    .line 60
    .line 61
    :cond_1
    invoke-static {v5}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->sendKeyChar(C)Lh7/k;

    .line 62
    .line 63
    .line 64
    goto/16 :goto_e

    .line 65
    .line 66
    :cond_2
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getAllowComposing()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/4 v3, 0x0

    .line 71
    const/16 v6, 0x43

    .line 72
    .line 73
    if-nez v0, :cond_17

    .line 74
    .line 75
    iget-boolean v0, p1, Lk/b;->e:Z

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    const/4 v0, 0x0

    .line 88
    :goto_1
    if-eqz v0, :cond_4

    .line 89
    .line 90
    iget-boolean v0, p1, Lk/b;->i:Z

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    invoke-static {v6}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->sendDownUpKeyEvents(I)Lh7/k;

    .line 95
    .line 96
    .line 97
    goto/16 :goto_e

    .line 98
    .line 99
    :cond_4
    iget v0, p1, Lk/b;->c:I

    .line 100
    .line 101
    iget v1, p1, Lk/b;->b:I

    .line 102
    .line 103
    if-le v0, v1, :cond_a

    .line 104
    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getInputConnection()Landroid/view/inputmethod/InputConnection;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-nez v0, :cond_5

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    iget v1, p1, Lk/b;->c:I

    .line 115
    .line 116
    invoke-interface {v0, v1, v1}, Landroid/view/inputmethod/InputConnection;->setSelection(II)Z

    .line 117
    .line 118
    .line 119
    :cond_6
    :goto_2
    iget v0, p1, Lk/b;->c:I

    .line 120
    .line 121
    iget v1, p1, Lk/b;->b:I

    .line 122
    .line 123
    sub-int/2addr v0, v1

    .line 124
    iget-object v1, p1, Lk/b;->f:Ljava/lang/String;

    .line 125
    .line 126
    if-ltz v0, :cond_7

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-ge v0, v6, :cond_7

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    sub-int/2addr v7, v4

    .line 143
    if-ne v6, v7, :cond_7

    .line 144
    .line 145
    invoke-virtual {v2, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-string v6, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    .line 150
    .line 151
    invoke-static {v0, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_7

    .line 159
    .line 160
    const/4 v0, 0x1

    .line 161
    goto :goto_3

    .line 162
    :cond_7
    const/4 v0, 0x0

    .line 163
    :goto_3
    if-eqz v0, :cond_8

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    sub-int/2addr v0, v4

    .line 170
    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const-string v1, "(this as java.lang.String).substring(startIndex)"

    .line 175
    .line 176
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_8
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getInputConnection()Landroid/view/inputmethod/InputConnection;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-nez v0, :cond_9

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_9
    iget v1, p1, Lk/b;->c:I

    .line 188
    .line 189
    iget v6, p1, Lk/b;->b:I

    .line 190
    .line 191
    sub-int/2addr v1, v6

    .line 192
    invoke-interface {v0, v1, v3}, Landroid/view/inputmethod/InputConnection;->deleteSurroundingText(II)Z

    .line 193
    .line 194
    .line 195
    :cond_a
    :goto_4
    move-object v0, v2

    .line 196
    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    const/4 v3, -0x1

    .line 201
    packed-switch v1, :pswitch_data_1

    .line 202
    .line 203
    .line 204
    goto/16 :goto_6

    .line 205
    .line 206
    :pswitch_1
    const-string v1, "9"

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-nez v1, :cond_b

    .line 213
    .line 214
    goto/16 :goto_6

    .line 215
    .line 216
    :cond_b
    const/16 v5, 0x10

    .line 217
    .line 218
    goto/16 :goto_7

    .line 219
    .line 220
    :pswitch_2
    const-string v1, "8"

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-nez v1, :cond_c

    .line 227
    .line 228
    goto/16 :goto_6

    .line 229
    .line 230
    :cond_c
    const/16 v5, 0xf

    .line 231
    .line 232
    goto/16 :goto_7

    .line 233
    .line 234
    :pswitch_3
    const-string v1, "7"

    .line 235
    .line 236
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-nez v1, :cond_d

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_d
    const/16 v5, 0xe

    .line 244
    .line 245
    goto :goto_7

    .line 246
    :pswitch_4
    const-string v1, "6"

    .line 247
    .line 248
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-nez v1, :cond_e

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_e
    const/16 v5, 0xd

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :pswitch_5
    const-string v1, "5"

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-nez v1, :cond_f

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_f
    const/16 v5, 0xc

    .line 268
    .line 269
    goto :goto_7

    .line 270
    :pswitch_6
    const-string v1, "4"

    .line 271
    .line 272
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-nez v1, :cond_10

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_10
    const/16 v5, 0xb

    .line 280
    .line 281
    goto :goto_7

    .line 282
    :pswitch_7
    const-string v1, "3"

    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-nez v1, :cond_14

    .line 289
    .line 290
    goto :goto_6

    .line 291
    :pswitch_8
    const-string v1, "2"

    .line 292
    .line 293
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-nez v1, :cond_11

    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_11
    const/16 v5, 0x9

    .line 301
    .line 302
    goto :goto_7

    .line 303
    :pswitch_9
    const-string v1, "1"

    .line 304
    .line 305
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-nez v1, :cond_12

    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_12
    const/16 v5, 0x8

    .line 313
    .line 314
    goto :goto_7

    .line 315
    :pswitch_a
    const-string v1, "0"

    .line 316
    .line 317
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-nez v1, :cond_13

    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_13
    const/4 v5, 0x7

    .line 325
    goto :goto_7

    .line 326
    :goto_6
    const/4 v5, -0x1

    .line 327
    :cond_14
    :goto_7
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getNumberMode()Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-eqz v1, :cond_15

    .line 332
    .line 333
    if-eq v5, v3, :cond_15

    .line 334
    .line 335
    invoke-static {v5}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->sendDownUpKeyEvents(I)Lh7/k;

    .line 336
    .line 337
    .line 338
    goto :goto_8

    .line 339
    :cond_15
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getInputConnection()Landroid/view/inputmethod/InputConnection;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    if-nez v1, :cond_16

    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_16
    invoke-interface {v1, v0, v4}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 347
    .line 348
    .line 349
    :goto_8
    iput-boolean v4, p1, Lk/b;->d:Z

    .line 350
    .line 351
    goto/16 :goto_e

    .line 352
    .line 353
    :cond_17
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getAutoCorrecting()Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-eqz v0, :cond_20

    .line 358
    .line 359
    if-ne v1, v4, :cond_1b

    .line 360
    .line 361
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getInputConnection()Landroid/view/inputmethod/InputConnection;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    const-string v1, "null cannot be cast to non-null type kotlin.CharSequence"

    .line 366
    .line 367
    if-nez v0, :cond_18

    .line 368
    .line 369
    goto :goto_9

    .line 370
    :cond_18
    new-instance v5, Landroid/view/inputmethod/CorrectionInfo;

    .line 371
    .line 372
    iget v6, p1, Lk/b;->b:I

    .line 373
    .line 374
    iget-object v7, p1, Lk/b;->f:Ljava/lang/String;

    .line 375
    .line 376
    if-eqz v7, :cond_1a

    .line 377
    .line 378
    invoke-static {v7}, Lz7/i;->y0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    invoke-static {v2}, Lz7/i;->y0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v8

    .line 394
    invoke-direct {v5, v6, v7, v8}, Landroid/view/inputmethod/CorrectionInfo;-><init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v0, v5}, Landroid/view/inputmethod/InputConnection;->commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z

    .line 398
    .line 399
    .line 400
    :goto_9
    invoke-static {v2}, Lz7/i;->y0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    iget-object v5, p1, Lk/b;->f:Ljava/lang/String;

    .line 409
    .line 410
    if-eqz v5, :cond_19

    .line 411
    .line 412
    invoke-static {v5}, Lz7/i;->y0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    iget-object v5, p1, Lk/b;->a:Lk/l;

    .line 421
    .line 422
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    const-string v6, "corrected"

    .line 426
    .line 427
    invoke-static {v0, v6}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    const-string v6, "original"

    .line 431
    .line 432
    invoke-static {v1, v6}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    iget-boolean v6, v5, Lk/l;->b:Z

    .line 436
    .line 437
    if-eqz v6, :cond_1b

    .line 438
    .line 439
    iget-object v5, v5, Lk/l;->a:Lco/thingthing/fleksy/core/bus/EventBus;

    .line 440
    .line 441
    invoke-virtual {v5}, Lco/thingthing/fleksy/core/bus/EventBus;->getMonitor()Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    new-instance v6, Lco/thingthing/fleksy/core/bus/events/MonitorEvent$ComposingCorrection;

    .line 446
    .line 447
    invoke-direct {v6, v0, v1}, Lco/thingthing/fleksy/core/bus/events/MonitorEvent$ComposingCorrection;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v5, v6}, Lco/thingthing/fleksy/core/bus/GenericEventBus;->publish(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    goto :goto_a

    .line 454
    :cond_19
    new-instance p1, Ljava/lang/NullPointerException;

    .line 455
    .line 456
    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    throw p1

    .line 460
    :cond_1a
    new-instance p1, Ljava/lang/NullPointerException;

    .line 461
    .line 462
    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    throw p1

    .line 466
    :cond_1b
    :goto_a
    iget v0, p1, Lk/b;->c:I

    .line 467
    .line 468
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    iget v5, p1, Lk/b;->c:I

    .line 473
    .line 474
    iget v6, p1, Lk/b;->b:I

    .line 475
    .line 476
    sub-int/2addr v5, v6

    .line 477
    sub-int/2addr v1, v5

    .line 478
    add-int/2addr v1, v0

    .line 479
    iput v1, p1, Lk/b;->c:I

    .line 480
    .line 481
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getLocale()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    const-string v1, "ja-JP"

    .line 486
    .line 487
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-eqz v0, :cond_1d

    .line 492
    .line 493
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getInputConnection()Landroid/view/inputmethod/InputConnection;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    if-nez v0, :cond_1c

    .line 498
    .line 499
    goto :goto_b

    .line 500
    :cond_1c
    invoke-interface {v0, v2, v4}, Landroid/view/inputmethod/InputConnection;->setComposingText(Ljava/lang/CharSequence;I)Z

    .line 501
    .line 502
    .line 503
    goto :goto_b

    .line 504
    :cond_1d
    new-instance v0, Landroid/text/SpannableString;

    .line 505
    .line 506
    invoke-direct {v0, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 507
    .line 508
    .line 509
    iget-object v1, p1, Lk/b;->h:Landroid/text/style/SuggestionSpan;

    .line 510
    .line 511
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 512
    .line 513
    .line 514
    move-result v5

    .line 515
    invoke-virtual {v0, v1, v3, v5, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 516
    .line 517
    .line 518
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getInputConnection()Landroid/view/inputmethod/InputConnection;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    if-nez v1, :cond_1e

    .line 523
    .line 524
    goto :goto_b

    .line 525
    :cond_1e
    invoke-interface {v1, v0, v4}, Landroid/view/inputmethod/InputConnection;->setComposingText(Ljava/lang/CharSequence;I)Z

    .line 526
    .line 527
    .line 528
    :goto_b
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    if-nez v0, :cond_1f

    .line 533
    .line 534
    goto :goto_c

    .line 535
    :cond_1f
    const/4 v4, 0x0

    .line 536
    :goto_c
    iput-boolean v4, p1, Lk/b;->d:Z

    .line 537
    .line 538
    goto :goto_e

    .line 539
    :cond_20
    iget-boolean v0, p1, Lk/b;->e:Z

    .line 540
    .line 541
    if-eqz v0, :cond_22

    .line 542
    .line 543
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-nez v0, :cond_21

    .line 548
    .line 549
    const/4 v3, 0x1

    .line 550
    :cond_21
    if-eqz v3, :cond_22

    .line 551
    .line 552
    invoke-static {v6}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->sendDownUpKeyEvents(I)Lh7/k;

    .line 553
    .line 554
    .line 555
    goto :goto_e

    .line 556
    :cond_22
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getInputConnection()Landroid/view/inputmethod/InputConnection;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    if-nez v0, :cond_23

    .line 561
    .line 562
    goto :goto_d

    .line 563
    :cond_23
    invoke-interface {v0, v2, v4}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 564
    .line 565
    .line 566
    :goto_d
    iput-boolean v4, p1, Lk/b;->d:Z

    .line 567
    .line 568
    :goto_e
    iput-object v2, p1, Lk/b;->f:Ljava/lang/String;

    .line 569
    .line 570
    sget-object p1, Lh7/k;->a:Lh7/k;

    .line 571
    .line 572
    return-object p1

    .line 573
    :pswitch_b
    check-cast p1, Lk/b;

    .line 574
    .line 575
    invoke-static {p1, v4}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    sget p1, Lk/b;->k:I

    .line 582
    .line 583
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 584
    .line 585
    .line 586
    move-result-object p1

    .line 587
    sget v0, Lk/b;->l:I

    .line 588
    .line 589
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    new-instance v3, Lh7/f;

    .line 594
    .line 595
    invoke-direct {v3, p1, v0}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    invoke-static {v2, v1, v3}, Lk/b;->a(Ljava/lang/String;ILh7/f;)V

    .line 599
    .line 600
    .line 601
    sget-object p1, Lh7/k;->a:Lh7/k;

    .line 602
    .line 603
    return-object p1

    .line 604
    :goto_f
    check-cast p1, Lk/b;

    .line 605
    .line 606
    invoke-static {p1, v4}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    sget p1, Lk/b;->m:I

    .line 613
    .line 614
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 615
    .line 616
    .line 617
    move-result-object p1

    .line 618
    sget v0, Lk/b;->n:I

    .line 619
    .line 620
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    new-instance v3, Lh7/f;

    .line 625
    .line 626
    invoke-direct {v3, p1, v0}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    invoke-static {v2, v1, v3}, Lk/b;->a(Ljava/lang/String;ILh7/f;)V

    .line 630
    .line 631
    .line 632
    sget-object p1, Lh7/k;->a:Lh7/k;

    .line 633
    .line 634
    return-object p1

    .line 635
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_0
    .end packed-switch

    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    :pswitch_data_1
    .packed-switch 0x30
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
