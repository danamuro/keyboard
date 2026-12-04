.class public Lcom/amazonaws/internal/config/InternalConfig;
.super Ljava/lang/Object;
.source "InternalConfig.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amazonaws/internal/config/InternalConfig$Factory;
    }
.end annotation


# static fields
.field private static final g:Lcom/amazonaws/logging/Log;


# instance fields
.field private final a:Lcom/amazonaws/internal/config/SignerConfig;

.field private final b:Ljava/util/HashMap;

.field private final c:Ljava/util/HashMap;

.field private final d:Ljava/util/HashMap;

.field private final e:Ljava/util/HashMap;

.field private final f:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/amazonaws/internal/config/InternalConfig;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/amazonaws/logging/LogFactory;->a(Ljava/lang/Class;)Lcom/amazonaws/logging/Log;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/amazonaws/internal/config/InternalConfig;->g:Lcom/amazonaws/logging/Log;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/amazonaws/internal/config/SignerConfig;

    .line 5
    .line 6
    const-string v1, "AWS4SignerType"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/amazonaws/internal/config/SignerConfig;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/amazonaws/internal/config/InternalConfig;->a:Lcom/amazonaws/internal/config/SignerConfig;

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lcom/amazonaws/internal/config/SignerConfig;

    .line 19
    .line 20
    invoke-direct {v2, v1}, Lcom/amazonaws/internal/config/SignerConfig;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v3, "eu-central-1"

    .line 24
    .line 25
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    new-instance v2, Lcom/amazonaws/internal/config/SignerConfig;

    .line 29
    .line 30
    invoke-direct {v2, v1}, Lcom/amazonaws/internal/config/SignerConfig;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "cn-north-1"

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/amazonaws/internal/config/InternalConfig;->c:Ljava/util/HashMap;

    .line 39
    .line 40
    new-instance v0, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/amazonaws/internal/config/SignerConfig;

    .line 46
    .line 47
    const-string v2, "QueryStringSignerType"

    .line 48
    .line 49
    invoke-direct {v1, v2}, Lcom/amazonaws/internal/config/SignerConfig;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v3, "ec2"

    .line 53
    .line 54
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    new-instance v1, Lcom/amazonaws/internal/config/SignerConfig;

    .line 58
    .line 59
    const-string v3, "AWS3SignerType"

    .line 60
    .line 61
    invoke-direct {v1, v3}, Lcom/amazonaws/internal/config/SignerConfig;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v3, "email"

    .line 65
    .line 66
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    new-instance v1, Lcom/amazonaws/internal/config/SignerConfig;

    .line 70
    .line 71
    const-string v4, "S3SignerType"

    .line 72
    .line 73
    invoke-direct {v1, v4}, Lcom/amazonaws/internal/config/SignerConfig;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v4, "s3"

    .line 77
    .line 78
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    new-instance v1, Lcom/amazonaws/internal/config/SignerConfig;

    .line 82
    .line 83
    invoke-direct {v1, v2}, Lcom/amazonaws/internal/config/SignerConfig;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v2, "sdb"

    .line 87
    .line 88
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    new-instance v1, Lcom/amazonaws/internal/config/SignerConfig;

    .line 92
    .line 93
    const-string v4, "AmazonLexV4Signer"

    .line 94
    .line 95
    invoke-direct {v1, v4}, Lcom/amazonaws/internal/config/SignerConfig;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v4, "runtime.lex"

    .line 99
    .line 100
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    new-instance v1, Lcom/amazonaws/internal/config/SignerConfig;

    .line 104
    .line 105
    const-string v5, "AmazonPollyCustomPresigner"

    .line 106
    .line 107
    invoke-direct {v1, v5}, Lcom/amazonaws/internal/config/SignerConfig;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string v5, "polly"

    .line 111
    .line 112
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Lcom/amazonaws/internal/config/InternalConfig;->d:Ljava/util/HashMap;

    .line 116
    .line 117
    new-instance v0, Ljava/util/HashMap;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 120
    .line 121
    .line 122
    new-instance v1, Lcom/amazonaws/internal/config/SignerConfig;

    .line 123
    .line 124
    const-string v5, "AWSS3V4SignerType"

    .line 125
    .line 126
    invoke-direct {v1, v5}, Lcom/amazonaws/internal/config/SignerConfig;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string v6, "s3/eu-central-1"

    .line 130
    .line 131
    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    new-instance v1, Lcom/amazonaws/internal/config/SignerConfig;

    .line 135
    .line 136
    invoke-direct {v1, v5}, Lcom/amazonaws/internal/config/SignerConfig;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string v6, "s3/cn-north-1"

    .line 140
    .line 141
    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    new-instance v1, Lcom/amazonaws/internal/config/SignerConfig;

    .line 145
    .line 146
    invoke-direct {v1, v5}, Lcom/amazonaws/internal/config/SignerConfig;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string v6, "s3/us-east-2"

    .line 150
    .line 151
    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    new-instance v1, Lcom/amazonaws/internal/config/SignerConfig;

    .line 155
    .line 156
    invoke-direct {v1, v5}, Lcom/amazonaws/internal/config/SignerConfig;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string v6, "s3/ca-central-1"

    .line 160
    .line 161
    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    new-instance v1, Lcom/amazonaws/internal/config/SignerConfig;

    .line 165
    .line 166
    invoke-direct {v1, v5}, Lcom/amazonaws/internal/config/SignerConfig;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const-string v6, "s3/ap-south-1"

    .line 170
    .line 171
    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    new-instance v1, Lcom/amazonaws/internal/config/SignerConfig;

    .line 175
    .line 176
    invoke-direct {v1, v5}, Lcom/amazonaws/internal/config/SignerConfig;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string v6, "s3/ap-northeast-2"

    .line 180
    .line 181
    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    new-instance v1, Lcom/amazonaws/internal/config/SignerConfig;

    .line 185
    .line 186
    invoke-direct {v1, v5}, Lcom/amazonaws/internal/config/SignerConfig;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const-string v5, "s3/eu-west-2"

    .line 190
    .line 191
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    iput-object v0, p0, Lcom/amazonaws/internal/config/InternalConfig;->b:Ljava/util/HashMap;

    .line 195
    .line 196
    new-instance v0, Ljava/util/HashMap;

    .line 197
    .line 198
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 199
    .line 200
    .line 201
    new-instance v1, Lcom/amazonaws/internal/config/HttpClientConfig;

    .line 202
    .line 203
    const-string v5, "monitoring"

    .line 204
    .line 205
    invoke-direct {v1, v5}, Lcom/amazonaws/internal/config/HttpClientConfig;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const-string v5, "AmazonCloudWatchClient"

    .line 209
    .line 210
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    new-instance v1, Lcom/amazonaws/internal/config/HttpClientConfig;

    .line 214
    .line 215
    const-string v5, "logs"

    .line 216
    .line 217
    invoke-direct {v1, v5}, Lcom/amazonaws/internal/config/HttpClientConfig;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const-string v5, "AmazonCloudWatchLogsClient"

    .line 221
    .line 222
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    new-instance v1, Lcom/amazonaws/internal/config/HttpClientConfig;

    .line 226
    .line 227
    const-string v5, "cognito-identity"

    .line 228
    .line 229
    invoke-direct {v1, v5}, Lcom/amazonaws/internal/config/HttpClientConfig;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    const-string v5, "AmazonCognitoIdentityClient"

    .line 233
    .line 234
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    new-instance v1, Lcom/amazonaws/internal/config/HttpClientConfig;

    .line 238
    .line 239
    const-string v5, "cognito-idp"

    .line 240
    .line 241
    invoke-direct {v1, v5}, Lcom/amazonaws/internal/config/HttpClientConfig;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    const-string v5, "AmazonCognitoIdentityProviderClient"

    .line 245
    .line 246
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    new-instance v1, Lcom/amazonaws/internal/config/HttpClientConfig;

    .line 250
    .line 251
    const-string v5, "cognito-sync"

    .line 252
    .line 253
    invoke-direct {v1, v5}, Lcom/amazonaws/internal/config/HttpClientConfig;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    const-string v5, "AmazonCognitoSyncClient"

    .line 257
    .line 258
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    new-instance v1, Lcom/amazonaws/internal/config/HttpClientConfig;

    .line 262
    .line 263
    const-string v5, "comprehend"

    .line 264
    .line 265
    invoke-direct {v1, v5}, Lcom/amazonaws/internal/config/HttpClientConfig;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    const-string v5, "AmazonComprehendClient"

    .line 269
    .line 270
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    new-instance v1, Lcom/amazonaws/internal/config/HttpClientConfig;

    .line 274
    .line 275
    const-string v5, "connect"

    .line 276
    .line 277
    invoke-direct {v1, v5}, Lcom/amazonaws/internal/config/HttpClientConfig;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    const-string v5, "AmazonConnectClient"

    .line 281
    .line 282
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    new-instance v1, Lcom/amazonaws/internal/config/HttpClientConfig;

    .line 286
    .line 287
    const-string v5, "firehose"

    .line 288
    .line 289
    invoke-direct {v1, v5}, Lcom/amazonaws/internal/config/HttpClientConfig;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    const-string v5, "AmazonKinesisFirehoseClient"

    .line 293
    .line 294
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    new-instance v1, Lcom/amazonaws/internal/config/HttpClientConfig;

    .line 298
    .line 299
    const-string v5, "kinesisvideo"

    .line 300
    .line 301
    invoke-direct {v1, v5}, Lcom/amazonaws/internal/config/HttpClientConfig;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    const-string v6, "AWSKinesisVideoArchivedMediaClient"

    .line 305
    .line 306
    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    new-instance v1, Lcom/amazonaws/internal/config/HttpClientConfig;

    .line 310
    .line 311
    invoke-direct {v1, v5}, Lcom/amazonaws/internal/config/HttpClientConfig;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    const-string v5, "AWSKinesisVideoSignalingClient"

    .line 315
    .line 316
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    new-instance v1, Lcom/amazonaws/internal/config/HttpClientConfig;

    .line 320
    .line 321
    const-string v5, "execute-api"

    .line 322
    .line 323
    invoke-direct {v1, v5}, Lcom/amazonaws/internal/config/HttpClientConfig;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    const-string v5, "AWSIotClient"

    .line 327
    .line 328
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    new-instance v1, Lcom/amazonaws/internal/config/HttpClientConfig;

    .line 332
    .line 333
    invoke-direct {v1, v4}, Lcom/amazonaws/internal/config/HttpClientConfig;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    const-string v4, "AmazonLexRuntimeClient"

    .line 337
    .line 338
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    new-instance v1, Lcom/amazonaws/internal/config/HttpClientConfig;

    .line 342
    .line 343
    const-string v4, "mobiletargeting"

    .line 344
    .line 345
    invoke-direct {v1, v4}, Lcom/amazonaws/internal/config/HttpClientConfig;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    const-string v4, "AmazonPinpointClient"

    .line 349
    .line 350
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    new-instance v1, Lcom/amazonaws/internal/config/HttpClientConfig;

    .line 354
    .line 355
    const-string v4, "mobileanalytics"

    .line 356
    .line 357
    invoke-direct {v1, v4}, Lcom/amazonaws/internal/config/HttpClientConfig;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    const-string v4, "AmazonPinpointAnalyticsClient"

    .line 361
    .line 362
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    new-instance v1, Lcom/amazonaws/internal/config/HttpClientConfig;

    .line 366
    .line 367
    const-string v4, "sagemaker"

    .line 368
    .line 369
    invoke-direct {v1, v4}, Lcom/amazonaws/internal/config/HttpClientConfig;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    const-string v4, "AmazonSageMakerRuntimeClient"

    .line 373
    .line 374
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    new-instance v1, Lcom/amazonaws/internal/config/HttpClientConfig;

    .line 378
    .line 379
    invoke-direct {v1, v2}, Lcom/amazonaws/internal/config/HttpClientConfig;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    const-string v2, "AmazonSimpleDBClient"

    .line 383
    .line 384
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    new-instance v1, Lcom/amazonaws/internal/config/HttpClientConfig;

    .line 388
    .line 389
    invoke-direct {v1, v3}, Lcom/amazonaws/internal/config/HttpClientConfig;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    const-string v2, "AmazonSimpleEmailServiceClient"

    .line 393
    .line 394
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    new-instance v1, Lcom/amazonaws/internal/config/HttpClientConfig;

    .line 398
    .line 399
    const-string v2, "sts"

    .line 400
    .line 401
    invoke-direct {v1, v2}, Lcom/amazonaws/internal/config/HttpClientConfig;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    const-string v2, "AWSSecurityTokenServiceClient"

    .line 405
    .line 406
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    new-instance v1, Lcom/amazonaws/internal/config/HttpClientConfig;

    .line 410
    .line 411
    const-string v2, "textract"

    .line 412
    .line 413
    invoke-direct {v1, v2}, Lcom/amazonaws/internal/config/HttpClientConfig;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    const-string v2, "AmazonTextractClient"

    .line 417
    .line 418
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    new-instance v1, Lcom/amazonaws/internal/config/HttpClientConfig;

    .line 422
    .line 423
    const-string v2, "transcribe"

    .line 424
    .line 425
    invoke-direct {v1, v2}, Lcom/amazonaws/internal/config/HttpClientConfig;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    const-string v2, "AmazonTranscribeClient"

    .line 429
    .line 430
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    new-instance v1, Lcom/amazonaws/internal/config/HttpClientConfig;

    .line 434
    .line 435
    const-string v2, "translate"

    .line 436
    .line 437
    invoke-direct {v1, v2}, Lcom/amazonaws/internal/config/HttpClientConfig;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    const-string v2, "AmazonTranslateClient"

    .line 441
    .line 442
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    iput-object v0, p0, Lcom/amazonaws/internal/config/InternalConfig;->e:Ljava/util/HashMap;

    .line 446
    .line 447
    new-instance v0, Ljava/util/ArrayList;

    .line 448
    .line 449
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 450
    .line 451
    .line 452
    new-instance v1, Lcom/amazonaws/internal/config/HostRegexToRegionMapping;

    .line 453
    .line 454
    const-string v2, "(.+\\.)?s3\\.amazonaws\\.com"

    .line 455
    .line 456
    const-string v3, "us-east-1"

    .line 457
    .line 458
    invoke-direct {v1, v2, v3}, Lcom/amazonaws/internal/config/HostRegexToRegionMapping;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    new-instance v1, Lcom/amazonaws/internal/config/HostRegexToRegionMapping;

    .line 465
    .line 466
    const-string v2, "(.+\\.)?s3-external-1\\.amazonaws\\.com"

    .line 467
    .line 468
    invoke-direct {v1, v2, v3}, Lcom/amazonaws/internal/config/HostRegexToRegionMapping;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    new-instance v1, Lcom/amazonaws/internal/config/HostRegexToRegionMapping;

    .line 475
    .line 476
    const-string v2, "(.+\\.)?s3-fips-us-gov-west-1\\.amazonaws\\.com"

    .line 477
    .line 478
    const-string v3, "us-gov-west-1"

    .line 479
    .line 480
    invoke-direct {v1, v2, v3}, Lcom/amazonaws/internal/config/HostRegexToRegionMapping;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    iput-object v0, p0, Lcom/amazonaws/internal/config/InternalConfig;->f:Ljava/util/ArrayList;

    .line 487
    .line 488
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amazonaws/internal/config/HostRegexToRegionMapping;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/amazonaws/internal/config/InternalConfig;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Lcom/amazonaws/internal/config/HttpClientConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/internal/config/InternalConfig;->e:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/amazonaws/internal/config/HttpClientConfig;

    .line 8
    .line 9
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Lcom/amazonaws/internal/config/SignerConfig;
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "/"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/amazonaws/internal/config/InternalConfig;->b:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/amazonaws/internal/config/SignerConfig;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/amazonaws/internal/config/InternalConfig;->c:Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Lcom/amazonaws/internal/config/SignerConfig;

    .line 43
    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    return-object p2

    .line 47
    :cond_1
    iget-object p2, p0, Lcom/amazonaws/internal/config/InternalConfig;->d:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/amazonaws/internal/config/SignerConfig;

    .line 54
    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    iget-object p1, p0, Lcom/amazonaws/internal/config/InternalConfig;->a:Lcom/amazonaws/internal/config/SignerConfig;

    .line 58
    .line 59
    :cond_2
    return-object p1

    .line 60
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 63
    .line 64
    .line 65
    throw p1
.end method
