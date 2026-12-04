.class public final LP3/e;
.super Ljava/lang/Object;
.source "FirebaseCrashlytics.java"


# instance fields
.field final a:Lcom/google/firebase/crashlytics/internal/common/x;


# direct methods
.method private constructor <init>(Lcom/google/firebase/crashlytics/internal/common/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LP3/e;->a:Lcom/google/firebase/crashlytics/internal/common/x;

    .line 5
    .line 6
    return-void
.end method

.method public static a()LP3/e;
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/firebase/FirebaseApp;->getInstance()Lcom/google/firebase/FirebaseApp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, LP3/e;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/google/firebase/FirebaseApp;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, LP3/e;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 17
    .line 18
    const-string v1, "FirebaseCrashlytics component is not present."

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method static b(Lcom/google/firebase/FirebaseApp;Lcom/google/firebase/installations/FirebaseInstallationsApi;Lv4/a;Lv4/a;)LP3/e;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/FirebaseApp;",
            "Lcom/google/firebase/installations/FirebaseInstallationsApi;",
            "Lv4/a<",
            "LQ3/a;",
            ">;",
            "Lv4/a<",
            "Lcom/google/firebase/analytics/connector/AnalyticsConnector;",
            ">;)",
            "LP3/e;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/google/firebase/FirebaseApp;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v11, LX3/d;

    .line 10
    .line 11
    invoke-direct {v11, v0}, LX3/d;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    new-instance v12, Lcom/google/firebase/crashlytics/internal/common/C;

    .line 15
    .line 16
    move-object/from16 v13, p0

    .line 17
    .line 18
    invoke-direct {v12, v13}, Lcom/google/firebase/crashlytics/internal/common/C;-><init>(Lcom/google/firebase/FirebaseApp;)V

    .line 19
    .line 20
    .line 21
    new-instance v14, Lcom/google/firebase/crashlytics/internal/common/H;

    .line 22
    .line 23
    move-object/from16 v2, p1

    .line 24
    .line 25
    invoke-direct {v14, v0, v1, v2, v12}, Lcom/google/firebase/crashlytics/internal/common/H;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/firebase/installations/FirebaseInstallationsApi;Lcom/google/firebase/crashlytics/internal/common/C;)V

    .line 26
    .line 27
    .line 28
    new-instance v5, LQ3/b;

    .line 29
    .line 30
    move-object/from16 v1, p2

    .line 31
    .line 32
    invoke-direct {v5, v1}, LQ3/b;-><init>(Lv4/a;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, LP3/b;

    .line 36
    .line 37
    move-object/from16 v2, p3

    .line 38
    .line 39
    invoke-direct {v1, v2}, LP3/b;-><init>(Lv4/a;)V

    .line 40
    .line 41
    .line 42
    const-string v2, "Crashlytics Exception Handler"

    .line 43
    .line 44
    invoke-static {v2}, Lcom/google/firebase/crashlytics/internal/common/G;->a(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    new-instance v15, Lcom/google/firebase/crashlytics/internal/common/x;

    .line 49
    .line 50
    new-instance v7, LP3/a;

    .line 51
    .line 52
    invoke-direct {v7, v1}, LP3/a;-><init>(LP3/b;)V

    .line 53
    .line 54
    .line 55
    new-instance v8, LP3/a;

    .line 56
    .line 57
    invoke-direct {v8, v1}, LP3/a;-><init>(LP3/b;)V

    .line 58
    .line 59
    .line 60
    move-object v2, v15

    .line 61
    move-object/from16 v3, p0

    .line 62
    .line 63
    move-object v4, v14

    .line 64
    move-object v6, v12

    .line 65
    move-object v9, v11

    .line 66
    invoke-direct/range {v2 .. v10}, Lcom/google/firebase/crashlytics/internal/common/x;-><init>(Lcom/google/firebase/FirebaseApp;Lcom/google/firebase/crashlytics/internal/common/H;LQ3/b;Lcom/google/firebase/crashlytics/internal/common/C;LP3/a;LP3/a;LX3/d;Ljava/util/concurrent/ExecutorService;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual/range {p0 .. p0}, Lcom/google/firebase/FirebaseApp;->getOptions()Lcom/google/firebase/FirebaseOptions;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Lcom/google/firebase/FirebaseOptions;->c()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v0}, Lcom/google/firebase/crashlytics/internal/common/g;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    new-instance v5, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v2, "com.google.firebase.crashlytics.build_ids_lib"

    .line 87
    .line 88
    const-string v3, "array"

    .line 89
    .line 90
    invoke-static {v0, v2, v3}, Lcom/google/firebase/crashlytics/internal/common/g;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    const-string v6, "com.google.firebase.crashlytics.build_ids_arch"

    .line 95
    .line 96
    invoke-static {v0, v6, v3}, Lcom/google/firebase/crashlytics/internal/common/g;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    const-string v7, "com.google.firebase.crashlytics.build_ids_build_id"

    .line 101
    .line 102
    invoke-static {v0, v7, v3}, Lcom/google/firebase/crashlytics/internal/common/g;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v2, :cond_3

    .line 107
    .line 108
    if-eqz v6, :cond_3

    .line 109
    .line 110
    if-nez v3, :cond_0

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    invoke-virtual {v13, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    invoke-virtual {v13, v6}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    invoke-virtual {v13, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    array-length v13, v2

    .line 138
    array-length v7, v3

    .line 139
    if-ne v13, v7, :cond_2

    .line 140
    .line 141
    array-length v7, v6

    .line 142
    array-length v13, v3

    .line 143
    if-eq v7, v13, :cond_1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_1
    const/4 v7, 0x0

    .line 147
    :goto_0
    array-length v13, v3

    .line 148
    if-ge v7, v13, :cond_4

    .line 149
    .line 150
    new-instance v13, Lcom/google/firebase/crashlytics/internal/common/e;

    .line 151
    .line 152
    aget-object v9, v2, v7

    .line 153
    .line 154
    aget-object v10, v6, v7

    .line 155
    .line 156
    aget-object v8, v3, v7

    .line 157
    .line 158
    invoke-direct {v13, v9, v10, v8}, Lcom/google/firebase/crashlytics/internal/common/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    add-int/lit8 v7, v7, 0x1

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_2
    :goto_1
    const/4 v7, 0x3

    .line 168
    new-array v8, v7, [Ljava/lang/Object;

    .line 169
    .line 170
    array-length v2, v2

    .line 171
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    const/4 v7, 0x0

    .line 176
    aput-object v2, v8, v7

    .line 177
    .line 178
    array-length v2, v6

    .line 179
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    const/4 v6, 0x1

    .line 184
    aput-object v2, v8, v6

    .line 185
    .line 186
    array-length v2, v3

    .line 187
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    const/4 v3, 0x2

    .line 192
    aput-object v2, v8, v3

    .line 193
    .line 194
    const-string v2, "Lengths did not match: %d %d %d"

    .line 195
    .line 196
    invoke-static {v2, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_3
    :goto_2
    const/4 v7, 0x3

    .line 201
    new-array v8, v7, [Ljava/lang/Object;

    .line 202
    .line 203
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    const/4 v7, 0x0

    .line 208
    aput-object v2, v8, v7

    .line 209
    .line 210
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    const/4 v6, 0x1

    .line 215
    aput-object v2, v8, v6

    .line 216
    .line 217
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    const/4 v3, 0x2

    .line 222
    aput-object v2, v8, v3

    .line 223
    .line 224
    const-string v2, "Could not find resources: %d %d %d"

    .line 225
    .line 226
    invoke-static {v2, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    :cond_4
    :goto_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-eqz v3, :cond_5

    .line 238
    .line 239
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    check-cast v3, Lcom/google/firebase/crashlytics/internal/common/e;

    .line 244
    .line 245
    const/4 v6, 0x3

    .line 246
    new-array v7, v6, [Ljava/lang/Object;

    .line 247
    .line 248
    invoke-virtual {v3}, Lcom/google/firebase/crashlytics/internal/common/e;->c()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    const/4 v9, 0x0

    .line 253
    aput-object v8, v7, v9

    .line 254
    .line 255
    invoke-virtual {v3}, Lcom/google/firebase/crashlytics/internal/common/e;->a()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    const/4 v9, 0x1

    .line 260
    aput-object v8, v7, v9

    .line 261
    .line 262
    invoke-virtual {v3}, Lcom/google/firebase/crashlytics/internal/common/e;->b()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    const/4 v8, 0x2

    .line 267
    aput-object v3, v7, v8

    .line 268
    .line 269
    const-string v3, "Build id for %s on %s: %s"

    .line 270
    .line 271
    invoke-static {v3, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_5
    new-instance v10, LQ3/c;

    .line 276
    .line 277
    invoke-direct {v10, v0}, LQ3/c;-><init>(Landroid/content/Context;)V

    .line 278
    .line 279
    .line 280
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    invoke-virtual {v14}, Lcom/google/firebase/crashlytics/internal/common/H;->e()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    const/4 v3, 0x0

    .line 293
    invoke-virtual {v2, v7, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    iget v3, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 298
    .line 299
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 304
    .line 305
    if-nez v2, :cond_6

    .line 306
    .line 307
    const-string v2, "0.0"

    .line 308
    .line 309
    :cond_6
    move-object/from16 v16, v2

    .line 310
    .line 311
    new-instance v9, Lcom/google/firebase/crashlytics/internal/common/a;

    .line 312
    .line 313
    move-object v2, v9

    .line 314
    move-object v3, v1

    .line 315
    move-object v8, v13

    .line 316
    move-object/from16 v17, v9

    .line 317
    .line 318
    move-object/from16 v9, v16

    .line 319
    .line 320
    invoke-direct/range {v2 .. v10}, Lcom/google/firebase/crashlytics/internal/common/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LQ3/c;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 321
    .line 322
    .line 323
    const-string v2, "com.google.firebase.crashlytics.startup"

    .line 324
    .line 325
    invoke-static {v2}, Lcom/google/firebase/crashlytics/internal/common/G;->a(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    new-instance v3, Lg/a;

    .line 330
    .line 331
    const/16 v2, 0xa

    .line 332
    .line 333
    invoke-direct {v3, v2}, Lg/a;-><init>(I)V

    .line 334
    .line 335
    .line 336
    move-object v2, v14

    .line 337
    move-object v4, v13

    .line 338
    move-object/from16 v5, v16

    .line 339
    .line 340
    move-object v6, v11

    .line 341
    move-object v7, v12

    .line 342
    invoke-static/range {v0 .. v7}, LZ3/f;->h(Landroid/content/Context;Ljava/lang/String;Lcom/google/firebase/crashlytics/internal/common/H;Lg/a;Ljava/lang/String;Ljava/lang/String;LX3/d;Lcom/google/firebase/crashlytics/internal/common/C;)LZ3/f;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v0, v8}, LZ3/f;->l(Ljava/util/concurrent/ExecutorService;)Lcom/google/android/gms/tasks/Task;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    new-instance v2, LP3/e$a;

    .line 351
    .line 352
    invoke-direct {v2}, LP3/e$a;-><init>()V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v8, v2}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 356
    .line 357
    .line 358
    move-object/from16 v1, v17

    .line 359
    .line 360
    invoke-virtual {v15, v1, v0}, Lcom/google/firebase/crashlytics/internal/common/x;->h(Lcom/google/firebase/crashlytics/internal/common/a;LZ3/f;)Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    new-instance v2, LP3/e$b;

    .line 365
    .line 366
    invoke-direct {v2, v1, v15, v0}, LP3/e$b;-><init>(ZLcom/google/firebase/crashlytics/internal/common/x;LZ3/f;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v8, v2}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    .line 370
    .line 371
    .line 372
    new-instance v0, LP3/e;

    .line 373
    .line 374
    invoke-direct {v0, v15}, LP3/e;-><init>(Lcom/google/firebase/crashlytics/internal/common/x;)V

    .line 375
    .line 376
    .line 377
    return-object v0

    .line 378
    :catch_0
    const/4 v0, 0x0

    .line 379
    return-object v0
.end method


# virtual methods
.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, LP3/e;->a:Lcom/google/firebase/crashlytics/internal/common/x;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/firebase/crashlytics/internal/common/x;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, LP3/e;->a:Lcom/google/firebase/crashlytics/internal/common/x;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/firebase/crashlytics/internal/common/x;->f(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, LP3/e;->a:Lcom/google/firebase/crashlytics/internal/common/x;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/internal/common/x;->i(Ljava/lang/Boolean;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
