.class Lcom/amazonaws/regions/RegionDefaults;
.super Ljava/lang/Object;
.source "RegionDefaults.java"


# direct methods
.method public static a()Ljava/util/ArrayList;
    .locals 29

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/amazonaws/regions/Region;

    .line 7
    .line 8
    const-string v2, "af-south-1"

    .line 9
    .line 10
    const-string v3, "amazonaws.com"

    .line 11
    .line 12
    invoke-direct {v1, v2, v3}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    const-string v2, "autoscaling.af-south-1.amazonaws.com"

    .line 19
    .line 20
    const-string v4, "autoscaling"

    .line 21
    .line 22
    invoke-static {v1, v4, v2}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v2, "dynamodb"

    .line 26
    .line 27
    const-string v5, "dynamodb.af-south-1.amazonaws.com"

    .line 28
    .line 29
    invoke-static {v1, v2, v5}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v5, "ec2"

    .line 33
    .line 34
    const-string v6, "ec2.af-south-1.amazonaws.com"

    .line 35
    .line 36
    invoke-static {v1, v5, v6}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v6, "elasticloadbalancing"

    .line 40
    .line 41
    const-string v7, "elasticloadbalancing.af-south-1.amazonaws.com"

    .line 42
    .line 43
    invoke-static {v1, v6, v7}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v7, "kms"

    .line 47
    .line 48
    const-string v8, "kms.af-south-1.amazonaws.com"

    .line 49
    .line 50
    invoke-static {v1, v7, v8}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v8, "lambda"

    .line 54
    .line 55
    const-string v9, "lambda.af-south-1.amazonaws.com"

    .line 56
    .line 57
    invoke-static {v1, v8, v9}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v9, "logs"

    .line 61
    .line 62
    const-string v10, "logs.af-south-1.amazonaws.com"

    .line 63
    .line 64
    invoke-static {v1, v9, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v10, "s3"

    .line 68
    .line 69
    const-string v11, "s3.af-south-1.amazonaws.com"

    .line 70
    .line 71
    invoke-static {v1, v10, v11}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v11, "sns"

    .line 75
    .line 76
    const-string v12, "sns.af-south-1.amazonaws.com"

    .line 77
    .line 78
    invoke-static {v1, v11, v12}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v12, "sqs"

    .line 82
    .line 83
    const-string v13, "sqs.af-south-1.amazonaws.com"

    .line 84
    .line 85
    invoke-static {v1, v12, v13}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Lcom/amazonaws/regions/Region;

    .line 89
    .line 90
    const-string v13, "ap-northeast-1"

    .line 91
    .line 92
    invoke-direct {v1, v13, v3}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    const-string v13, "autoscaling.ap-northeast-1.amazonaws.com"

    .line 99
    .line 100
    invoke-static {v1, v4, v13}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v13, "cognito-identity"

    .line 104
    .line 105
    const-string v14, "cognito-identity.ap-northeast-1.amazonaws.com"

    .line 106
    .line 107
    invoke-static {v1, v13, v14}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string v14, "cognito-idp"

    .line 111
    .line 112
    const-string v15, "cognito-idp.ap-northeast-1.amazonaws.com"

    .line 113
    .line 114
    invoke-static {v1, v14, v15}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string v15, "cognito-sync"

    .line 118
    .line 119
    move-object/from16 v16, v14

    .line 120
    .line 121
    const-string v14, "cognito-sync.ap-northeast-1.amazonaws.com"

    .line 122
    .line 123
    invoke-static {v1, v15, v14}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string v14, "data.iot"

    .line 127
    .line 128
    move-object/from16 v17, v15

    .line 129
    .line 130
    const-string v15, "data.iot.ap-northeast-1.amazonaws.com"

    .line 131
    .line 132
    invoke-static {v1, v14, v15}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string v15, "dynamodb.ap-northeast-1.amazonaws.com"

    .line 136
    .line 137
    invoke-static {v1, v2, v15}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string v15, "ec2.ap-northeast-1.amazonaws.com"

    .line 141
    .line 142
    invoke-static {v1, v5, v15}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string v15, "elasticloadbalancing.ap-northeast-1.amazonaws.com"

    .line 146
    .line 147
    invoke-static {v1, v6, v15}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-string v15, "firehose.ap-northeast-1.amazonaws.com"

    .line 151
    .line 152
    move-object/from16 v18, v6

    .line 153
    .line 154
    const-string v6, "firehose"

    .line 155
    .line 156
    invoke-static {v1, v6, v15}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string v15, "iot"

    .line 160
    .line 161
    move-object/from16 v19, v6

    .line 162
    .line 163
    const-string v6, "iot.ap-northeast-1.amazonaws.com"

    .line 164
    .line 165
    invoke-static {v1, v15, v6}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const-string v6, "kinesis"

    .line 169
    .line 170
    move-object/from16 v20, v15

    .line 171
    .line 172
    const-string v15, "kinesis.ap-northeast-1.amazonaws.com"

    .line 173
    .line 174
    invoke-static {v1, v6, v15}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-string v15, "kms.ap-northeast-1.amazonaws.com"

    .line 178
    .line 179
    invoke-static {v1, v7, v15}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const-string v15, "lambda.ap-northeast-1.amazonaws.com"

    .line 183
    .line 184
    invoke-static {v1, v8, v15}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const-string v15, "logs.ap-northeast-1.amazonaws.com"

    .line 188
    .line 189
    invoke-static {v1, v9, v15}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const-string v15, "polly"

    .line 193
    .line 194
    move-object/from16 v21, v9

    .line 195
    .line 196
    const-string v9, "polly.ap-northeast-1.amazonaws.com"

    .line 197
    .line 198
    invoke-static {v1, v15, v9}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string v9, "s3.ap-northeast-1.amazonaws.com"

    .line 202
    .line 203
    invoke-static {v1, v10, v9}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const-string v9, "sdb.ap-northeast-1.amazonaws.com"

    .line 207
    .line 208
    move-object/from16 v22, v10

    .line 209
    .line 210
    const-string v10, "sdb"

    .line 211
    .line 212
    invoke-static {v1, v10, v9}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const-string v9, "sns.ap-northeast-1.amazonaws.com"

    .line 216
    .line 217
    invoke-static {v1, v11, v9}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const-string v9, "sqs.ap-northeast-1.amazonaws.com"

    .line 221
    .line 222
    invoke-static {v1, v12, v9}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const-string v9, "sts"

    .line 226
    .line 227
    move-object/from16 v23, v10

    .line 228
    .line 229
    const-string v10, "sts.amazonaws.com"

    .line 230
    .line 231
    invoke-static {v1, v9, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    new-instance v1, Lcom/amazonaws/regions/Region;

    .line 235
    .line 236
    move-object/from16 v24, v10

    .line 237
    .line 238
    const-string v10, "ap-northeast-2"

    .line 239
    .line 240
    invoke-direct {v1, v10, v3}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    const-string v10, "autoscaling.ap-northeast-2.amazonaws.com"

    .line 247
    .line 248
    invoke-static {v1, v4, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    const-string v10, "cognito-identity.ap-northeast-2.amazonaws.com"

    .line 252
    .line 253
    invoke-static {v1, v13, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    const-string v10, "cognito-idp.ap-northeast-2.amazonaws.com"

    .line 257
    .line 258
    move-object/from16 v25, v13

    .line 259
    .line 260
    move-object/from16 v13, v16

    .line 261
    .line 262
    invoke-static {v1, v13, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    const-string v10, "cognito-sync.ap-northeast-2.amazonaws.com"

    .line 266
    .line 267
    move-object/from16 v13, v17

    .line 268
    .line 269
    invoke-static {v1, v13, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    const-string v10, "data.iot.ap-northeast-2.amazonaws.com"

    .line 273
    .line 274
    invoke-static {v1, v14, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    const-string v10, "dynamodb.ap-northeast-2.amazonaws.com"

    .line 278
    .line 279
    invoke-static {v1, v2, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    const-string v10, "ec2.ap-northeast-2.amazonaws.com"

    .line 283
    .line 284
    invoke-static {v1, v5, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    const-string v10, "elasticloadbalancing.ap-northeast-2.amazonaws.com"

    .line 288
    .line 289
    move-object/from16 v17, v14

    .line 290
    .line 291
    move-object/from16 v14, v18

    .line 292
    .line 293
    invoke-static {v1, v14, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    const-string v10, "iot.ap-northeast-2.amazonaws.com"

    .line 297
    .line 298
    move-object/from16 v14, v20

    .line 299
    .line 300
    invoke-static {v1, v14, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    const-string v10, "kinesis.ap-northeast-2.amazonaws.com"

    .line 304
    .line 305
    invoke-static {v1, v6, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    const-string v10, "kms.ap-northeast-2.amazonaws.com"

    .line 309
    .line 310
    invoke-static {v1, v7, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    const-string v10, "lambda.ap-northeast-2.amazonaws.com"

    .line 314
    .line 315
    invoke-static {v1, v8, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    const-string v10, "logs.ap-northeast-2.amazonaws.com"

    .line 319
    .line 320
    move-object/from16 v14, v21

    .line 321
    .line 322
    invoke-static {v1, v14, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    const-string v10, "polly.ap-northeast-2.amazonaws.com"

    .line 326
    .line 327
    invoke-static {v1, v15, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    const-string v10, "s3.ap-northeast-2.amazonaws.com"

    .line 331
    .line 332
    move-object/from16 v21, v15

    .line 333
    .line 334
    move-object/from16 v15, v22

    .line 335
    .line 336
    invoke-static {v1, v15, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    const-string v10, "sns.ap-northeast-2.amazonaws.com"

    .line 340
    .line 341
    invoke-static {v1, v11, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    const-string v10, "sqs.ap-northeast-2.amazonaws.com"

    .line 345
    .line 346
    invoke-static {v1, v12, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    const-string v10, "sts.ap-northeast-2.amazonaws.com"

    .line 350
    .line 351
    invoke-static {v1, v9, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    new-instance v1, Lcom/amazonaws/regions/Region;

    .line 355
    .line 356
    const-string v10, "ap-south-1"

    .line 357
    .line 358
    invoke-direct {v1, v10, v3}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    const-string v10, "autoscaling.ap-south-1.amazonaws.com"

    .line 365
    .line 366
    invoke-static {v1, v4, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    const-string v10, "cognito-identity.ap-south-1.amazonaws.com"

    .line 370
    .line 371
    move-object/from16 v22, v4

    .line 372
    .line 373
    move-object/from16 v4, v25

    .line 374
    .line 375
    invoke-static {v1, v4, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    const-string v10, "cognito-idp.ap-south-1.amazonaws.com"

    .line 379
    .line 380
    move-object/from16 v4, v16

    .line 381
    .line 382
    invoke-static {v1, v4, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    const-string v10, "cognito-sync.ap-south-1.amazonaws.com"

    .line 386
    .line 387
    invoke-static {v1, v13, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    const-string v10, "dynamodb.ap-south-1.amazonaws.com"

    .line 391
    .line 392
    invoke-static {v1, v2, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    const-string v10, "ec2.ap-south-1.amazonaws.com"

    .line 396
    .line 397
    invoke-static {v1, v5, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    const-string v10, "elasticloadbalancing.ap-south-1.amazonaws.com"

    .line 401
    .line 402
    move-object/from16 v16, v5

    .line 403
    .line 404
    move-object/from16 v5, v18

    .line 405
    .line 406
    invoke-static {v1, v5, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    const-string v10, "kinesis.ap-south-1.amazonaws.com"

    .line 410
    .line 411
    invoke-static {v1, v6, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    const-string v10, "kms.ap-south-1.amazonaws.com"

    .line 415
    .line 416
    invoke-static {v1, v7, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    const-string v10, "lambda.ap-south-1.amazonaws.com"

    .line 420
    .line 421
    invoke-static {v1, v8, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    const-string v10, "logs.ap-south-1.amazonaws.com"

    .line 425
    .line 426
    invoke-static {v1, v14, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    const-string v10, "polly.ap-south-1.amazonaws.com"

    .line 430
    .line 431
    move-object/from16 v18, v14

    .line 432
    .line 433
    move-object/from16 v14, v21

    .line 434
    .line 435
    invoke-static {v1, v14, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    const-string v10, "s3.ap-south-1.amazonaws.com"

    .line 439
    .line 440
    invoke-static {v1, v15, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    const-string v10, "sns.ap-south-1.amazonaws.com"

    .line 444
    .line 445
    invoke-static {v1, v11, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    const-string v10, "sqs.ap-south-1.amazonaws.com"

    .line 449
    .line 450
    invoke-static {v1, v12, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    move-object/from16 v10, v24

    .line 454
    .line 455
    invoke-static {v1, v9, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    new-instance v1, Lcom/amazonaws/regions/Region;

    .line 459
    .line 460
    move-object/from16 v21, v9

    .line 461
    .line 462
    const-string v9, "ap-southeast-1"

    .line 463
    .line 464
    invoke-direct {v1, v9, v3}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    const-string v9, "autoscaling.ap-southeast-1.amazonaws.com"

    .line 471
    .line 472
    move-object/from16 v24, v0

    .line 473
    .line 474
    move-object/from16 v0, v22

    .line 475
    .line 476
    invoke-static {v1, v0, v9}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    const-string v9, "cognito-identity.ap-southeast-1.amazonaws.com"

    .line 480
    .line 481
    move-object/from16 v0, v25

    .line 482
    .line 483
    invoke-static {v1, v0, v9}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    const-string v9, "cognito-idp.ap-southeast-1.amazonaws.com"

    .line 487
    .line 488
    invoke-static {v1, v4, v9}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    const-string v9, "cognito-sync.ap-southeast-1.amazonaws.com"

    .line 492
    .line 493
    invoke-static {v1, v13, v9}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    const-string v9, "data.iot.ap-southeast-1.amazonaws.com"

    .line 497
    .line 498
    move-object/from16 v25, v13

    .line 499
    .line 500
    move-object/from16 v13, v17

    .line 501
    .line 502
    invoke-static {v1, v13, v9}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    const-string v9, "dynamodb.ap-southeast-1.amazonaws.com"

    .line 506
    .line 507
    invoke-static {v1, v2, v9}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    const-string v9, "ec2.ap-southeast-1.amazonaws.com"

    .line 511
    .line 512
    move-object/from16 v17, v2

    .line 513
    .line 514
    move-object/from16 v2, v16

    .line 515
    .line 516
    invoke-static {v1, v2, v9}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    const-string v9, "elasticloadbalancing.ap-southeast-1.amazonaws.com"

    .line 520
    .line 521
    invoke-static {v1, v5, v9}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    const-string v9, "iot.ap-southeast-1.amazonaws.com"

    .line 525
    .line 526
    move-object/from16 v16, v5

    .line 527
    .line 528
    move-object/from16 v5, v20

    .line 529
    .line 530
    invoke-static {v1, v5, v9}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    const-string v9, "kinesis.ap-southeast-1.amazonaws.com"

    .line 534
    .line 535
    invoke-static {v1, v6, v9}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    const-string v9, "kms.ap-southeast-1.amazonaws.com"

    .line 539
    .line 540
    invoke-static {v1, v7, v9}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    const-string v9, "lambda.ap-southeast-1.amazonaws.com"

    .line 544
    .line 545
    invoke-static {v1, v8, v9}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    const-string v9, "logs.ap-southeast-1.amazonaws.com"

    .line 549
    .line 550
    move-object/from16 v20, v8

    .line 551
    .line 552
    move-object/from16 v8, v18

    .line 553
    .line 554
    invoke-static {v1, v8, v9}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    const-string v9, "polly.ap-southeast-1.amazonaws.com"

    .line 558
    .line 559
    invoke-static {v1, v14, v9}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    const-string v9, "s3.ap-southeast-1.amazonaws.com"

    .line 563
    .line 564
    invoke-static {v1, v15, v9}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    const-string v9, "sdb.ap-southeast-1.amazonaws.com"

    .line 568
    .line 569
    move-object/from16 v18, v15

    .line 570
    .line 571
    move-object/from16 v15, v23

    .line 572
    .line 573
    invoke-static {v1, v15, v9}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    const-string v9, "sns.ap-southeast-1.amazonaws.com"

    .line 577
    .line 578
    invoke-static {v1, v11, v9}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    const-string v9, "sqs.ap-southeast-1.amazonaws.com"

    .line 582
    .line 583
    invoke-static {v1, v12, v9}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    move-object/from16 v9, v21

    .line 587
    .line 588
    invoke-static {v1, v9, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    new-instance v1, Lcom/amazonaws/regions/Region;

    .line 592
    .line 593
    const-string v9, "ap-southeast-2"

    .line 594
    .line 595
    invoke-direct {v1, v9, v3}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    move-object/from16 v9, v24

    .line 599
    .line 600
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    const-string v9, "autoscaling.ap-southeast-2.amazonaws.com"

    .line 604
    .line 605
    move-object/from16 v23, v3

    .line 606
    .line 607
    move-object/from16 v3, v22

    .line 608
    .line 609
    invoke-static {v1, v3, v9}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    const-string v9, "cognito-identity.ap-southeast-2.amazonaws.com"

    .line 613
    .line 614
    invoke-static {v1, v0, v9}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    const-string v9, "cognito-idp.ap-southeast-2.amazonaws.com"

    .line 618
    .line 619
    invoke-static {v1, v4, v9}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    const-string v9, "cognito-sync.ap-southeast-2.amazonaws.com"

    .line 623
    .line 624
    move-object/from16 v22, v4

    .line 625
    .line 626
    move-object/from16 v4, v25

    .line 627
    .line 628
    invoke-static {v1, v4, v9}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    const-string v9, "data.iot.ap-southeast-2.amazonaws.com"

    .line 632
    .line 633
    invoke-static {v1, v13, v9}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    const-string v9, "dynamodb.ap-southeast-2.amazonaws.com"

    .line 637
    .line 638
    move-object/from16 v25, v13

    .line 639
    .line 640
    move-object/from16 v13, v17

    .line 641
    .line 642
    invoke-static {v1, v13, v9}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    const-string v9, "ec2.ap-southeast-2.amazonaws.com"

    .line 646
    .line 647
    invoke-static {v1, v2, v9}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    const-string v9, "elasticloadbalancing.ap-southeast-2.amazonaws.com"

    .line 651
    .line 652
    move-object/from16 v17, v4

    .line 653
    .line 654
    move-object/from16 v4, v16

    .line 655
    .line 656
    invoke-static {v1, v4, v9}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    const-string v9, "iot.ap-southeast-2.amazonaws.com"

    .line 660
    .line 661
    invoke-static {v1, v5, v9}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    const-string v9, "kinesis.ap-southeast-2.amazonaws.com"

    .line 665
    .line 666
    invoke-static {v1, v6, v9}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    const-string v9, "kms.ap-southeast-2.amazonaws.com"

    .line 670
    .line 671
    invoke-static {v1, v7, v9}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    const-string v9, "lambda.ap-southeast-2.amazonaws.com"

    .line 675
    .line 676
    move-object/from16 v16, v5

    .line 677
    .line 678
    move-object/from16 v5, v20

    .line 679
    .line 680
    invoke-static {v1, v5, v9}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    const-string v9, "logs.ap-southeast-2.amazonaws.com"

    .line 684
    .line 685
    invoke-static {v1, v8, v9}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    const-string v9, "polly.ap-southeast-2.amazonaws.com"

    .line 689
    .line 690
    invoke-static {v1, v14, v9}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    const-string v9, "s3.ap-southeast-2.amazonaws.com"

    .line 694
    .line 695
    move-object/from16 v20, v0

    .line 696
    .line 697
    move-object/from16 v0, v18

    .line 698
    .line 699
    invoke-static {v1, v0, v9}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    const-string v9, "sdb.ap-southeast-2.amazonaws.com"

    .line 703
    .line 704
    invoke-static {v1, v15, v9}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    const-string v9, "sns.ap-southeast-2.amazonaws.com"

    .line 708
    .line 709
    invoke-static {v1, v11, v9}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    const-string v9, "sqs.ap-southeast-2.amazonaws.com"

    .line 713
    .line 714
    invoke-static {v1, v12, v9}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    move-object/from16 v9, v21

    .line 718
    .line 719
    invoke-static {v1, v9, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    new-instance v1, Lcom/amazonaws/regions/Region;

    .line 723
    .line 724
    move-object/from16 v18, v15

    .line 725
    .line 726
    const-string v15, "ca-central-1"

    .line 727
    .line 728
    move-object/from16 v9, v23

    .line 729
    .line 730
    invoke-direct {v1, v15, v9}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    move-object/from16 v15, v24

    .line 734
    .line 735
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    const-string v15, "autoscaling.ca-central-1.amazonaws.com"

    .line 739
    .line 740
    invoke-static {v1, v3, v15}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    const-string v15, "dynamodb.ca-central-1.amazonaws.com"

    .line 744
    .line 745
    invoke-static {v1, v13, v15}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    const-string v15, "ec2.ca-central-1.amazonaws.com"

    .line 749
    .line 750
    invoke-static {v1, v2, v15}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    const-string v15, "elasticloadbalancing.ca-central-1.amazonaws.com"

    .line 754
    .line 755
    invoke-static {v1, v4, v15}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    const-string v15, "kinesis.ca-central-1.amazonaws.com"

    .line 759
    .line 760
    invoke-static {v1, v6, v15}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    const-string v15, "kms.ca-central-1.amazonaws.com"

    .line 764
    .line 765
    invoke-static {v1, v7, v15}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    const-string v15, "lambda.ca-central-1.amazonaws.com"

    .line 769
    .line 770
    invoke-static {v1, v5, v15}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    const-string v15, "logs.ca-central-1.amazonaws.com"

    .line 774
    .line 775
    invoke-static {v1, v8, v15}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    const-string v15, "polly.ca-central-1.amazonaws.com"

    .line 779
    .line 780
    invoke-static {v1, v14, v15}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    const-string v15, "s3.ca-central-1.amazonaws.com"

    .line 784
    .line 785
    invoke-static {v1, v0, v15}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    const-string v15, "sns.ca-central-1.amazonaws.com"

    .line 789
    .line 790
    invoke-static {v1, v11, v15}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    const-string v15, "sqs.ca-central-1.amazonaws.com"

    .line 794
    .line 795
    invoke-static {v1, v12, v15}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    move-object/from16 v15, v21

    .line 799
    .line 800
    invoke-static {v1, v15, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    new-instance v1, Lcom/amazonaws/regions/Region;

    .line 804
    .line 805
    move-object/from16 v21, v10

    .line 806
    .line 807
    const-string v10, "eu-central-1"

    .line 808
    .line 809
    invoke-direct {v1, v10, v9}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    move-object/from16 v10, v24

    .line 813
    .line 814
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    const-string v10, "autoscaling.eu-central-1.amazonaws.com"

    .line 818
    .line 819
    invoke-static {v1, v3, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    const-string v10, "cognito-identity.eu-central-1.amazonaws.com"

    .line 823
    .line 824
    move-object/from16 v23, v3

    .line 825
    .line 826
    move-object/from16 v3, v20

    .line 827
    .line 828
    invoke-static {v1, v3, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    const-string v10, "cognito-idp.eu-central-1.amazonaws.com"

    .line 832
    .line 833
    move-object/from16 v3, v22

    .line 834
    .line 835
    invoke-static {v1, v3, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    const-string v10, "cognito-sync.eu-central-1.amazonaws.com"

    .line 839
    .line 840
    move-object/from16 v3, v17

    .line 841
    .line 842
    invoke-static {v1, v3, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    const-string v10, "data.iot.eu-central-1.amazonaws.com"

    .line 846
    .line 847
    move-object/from16 v3, v25

    .line 848
    .line 849
    invoke-static {v1, v3, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    const-string v10, "dynamodb.eu-central-1.amazonaws.com"

    .line 853
    .line 854
    invoke-static {v1, v13, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    const-string v10, "ec2.eu-central-1.amazonaws.com"

    .line 858
    .line 859
    invoke-static {v1, v2, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    const-string v10, "elasticloadbalancing.eu-central-1.amazonaws.com"

    .line 863
    .line 864
    invoke-static {v1, v4, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    const-string v10, "firehose.eu-central-1.amazonaws.com"

    .line 868
    .line 869
    move-object/from16 v3, v19

    .line 870
    .line 871
    invoke-static {v1, v3, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    const-string v10, "iot.eu-central-1.amazonaws.com"

    .line 875
    .line 876
    move-object/from16 v3, v16

    .line 877
    .line 878
    invoke-static {v1, v3, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    const-string v10, "kinesis.eu-central-1.amazonaws.com"

    .line 882
    .line 883
    invoke-static {v1, v6, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    const-string v10, "kms.eu-central-1.amazonaws.com"

    .line 887
    .line 888
    invoke-static {v1, v7, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    const-string v10, "lambda.eu-central-1.amazonaws.com"

    .line 892
    .line 893
    invoke-static {v1, v5, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    const-string v10, "logs.eu-central-1.amazonaws.com"

    .line 897
    .line 898
    invoke-static {v1, v8, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    const-string v10, "polly.eu-central-1.amazonaws.com"

    .line 902
    .line 903
    invoke-static {v1, v14, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    const-string v10, "s3.eu-central-1.amazonaws.com"

    .line 907
    .line 908
    invoke-static {v1, v0, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    const-string v10, "sns.eu-central-1.amazonaws.com"

    .line 912
    .line 913
    invoke-static {v1, v11, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    const-string v10, "sqs.eu-central-1.amazonaws.com"

    .line 917
    .line 918
    invoke-static {v1, v12, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    move-object/from16 v10, v21

    .line 922
    .line 923
    invoke-static {v1, v15, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    new-instance v1, Lcom/amazonaws/regions/Region;

    .line 927
    .line 928
    const-string v10, "eu-south-1"

    .line 929
    .line 930
    invoke-direct {v1, v10, v9}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    move-object/from16 v10, v24

    .line 934
    .line 935
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    move-object/from16 v16, v15

    .line 939
    .line 940
    const-string v15, "autoscaling.eu-south-1.amazonaws.com"

    .line 941
    .line 942
    move-object/from16 v24, v14

    .line 943
    .line 944
    move-object/from16 v14, v23

    .line 945
    .line 946
    invoke-static {v1, v14, v15}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    const-string v15, "dynamodb.eu-south-1.amazonaws.com"

    .line 950
    .line 951
    invoke-static {v1, v13, v15}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    const-string v15, "ec2.eu-south-1.amazonaws.com"

    .line 955
    .line 956
    invoke-static {v1, v2, v15}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    const-string v15, "elasticloadbalancing.eu-south-1.amazonaws.com"

    .line 960
    .line 961
    invoke-static {v1, v4, v15}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    const-string v15, "lambda.eu-south-1.amazonaws.com"

    .line 965
    .line 966
    invoke-static {v1, v5, v15}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    const-string v15, "logs.eu-south-1.amazonaws.com"

    .line 970
    .line 971
    invoke-static {v1, v8, v15}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 972
    .line 973
    .line 974
    const-string v15, "s3.eu-south-1.amazonaws.com"

    .line 975
    .line 976
    invoke-static {v1, v0, v15}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    const-string v15, "sns.eu-south-1.amazonaws.com"

    .line 980
    .line 981
    invoke-static {v1, v11, v15}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    const-string v15, "sqs.eu-south-1.amazonaws.com"

    .line 985
    .line 986
    invoke-static {v1, v12, v15}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    new-instance v1, Lcom/amazonaws/regions/Region;

    .line 990
    .line 991
    const-string v15, "eu-west-1"

    .line 992
    .line 993
    invoke-direct {v1, v15, v9}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 997
    .line 998
    .line 999
    const-string v15, "autoscaling.eu-west-1.amazonaws.com"

    .line 1000
    .line 1001
    invoke-static {v1, v14, v15}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    const-string v15, "cognito-identity.eu-west-1.amazonaws.com"

    .line 1005
    .line 1006
    move-object/from16 v14, v20

    .line 1007
    .line 1008
    invoke-static {v1, v14, v15}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    const-string v15, "cognito-idp.eu-west-1.amazonaws.com"

    .line 1012
    .line 1013
    move-object/from16 v14, v22

    .line 1014
    .line 1015
    invoke-static {v1, v14, v15}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    const-string v15, "cognito-sync.eu-west-1.amazonaws.com"

    .line 1019
    .line 1020
    move-object/from16 v14, v17

    .line 1021
    .line 1022
    invoke-static {v1, v14, v15}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    const-string v15, "data.iot.eu-west-1.amazonaws.com"

    .line 1026
    .line 1027
    move-object/from16 v14, v25

    .line 1028
    .line 1029
    invoke-static {v1, v14, v15}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    const-string v15, "dynamodb.eu-west-1.amazonaws.com"

    .line 1033
    .line 1034
    invoke-static {v1, v13, v15}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    const-string v15, "ec2.eu-west-1.amazonaws.com"

    .line 1038
    .line 1039
    invoke-static {v1, v2, v15}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1040
    .line 1041
    .line 1042
    const-string v15, "elasticloadbalancing.eu-west-1.amazonaws.com"

    .line 1043
    .line 1044
    invoke-static {v1, v4, v15}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    const-string v15, "email.eu-west-1.amazonaws.com"

    .line 1048
    .line 1049
    const-string v14, "email"

    .line 1050
    .line 1051
    invoke-static {v1, v14, v15}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1052
    .line 1053
    .line 1054
    const-string v15, "firehose.eu-west-1.amazonaws.com"

    .line 1055
    .line 1056
    move-object/from16 v26, v14

    .line 1057
    .line 1058
    move-object/from16 v14, v19

    .line 1059
    .line 1060
    invoke-static {v1, v14, v15}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    const-string v15, "iot.eu-west-1.amazonaws.com"

    .line 1064
    .line 1065
    invoke-static {v1, v3, v15}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1066
    .line 1067
    .line 1068
    const-string v15, "kinesis.eu-west-1.amazonaws.com"

    .line 1069
    .line 1070
    invoke-static {v1, v6, v15}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1071
    .line 1072
    .line 1073
    const-string v15, "kms.eu-west-1.amazonaws.com"

    .line 1074
    .line 1075
    invoke-static {v1, v7, v15}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    const-string v15, "lambda.eu-west-1.amazonaws.com"

    .line 1079
    .line 1080
    invoke-static {v1, v5, v15}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    const-string v15, "logs.eu-west-1.amazonaws.com"

    .line 1084
    .line 1085
    invoke-static {v1, v8, v15}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1086
    .line 1087
    .line 1088
    const-string v15, "machinelearning.eu-west-1.amazonaws.com"

    .line 1089
    .line 1090
    const-string v14, "machinelearning"

    .line 1091
    .line 1092
    invoke-static {v1, v14, v15}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    const-string v15, "polly.eu-west-1.amazonaws.com"

    .line 1096
    .line 1097
    move-object/from16 v27, v14

    .line 1098
    .line 1099
    move-object/from16 v14, v24

    .line 1100
    .line 1101
    invoke-static {v1, v14, v15}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    const-string v15, "rekognition.eu-west-1.amazonaws.com"

    .line 1105
    .line 1106
    const-string v14, "rekognition"

    .line 1107
    .line 1108
    invoke-static {v1, v14, v15}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1109
    .line 1110
    .line 1111
    const-string v15, "s3.eu-west-1.amazonaws.com"

    .line 1112
    .line 1113
    invoke-static {v1, v0, v15}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1114
    .line 1115
    .line 1116
    const-string v15, "sdb.eu-west-1.amazonaws.com"

    .line 1117
    .line 1118
    move-object/from16 v28, v14

    .line 1119
    .line 1120
    move-object/from16 v14, v18

    .line 1121
    .line 1122
    invoke-static {v1, v14, v15}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1123
    .line 1124
    .line 1125
    const-string v15, "sns.eu-west-1.amazonaws.com"

    .line 1126
    .line 1127
    invoke-static {v1, v11, v15}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1128
    .line 1129
    .line 1130
    const-string v15, "sqs.eu-west-1.amazonaws.com"

    .line 1131
    .line 1132
    invoke-static {v1, v12, v15}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    move-object/from16 v15, v16

    .line 1136
    .line 1137
    move-object/from16 v14, v21

    .line 1138
    .line 1139
    invoke-static {v1, v15, v14}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    new-instance v1, Lcom/amazonaws/regions/Region;

    .line 1143
    .line 1144
    const-string v14, "eu-west-2"

    .line 1145
    .line 1146
    invoke-direct {v1, v14, v9}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1150
    .line 1151
    .line 1152
    const-string v14, "autoscaling.eu-west-2.amazonaws.com"

    .line 1153
    .line 1154
    move-object/from16 v16, v10

    .line 1155
    .line 1156
    move-object/from16 v10, v23

    .line 1157
    .line 1158
    invoke-static {v1, v10, v14}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1159
    .line 1160
    .line 1161
    const-string v14, "cognito-identity.eu-west-2.amazonaws.com"

    .line 1162
    .line 1163
    move-object/from16 v10, v20

    .line 1164
    .line 1165
    invoke-static {v1, v10, v14}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1166
    .line 1167
    .line 1168
    const-string v14, "cognito-idp.eu-west-2.amazonaws.com"

    .line 1169
    .line 1170
    move-object/from16 v10, v22

    .line 1171
    .line 1172
    invoke-static {v1, v10, v14}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1173
    .line 1174
    .line 1175
    const-string v14, "cognito-sync.eu-west-2.amazonaws.com"

    .line 1176
    .line 1177
    move-object/from16 v10, v17

    .line 1178
    .line 1179
    invoke-static {v1, v10, v14}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1180
    .line 1181
    .line 1182
    const-string v14, "dynamodb.eu-west-2.amazonaws.com"

    .line 1183
    .line 1184
    invoke-static {v1, v13, v14}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1185
    .line 1186
    .line 1187
    const-string v14, "ec2.eu-west-2.amazonaws.com"

    .line 1188
    .line 1189
    invoke-static {v1, v2, v14}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1190
    .line 1191
    .line 1192
    const-string v14, "elasticloadbalancing.eu-west-2.amazonaws.com"

    .line 1193
    .line 1194
    invoke-static {v1, v4, v14}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1195
    .line 1196
    .line 1197
    const-string v14, "iot.eu-west-2.amazonaws.com"

    .line 1198
    .line 1199
    invoke-static {v1, v3, v14}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1200
    .line 1201
    .line 1202
    const-string v14, "kinesis.eu-west-2.amazonaws.com"

    .line 1203
    .line 1204
    invoke-static {v1, v6, v14}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1205
    .line 1206
    .line 1207
    const-string v14, "kms.eu-west-2.amazonaws.com"

    .line 1208
    .line 1209
    invoke-static {v1, v7, v14}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1210
    .line 1211
    .line 1212
    const-string v14, "lambda.eu-west-2.amazonaws.com"

    .line 1213
    .line 1214
    invoke-static {v1, v5, v14}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1215
    .line 1216
    .line 1217
    const-string v14, "logs.eu-west-2.amazonaws.com"

    .line 1218
    .line 1219
    invoke-static {v1, v8, v14}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1220
    .line 1221
    .line 1222
    const-string v14, "polly.eu-west-2.amazonaws.com"

    .line 1223
    .line 1224
    move-object/from16 v17, v3

    .line 1225
    .line 1226
    move-object/from16 v3, v24

    .line 1227
    .line 1228
    invoke-static {v1, v3, v14}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1229
    .line 1230
    .line 1231
    const-string v14, "s3.eu-west-2.amazonaws.com"

    .line 1232
    .line 1233
    invoke-static {v1, v0, v14}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1234
    .line 1235
    .line 1236
    const-string v14, "sns.eu-west-2.amazonaws.com"

    .line 1237
    .line 1238
    invoke-static {v1, v11, v14}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1239
    .line 1240
    .line 1241
    const-string v14, "sqs.eu-west-2.amazonaws.com"

    .line 1242
    .line 1243
    invoke-static {v1, v12, v14}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1244
    .line 1245
    .line 1246
    move-object/from16 v14, v21

    .line 1247
    .line 1248
    invoke-static {v1, v15, v14}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1249
    .line 1250
    .line 1251
    new-instance v1, Lcom/amazonaws/regions/Region;

    .line 1252
    .line 1253
    move-object/from16 v21, v10

    .line 1254
    .line 1255
    const-string v10, "eu-west-3"

    .line 1256
    .line 1257
    invoke-direct {v1, v10, v9}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1258
    .line 1259
    .line 1260
    move-object/from16 v10, v16

    .line 1261
    .line 1262
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1263
    .line 1264
    .line 1265
    move-object/from16 v24, v10

    .line 1266
    .line 1267
    const-string v10, "autoscaling.eu-west-3.amazonaws.com"

    .line 1268
    .line 1269
    move-object/from16 v16, v9

    .line 1270
    .line 1271
    move-object/from16 v9, v23

    .line 1272
    .line 1273
    invoke-static {v1, v9, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1274
    .line 1275
    .line 1276
    const-string v10, "dynamodb.eu-west-3.amazonaws.com"

    .line 1277
    .line 1278
    invoke-static {v1, v13, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1279
    .line 1280
    .line 1281
    const-string v10, "ec2.eu-west-3.amazonaws.com"

    .line 1282
    .line 1283
    invoke-static {v1, v2, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1284
    .line 1285
    .line 1286
    const-string v10, "elasticloadbalancing.eu-west-3.amazonaws.com"

    .line 1287
    .line 1288
    invoke-static {v1, v4, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1289
    .line 1290
    .line 1291
    const-string v10, "kinesis.eu-west-3.amazonaws.com"

    .line 1292
    .line 1293
    invoke-static {v1, v6, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1294
    .line 1295
    .line 1296
    const-string v10, "kms.eu-west-3.amazonaws.com"

    .line 1297
    .line 1298
    invoke-static {v1, v7, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1299
    .line 1300
    .line 1301
    const-string v10, "lambda.eu-west-3.amazonaws.com"

    .line 1302
    .line 1303
    invoke-static {v1, v5, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1304
    .line 1305
    .line 1306
    const-string v10, "logs.eu-west-3.amazonaws.com"

    .line 1307
    .line 1308
    invoke-static {v1, v8, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1309
    .line 1310
    .line 1311
    const-string v10, "polly.eu-west-3.amazonaws.com"

    .line 1312
    .line 1313
    invoke-static {v1, v3, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1314
    .line 1315
    .line 1316
    const-string v10, "s3.eu-west-3.amazonaws.com"

    .line 1317
    .line 1318
    invoke-static {v1, v0, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1319
    .line 1320
    .line 1321
    const-string v10, "sns.eu-west-3.amazonaws.com"

    .line 1322
    .line 1323
    invoke-static {v1, v11, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1324
    .line 1325
    .line 1326
    const-string v10, "sqs.eu-west-3.amazonaws.com"

    .line 1327
    .line 1328
    invoke-static {v1, v12, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1329
    .line 1330
    .line 1331
    invoke-static {v1, v15, v14}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1332
    .line 1333
    .line 1334
    new-instance v1, Lcom/amazonaws/regions/Region;

    .line 1335
    .line 1336
    const-string v10, "sa-east-1"

    .line 1337
    .line 1338
    move-object/from16 v23, v14

    .line 1339
    .line 1340
    move-object/from16 v14, v16

    .line 1341
    .line 1342
    invoke-direct {v1, v10, v14}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1343
    .line 1344
    .line 1345
    move-object/from16 v10, v24

    .line 1346
    .line 1347
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1348
    .line 1349
    .line 1350
    const-string v10, "autoscaling.sa-east-1.amazonaws.com"

    .line 1351
    .line 1352
    invoke-static {v1, v9, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1353
    .line 1354
    .line 1355
    const-string v10, "dynamodb.sa-east-1.amazonaws.com"

    .line 1356
    .line 1357
    invoke-static {v1, v13, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1358
    .line 1359
    .line 1360
    const-string v10, "ec2.sa-east-1.amazonaws.com"

    .line 1361
    .line 1362
    invoke-static {v1, v2, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1363
    .line 1364
    .line 1365
    const-string v10, "elasticloadbalancing.sa-east-1.amazonaws.com"

    .line 1366
    .line 1367
    invoke-static {v1, v4, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1368
    .line 1369
    .line 1370
    const-string v10, "kinesis.sa-east-1.amazonaws.com"

    .line 1371
    .line 1372
    invoke-static {v1, v6, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1373
    .line 1374
    .line 1375
    const-string v10, "kms.sa-east-1.amazonaws.com"

    .line 1376
    .line 1377
    invoke-static {v1, v7, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1378
    .line 1379
    .line 1380
    const-string v10, "lambda.sa-east-1.amazonaws.com"

    .line 1381
    .line 1382
    invoke-static {v1, v5, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1383
    .line 1384
    .line 1385
    const-string v10, "logs.sa-east-1.amazonaws.com"

    .line 1386
    .line 1387
    invoke-static {v1, v8, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1388
    .line 1389
    .line 1390
    const-string v10, "polly.sa-east-1.amazonaws.com"

    .line 1391
    .line 1392
    invoke-static {v1, v3, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1393
    .line 1394
    .line 1395
    const-string v10, "s3.sa-east-1.amazonaws.com"

    .line 1396
    .line 1397
    invoke-static {v1, v0, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1398
    .line 1399
    .line 1400
    const-string v10, "sdb.sa-east-1.amazonaws.com"

    .line 1401
    .line 1402
    move-object/from16 v16, v0

    .line 1403
    .line 1404
    move-object/from16 v0, v18

    .line 1405
    .line 1406
    invoke-static {v1, v0, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1407
    .line 1408
    .line 1409
    const-string v10, "sns.sa-east-1.amazonaws.com"

    .line 1410
    .line 1411
    invoke-static {v1, v11, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1412
    .line 1413
    .line 1414
    const-string v10, "sqs.sa-east-1.amazonaws.com"

    .line 1415
    .line 1416
    invoke-static {v1, v12, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1417
    .line 1418
    .line 1419
    move-object/from16 v10, v23

    .line 1420
    .line 1421
    invoke-static {v1, v15, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1422
    .line 1423
    .line 1424
    new-instance v1, Lcom/amazonaws/regions/Region;

    .line 1425
    .line 1426
    const-string v10, "us-east-1"

    .line 1427
    .line 1428
    invoke-direct {v1, v10, v14}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1429
    .line 1430
    .line 1431
    move-object/from16 v10, v24

    .line 1432
    .line 1433
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1434
    .line 1435
    .line 1436
    const-string v10, "autoscaling.us-east-1.amazonaws.com"

    .line 1437
    .line 1438
    invoke-static {v1, v9, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1439
    .line 1440
    .line 1441
    const-string v10, "cognito-identity.us-east-1.amazonaws.com"

    .line 1442
    .line 1443
    move-object/from16 v18, v9

    .line 1444
    .line 1445
    move-object/from16 v9, v20

    .line 1446
    .line 1447
    invoke-static {v1, v9, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1448
    .line 1449
    .line 1450
    const-string v10, "cognito-idp.us-east-1.amazonaws.com"

    .line 1451
    .line 1452
    move-object/from16 v9, v22

    .line 1453
    .line 1454
    invoke-static {v1, v9, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1455
    .line 1456
    .line 1457
    const-string v10, "cognito-sync.us-east-1.amazonaws.com"

    .line 1458
    .line 1459
    move-object/from16 v9, v21

    .line 1460
    .line 1461
    invoke-static {v1, v9, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1462
    .line 1463
    .line 1464
    const-string v10, "data.iot.us-east-1.amazonaws.com"

    .line 1465
    .line 1466
    move-object/from16 v9, v25

    .line 1467
    .line 1468
    invoke-static {v1, v9, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1469
    .line 1470
    .line 1471
    const-string v10, "dynamodb.us-east-1.amazonaws.com"

    .line 1472
    .line 1473
    invoke-static {v1, v13, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1474
    .line 1475
    .line 1476
    const-string v10, "ec2.us-east-1.amazonaws.com"

    .line 1477
    .line 1478
    invoke-static {v1, v2, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1479
    .line 1480
    .line 1481
    const-string v10, "elasticloadbalancing.us-east-1.amazonaws.com"

    .line 1482
    .line 1483
    invoke-static {v1, v4, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1484
    .line 1485
    .line 1486
    const-string v10, "email.us-east-1.amazonaws.com"

    .line 1487
    .line 1488
    move-object/from16 v9, v26

    .line 1489
    .line 1490
    invoke-static {v1, v9, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1491
    .line 1492
    .line 1493
    const-string v10, "firehose.us-east-1.amazonaws.com"

    .line 1494
    .line 1495
    move-object/from16 v9, v19

    .line 1496
    .line 1497
    invoke-static {v1, v9, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1498
    .line 1499
    .line 1500
    const-string v10, "iot.us-east-1.amazonaws.com"

    .line 1501
    .line 1502
    move-object/from16 v9, v17

    .line 1503
    .line 1504
    invoke-static {v1, v9, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1505
    .line 1506
    .line 1507
    const-string v10, "kinesis.us-east-1.amazonaws.com"

    .line 1508
    .line 1509
    invoke-static {v1, v6, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1510
    .line 1511
    .line 1512
    const-string v10, "kms.us-east-1.amazonaws.com"

    .line 1513
    .line 1514
    invoke-static {v1, v7, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1515
    .line 1516
    .line 1517
    const-string v10, "lambda.us-east-1.amazonaws.com"

    .line 1518
    .line 1519
    invoke-static {v1, v5, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1520
    .line 1521
    .line 1522
    const-string v10, "logs.us-east-1.amazonaws.com"

    .line 1523
    .line 1524
    invoke-static {v1, v8, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1525
    .line 1526
    .line 1527
    const-string v10, "machinelearning.us-east-1.amazonaws.com"

    .line 1528
    .line 1529
    move-object/from16 v17, v8

    .line 1530
    .line 1531
    move-object/from16 v8, v27

    .line 1532
    .line 1533
    invoke-static {v1, v8, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1534
    .line 1535
    .line 1536
    const-string v8, "mobileanalytics"

    .line 1537
    .line 1538
    const-string v10, "mobileanalytics.us-east-1.amazonaws.com"

    .line 1539
    .line 1540
    invoke-static {v1, v8, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1541
    .line 1542
    .line 1543
    const-string v8, "pinpoint"

    .line 1544
    .line 1545
    const-string v10, "pinpoint.us-east-1.amazonaws.com"

    .line 1546
    .line 1547
    invoke-static {v1, v8, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1548
    .line 1549
    .line 1550
    const-string v8, "polly.us-east-1.amazonaws.com"

    .line 1551
    .line 1552
    invoke-static {v1, v3, v8}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1553
    .line 1554
    .line 1555
    const-string v8, "rekognition.us-east-1.amazonaws.com"

    .line 1556
    .line 1557
    move-object/from16 v10, v28

    .line 1558
    .line 1559
    invoke-static {v1, v10, v8}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1560
    .line 1561
    .line 1562
    const-string v8, "s3.amazonaws.com"

    .line 1563
    .line 1564
    move-object/from16 v10, v16

    .line 1565
    .line 1566
    invoke-static {v1, v10, v8}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1567
    .line 1568
    .line 1569
    const-string v8, "sdb.amazonaws.com"

    .line 1570
    .line 1571
    invoke-static {v1, v0, v8}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1572
    .line 1573
    .line 1574
    const-string v8, "sns.us-east-1.amazonaws.com"

    .line 1575
    .line 1576
    invoke-static {v1, v11, v8}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1577
    .line 1578
    .line 1579
    const-string v8, "sqs.us-east-1.amazonaws.com"

    .line 1580
    .line 1581
    invoke-static {v1, v12, v8}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1582
    .line 1583
    .line 1584
    move-object/from16 v8, v23

    .line 1585
    .line 1586
    invoke-static {v1, v15, v8}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1587
    .line 1588
    .line 1589
    new-instance v1, Lcom/amazonaws/regions/Region;

    .line 1590
    .line 1591
    move-object/from16 v23, v0

    .line 1592
    .line 1593
    const-string v0, "us-east-2"

    .line 1594
    .line 1595
    invoke-direct {v1, v0, v14}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1596
    .line 1597
    .line 1598
    move-object/from16 v0, v24

    .line 1599
    .line 1600
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1601
    .line 1602
    .line 1603
    const-string v0, "autoscaling.us-east-2.amazonaws.com"

    .line 1604
    .line 1605
    move-object/from16 v16, v14

    .line 1606
    .line 1607
    move-object/from16 v14, v18

    .line 1608
    .line 1609
    invoke-static {v1, v14, v0}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1610
    .line 1611
    .line 1612
    const-string v0, "cognito-identity.us-east-2.amazonaws.com"

    .line 1613
    .line 1614
    move-object/from16 v14, v20

    .line 1615
    .line 1616
    invoke-static {v1, v14, v0}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1617
    .line 1618
    .line 1619
    const-string v0, "cognito-idp.us-east-2.amazonaws.com"

    .line 1620
    .line 1621
    move-object/from16 v14, v22

    .line 1622
    .line 1623
    invoke-static {v1, v14, v0}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1624
    .line 1625
    .line 1626
    const-string v0, "cognito-sync.us-east-2.amazonaws.com"

    .line 1627
    .line 1628
    move-object/from16 v14, v21

    .line 1629
    .line 1630
    invoke-static {v1, v14, v0}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1631
    .line 1632
    .line 1633
    const-string v0, "dynamodb.us-east-2.amazonaws.com"

    .line 1634
    .line 1635
    invoke-static {v1, v13, v0}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1636
    .line 1637
    .line 1638
    const-string v0, "ec2.us-east-2.amazonaws.com"

    .line 1639
    .line 1640
    invoke-static {v1, v2, v0}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1641
    .line 1642
    .line 1643
    const-string v0, "elasticloadbalancing.us-east-2.amazonaws.com"

    .line 1644
    .line 1645
    invoke-static {v1, v4, v0}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1646
    .line 1647
    .line 1648
    const-string v0, "firehose.us-east-2.amazonaws.com"

    .line 1649
    .line 1650
    move-object/from16 v14, v19

    .line 1651
    .line 1652
    invoke-static {v1, v14, v0}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1653
    .line 1654
    .line 1655
    const-string v0, "iot.us-east-2.amazonaws.com"

    .line 1656
    .line 1657
    invoke-static {v1, v9, v0}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1658
    .line 1659
    .line 1660
    const-string v0, "kinesis.us-east-2.amazonaws.com"

    .line 1661
    .line 1662
    invoke-static {v1, v6, v0}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1663
    .line 1664
    .line 1665
    const-string v0, "kms.us-east-2.amazonaws.com"

    .line 1666
    .line 1667
    invoke-static {v1, v7, v0}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1668
    .line 1669
    .line 1670
    const-string v0, "lambda.us-east-2.amazonaws.com"

    .line 1671
    .line 1672
    invoke-static {v1, v5, v0}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1673
    .line 1674
    .line 1675
    const-string v0, "logs.us-east-2.amazonaws.com"

    .line 1676
    .line 1677
    move-object/from16 v19, v9

    .line 1678
    .line 1679
    move-object/from16 v9, v17

    .line 1680
    .line 1681
    invoke-static {v1, v9, v0}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1682
    .line 1683
    .line 1684
    const-string v0, "polly.us-east-2.amazonaws.com"

    .line 1685
    .line 1686
    invoke-static {v1, v3, v0}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1687
    .line 1688
    .line 1689
    const-string v0, "s3.us-east-2.amazonaws.com"

    .line 1690
    .line 1691
    invoke-static {v1, v10, v0}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1692
    .line 1693
    .line 1694
    const-string v0, "sns.us-east-2.amazonaws.com"

    .line 1695
    .line 1696
    invoke-static {v1, v11, v0}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1697
    .line 1698
    .line 1699
    const-string v0, "sqs.us-east-2.amazonaws.com"

    .line 1700
    .line 1701
    invoke-static {v1, v12, v0}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1702
    .line 1703
    .line 1704
    invoke-static {v1, v15, v8}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1705
    .line 1706
    .line 1707
    new-instance v0, Lcom/amazonaws/regions/Region;

    .line 1708
    .line 1709
    const-string v1, "us-west-1"

    .line 1710
    .line 1711
    move-object/from16 v17, v14

    .line 1712
    .line 1713
    move-object/from16 v14, v16

    .line 1714
    .line 1715
    invoke-direct {v0, v1, v14}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1716
    .line 1717
    .line 1718
    move-object/from16 v1, v24

    .line 1719
    .line 1720
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1721
    .line 1722
    .line 1723
    const-string v1, "autoscaling.us-west-1.amazonaws.com"

    .line 1724
    .line 1725
    move-object/from16 v14, v18

    .line 1726
    .line 1727
    invoke-static {v0, v14, v1}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1728
    .line 1729
    .line 1730
    const-string v1, "dynamodb.us-west-1.amazonaws.com"

    .line 1731
    .line 1732
    invoke-static {v0, v13, v1}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1733
    .line 1734
    .line 1735
    const-string v1, "ec2.us-west-1.amazonaws.com"

    .line 1736
    .line 1737
    invoke-static {v0, v2, v1}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1738
    .line 1739
    .line 1740
    const-string v1, "elasticloadbalancing.us-west-1.amazonaws.com"

    .line 1741
    .line 1742
    invoke-static {v0, v4, v1}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1743
    .line 1744
    .line 1745
    const-string v1, "kinesis.us-west-1.amazonaws.com"

    .line 1746
    .line 1747
    invoke-static {v0, v6, v1}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1748
    .line 1749
    .line 1750
    const-string v1, "kms.us-west-1.amazonaws.com"

    .line 1751
    .line 1752
    invoke-static {v0, v7, v1}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1753
    .line 1754
    .line 1755
    const-string v1, "lambda.us-west-1.amazonaws.com"

    .line 1756
    .line 1757
    invoke-static {v0, v5, v1}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1758
    .line 1759
    .line 1760
    const-string v1, "logs.us-west-1.amazonaws.com"

    .line 1761
    .line 1762
    invoke-static {v0, v9, v1}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1763
    .line 1764
    .line 1765
    const-string v1, "polly.us-west-1.amazonaws.com"

    .line 1766
    .line 1767
    invoke-static {v0, v3, v1}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1768
    .line 1769
    .line 1770
    const-string v1, "s3.us-west-1.amazonaws.com"

    .line 1771
    .line 1772
    invoke-static {v0, v10, v1}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1773
    .line 1774
    .line 1775
    const-string v1, "sdb.us-west-1.amazonaws.com"

    .line 1776
    .line 1777
    move-object/from16 v18, v10

    .line 1778
    .line 1779
    move-object/from16 v10, v23

    .line 1780
    .line 1781
    invoke-static {v0, v10, v1}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1782
    .line 1783
    .line 1784
    const-string v1, "sns.us-west-1.amazonaws.com"

    .line 1785
    .line 1786
    invoke-static {v0, v11, v1}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1787
    .line 1788
    .line 1789
    const-string v1, "sqs.us-west-1.amazonaws.com"

    .line 1790
    .line 1791
    invoke-static {v0, v12, v1}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1792
    .line 1793
    .line 1794
    invoke-static {v0, v15, v8}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1795
    .line 1796
    .line 1797
    new-instance v0, Lcom/amazonaws/regions/Region;

    .line 1798
    .line 1799
    const-string v1, "us-west-2"

    .line 1800
    .line 1801
    move-object/from16 v23, v8

    .line 1802
    .line 1803
    move-object/from16 v8, v16

    .line 1804
    .line 1805
    invoke-direct {v0, v1, v8}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1806
    .line 1807
    .line 1808
    move-object/from16 v1, v24

    .line 1809
    .line 1810
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1811
    .line 1812
    .line 1813
    const-string v8, "autoscaling.us-west-2.amazonaws.com"

    .line 1814
    .line 1815
    invoke-static {v0, v14, v8}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1816
    .line 1817
    .line 1818
    const-string v8, "cognito-identity.us-west-2.amazonaws.com"

    .line 1819
    .line 1820
    move-object/from16 v24, v14

    .line 1821
    .line 1822
    move-object/from16 v14, v20

    .line 1823
    .line 1824
    invoke-static {v0, v14, v8}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1825
    .line 1826
    .line 1827
    const-string v8, "cognito-idp.us-west-2.amazonaws.com"

    .line 1828
    .line 1829
    move-object/from16 v14, v22

    .line 1830
    .line 1831
    invoke-static {v0, v14, v8}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1832
    .line 1833
    .line 1834
    const-string v8, "cognito-sync.us-west-2.amazonaws.com"

    .line 1835
    .line 1836
    move-object/from16 v14, v21

    .line 1837
    .line 1838
    invoke-static {v0, v14, v8}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1839
    .line 1840
    .line 1841
    const-string v8, "data.iot.us-west-2.amazonaws.com"

    .line 1842
    .line 1843
    move-object/from16 v14, v25

    .line 1844
    .line 1845
    invoke-static {v0, v14, v8}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1846
    .line 1847
    .line 1848
    const-string v8, "dynamodb.us-west-2.amazonaws.com"

    .line 1849
    .line 1850
    invoke-static {v0, v13, v8}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1851
    .line 1852
    .line 1853
    const-string v8, "ec2.us-west-2.amazonaws.com"

    .line 1854
    .line 1855
    invoke-static {v0, v2, v8}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1856
    .line 1857
    .line 1858
    const-string v8, "elasticloadbalancing.us-west-2.amazonaws.com"

    .line 1859
    .line 1860
    invoke-static {v0, v4, v8}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1861
    .line 1862
    .line 1863
    const-string v8, "email.us-west-2.amazonaws.com"

    .line 1864
    .line 1865
    move-object/from16 v14, v26

    .line 1866
    .line 1867
    invoke-static {v0, v14, v8}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1868
    .line 1869
    .line 1870
    const-string v8, "firehose.us-west-2.amazonaws.com"

    .line 1871
    .line 1872
    move-object/from16 v14, v17

    .line 1873
    .line 1874
    invoke-static {v0, v14, v8}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1875
    .line 1876
    .line 1877
    const-string v8, "iot.us-west-2.amazonaws.com"

    .line 1878
    .line 1879
    move-object/from16 v14, v19

    .line 1880
    .line 1881
    invoke-static {v0, v14, v8}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1882
    .line 1883
    .line 1884
    const-string v8, "kinesis.us-west-2.amazonaws.com"

    .line 1885
    .line 1886
    invoke-static {v0, v6, v8}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1887
    .line 1888
    .line 1889
    const-string v8, "kms.us-west-2.amazonaws.com"

    .line 1890
    .line 1891
    invoke-static {v0, v7, v8}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1892
    .line 1893
    .line 1894
    const-string v8, "lambda.us-west-2.amazonaws.com"

    .line 1895
    .line 1896
    invoke-static {v0, v5, v8}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1897
    .line 1898
    .line 1899
    const-string v8, "logs.us-west-2.amazonaws.com"

    .line 1900
    .line 1901
    invoke-static {v0, v9, v8}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1902
    .line 1903
    .line 1904
    const-string v8, "polly.us-west-2.amazonaws.com"

    .line 1905
    .line 1906
    invoke-static {v0, v3, v8}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1907
    .line 1908
    .line 1909
    const-string v8, "rekognition.us-west-2.amazonaws.com"

    .line 1910
    .line 1911
    move-object/from16 v19, v3

    .line 1912
    .line 1913
    move-object/from16 v3, v28

    .line 1914
    .line 1915
    invoke-static {v0, v3, v8}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1916
    .line 1917
    .line 1918
    const-string v8, "s3.us-west-2.amazonaws.com"

    .line 1919
    .line 1920
    move-object/from16 v3, v18

    .line 1921
    .line 1922
    invoke-static {v0, v3, v8}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1923
    .line 1924
    .line 1925
    const-string v8, "sdb.us-west-2.amazonaws.com"

    .line 1926
    .line 1927
    invoke-static {v0, v10, v8}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1928
    .line 1929
    .line 1930
    const-string v8, "sns.us-west-2.amazonaws.com"

    .line 1931
    .line 1932
    invoke-static {v0, v11, v8}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1933
    .line 1934
    .line 1935
    const-string v8, "sqs.us-west-2.amazonaws.com"

    .line 1936
    .line 1937
    invoke-static {v0, v12, v8}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1938
    .line 1939
    .line 1940
    move-object/from16 v8, v23

    .line 1941
    .line 1942
    invoke-static {v0, v15, v8}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1943
    .line 1944
    .line 1945
    new-instance v0, Lcom/amazonaws/regions/Region;

    .line 1946
    .line 1947
    move-object/from16 v23, v10

    .line 1948
    .line 1949
    const-string v10, "cn-north-1"

    .line 1950
    .line 1951
    move-object/from16 v18, v8

    .line 1952
    .line 1953
    const-string v8, "amazonaws.com.cn"

    .line 1954
    .line 1955
    invoke-direct {v0, v10, v8}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1956
    .line 1957
    .line 1958
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1959
    .line 1960
    .line 1961
    const-string v10, "autoscaling.cn-north-1.amazonaws.com.cn"

    .line 1962
    .line 1963
    move-object/from16 v26, v7

    .line 1964
    .line 1965
    move-object/from16 v7, v24

    .line 1966
    .line 1967
    invoke-static {v0, v7, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1968
    .line 1969
    .line 1970
    const-string v10, "cognito-identity.cn-north-1.amazonaws.com.cn"

    .line 1971
    .line 1972
    move-object/from16 v7, v20

    .line 1973
    .line 1974
    invoke-static {v0, v7, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1975
    .line 1976
    .line 1977
    const-string v10, "dynamodb.cn-north-1.amazonaws.com.cn"

    .line 1978
    .line 1979
    invoke-static {v0, v13, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1980
    .line 1981
    .line 1982
    const-string v10, "ec2.cn-north-1.amazonaws.com.cn"

    .line 1983
    .line 1984
    invoke-static {v0, v2, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1985
    .line 1986
    .line 1987
    const-string v10, "elasticloadbalancing.cn-north-1.amazonaws.com.cn"

    .line 1988
    .line 1989
    invoke-static {v0, v4, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1990
    .line 1991
    .line 1992
    const-string v10, "iot.cn-north-1.amazonaws.com.cn"

    .line 1993
    .line 1994
    invoke-static {v0, v14, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 1995
    .line 1996
    .line 1997
    const-string v10, "kinesis.cn-north-1.amazonaws.com.cn"

    .line 1998
    .line 1999
    invoke-static {v0, v6, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2000
    .line 2001
    .line 2002
    const-string v10, "lambda.cn-north-1.amazonaws.com.cn"

    .line 2003
    .line 2004
    invoke-static {v0, v5, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2005
    .line 2006
    .line 2007
    const-string v10, "logs.cn-north-1.amazonaws.com.cn"

    .line 2008
    .line 2009
    invoke-static {v0, v9, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2010
    .line 2011
    .line 2012
    const-string v10, "s3.cn-north-1.amazonaws.com.cn"

    .line 2013
    .line 2014
    invoke-static {v0, v3, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2015
    .line 2016
    .line 2017
    const-string v10, "sns.cn-north-1.amazonaws.com.cn"

    .line 2018
    .line 2019
    invoke-static {v0, v11, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2020
    .line 2021
    .line 2022
    const-string v10, "sqs.cn-north-1.amazonaws.com.cn"

    .line 2023
    .line 2024
    invoke-static {v0, v12, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2025
    .line 2026
    .line 2027
    const-string v10, "sts.cn-north-1.amazonaws.com.cn"

    .line 2028
    .line 2029
    invoke-static {v0, v15, v10}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2030
    .line 2031
    .line 2032
    new-instance v0, Lcom/amazonaws/regions/Region;

    .line 2033
    .line 2034
    const-string v10, "cn-northwest-1"

    .line 2035
    .line 2036
    invoke-direct {v0, v10, v8}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2037
    .line 2038
    .line 2039
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2040
    .line 2041
    .line 2042
    const-string v8, "autoscaling.cn-northwest-1.amazonaws.com.cn"

    .line 2043
    .line 2044
    move-object/from16 v10, v24

    .line 2045
    .line 2046
    invoke-static {v0, v10, v8}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2047
    .line 2048
    .line 2049
    const-string v8, "dynamodb.cn-northwest-1.amazonaws.com.cn"

    .line 2050
    .line 2051
    invoke-static {v0, v13, v8}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2052
    .line 2053
    .line 2054
    const-string v8, "ec2.cn-northwest-1.amazonaws.com.cn"

    .line 2055
    .line 2056
    invoke-static {v0, v2, v8}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2057
    .line 2058
    .line 2059
    const-string v8, "elasticloadbalancing.cn-northwest-1.amazonaws.com.cn"

    .line 2060
    .line 2061
    invoke-static {v0, v4, v8}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2062
    .line 2063
    .line 2064
    const-string v8, "kinesis.cn-northwest-1.amazonaws.com.cn"

    .line 2065
    .line 2066
    invoke-static {v0, v6, v8}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2067
    .line 2068
    .line 2069
    const-string v8, "logs.cn-northwest-1.amazonaws.com.cn"

    .line 2070
    .line 2071
    invoke-static {v0, v9, v8}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2072
    .line 2073
    .line 2074
    const-string v8, "s3.cn-northwest-1.amazonaws.com.cn"

    .line 2075
    .line 2076
    invoke-static {v0, v3, v8}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2077
    .line 2078
    .line 2079
    const-string v8, "sns.cn-northwest-1.amazonaws.com.cn"

    .line 2080
    .line 2081
    invoke-static {v0, v11, v8}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2082
    .line 2083
    .line 2084
    const-string v8, "sqs.cn-northwest-1.amazonaws.com.cn"

    .line 2085
    .line 2086
    invoke-static {v0, v12, v8}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2087
    .line 2088
    .line 2089
    const-string v8, "sts.amazonaws.com.cn"

    .line 2090
    .line 2091
    invoke-static {v0, v15, v8}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2092
    .line 2093
    .line 2094
    new-instance v0, Lcom/amazonaws/regions/Region;

    .line 2095
    .line 2096
    const-string v8, "us-gov-west-1"

    .line 2097
    .line 2098
    move-object/from16 v7, v16

    .line 2099
    .line 2100
    invoke-direct {v0, v8, v7}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2101
    .line 2102
    .line 2103
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2104
    .line 2105
    .line 2106
    const-string v8, "autoscaling.us-gov-west-1.amazonaws.com"

    .line 2107
    .line 2108
    invoke-static {v0, v10, v8}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2109
    .line 2110
    .line 2111
    const-string v8, "dynamodb.us-gov-west-1.amazonaws.com"

    .line 2112
    .line 2113
    invoke-static {v0, v13, v8}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2114
    .line 2115
    .line 2116
    const-string v8, "ec2.us-gov-west-1.amazonaws.com"

    .line 2117
    .line 2118
    invoke-static {v0, v2, v8}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2119
    .line 2120
    .line 2121
    const-string v8, "elasticloadbalancing.us-gov-west-1.amazonaws.com"

    .line 2122
    .line 2123
    invoke-static {v0, v4, v8}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2124
    .line 2125
    .line 2126
    const-string v8, "kinesis.us-gov-west-1.amazonaws.com"

    .line 2127
    .line 2128
    invoke-static {v0, v6, v8}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2129
    .line 2130
    .line 2131
    const-string v8, "kms.us-gov-west-1.amazonaws.com"

    .line 2132
    .line 2133
    move-object/from16 v16, v6

    .line 2134
    .line 2135
    move-object/from16 v6, v26

    .line 2136
    .line 2137
    invoke-static {v0, v6, v8}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2138
    .line 2139
    .line 2140
    const-string v8, "lambda.us-gov-west-1.amazonaws.com"

    .line 2141
    .line 2142
    invoke-static {v0, v5, v8}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2143
    .line 2144
    .line 2145
    const-string v8, "logs.us-gov-west-1.amazonaws.com"

    .line 2146
    .line 2147
    invoke-static {v0, v9, v8}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2148
    .line 2149
    .line 2150
    const-string v8, "rekognition.us-gov-west-1.amazonaws.com"

    .line 2151
    .line 2152
    move-object/from16 v24, v9

    .line 2153
    .line 2154
    move-object/from16 v9, v28

    .line 2155
    .line 2156
    invoke-static {v0, v9, v8}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2157
    .line 2158
    .line 2159
    const-string v8, "s3.us-gov-west-1.amazonaws.com"

    .line 2160
    .line 2161
    invoke-static {v0, v3, v8}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2162
    .line 2163
    .line 2164
    const-string v8, "sns.us-gov-west-1.amazonaws.com"

    .line 2165
    .line 2166
    invoke-static {v0, v11, v8}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2167
    .line 2168
    .line 2169
    const-string v8, "sqs.us-gov-west-1.amazonaws.com"

    .line 2170
    .line 2171
    invoke-static {v0, v12, v8}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2172
    .line 2173
    .line 2174
    move-object/from16 v8, v18

    .line 2175
    .line 2176
    invoke-static {v0, v15, v8}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2177
    .line 2178
    .line 2179
    new-instance v0, Lcom/amazonaws/regions/Region;

    .line 2180
    .line 2181
    const-string v9, "eu-north-1"

    .line 2182
    .line 2183
    invoke-direct {v0, v9, v7}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2184
    .line 2185
    .line 2186
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2187
    .line 2188
    .line 2189
    const-string v9, "autoscaling.eu-north-1.amazonaws.com"

    .line 2190
    .line 2191
    invoke-static {v0, v10, v9}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2192
    .line 2193
    .line 2194
    const-string v9, "dynamodb.eu-north-1.amazonaws.com"

    .line 2195
    .line 2196
    invoke-static {v0, v13, v9}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2197
    .line 2198
    .line 2199
    const-string v9, "ec2.eu-north-1.amazonaws.com"

    .line 2200
    .line 2201
    invoke-static {v0, v2, v9}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2202
    .line 2203
    .line 2204
    const-string v9, "elasticloadbalancing.eu-north-1.amazonaws.com"

    .line 2205
    .line 2206
    invoke-static {v0, v4, v9}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2207
    .line 2208
    .line 2209
    const-string v9, "firehose.eu-north-1.amazonaws.com"

    .line 2210
    .line 2211
    move-object/from16 v18, v4

    .line 2212
    .line 2213
    move-object/from16 v4, v17

    .line 2214
    .line 2215
    invoke-static {v0, v4, v9}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2216
    .line 2217
    .line 2218
    const-string v9, "iot.eu-north-1.amazonaws.com"

    .line 2219
    .line 2220
    invoke-static {v0, v14, v9}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2221
    .line 2222
    .line 2223
    const-string v9, "kinesis.eu-north-1.amazonaws.com"

    .line 2224
    .line 2225
    move-object/from16 v17, v14

    .line 2226
    .line 2227
    move-object/from16 v14, v16

    .line 2228
    .line 2229
    invoke-static {v0, v14, v9}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2230
    .line 2231
    .line 2232
    const-string v9, "kms.eu-north-1.amazonaws.com"

    .line 2233
    .line 2234
    invoke-static {v0, v6, v9}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2235
    .line 2236
    .line 2237
    const-string v9, "lambda.eu-north-1.amazonaws.com"

    .line 2238
    .line 2239
    invoke-static {v0, v5, v9}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2240
    .line 2241
    .line 2242
    const-string v9, "logs.eu-north-1.amazonaws.com"

    .line 2243
    .line 2244
    move-object/from16 v16, v5

    .line 2245
    .line 2246
    move-object/from16 v5, v24

    .line 2247
    .line 2248
    invoke-static {v0, v5, v9}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2249
    .line 2250
    .line 2251
    const-string v9, "s3.eu-north-1.amazonaws.com"

    .line 2252
    .line 2253
    invoke-static {v0, v3, v9}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2254
    .line 2255
    .line 2256
    const-string v9, "sns.eu-north-1.amazonaws.com"

    .line 2257
    .line 2258
    invoke-static {v0, v11, v9}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2259
    .line 2260
    .line 2261
    const-string v9, "sqs.eu-north-1.amazonaws.com"

    .line 2262
    .line 2263
    invoke-static {v0, v12, v9}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2264
    .line 2265
    .line 2266
    invoke-static {v0, v15, v8}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2267
    .line 2268
    .line 2269
    new-instance v0, Lcom/amazonaws/regions/Region;

    .line 2270
    .line 2271
    const-string v9, "ap-east-1"

    .line 2272
    .line 2273
    invoke-direct {v0, v9, v7}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2274
    .line 2275
    .line 2276
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2277
    .line 2278
    .line 2279
    const-string v9, "autoscaling.ap-east-1.amazonaws.com"

    .line 2280
    .line 2281
    invoke-static {v0, v10, v9}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2282
    .line 2283
    .line 2284
    const-string v9, "dynamodb.ap-east-1.amazonaws.com"

    .line 2285
    .line 2286
    invoke-static {v0, v13, v9}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2287
    .line 2288
    .line 2289
    const-string v9, "ec2.ap-east-1.amazonaws.com"

    .line 2290
    .line 2291
    invoke-static {v0, v2, v9}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2292
    .line 2293
    .line 2294
    const-string v9, "elasticloadbalancing.ap-east-1.amazonaws.com"

    .line 2295
    .line 2296
    move-object/from16 v24, v2

    .line 2297
    .line 2298
    move-object/from16 v2, v18

    .line 2299
    .line 2300
    invoke-static {v0, v2, v9}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2301
    .line 2302
    .line 2303
    const-string v9, "firehose.ap-east-1.amazonaws.com"

    .line 2304
    .line 2305
    invoke-static {v0, v4, v9}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2306
    .line 2307
    .line 2308
    const-string v9, "kinesis.ap-east-1.amazonaws.com"

    .line 2309
    .line 2310
    invoke-static {v0, v14, v9}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2311
    .line 2312
    .line 2313
    const-string v9, "kms.ap-east-1.amazonaws.com"

    .line 2314
    .line 2315
    invoke-static {v0, v6, v9}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2316
    .line 2317
    .line 2318
    const-string v9, "lambda.ap-east-1.amazonaws.com"

    .line 2319
    .line 2320
    move-object/from16 v6, v16

    .line 2321
    .line 2322
    invoke-static {v0, v6, v9}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2323
    .line 2324
    .line 2325
    const-string v9, "logs.ap-east-1.amazonaws.com"

    .line 2326
    .line 2327
    invoke-static {v0, v5, v9}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2328
    .line 2329
    .line 2330
    const-string v9, "polly.ap-east-1.amazonaws.com"

    .line 2331
    .line 2332
    move-object/from16 v18, v5

    .line 2333
    .line 2334
    move-object/from16 v5, v19

    .line 2335
    .line 2336
    invoke-static {v0, v5, v9}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2337
    .line 2338
    .line 2339
    const-string v9, "s3.ap-east-1.amazonaws.com"

    .line 2340
    .line 2341
    invoke-static {v0, v3, v9}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2342
    .line 2343
    .line 2344
    const-string v9, "sns.ap-east-1.amazonaws.com"

    .line 2345
    .line 2346
    invoke-static {v0, v11, v9}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2347
    .line 2348
    .line 2349
    const-string v9, "sqs.ap-east-1.amazonaws.com"

    .line 2350
    .line 2351
    invoke-static {v0, v12, v9}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2352
    .line 2353
    .line 2354
    invoke-static {v0, v15, v8}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2355
    .line 2356
    .line 2357
    new-instance v0, Lcom/amazonaws/regions/Region;

    .line 2358
    .line 2359
    const-string v9, "me-south-1"

    .line 2360
    .line 2361
    invoke-direct {v0, v9, v7}, Lcom/amazonaws/regions/Region;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2362
    .line 2363
    .line 2364
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2365
    .line 2366
    .line 2367
    const-string v7, "autoscaling.me-south-1.amazonaws.com"

    .line 2368
    .line 2369
    invoke-static {v0, v10, v7}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2370
    .line 2371
    .line 2372
    const-string v7, "cognito-identity.me-south-1.amazonaws.com"

    .line 2373
    .line 2374
    move-object/from16 v9, v20

    .line 2375
    .line 2376
    invoke-static {v0, v9, v7}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2377
    .line 2378
    .line 2379
    const-string v7, "cognito-idp.me-south-1.amazonaws.com"

    .line 2380
    .line 2381
    move-object/from16 v9, v22

    .line 2382
    .line 2383
    invoke-static {v0, v9, v7}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2384
    .line 2385
    .line 2386
    const-string v7, "cognito-sync.me-south-1.amazonaws.com"

    .line 2387
    .line 2388
    move-object/from16 v9, v21

    .line 2389
    .line 2390
    invoke-static {v0, v9, v7}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2391
    .line 2392
    .line 2393
    const-string v7, "data.iot.me-south-1.amazonaws.com"

    .line 2394
    .line 2395
    move-object/from16 v9, v25

    .line 2396
    .line 2397
    invoke-static {v0, v9, v7}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2398
    .line 2399
    .line 2400
    const-string v7, "dynamodb.me-south-1.amazonaws.com"

    .line 2401
    .line 2402
    invoke-static {v0, v13, v7}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2403
    .line 2404
    .line 2405
    const-string v7, "ec2.me-south-1.amazonaws.com"

    .line 2406
    .line 2407
    move-object/from16 v9, v24

    .line 2408
    .line 2409
    invoke-static {v0, v9, v7}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2410
    .line 2411
    .line 2412
    const-string v7, "elasticloadbalancing.me-south-1.amazonaws.com"

    .line 2413
    .line 2414
    invoke-static {v0, v2, v7}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2415
    .line 2416
    .line 2417
    const-string v2, "firehose.me-south-1.amazonaws.com"

    .line 2418
    .line 2419
    invoke-static {v0, v4, v2}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2420
    .line 2421
    .line 2422
    const-string v2, "iot.me-south-1.amazonaws.com"

    .line 2423
    .line 2424
    move-object/from16 v4, v17

    .line 2425
    .line 2426
    invoke-static {v0, v4, v2}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2427
    .line 2428
    .line 2429
    const-string v2, "kinesis.me-south-1.amazonaws.com"

    .line 2430
    .line 2431
    invoke-static {v0, v14, v2}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2432
    .line 2433
    .line 2434
    const-string v2, "kms.me-south-1.amazonaws.com"

    .line 2435
    .line 2436
    move-object/from16 v4, v26

    .line 2437
    .line 2438
    invoke-static {v0, v4, v2}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2439
    .line 2440
    .line 2441
    const-string v2, "lambda.me-south-1.amazonaws.com"

    .line 2442
    .line 2443
    invoke-static {v0, v6, v2}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2444
    .line 2445
    .line 2446
    const-string v2, "logs.me-south-1.amazonaws.com"

    .line 2447
    .line 2448
    move-object/from16 v4, v18

    .line 2449
    .line 2450
    invoke-static {v0, v4, v2}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2451
    .line 2452
    .line 2453
    const-string v2, "polly.me-south-1.amazonaws.com"

    .line 2454
    .line 2455
    invoke-static {v0, v5, v2}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2456
    .line 2457
    .line 2458
    const-string v2, "s3.me-south-1.amazonaws.com"

    .line 2459
    .line 2460
    invoke-static {v0, v3, v2}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2461
    .line 2462
    .line 2463
    const-string v2, "sdb.me-south-1.amazonaws.com"

    .line 2464
    .line 2465
    move-object/from16 v3, v23

    .line 2466
    .line 2467
    invoke-static {v0, v3, v2}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2468
    .line 2469
    .line 2470
    const-string v2, "sns.me-south-1.amazonaws.com"

    .line 2471
    .line 2472
    invoke-static {v0, v11, v2}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2473
    .line 2474
    .line 2475
    const-string v2, "sqs.me-south-1.amazonaws.com"

    .line 2476
    .line 2477
    invoke-static {v0, v12, v2}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2478
    .line 2479
    .line 2480
    invoke-static {v0, v15, v8}, Lcom/amazonaws/regions/RegionDefaults;->b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V

    .line 2481
    .line 2482
    .line 2483
    return-object v1
.end method

.method private static b(Lcom/amazonaws/regions/Region;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/amazonaws/regions/Region;->f()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/amazonaws/regions/Region;->b()Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/amazonaws/regions/Region;->c()Ljava/util/HashMap;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void
.end method
