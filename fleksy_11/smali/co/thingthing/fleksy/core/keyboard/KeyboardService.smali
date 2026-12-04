.class public Lco/thingthing/fleksy/core/keyboard/KeyboardService;
.super Landroid/inputmethodservice/InputMethodService;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/fleksy/core/keyboard/KeyboardService$a;
    }
.end annotation


# static fields
.field private static final APPS_NOT_ALLOWING_SPEECH_RECOGNITION:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/legacy/utils/ExternalApp;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lco/thingthing/fleksy/core/keyboard/KeyboardService$a;


# instance fields
.field private final appIcon:Ljava/lang/Integer;

.field private currentEditorInfo:Landroid/view/inputmethod/EditorInfo;

.field private currentMimeTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private currentPackageName:Ljava/lang/String;

.field public eventBus:Lco/thingthing/fleksy/core/bus/EventBus;

.field public feedbackManager:Li/c;

.field public inputState:Lk/i;

.field private final ringerReceiver:Landroid/content/BroadcastReceiver;

.field private ringerReceiverRegistered:Z

.field public serviceController:Lk/q;

.field private temporaryInputConnection:Landroid/view/inputmethod/InputConnection;

.field private windowHidden:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/KeyboardService$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->Companion:Lco/thingthing/fleksy/core/keyboard/KeyboardService$a;

    .line 7
    .line 8
    sget-object v0, Lco/thingthing/fleksy/core/legacy/utils/ExternalApp;->GOOGLE_SEARCH:Lco/thingthing/fleksy/core/legacy/utils/ExternalApp;

    .line 9
    .line 10
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->APPS_NOT_ALLOWING_SPEECH_RECOGNITION:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/inputmethodservice/InputMethodService;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->windowHidden:Z

    .line 6
    .line 7
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/KeyboardService$b;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService$b;-><init>(Lco/thingthing/fleksy/core/keyboard/KeyboardService;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->ringerReceiver:Landroid/content/BroadcastReceiver;

    .line 13
    .line 14
    return-void
.end method

.method public static final synthetic access$updateRingerMode(Lco/thingthing/fleksy/core/keyboard/KeyboardService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->updateRingerMode()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final enableAcceleration()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/inputmethodservice/InputMethodService;->getWindow()Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/high16 v1, 0x1000000

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method private final getCurrentExternalApp()Lco/thingthing/fleksy/core/legacy/utils/ExternalApp;
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->currentPackageName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lco/thingthing/fleksy/core/legacy/utils/ExternalApp;->fromPackageName(Ljava/lang/String;)Lco/thingthing/fleksy/core/legacy/utils/ExternalApp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "fromPackageName(currentPackageName)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private final injectDependencies()V
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "applicationContext"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lg/a;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v2, v3}, Lg/a;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, LA6/d;->a(Ljava/lang/Object;)LA6/d;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {}, Lco/thingthing/fleksy/core/bus/EventBus_Factory;->create()Lco/thingthing/fleksy/core/bus/EventBus_Factory;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-static {v4}, LA6/b;->a(LA6/c;)Ljavax/inject/Provider;

    .line 27
    .line 28
    .line 29
    move-result-object v15

    .line 30
    move-object/from16 v27, v15

    .line 31
    .line 32
    new-instance v4, Lb/f;

    .line 33
    .line 34
    const/4 v10, 0x6

    .line 35
    invoke-direct {v4, v1, v10}, Lb/f;-><init>(Ljavax/inject/Provider;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v4}, LA6/b;->a(LA6/c;)Ljavax/inject/Provider;

    .line 39
    .line 40
    .line 41
    move-result-object v18

    .line 42
    move-object/from16 v22, v18

    .line 43
    .line 44
    new-instance v14, LA6/a;

    .line 45
    .line 46
    invoke-direct {v14}, LA6/a;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v4, Lb/f;

    .line 50
    .line 51
    const/4 v11, 0x4

    .line 52
    invoke-direct {v4, v15, v11}, Lb/f;-><init>(Ljavax/inject/Provider;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v4}, LA6/b;->a(LA6/c;)Ljavax/inject/Provider;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    new-instance v5, Lb/f;

    .line 60
    .line 61
    const/4 v12, 0x5

    .line 62
    invoke-direct {v5, v4, v12}, Lb/f;-><init>(Ljavax/inject/Provider;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v5}, LA6/b;->a(LA6/c;)Ljavax/inject/Provider;

    .line 66
    .line 67
    .line 68
    move-result-object v29

    .line 69
    move-object/from16 v20, v29

    .line 70
    .line 71
    new-instance v13, LA6/a;

    .line 72
    .line 73
    move-object/from16 v19, v13

    .line 74
    .line 75
    invoke-direct {v13}, LA6/a;-><init>()V

    .line 76
    .line 77
    .line 78
    new-instance v4, Lg/b;

    .line 79
    .line 80
    const/4 v9, 0x1

    .line 81
    invoke-direct {v4, v2, v9}, Lg/b;-><init>(Lg/a;I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v4}, LA6/b;->a(LA6/c;)Ljavax/inject/Provider;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    new-instance v4, La/c;

    .line 89
    .line 90
    const/16 v7, 0x8

    .line 91
    .line 92
    invoke-direct {v4, v1, v8, v7}, La/c;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;I)V

    .line 93
    .line 94
    .line 95
    invoke-static {v4}, LA6/b;->a(LA6/c;)Ljavax/inject/Provider;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    new-instance v6, LA6/a;

    .line 100
    .line 101
    move-object/from16 v21, v6

    .line 102
    .line 103
    invoke-direct {v6}, LA6/a;-><init>()V

    .line 104
    .line 105
    .line 106
    new-instance v5, Lb/e;

    .line 107
    .line 108
    const/4 v11, 0x3

    .line 109
    invoke-direct {v5, v1, v4, v6, v11}, Lb/e;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;I)V

    .line 110
    .line 111
    .line 112
    invoke-static {v5}, LA6/b;->a(LA6/c;)Ljavax/inject/Provider;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    move-object/from16 v23, v5

    .line 117
    .line 118
    new-instance v4, Lb/f;

    .line 119
    .line 120
    const/4 v12, 0x7

    .line 121
    invoke-direct {v4, v13, v12}, Lb/f;-><init>(Ljavax/inject/Provider;I)V

    .line 122
    .line 123
    .line 124
    invoke-static {v4}, LA6/b;->a(LA6/c;)Ljavax/inject/Provider;

    .line 125
    .line 126
    .line 127
    move-result-object v34

    .line 128
    new-instance v4, La/c;

    .line 129
    .line 130
    const/16 v7, 0x9

    .line 131
    .line 132
    invoke-direct {v4, v1, v5, v7}, La/c;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;I)V

    .line 133
    .line 134
    .line 135
    invoke-static {v4}, LA6/b;->a(LA6/c;)Ljavax/inject/Provider;

    .line 136
    .line 137
    .line 138
    move-result-object v31

    .line 139
    new-instance v4, Lg/b;

    .line 140
    .line 141
    invoke-direct {v4, v2, v3}, Lg/b;-><init>(Lg/a;I)V

    .line 142
    .line 143
    .line 144
    invoke-static {v4}, LA6/b;->a(LA6/c;)Ljavax/inject/Provider;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    new-instance v25, Lb/b;

    .line 149
    .line 150
    const/16 v26, 0x2

    .line 151
    .line 152
    move-object/from16 v4, v25

    .line 153
    .line 154
    move-object/from16 v35, v5

    .line 155
    .line 156
    move-object v5, v1

    .line 157
    move-object v7, v6

    .line 158
    move-object v6, v2

    .line 159
    move-object v2, v7

    .line 160
    const/16 v3, 0x8

    .line 161
    .line 162
    move-object/from16 v7, v35

    .line 163
    .line 164
    move-object v3, v8

    .line 165
    move-object v8, v13

    .line 166
    const/4 v10, 0x1

    .line 167
    move/from16 v9, v26

    .line 168
    .line 169
    invoke-direct/range {v4 .. v9}, Lb/b;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;I)V

    .line 170
    .line 171
    .line 172
    invoke-static/range {v25 .. v25}, LA6/b;->a(LA6/c;)Ljavax/inject/Provider;

    .line 173
    .line 174
    .line 175
    move-result-object v36

    .line 176
    new-instance v4, Lb/f;

    .line 177
    .line 178
    invoke-direct {v4, v15, v11}, Lb/f;-><init>(Ljavax/inject/Provider;I)V

    .line 179
    .line 180
    .line 181
    invoke-static {v4}, LA6/b;->a(LA6/c;)Ljavax/inject/Provider;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    move-object/from16 v32, v9

    .line 186
    .line 187
    new-instance v4, La/c;

    .line 188
    .line 189
    const/4 v8, 0x2

    .line 190
    invoke-direct {v4, v1, v9, v8}, La/c;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;I)V

    .line 191
    .line 192
    .line 193
    invoke-static {v4}, LA6/b;->a(LA6/c;)Ljavax/inject/Provider;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    new-instance v4, Lb/e;

    .line 198
    .line 199
    move-object/from16 v6, v35

    .line 200
    .line 201
    invoke-direct {v4, v1, v6, v7, v8}, Lb/e;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;I)V

    .line 202
    .line 203
    .line 204
    invoke-static {v4}, LA6/b;->a(LA6/c;)Ljavax/inject/Provider;

    .line 205
    .line 206
    .line 207
    move-result-object v35

    .line 208
    move-object/from16 v30, v35

    .line 209
    .line 210
    new-instance v4, Lb/f;

    .line 211
    .line 212
    invoke-direct {v4, v1, v10}, Lb/f;-><init>(Ljavax/inject/Provider;I)V

    .line 213
    .line 214
    .line 215
    invoke-static {v4}, LA6/b;->a(LA6/c;)Ljavax/inject/Provider;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    new-instance v5, La/c;

    .line 220
    .line 221
    invoke-direct {v5, v3, v4, v12}, La/c;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;I)V

    .line 222
    .line 223
    .line 224
    invoke-static {v5}, LA6/b;->a(LA6/c;)Ljavax/inject/Provider;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    new-instance v12, La/c;

    .line 229
    .line 230
    const/4 v8, 0x6

    .line 231
    invoke-direct {v12, v1, v13, v8}, La/c;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;I)V

    .line 232
    .line 233
    .line 234
    invoke-static {v12}, LA6/b;->a(LA6/c;)Ljavax/inject/Provider;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    new-instance v8, La/c;

    .line 239
    .line 240
    const/4 v10, 0x5

    .line 241
    invoke-direct {v8, v4, v12, v10}, La/c;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;I)V

    .line 242
    .line 243
    .line 244
    invoke-static {v8}, LA6/b;->a(LA6/c;)Ljavax/inject/Provider;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    new-instance v8, La/c;

    .line 249
    .line 250
    const/4 v10, 0x4

    .line 251
    invoke-direct {v8, v5, v4, v10}, La/c;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;I)V

    .line 252
    .line 253
    .line 254
    invoke-static {v8}, LA6/b;->a(LA6/c;)Ljavax/inject/Provider;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    move-object/from16 v26, v8

    .line 259
    .line 260
    new-instance v10, Lb/b;

    .line 261
    .line 262
    const/16 v16, 0x3

    .line 263
    .line 264
    move-object v4, v10

    .line 265
    move-object v5, v1

    .line 266
    move-object/from16 v37, v6

    .line 267
    .line 268
    move-object v6, v8

    .line 269
    move-object/from16 v38, v7

    .line 270
    .line 271
    move-object v7, v12

    .line 272
    move-object v8, v14

    .line 273
    move-object v0, v9

    .line 274
    move/from16 v9, v16

    .line 275
    .line 276
    invoke-direct/range {v4 .. v9}, Lb/b;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;I)V

    .line 277
    .line 278
    .line 279
    invoke-static {v10}, LA6/b;->a(LA6/c;)Ljavax/inject/Provider;

    .line 280
    .line 281
    .line 282
    move-result-object v40

    .line 283
    move-object/from16 v25, v40

    .line 284
    .line 285
    new-instance v4, La/c;

    .line 286
    .line 287
    invoke-direct {v4, v15, v0, v11}, La/c;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;I)V

    .line 288
    .line 289
    .line 290
    invoke-static {v4}, LA6/b;->a(LA6/c;)Ljavax/inject/Provider;

    .line 291
    .line 292
    .line 293
    move-result-object v16

    .line 294
    move-object/from16 v33, v16

    .line 295
    .line 296
    new-instance v4, La/c;

    .line 297
    .line 298
    const/4 v10, 0x1

    .line 299
    invoke-direct {v4, v1, v2, v10}, La/c;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;I)V

    .line 300
    .line 301
    .line 302
    invoke-static {v4}, LA6/b;->a(LA6/c;)Ljavax/inject/Provider;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    new-instance v5, Lb/f;

    .line 307
    .line 308
    const/4 v6, 0x2

    .line 309
    invoke-direct {v5, v4, v6}, Lb/f;-><init>(Ljavax/inject/Provider;I)V

    .line 310
    .line 311
    .line 312
    invoke-static {v5}, LA6/b;->a(LA6/c;)Ljavax/inject/Provider;

    .line 313
    .line 314
    .line 315
    move-result-object v39

    .line 316
    new-instance v11, Lb/b;

    .line 317
    .line 318
    const/4 v9, 0x1

    .line 319
    move-object v4, v11

    .line 320
    move-object v5, v1

    .line 321
    move-object/from16 v6, v37

    .line 322
    .line 323
    move-object v7, v15

    .line 324
    invoke-direct/range {v4 .. v9}, Lb/b;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;I)V

    .line 325
    .line 326
    .line 327
    invoke-static {v11}, LA6/b;->a(LA6/c;)Ljavax/inject/Provider;

    .line 328
    .line 329
    .line 330
    move-result-object v41

    .line 331
    new-instance v17, Lu/d;

    .line 332
    .line 333
    move-object/from16 v4, v17

    .line 334
    .line 335
    move-object v6, v13

    .line 336
    move-object v7, v14

    .line 337
    move-object/from16 v8, v37

    .line 338
    .line 339
    move-object/from16 v9, v39

    .line 340
    .line 341
    const/4 v11, 0x1

    .line 342
    move-object/from16 v10, v41

    .line 343
    .line 344
    move-object/from16 v42, v0

    .line 345
    .line 346
    const/4 v0, 0x1

    .line 347
    move-object v11, v15

    .line 348
    move-object/from16 v43, v12

    .line 349
    .line 350
    move-object/from16 v12, v18

    .line 351
    .line 352
    invoke-direct/range {v4 .. v12}, Lu/d;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    .line 353
    .line 354
    .line 355
    invoke-static/range {v17 .. v17}, LA6/b;->a(LA6/c;)Ljavax/inject/Provider;

    .line 356
    .line 357
    .line 358
    move-result-object v44

    .line 359
    move-object/from16 v28, v44

    .line 360
    .line 361
    new-instance v4, Lk/c;

    .line 362
    .line 363
    const/16 v17, 0x1

    .line 364
    .line 365
    move-object v5, v4

    .line 366
    move-object/from16 v7, v37

    .line 367
    .line 368
    move-object/from16 v8, v34

    .line 369
    .line 370
    move-object/from16 v9, v31

    .line 371
    .line 372
    move-object/from16 v10, v36

    .line 373
    .line 374
    move-object/from16 v11, v35

    .line 375
    .line 376
    move-object/from16 v12, v40

    .line 377
    .line 378
    move-object/from16 v35, v13

    .line 379
    .line 380
    move-object v13, v15

    .line 381
    move-object/from16 v36, v14

    .line 382
    .line 383
    move-object/from16 v14, v16

    .line 384
    .line 385
    move-object/from16 v45, v15

    .line 386
    .line 387
    move-object/from16 v15, v44

    .line 388
    .line 389
    move-object/from16 v16, v39

    .line 390
    .line 391
    invoke-direct/range {v5 .. v17}, Lk/c;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;I)V

    .line 392
    .line 393
    .line 394
    invoke-static {v4}, LA6/b;->a(LA6/c;)Ljavax/inject/Provider;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    new-instance v4, Lb/f;

    .line 399
    .line 400
    const/16 v5, 0x8

    .line 401
    .line 402
    invoke-direct {v4, v1, v5}, Lb/f;-><init>(Ljavax/inject/Provider;I)V

    .line 403
    .line 404
    .line 405
    invoke-static {v4}, LA6/b;->a(LA6/c;)Ljavax/inject/Provider;

    .line 406
    .line 407
    .line 408
    move-result-object v13

    .line 409
    move-object/from16 v24, v13

    .line 410
    .line 411
    sget-object v4, Ln/c$a;->a:Ln/c;

    .line 412
    .line 413
    invoke-static {v4}, LA6/b;->a(LA6/c;)Ljavax/inject/Provider;

    .line 414
    .line 415
    .line 416
    move-result-object v14

    .line 417
    move-object/from16 v31, v14

    .line 418
    .line 419
    new-instance v17, Lk/z;

    .line 420
    .line 421
    move-object/from16 v4, v17

    .line 422
    .line 423
    move-object v5, v1

    .line 424
    move-object/from16 v6, v29

    .line 425
    .line 426
    move-object/from16 v8, v35

    .line 427
    .line 428
    move-object/from16 v9, v44

    .line 429
    .line 430
    move-object/from16 v10, v37

    .line 431
    .line 432
    move-object/from16 v11, v40

    .line 433
    .line 434
    move-object/from16 v12, v34

    .line 435
    .line 436
    move-object/from16 v15, v45

    .line 437
    .line 438
    move-object/from16 v16, v41

    .line 439
    .line 440
    invoke-direct/range {v4 .. v16}, Lk/z;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    .line 441
    .line 442
    .line 443
    invoke-static/range {v17 .. v17}, LA6/b;->a(LA6/c;)Ljavax/inject/Provider;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    invoke-static {v2, v4}, LA6/a;->a(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    .line 448
    .line 449
    .line 450
    new-instance v4, Lb/e;

    .line 451
    .line 452
    move-object/from16 v15, v35

    .line 453
    .line 454
    invoke-direct {v4, v1, v15, v3, v0}, Lb/e;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;I)V

    .line 455
    .line 456
    .line 457
    invoke-static {v4}, LA6/b;->a(LA6/c;)Ljavax/inject/Provider;

    .line 458
    .line 459
    .line 460
    move-result-object v10

    .line 461
    move-object/from16 v29, v10

    .line 462
    .line 463
    new-instance v0, Lk/c;

    .line 464
    .line 465
    const/16 v16, 0x0

    .line 466
    .line 467
    move-object v4, v0

    .line 468
    move-object/from16 v6, v45

    .line 469
    .line 470
    move-object/from16 v7, v18

    .line 471
    .line 472
    move-object/from16 v8, v36

    .line 473
    .line 474
    move-object v9, v2

    .line 475
    move-object/from16 v11, v34

    .line 476
    .line 477
    move-object v12, v3

    .line 478
    move-object/from16 v13, v38

    .line 479
    .line 480
    move-object/from16 v14, v42

    .line 481
    .line 482
    move-object v2, v15

    .line 483
    move-object/from16 v15, v44

    .line 484
    .line 485
    invoke-direct/range {v4 .. v16}, Lk/c;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;I)V

    .line 486
    .line 487
    .line 488
    invoke-static {v0}, LA6/b;->a(LA6/c;)Ljavax/inject/Provider;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    new-instance v10, Lb/b;

    .line 493
    .line 494
    const/4 v9, 0x0

    .line 495
    move-object v4, v10

    .line 496
    move-object/from16 v6, v43

    .line 497
    .line 498
    move-object/from16 v7, v45

    .line 499
    .line 500
    move-object v8, v3

    .line 501
    invoke-direct/range {v4 .. v9}, Lb/b;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;I)V

    .line 502
    .line 503
    .line 504
    invoke-static {v10}, LA6/b;->a(LA6/c;)Ljavax/inject/Provider;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    new-instance v5, Lb/e;

    .line 509
    .line 510
    const/4 v6, 0x0

    .line 511
    invoke-direct {v5, v0, v4, v3, v6}, Lb/e;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;I)V

    .line 512
    .line 513
    .line 514
    invoke-static {v5}, LA6/b;->a(LA6/c;)Ljavax/inject/Provider;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    new-instance v4, Lb/f;

    .line 519
    .line 520
    invoke-direct {v4, v0, v6}, Lb/f;-><init>(Ljavax/inject/Provider;I)V

    .line 521
    .line 522
    .line 523
    invoke-static {v4}, LA6/b;->a(LA6/c;)Ljavax/inject/Provider;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-static {v2, v0}, LA6/a;->a(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    .line 528
    .line 529
    .line 530
    new-instance v0, La/c;

    .line 531
    .line 532
    invoke-direct {v0, v1, v3, v6}, La/c;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;I)V

    .line 533
    .line 534
    .line 535
    invoke-static {v0}, LA6/b;->a(LA6/c;)Ljavax/inject/Provider;

    .line 536
    .line 537
    .line 538
    move-result-object v34

    .line 539
    new-instance v0, Lk/y;

    .line 540
    .line 541
    move-object/from16 v18, v0

    .line 542
    .line 543
    invoke-direct/range {v18 .. v34}, Lk/y;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    .line 544
    .line 545
    .line 546
    invoke-static {v0}, LA6/b;->a(LA6/c;)Ljavax/inject/Provider;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    move-object/from16 v1, v36

    .line 551
    .line 552
    invoke-static {v1, v0}, LA6/a;->a(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1}, LA6/a;->get()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    check-cast v0, Lk/q;

    .line 560
    .line 561
    move-object/from16 v1, p0

    .line 562
    .line 563
    invoke-virtual {v1, v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->setServiceController$core_release(Lk/q;)V

    .line 564
    .line 565
    .line 566
    invoke-interface/range {v39 .. v39}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    check-cast v0, Li/c;

    .line 571
    .line 572
    invoke-virtual {v1, v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->setFeedbackManager$core_release(Li/c;)V

    .line 573
    .line 574
    .line 575
    invoke-interface/range {v45 .. v45}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    check-cast v0, Lco/thingthing/fleksy/core/bus/EventBus;

    .line 580
    .line 581
    invoke-virtual {v1, v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->setEventBus(Lco/thingthing/fleksy/core/bus/EventBus;)V

    .line 582
    .line 583
    .line 584
    return-void
.end method

.method private final keyboardLayoutFor(Z)Lcom/syntellia/fleksy/api/h;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/syntellia/fleksy/api/h;->FLKeyboardLayout_NO_SPACEBAR:Lcom/syntellia/fleksy/api/h;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object p1, Lcom/syntellia/fleksy/api/h;->FLKeyboardLayout_SPACEBAR:Lcom/syntellia/fleksy/api/h;

    .line 7
    .line 8
    :goto_0
    return-object p1
.end method

.method private final onEditorInfoChanged(Landroid/view/inputmethod/EditorInfo;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->currentEditorInfo:Landroid/view/inputmethod/EditorInfo;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    move-object v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1}, LW/b;->a(Landroid/view/inputmethod/EditorInfo;)[Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Li7/e;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    iput-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->currentMimeTypes:Ljava/util/List;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget-object v0, p1, Landroid/view/inputmethod/EditorInfo;->packageName:Ljava/lang/String;

    .line 22
    .line 23
    :goto_1
    iput-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->currentPackageName:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getEventBus()Lco/thingthing/fleksy/core/bus/EventBus;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/bus/EventBus;->getService()Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v1, Lco/thingthing/fleksy/core/bus/events/ServiceEvent$PackageNameChanged;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Lco/thingthing/fleksy/core/bus/events/ServiceEvent$PackageNameChanged;-><init>(Ljava/lang/String;)V

    sput-object v0, Lco/thingthing/fleksy/core/topbar/extensions/LauncherExtensionBar;->currentPackage:Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1}, Lco/thingthing/fleksy/core/bus/GenericEventBus;->publish(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :goto_2
    return-void
.end method

.method private final registerRingerListener()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->ringerReceiverRegistered:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->ringerReceiverRegistered:Z

    .line 7
    .line 8
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->ringerReceiver:Landroid/content/BroadcastReceiver;

    .line 9
    .line 10
    new-instance v1, Landroid/content/IntentFilter;

    .line 11
    .line 12
    const-string v2, "android.media.RINGER_MODE_CHANGED"

    .line 13
    .line 14
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private final unregisterRingerListener()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->ringerReceiverRegistered:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->ringerReceiverRegistered:Z

    .line 7
    .line 8
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->ringerReceiver:Landroid/content/BroadcastReceiver;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private final updateRingerMode()V
    .locals 2

    .line 1
    const-string v0, "audio"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Landroid/media/AudioManager;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Landroid/media/AudioManager;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getFeedbackManager$core_release()Li/c;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0}, Landroid/media/AudioManager;->getRingerMode()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, v1, Li/c;->d:I

    .line 27
    .line 28
    invoke-virtual {v1}, Li/c;->e()V

    .line 29
    .line 30
    .line 31
    :goto_1
    return-void
.end method


# virtual methods
.method public final canUseMicrophoneInCurrentApp()Z
    .locals 2

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->APPS_NOT_ALLOWING_SPEECH_RECOGNITION:Ljava/util/List;

    .line 2
    .line 3
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getCurrentExternalApp()Lco/thingthing/fleksy/core/legacy/utils/ExternalApp;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    return v0
.end method

.method public final clearInputConnection$core_release()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getInputConnection()Landroid/view/inputmethod/InputConnection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v1, Landroid/view/inputmethod/ExtractedTextRequest;

    .line 9
    .line 10
    invoke-direct {v1}, Landroid/view/inputmethod/ExtractedTextRequest;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-interface {v0, v1, v2}, Landroid/view/inputmethod/InputConnection;->getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v1, v1, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-interface {v0, v1, v2}, Landroid/view/inputmethod/InputConnection;->getTextBeforeCursor(II)Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v0, v1, v2}, Landroid/view/inputmethod/InputConnection;->getTextAfterCursor(II)Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-interface {v0, v2, v1}, Landroid/view/inputmethod/InputConnection;->deleteSurroundingText(II)Z

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method public final clearTemporaryInputConnection()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->setTemporaryInputConnection(Landroid/view/inputmethod/InputConnection;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getServiceController$core_release()Lk/q;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lk/q;->c:Lk/v;

    .line 10
    .line 11
    iget-object v0, v0, Lk/v;->n:Lco/thingthing/fleksy/core/keyboard/InputView;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public createConfiguration()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;
    .locals 20

    .line 1
    new-instance v19, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 2
    .line 3
    move-object/from16 v0, v19

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v11, 0x0

    .line 16
    const/4 v12, 0x0

    .line 17
    const/4 v13, 0x0

    .line 18
    const/4 v14, 0x0

    .line 19
    const/4 v15, 0x0

    .line 20
    const/16 v16, 0x0

    .line 21
    .line 22
    const v17, 0xffff

    .line 23
    .line 24
    .line 25
    const/16 v18, 0x0

    .line 26
    .line 27
    invoke-direct/range {v0 .. v18}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;-><init>(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PrivacyConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LegacyConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeedbackConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ShortcutsConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$WatermarkConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LicenseConfiguration;ILkotlin/jvm/internal/f;)V

    .line 28
    .line 29
    .line 30
    return-object v19
.end method

.method public getAppIcon()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->appIcon:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCapitalizationMode()Lcom/syntellia/fleksy/api/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getInputState$core_release()Lk/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lk/i;->e:Lcom/syntellia/fleksy/api/a;

    .line 6
    .line 7
    return-object v0
.end method

.method public final getConfiguration()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getServiceController$core_release()Lk/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final getCurrentEditorInfo()Landroid/view/inputmethod/EditorInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->currentEditorInfo:Landroid/view/inputmethod/EditorInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentMimeTypes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->currentMimeTypes:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentPackageName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->currentPackageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEventBus()Lco/thingthing/fleksy/core/bus/EventBus;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->eventBus:Lco/thingthing/fleksy/core/bus/EventBus;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "eventBus"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getFeedbackManager$core_release()Li/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->feedbackManager:Li/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "feedbackManager"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getInputConnection()Landroid/view/inputmethod/InputConnection;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->temporaryInputConnection:Landroid/view/inputmethod/InputConnection;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/inputmethodservice/InputMethodService;->getCurrentInputConnection()Landroid/view/inputmethod/InputConnection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public final getInputState$core_release()Lk/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->inputState:Lk/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "inputState"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getServiceController$core_release()Lk/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->serviceController:Lk/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "serviceController"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public getSettingsAppId()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final getTemporaryInputConnection()Landroid/view/inputmethod/InputConnection;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->temporaryInputConnection:Landroid/view/inputmethod/InputConnection;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWindowHidden()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->windowHidden:Z

    .line 2
    .line 3
    return v0
.end method

.method public onAppDrawableRequired(I)I
    .locals 0

    .line 1
    sget p1, Lco/thingthing/fleksy/core/R$drawable;->ic_extensions_dots:I

    .line 2
    .line 3
    return p1
.end method

.method public onAppsButtonClicked()V
    .locals 0

    .line 1
    return-void
.end method

.method public onComputeInsets(Landroid/inputmethodservice/InputMethodService$Insets;)V
    .locals 6

    .line 1
    const-string v0, "outInsets"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getServiceController$core_release()Lk/q;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lk/q;->c:Lk/v;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lk/v;->n:Lco/thingthing/fleksy/core/keyboard/InputView;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    goto :goto_5

    .line 23
    :cond_0
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/InputView;->getTopLocation()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput v1, p1, Landroid/inputmethodservice/InputMethodService$Insets;->visibleTopInsets:I

    .line 36
    .line 37
    iput v1, p1, Landroid/inputmethodservice/InputMethodService$Insets;->contentTopInsets:I

    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    iput v2, p1, Landroid/inputmethodservice/InputMethodService$Insets;->touchableInsets:I

    .line 41
    .line 42
    iget-object p1, p1, Landroid/inputmethodservice/InputMethodService$Insets;->touchableRegion:Landroid/graphics/Region;

    .line 43
    .line 44
    iget-object v2, v0, Lk/v;->n:Lco/thingthing/fleksy/core/keyboard/InputView;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    sget v4, Lco/thingthing/fleksy/core/R$id;->content:I

    .line 51
    .line 52
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 57
    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    :goto_0
    const/4 v2, 0x0

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    :goto_1
    iget-object v4, v0, Lk/v;->n:Lco/thingthing/fleksy/core/keyboard/InputView;

    .line 67
    .line 68
    if-nez v4, :cond_3

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    sget v5, Lco/thingthing/fleksy/core/R$id;->content:I

    .line 72
    .line 73
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 78
    .line 79
    if-nez v4, :cond_4

    .line 80
    .line 81
    :goto_2
    const/4 v4, 0x0

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    :goto_3
    add-int/2addr v4, v1

    .line 88
    iget-object v0, v0, Lk/v;->s:Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;

    .line 89
    .line 90
    if-nez v0, :cond_5

    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    goto :goto_4

    .line 94
    :cond_5
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->getBottom()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    :goto_4
    sub-int/2addr v4, v0

    .line 99
    invoke-virtual {p1, v3, v1, v2, v4}, Landroid/graphics/Region;->set(IIII)Z

    .line 100
    .line 101
    .line 102
    :goto_5
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/inputmethodservice/InputMethodService;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getServiceController$core_release()Lk/q;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p1, Lk/q;->c:Lk/v;

    .line 14
    .line 15
    iget-object v0, v0, Lk/v;->s:Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1, v0}, Lk/q;->d(Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    new-instance v0, Lk/p;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Lk/p;-><init>(Lk/q;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lk/q;->a()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lk/p;->invoke()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lk/q;->p()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onConfigureWindow(Landroid/view/Window;ZZ)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getServiceController$core_release()Lk/q;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    iget-object p3, p3, Lk/q;->c:Lk/v;

    .line 6
    .line 7
    iget-object p3, p3, Lk/v;->n:Lco/thingthing/fleksy/core/keyboard/InputView;

    .line 8
    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p3, p2}, Lco/thingthing/fleksy/core/keyboard/InputView;->setFullScreenMode(Z)V

    .line 13
    .line 14
    .line 15
    :goto_0
    if-nez p1, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 p2, -0x1

    .line 19
    invoke-virtual {p1, p2, p2}, Landroid/view/Window;->setLayout(II)V

    .line 20
    .line 21
    .line 22
    :goto_1
    return-void
.end method

.method public onCreate()V
    .locals 14

    .line 1
    invoke-super {p0}, Landroid/inputmethodservice/InputMethodService;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->injectDependencies()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lk/i;

    .line 8
    .line 9
    invoke-direct {v0}, Lk/i;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->setInputState$core_release(Lk/i;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getServiceController$core_release()Lk/q;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iput-object p0, v0, Lk/q;->q:Lco/thingthing/fleksy/core/keyboard/KeyboardService;

    .line 23
    .line 24
    invoke-virtual {v0}, Lk/q;->a()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, v0, Lk/q;->p:La/b;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, La/b;->a(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, La/b;->b()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v2, v0, Lk/q;->a:Lb/c;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v2, v2, Lb/c;->a:Lb/d;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance v3, Lk/m;

    .line 57
    .line 58
    iget-object v4, v2, Lb/d;->a:Lk/C;

    .line 59
    .line 60
    invoke-direct {v3, v4}, Lk/m;-><init>(Lk/C;)V

    .line 61
    .line 62
    .line 63
    iput-object v3, v2, Lb/d;->f:Lk/m;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/syntellia/fleksy/api/FleksyListenerInterface;->isFleksyLibLoaded()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    iput-boolean v3, v2, Lb/d;->i:Z

    .line 70
    .line 71
    iput-object v1, v2, Lb/d;->h:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    if-eqz v3, :cond_0

    .line 75
    .line 76
    new-instance v3, Lcom/syntellia/fleksy/api/FLUserWordManager;

    .line 77
    .line 78
    invoke-direct {v3, v4}, Lcom/syntellia/fleksy/api/FLUserWordManager;-><init>(Z)V

    .line 79
    .line 80
    .line 81
    iput-object v3, v2, Lb/d;->g:Lcom/syntellia/fleksy/api/FLUserWordManager;

    .line 82
    .line 83
    invoke-virtual {v2, v1}, Lb/d;->b(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iput-boolean v1, v2, Lb/d;->j:Z

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    iput-boolean v4, v2, Lb/d;->j:Z

    .line 91
    .line 92
    :goto_0
    invoke-virtual {v0}, Lk/q;->l()Lco/thingthing/fleksy/core/keyboard/KeyboardService;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v2, v0, Lk/q;->b:Lk/B;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iput-object v1, v2, Lk/B;->b:Lco/thingthing/fleksy/core/keyboard/KeyboardService;

    .line 102
    .line 103
    iget-object v1, v2, Lk/B;->a:Lk/r;

    .line 104
    .line 105
    iget-object v2, v1, Lk/r;->a:Lco/thingthing/fleksy/core/bus/EventBus;

    .line 106
    .line 107
    invoke-virtual {v2}, Lco/thingthing/fleksy/core/bus/EventBus;->getService()Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    new-instance v3, Le/b;

    .line 112
    .line 113
    const/4 v5, 0x1

    .line 114
    invoke-direct {v3, v1, v5}, Le/b;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v3}, Lco/thingthing/fleksy/core/bus/GenericEventBus;->subscribe(Ls7/l;)LL6/b;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iget-object v2, v0, Lk/q;->e:Lq/a;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {}, Landroidx/appcompat/app/k;->C()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v1, v4}, Lq/a;->a(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;Z)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iget-object v2, v0, Lk/q;->g:Ll/g;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iget-object v3, v2, Ll/g;->b:Ll/a;

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iget-object v6, v3, Ll/a;->a:Ll/l;

    .line 150
    .line 151
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getLanguage()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-virtual {v7}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->getRepository()Lco/thingthing/fleksy/core/languages/LanguageRepository;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    iget-object v8, v6, Ll/l;->g:Lco/thingthing/fleksy/core/languages/LanguageRepository;

    .line 163
    .line 164
    if-eqz v8, :cond_2

    .line 165
    .line 166
    if-eq v8, v7, :cond_1

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_1
    const/4 v7, 0x0

    .line 170
    goto :goto_2

    .line 171
    :cond_2
    :goto_1
    const/4 v7, 0x1

    .line 172
    :goto_2
    const/4 v8, 0x0

    .line 173
    if-eqz v7, :cond_3

    .line 174
    .line 175
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getLanguage()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-virtual {v7}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->getRepository()Lco/thingthing/fleksy/core/languages/LanguageRepository;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    iput-object v7, v6, Ll/l;->g:Lco/thingthing/fleksy/core/languages/LanguageRepository;

    .line 184
    .line 185
    iput-object v8, v6, Le/e;->b:Ljava/lang/Object;

    .line 186
    .line 187
    :cond_3
    iget-object v3, v3, Ll/a;->b:Ll/d;

    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getLanguage()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-virtual {v6}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->getRepository()Lco/thingthing/fleksy/core/languages/LanguageRepository;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    iput-object v6, v3, Ll/d;->c:Lco/thingthing/fleksy/core/languages/LanguageRepository;

    .line 201
    .line 202
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getLanguage()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    iget-object v6, v2, Ll/g;->c:Ll/j;

    .line 207
    .line 208
    invoke-virtual {v6}, Ll/j;->i()Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    new-instance v9, Ljava/util/ArrayList;

    .line 213
    .line 214
    const/16 v10, 0xa

    .line 215
    .line 216
    invoke-static {v7, v10}, Li7/h;->n(Ljava/lang/Iterable;I)I

    .line 217
    .line 218
    .line 219
    move-result v11

    .line 220
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v11

    .line 231
    const-string v12, "resourceArchive-"

    .line 232
    .line 233
    if-eqz v11, :cond_4

    .line 234
    .line 235
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    check-cast v11, Ljava/io/File;

    .line 240
    .line 241
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    const-string v13, "it.name"

    .line 246
    .line 247
    invoke-static {v11, v13}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v11, v12}, Lz7/i;->q0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    invoke-static {v11}, Lz7/i;->u0(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_4
    invoke-virtual {v6}, Ll/j;->h()Ljava/util/List;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    new-instance v11, Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-static {v7, v10}, Li7/h;->n(Ljava/lang/Iterable;I)I

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    if-eqz v10, :cond_5

    .line 284
    .line 285
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    check-cast v10, Ljava/lang/String;

    .line 290
    .line 291
    const-string v13, "it"

    .line 292
    .line 293
    invoke-static {v10, v13}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v10, v12}, Lz7/i;->q0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    invoke-static {v10}, Lz7/i;->u0(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_5
    invoke-static {v11, v9}, Li7/h;->C(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    invoke-static {v7}, Li7/h;->Q(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    invoke-virtual {v3, v7}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->updateAvailableLanguages$core_release(Ljava/util/Set;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, v1}, Ll/g;->c(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getLanguage()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->getAutomaticDownload()Z

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    if-eqz v3, :cond_7

    .line 331
    .line 332
    sget-object v3, Lco/thingthing/fleksy/core/common/NetworkUtils;->INSTANCE:Lco/thingthing/fleksy/core/common/NetworkUtils;

    .line 333
    .line 334
    iget-object v7, v2, Ll/g;->a:Landroid/content/Context;

    .line 335
    .line 336
    invoke-virtual {v3, v7}, Lco/thingthing/fleksy/core/common/NetworkUtils;->isNotMetered(Landroid/content/Context;)Z

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    if-eqz v3, :cond_7

    .line 341
    .line 342
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getLanguage()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->getUserLanguages()Ljava/util/List;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getLanguage()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->getOriginalCurrentLanguage$core_release()Lco/thingthing/fleksy/core/languages/KeyboardLanguage;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    new-instance v7, Ll/b;

    .line 359
    .line 360
    invoke-direct {v7, v5, v3, v2, v1}, Ll/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    iget-object v1, v6, Ll/j;->d:Ljava/util/Map;

    .line 364
    .line 365
    if-nez v1, :cond_6

    .line 366
    .line 367
    goto :goto_5

    .line 368
    :cond_6
    invoke-virtual {v7, v1}, Ll/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-object v8, v1

    .line 372
    :goto_5
    if-nez v8, :cond_7

    .line 373
    .line 374
    invoke-virtual {v6, v7}, Ll/j;->f(Ls7/l;)V

    .line 375
    .line 376
    .line 377
    :cond_7
    invoke-virtual {v0}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    iget-object v2, v0, Lk/q;->c:Lk/v;

    .line 382
    .line 383
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2, v1}, Lk/v;->b(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    iget-object v2, v0, Lk/q;->k:Lk/g;

    .line 394
    .line 395
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2, v1}, Lk/g;->a(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0}, Lk/q;->l()Lco/thingthing/fleksy/core/keyboard/KeyboardService;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-virtual {v0}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    iget-object v3, v0, Lk/q;->m:Ln/b;

    .line 410
    .line 411
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getLanguage()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->getCurrent()Lco/thingthing/fleksy/core/languages/KeyboardLanguage;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-virtual {v2}, Lco/thingthing/fleksy/core/languages/KeyboardLanguage;->getLocale()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    iput-object v2, v3, Ln/b;->a:Ljava/lang/String;

    .line 427
    .line 428
    new-instance v2, LD0/m;

    .line 429
    .line 430
    invoke-direct {v2, v1}, LD0/m;-><init>(Lco/thingthing/fleksy/core/keyboard/KeyboardService;)V

    .line 431
    .line 432
    .line 433
    new-instance v6, LN3/a;

    .line 434
    .line 435
    invoke-direct {v6, v3, v4}, LN3/a;-><init>(Ljava/lang/Object;I)V

    .line 436
    .line 437
    .line 438
    new-instance v7, LD0/l;

    .line 439
    .line 440
    invoke-direct {v7, v6}, LD0/l;-><init>(LN3/a;)V

    .line 441
    .line 442
    .line 443
    iput-object v7, v2, LD0/m;->b:LD0/l;

    .line 444
    .line 445
    new-instance v6, Landroid/content/IntentFilter;

    .line 446
    .line 447
    invoke-direct {v6}, Landroid/content/IntentFilter;-><init>()V

    .line 448
    .line 449
    .line 450
    const-string v7, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 451
    .line 452
    invoke-virtual {v6, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    iget-object v7, v2, LD0/m;->b:LD0/l;

    .line 456
    .line 457
    invoke-virtual {v1, v7, v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 458
    .line 459
    .line 460
    iput-object v2, v3, Ln/b;->b:LD0/m;

    .line 461
    .line 462
    invoke-virtual {v0}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    iget-object v2, v0, Lk/q;->o:Lk/k;

    .line 467
    .line 468
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getMonitor()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;->getInput()Z

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    iput-boolean v1, v2, Lk/k;->d:Z

    .line 480
    .line 481
    invoke-virtual {v0}, Lk/q;->l()Lco/thingthing/fleksy/core/keyboard/KeyboardService;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getFeedbackManager$core_release()Li/c;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-virtual {v0}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    iget-object v3, v1, Li/c;->a:Li/b;

    .line 497
    .line 498
    iget-object v6, v3, Li/b;->e:Lg7/b;

    .line 499
    .line 500
    iget-object v7, v3, Li/b;->f:LI6/t;

    .line 501
    .line 502
    invoke-virtual {v6, v7}, LI6/o;->h(LI6/t;)LV6/s;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    new-instance v7, Li/a;

    .line 507
    .line 508
    invoke-direct {v7, v3, v4}, Li/a;-><init>(Li/b;I)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v6, v7}, LI6/o;->i(LN6/c;)LR6/i;

    .line 512
    .line 513
    .line 514
    new-instance v4, Li/a;

    .line 515
    .line 516
    invoke-direct {v4, v3, v5}, Li/a;-><init>(Li/b;I)V

    .line 517
    .line 518
    .line 519
    iget-object v3, v3, Li/b;->g:Lg7/b;

    .line 520
    .line 521
    invoke-virtual {v3, v4}, LI6/o;->i(LN6/c;)LR6/i;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v1, v2}, Li/c;->b(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0}, Lk/q;->r()V

    .line 528
    .line 529
    .line 530
    sput-object v0, Lk/q;->w:Lk/q;

    .line 531
    .line 532
    iget-object v1, v0, Lk/q;->i:Lco/thingthing/fleksy/core/bus/EventBus;

    .line 533
    .line 534
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/bus/EventBus;->getService()Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    new-instance v2, Le/b;

    .line 539
    .line 540
    const/4 v3, 0x2

    .line 541
    invoke-direct {v2, v0, v3}, Le/b;-><init>(Ljava/lang/Object;I)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v1, v2}, Lco/thingthing/fleksy/core/bus/GenericEventBus;->subscribe(Ls7/l;)LL6/b;

    .line 545
    .line 546
    .line 547
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->enableAcceleration()V

    .line 548
    .line 549
    .line 550
    sget v0, Landroidx/appcompat/widget/a0;->a:I

    .line 551
    .line 552
    return-void
.end method

.method public onCreateInputView()Landroid/view/View;
    .locals 18

    .line 1
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getServiceController$core_release()Lk/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lk/q;->c:Lk/v;

    .line 6
    .line 7
    invoke-virtual {v0}, Lk/q;->l()Lco/thingthing/fleksy/core/keyboard/KeyboardService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget v2, Lco/thingthing/fleksy/core/R$layout;->layout_input_view:I

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {v0, v2, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_1d

    .line 22
    .line 23
    check-cast v2, Lco/thingthing/fleksy/core/keyboard/InputView;

    .line 24
    .line 25
    iput-object v2, v1, Lk/v;->n:Lco/thingthing/fleksy/core/keyboard/InputView;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/inputmethodservice/InputMethodService;->isFullscreenMode()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-virtual {v2, v4}, Lco/thingthing/fleksy/core/keyboard/InputView;->setFullScreenMode(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v4, v1, Lk/v;->n:Lco/thingthing/fleksy/core/keyboard/InputView;

    .line 35
    .line 36
    if-nez v4, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v5, v1, Lk/v;->s:Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;

    .line 40
    .line 41
    iget-object v6, v1, Lk/v;->o:Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;

    .line 42
    .line 43
    invoke-virtual {v4, v5, v6}, Lco/thingthing/fleksy/core/keyboard/InputView;->a(Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    iget-object v4, v1, Lk/v;->b:Lk/B;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v5, v1, Lk/v;->t:Lk/v$a;

    .line 52
    .line 53
    const-string v6, "insetsListener"

    .line 54
    .line 55
    invoke-static {v5, v6}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    iput v6, v4, Lk/B;->f:I

    .line 60
    .line 61
    iget-object v7, v4, Lk/B;->c:Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;

    .line 62
    .line 63
    invoke-virtual {v7}, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->reset$core_release()V

    .line 64
    .line 65
    .line 66
    iget-object v8, v4, Lk/B;->a:Lk/r;

    .line 67
    .line 68
    iput-object v3, v8, Lk/r;->b:Lr/a;

    .line 69
    .line 70
    iput-object v5, v4, Lk/B;->d:Lk/v$a;

    .line 71
    .line 72
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 73
    .line 74
    invoke-virtual {v4}, Lk/B;->a()Landroid/view/Window;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    if-nez v8, :cond_1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {v8}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    if-nez v8, :cond_2

    .line 86
    .line 87
    :goto_1
    move-object v8, v3

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    const v9, 0x102002f

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    :goto_2
    invoke-virtual {v4}, Lk/B;->a()Landroid/view/Window;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    if-nez v9, :cond_3

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_3
    invoke-virtual {v9}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    if-nez v9, :cond_4

    .line 108
    .line 109
    :goto_3
    move-object v9, v3

    .line 110
    goto :goto_4

    .line 111
    :cond_4
    const v10, 0x1020030

    .line 112
    .line 113
    .line 114
    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    :goto_4
    const/16 v10, 0x8

    .line 119
    .line 120
    if-nez v8, :cond_5

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_5
    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    :goto_5
    if-nez v9, :cond_6

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_6
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    :goto_6
    const/16 v8, 0x1e

    .line 133
    .line 134
    if-lt v5, v8, :cond_a

    .line 135
    .line 136
    invoke-virtual {v4}, Lk/B;->a()Landroid/view/Window;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    if-nez v5, :cond_7

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_7
    invoke-static {v5}, LB0/e;->j(Landroid/view/Window;)V

    .line 144
    .line 145
    .line 146
    :goto_7
    invoke-virtual {v4}, Lk/B;->a()Landroid/view/Window;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    if-nez v5, :cond_8

    .line 151
    .line 152
    goto/16 :goto_a

    .line 153
    .line 154
    :cond_8
    invoke-static {v5}, LB0/e;->f(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    if-nez v5, :cond_9

    .line 159
    .line 160
    goto :goto_a

    .line 161
    :cond_9
    invoke-static {}, LB0/e;->a()I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    invoke-static {v5, v7}, LB0/e;->k(Landroid/view/WindowInsetsController;I)V

    .line 166
    .line 167
    .line 168
    goto :goto_a

    .line 169
    :cond_a
    const/16 v8, 0x1a

    .line 170
    .line 171
    if-lt v5, v8, :cond_e

    .line 172
    .line 173
    iget-boolean v5, v4, Lk/B;->e:Z

    .line 174
    .line 175
    if-eqz v5, :cond_b

    .line 176
    .line 177
    const/16 v5, 0x10

    .line 178
    .line 179
    goto :goto_8

    .line 180
    :cond_b
    const/4 v5, 0x0

    .line 181
    :goto_8
    invoke-virtual {v4}, Lk/B;->a()Landroid/view/Window;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    if-nez v7, :cond_c

    .line 186
    .line 187
    move-object v7, v3

    .line 188
    goto :goto_9

    .line 189
    :cond_c
    invoke-virtual {v7}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    :goto_9
    if-nez v7, :cond_d

    .line 194
    .line 195
    goto :goto_a

    .line 196
    :cond_d
    invoke-virtual {v7, v5}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 197
    .line 198
    .line 199
    goto :goto_a

    .line 200
    :cond_e
    iget-boolean v5, v4, Lk/B;->e:Z

    .line 201
    .line 202
    invoke-virtual {v7}, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->getBottom()I

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    if-lez v7, :cond_10

    .line 207
    .line 208
    if-eqz v5, :cond_10

    .line 209
    .line 210
    sget v5, Lco/thingthing/fleksy/core/R$id;->navigationShadow:I

    .line 211
    .line 212
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    const-string v9, "navigationShadow"

    .line 217
    .line 218
    invoke-static {v8, v9}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    if-eqz v9, :cond_f

    .line 226
    .line 227
    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 228
    .line 229
    iput v7, v9, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 230
    .line 231
    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    goto :goto_a

    .line 242
    :cond_f
    new-instance v0, Ljava/lang/NullPointerException;

    .line 243
    .line 244
    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 245
    .line 246
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw v0

    .line 250
    :cond_10
    sget v5, Lco/thingthing/fleksy/core/R$id;->navigationShadow:I

    .line 251
    .line 252
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    .line 257
    .line 258
    .line 259
    :goto_a
    invoke-virtual {v4}, Lk/B;->a()Landroid/view/Window;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    if-nez v5, :cond_11

    .line 264
    .line 265
    move-object v5, v3

    .line 266
    goto :goto_b

    .line 267
    :cond_11
    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    :goto_b
    if-nez v5, :cond_12

    .line 272
    .line 273
    goto :goto_c

    .line 274
    :cond_12
    new-instance v7, Lk/A;

    .line 275
    .line 276
    invoke-direct {v7, v6, v4, v5}, Lk/A;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v5, v7}, LU/q;->z(Landroid/view/View;LU/l;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v5}, Landroid/view/View;->requestApplyInsets()V

    .line 283
    .line 284
    .line 285
    :goto_c
    invoke-virtual {v4}, Lk/B;->a()Landroid/view/Window;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    if-nez v4, :cond_13

    .line 290
    .line 291
    goto :goto_d

    .line 292
    :cond_13
    const/16 v5, 0x200

    .line 293
    .line 294
    invoke-virtual {v4, v5}, Landroid/view/Window;->addFlags(I)V

    .line 295
    .line 296
    .line 297
    :goto_d
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getConfiguration()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    iget-object v5, v1, Lk/v;->c:Lk/d;

    .line 302
    .line 303
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    const-string v7, "configuration"

    .line 307
    .line 308
    invoke-static {v4, v7}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    iput-object v2, v5, Lk/d;->Q:Lco/thingthing/fleksy/core/keyboard/InputView;

    .line 312
    .line 313
    const/4 v8, 0x4

    .line 314
    new-array v8, v8, [Landroid/view/View;

    .line 315
    .line 316
    sget v9, Lco/thingthing/fleksy/core/R$id;->topBarPanel:I

    .line 317
    .line 318
    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    check-cast v11, Lco/thingthing/fleksy/core/topbar/TopBarPanel;

    .line 323
    .line 324
    aput-object v11, v8, v6

    .line 325
    .line 326
    sget v11, Lco/thingthing/fleksy/core/R$id;->suggestionsPanel:I

    .line 327
    .line 328
    invoke-virtual {v2, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    check-cast v12, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;

    .line 333
    .line 334
    const/4 v13, 0x1

    .line 335
    aput-object v12, v8, v13

    .line 336
    .line 337
    sget v12, Lco/thingthing/fleksy/core/R$id;->keyboardFrame:I

    .line 338
    .line 339
    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 340
    .line 341
    .line 342
    move-result-object v14

    .line 343
    check-cast v14, Landroid/widget/FrameLayout;

    .line 344
    .line 345
    const/4 v15, 0x2

    .line 346
    aput-object v14, v8, v15

    .line 347
    .line 348
    sget v14, Lco/thingthing/fleksy/core/R$id;->frameView:I

    .line 349
    .line 350
    invoke-virtual {v2, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 351
    .line 352
    .line 353
    move-result-object v14

    .line 354
    check-cast v14, Landroid/widget/FrameLayout;

    .line 355
    .line 356
    const/16 v16, 0x3

    .line 357
    .line 358
    aput-object v14, v8, v16

    .line 359
    .line 360
    invoke-static {v8}, Li7/h;->y([Ljava/lang/Object;)Ljava/util/List;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    iput-object v8, v5, Lk/d;->O:Ljava/util/List;

    .line 365
    .line 366
    sget v8, Lco/thingthing/fleksy/core/R$id;->topBarOverlay:I

    .line 367
    .line 368
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 369
    .line 370
    .line 371
    move-result-object v14

    .line 372
    check-cast v14, Landroid/widget/FrameLayout;

    .line 373
    .line 374
    const-string v3, "inputView.topBarOverlay"

    .line 375
    .line 376
    invoke-static {v14, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    iput-object v14, v5, Lk/d;->S:Landroid/widget/FrameLayout;

    .line 380
    .line 381
    sget v3, Lco/thingthing/fleksy/core/R$id;->keyboardOverlay:I

    .line 382
    .line 383
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    check-cast v3, Landroid/widget/FrameLayout;

    .line 388
    .line 389
    iput-object v3, v5, Lk/d;->U:Landroid/widget/FrameLayout;

    .line 390
    .line 391
    new-array v3, v15, [Landroid/view/View;

    .line 392
    .line 393
    invoke-virtual {v2, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 394
    .line 395
    .line 396
    move-result-object v14

    .line 397
    check-cast v14, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;

    .line 398
    .line 399
    aput-object v14, v3, v6

    .line 400
    .line 401
    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 402
    .line 403
    .line 404
    move-result-object v12

    .line 405
    check-cast v12, Landroid/widget/FrameLayout;

    .line 406
    .line 407
    aput-object v12, v3, v13

    .line 408
    .line 409
    invoke-static {v3}, Li7/h;->y([Ljava/lang/Object;)Ljava/util/List;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    iput-object v3, v5, Lk/d;->P:Ljava/util/List;

    .line 414
    .line 415
    invoke-virtual {v4}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getTyping()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->getAutoCorrect()Z

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    iput-boolean v3, v5, Lk/d;->t:Z

    .line 424
    .line 425
    new-instance v3, Lj/b;

    .line 426
    .line 427
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 428
    .line 429
    .line 430
    move-result-object v12

    .line 431
    const-string v14, "inputView.context"

    .line 432
    .line 433
    invoke-static {v12, v14}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-direct {v3, v12, v5}, Lj/b;-><init>(Landroid/content/Context;Lj/b$b;)V

    .line 437
    .line 438
    .line 439
    iput-object v3, v5, Lk/d;->R:Lj/b;

    .line 440
    .line 441
    sget v3, Lco/thingthing/fleksy/core/R$id;->keyboardPanel:I

    .line 442
    .line 443
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    check-cast v3, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;

    .line 448
    .line 449
    iget-boolean v12, v5, Lk/d;->t:Z

    .line 450
    .line 451
    invoke-virtual {v3, v12}, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->setAutoCorrectEnabled(Z)V

    .line 452
    .line 453
    .line 454
    new-instance v12, Lk/d$a;

    .line 455
    .line 456
    invoke-direct {v12, v5}, Lk/d$a;-><init>(Lk/d;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v3, v12}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 460
    .line 461
    .line 462
    iget-object v12, v5, Lk/d;->n:Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;

    .line 463
    .line 464
    if-nez v12, :cond_14

    .line 465
    .line 466
    const/4 v12, 0x0

    .line 467
    goto :goto_e

    .line 468
    :cond_14
    invoke-virtual {v12}, Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;->getKeyboardHeight()F

    .line 469
    .line 470
    .line 471
    move-result v12

    .line 472
    :goto_e
    float-to-int v12, v12

    .line 473
    invoke-virtual {v3, v12}, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->setKeyboardHeight(I)V

    .line 474
    .line 475
    .line 476
    sget v12, Lco/thingthing/fleksy/core/R$id;->imageContainer:I

    .line 477
    .line 478
    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 479
    .line 480
    .line 481
    move-result-object v12

    .line 482
    check-cast v12, Landroid/widget/FrameLayout;

    .line 483
    .line 484
    const-string v14, "inputView.imageContainer"

    .line 485
    .line 486
    invoke-static {v12, v14}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v3, v12}, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->setBoundsView(Landroid/view/View;)V

    .line 490
    .line 491
    .line 492
    iget-object v12, v5, Lk/d;->b:Lq/a;

    .line 493
    .line 494
    invoke-virtual {v12}, Lq/a;->c()Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 495
    .line 496
    .line 497
    move-result-object v12

    .line 498
    invoke-virtual {v3, v12}, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->m(Lco/thingthing/fleksy/core/themes/KeyboardTheme;)V

    .line 499
    .line 500
    .line 501
    iput-object v3, v5, Lk/d;->o:Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;

    .line 502
    .line 503
    invoke-virtual {v5, v4}, Lk/d;->o(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;)V

    .line 504
    .line 505
    .line 506
    iget-object v3, v5, Lk/d;->a:Lb/c;

    .line 507
    .line 508
    iget-object v3, v3, Lb/c;->a:Lb/d;

    .line 509
    .line 510
    iget-object v3, v3, Lb/d;->d:Lcom/syntellia/fleksy/api/FleksyAPI;

    .line 511
    .line 512
    if-nez v3, :cond_15

    .line 513
    .line 514
    const/4 v3, 0x0

    .line 515
    goto :goto_f

    .line 516
    :cond_15
    invoke-virtual {v3}, Lcom/syntellia/fleksy/api/FleksyAPI;->getActiveKeyboardID()I

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    :goto_f
    invoke-virtual {v5, v3}, Lk/d;->p(I)V

    .line 521
    .line 522
    .line 523
    iget-object v3, v5, Lk/d;->d:Lv/b;

    .line 524
    .line 525
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    sget v12, Lco/thingthing/fleksy/core/R$id;->trackPadPanel:I

    .line 529
    .line 530
    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 531
    .line 532
    .line 533
    move-result-object v12

    .line 534
    check-cast v12, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;

    .line 535
    .line 536
    invoke-virtual {v12, v10}, Landroid/view/View;->setVisibility(I)V

    .line 537
    .line 538
    .line 539
    new-instance v14, Lv/a;

    .line 540
    .line 541
    invoke-direct {v14, v3, v6}, Lv/a;-><init>(Lv/b;I)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v12, v14}, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;->setOnSelectAllEnter(Ls7/a;)V

    .line 545
    .line 546
    .line 547
    new-instance v14, Lv/a;

    .line 548
    .line 549
    invoke-direct {v14, v3, v13}, Lv/a;-><init>(Lv/b;I)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v12, v14}, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;->setOnSelectAllExit(Ls7/a;)V

    .line 553
    .line 554
    .line 555
    iget-object v14, v3, Lv/b;->a:Lq/a;

    .line 556
    .line 557
    invoke-virtual {v14}, Lq/a;->c()Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 558
    .line 559
    .line 560
    move-result-object v14

    .line 561
    invoke-virtual {v12, v14}, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;->e(Lco/thingthing/fleksy/core/themes/KeyboardTheme;)V

    .line 562
    .line 563
    .line 564
    iput-object v12, v3, Lv/b;->d:Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;

    .line 565
    .line 566
    iget-object v3, v5, Lk/d;->e:Lh/e;

    .line 567
    .line 568
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    iget-object v12, v3, Lh/e;->b:Lco/thingthing/fleksy/core/emoji/EmojiCompatHelper;

    .line 572
    .line 573
    iget-object v14, v3, Lh/e;->a:Landroid/content/Context;

    .line 574
    .line 575
    invoke-virtual {v12, v14}, Lco/thingthing/fleksy/core/emoji/EmojiCompatHelper;->initialize(Landroid/content/Context;)V

    .line 576
    .line 577
    .line 578
    iput-object v5, v3, Lh/e;->f:Lk/d;

    .line 579
    .line 580
    sget v12, Lco/thingthing/fleksy/core/R$id;->emojiPanel:I

    .line 581
    .line 582
    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 583
    .line 584
    .line 585
    move-result-object v12

    .line 586
    check-cast v12, Lco/thingthing/fleksy/core/emoji/EmojiPanel;

    .line 587
    .line 588
    iput-object v12, v3, Lh/e;->e:Lco/thingthing/fleksy/core/emoji/EmojiPanel;

    .line 589
    .line 590
    if-nez v12, :cond_16

    .line 591
    .line 592
    move/from16 v17, v11

    .line 593
    .line 594
    goto :goto_10

    .line 595
    :cond_16
    sget v14, Lco/thingthing/fleksy/core/R$id;->backgroundImageTint:I

    .line 596
    .line 597
    invoke-virtual {v2, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 598
    .line 599
    .line 600
    move-result-object v14

    .line 601
    const-string v15, "inputView.backgroundImageTint"

    .line 602
    .line 603
    invoke-static {v14, v15}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v4}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getEmoji()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;

    .line 607
    .line 608
    .line 609
    move-result-object v15

    .line 610
    invoke-virtual {v15}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->getAndroidOnly()Z

    .line 611
    .line 612
    .line 613
    move-result v15

    .line 614
    iput-object v3, v12, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->f:Lh/e;

    .line 615
    .line 616
    new-instance v13, Lh/c;

    .line 617
    .line 618
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 619
    .line 620
    .line 621
    move-result-object v6

    .line 622
    const-string v10, "context"

    .line 623
    .line 624
    invoke-static {v6, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v12}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getEmojiArea()Landroid/graphics/RectF;

    .line 628
    .line 629
    .line 630
    move-result-object v10

    .line 631
    move/from16 v17, v11

    .line 632
    .line 633
    invoke-virtual {v12}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->getNavigationArea()Landroid/graphics/RectF;

    .line 634
    .line 635
    .line 636
    move-result-object v11

    .line 637
    invoke-direct {v13, v6, v10, v11, v12}, Lh/c;-><init>(Landroid/content/Context;Landroid/graphics/RectF;Landroid/graphics/RectF;Lco/thingthing/fleksy/core/emoji/EmojiPanel;)V

    .line 638
    .line 639
    .line 640
    iput-object v13, v12, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->g:Lh/c;

    .line 641
    .line 642
    iput-object v14, v12, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->h:Landroid/view/View;

    .line 643
    .line 644
    const/16 v6, 0x8

    .line 645
    .line 646
    invoke-virtual {v12, v6}, Landroid/view/View;->setVisibility(I)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v12, v15}, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->o(Z)V

    .line 650
    .line 651
    .line 652
    :goto_10
    invoke-virtual {v3, v4}, Lh/e;->b(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;)V

    .line 653
    .line 654
    .line 655
    iget-object v6, v3, Lh/e;->c:Lq/a;

    .line 656
    .line 657
    invoke-virtual {v6}, Lq/a;->c()Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 658
    .line 659
    .line 660
    move-result-object v6

    .line 661
    invoke-virtual {v3, v6}, Lh/e;->c(Lco/thingthing/fleksy/core/themes/KeyboardTheme;)V

    .line 662
    .line 663
    .line 664
    iget-object v3, v5, Lk/d;->f:Ln/d;

    .line 665
    .line 666
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    iput-object v5, v3, Ln/d;->i:Lk/d;

    .line 670
    .line 671
    sget v5, Lco/thingthing/fleksy/core/R$id;->speechPanel:I

    .line 672
    .line 673
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 674
    .line 675
    .line 676
    move-result-object v5

    .line 677
    check-cast v5, Lco/thingthing/fleksy/core/speech/SpeechPanel;

    .line 678
    .line 679
    const/16 v6, 0x8

    .line 680
    .line 681
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 682
    .line 683
    .line 684
    iget-object v6, v3, Ln/d;->b:Lq/a;

    .line 685
    .line 686
    invoke-virtual {v6}, Lq/a;->c()Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 687
    .line 688
    .line 689
    move-result-object v6

    .line 690
    invoke-virtual {v5, v6}, Lco/thingthing/fleksy/core/speech/SpeechPanel;->a(Lco/thingthing/fleksy/core/themes/KeyboardTheme;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v5, v3}, Lco/thingthing/fleksy/core/speech/SpeechPanel;->setListener(Lco/thingthing/fleksy/core/speech/SpeechPanel$a;)V

    .line 694
    .line 695
    .line 696
    iput-object v5, v3, Ln/d;->h:Lco/thingthing/fleksy/core/speech/SpeechPanel;

    .line 697
    .line 698
    invoke-virtual {v3, v4}, Ln/d;->f(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getConfiguration()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    iget-object v4, v1, Lk/v;->l:Lc/e;

    .line 706
    .line 707
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    invoke-static {v3, v7}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    iput-object v2, v4, Lc/e;->f:Lco/thingthing/fleksy/core/keyboard/InputView;

    .line 714
    .line 715
    invoke-virtual {v4, v3}, Lc/e;->f(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;)V

    .line 716
    .line 717
    .line 718
    iget-object v5, v4, Lc/e;->b:Lq/a;

    .line 719
    .line 720
    iget-object v5, v5, Lq/a;->l:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 721
    .line 722
    invoke-virtual {v4, v5}, Lc/e;->g(Lco/thingthing/fleksy/core/themes/KeyboardTheme;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getApps()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;->getShareContentExpiration()J

    .line 730
    .line 731
    .line 732
    move-result-wide v5

    .line 733
    const-wide/16 v10, 0x0

    .line 734
    .line 735
    cmp-long v3, v5, v10

    .line 736
    .line 737
    if-nez v3, :cond_17

    .line 738
    .line 739
    goto :goto_11

    .line 740
    :cond_17
    iget-object v3, v4, Lc/e;->i:Ljava/lang/String;

    .line 741
    .line 742
    if-nez v3, :cond_18

    .line 743
    .line 744
    goto :goto_11

    .line 745
    :cond_18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 746
    .line 747
    .line 748
    move-result-wide v10

    .line 749
    sub-long/2addr v10, v5

    .line 750
    sget-object v5, Lco/thingthing/fleksy/core/common/RxUtils;->INSTANCE:Lco/thingthing/fleksy/core/common/RxUtils;

    .line 751
    .line 752
    new-instance v6, Lc/f;

    .line 753
    .line 754
    invoke-direct {v6, v4, v3, v10, v11}, Lc/f;-><init>(Lc/e;Ljava/lang/String;J)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v5, v6}, Lco/thingthing/fleksy/core/common/RxUtils;->rxDoInBackground(Ls7/a;)LL6/b;

    .line 758
    .line 759
    .line 760
    :goto_11
    iget-object v3, v4, Lc/e;->c:Lco/thingthing/fleksy/core/bus/EventBus;

    .line 761
    .line 762
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/bus/EventBus;->getService()Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    sget-object v4, Lc/g;->f:Lc/g;

    .line 767
    .line 768
    invoke-virtual {v3, v4}, Lco/thingthing/fleksy/core/bus/GenericEventBus;->subscribe(Ls7/l;)LL6/b;

    .line 769
    .line 770
    .line 771
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getConfiguration()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getAppIcon()Ljava/lang/Integer;

    .line 776
    .line 777
    .line 778
    move-result-object v4

    .line 779
    new-instance v5, Lk/t;

    .line 780
    .line 781
    const/4 v6, 0x0

    .line 782
    invoke-direct {v5, v0, v6}, Lk/t;-><init>(Lco/thingthing/fleksy/core/keyboard/KeyboardService;I)V

    .line 783
    .line 784
    .line 785
    iget-object v6, v1, Lk/v;->e:Lu/c;

    .line 786
    .line 787
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    invoke-static {v3, v7}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    iput-object v4, v6, Lu/c;->t:Ljava/lang/Integer;

    .line 794
    .line 795
    iput-object v5, v6, Lu/c;->x:Lk/t;

    .line 796
    .line 797
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getApps()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;

    .line 798
    .line 799
    .line 800
    move-result-object v4

    .line 801
    invoke-virtual {v4}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;->getShowAppsOnStart()Z

    .line 802
    .line 803
    .line 804
    move-result v4

    .line 805
    const/4 v5, 0x1

    .line 806
    xor-int/2addr v4, v5

    .line 807
    iput-boolean v4, v6, Lu/c;->v:Z

    .line 808
    .line 809
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getExtensions()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;

    .line 810
    .line 811
    .line 812
    move-result-object v4

    .line 813
    invoke-virtual {v4}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;->getExtensions()Ljava/util/List;

    .line 814
    .line 815
    .line 816
    move-result-object v4

    .line 817
    invoke-static {v4}, Li7/h;->N(Ljava/lang/Iterable;)Ljava/util/List;

    .line 818
    .line 819
    .line 820
    move-result-object v4

    .line 821
    iput-object v4, v6, Lu/c;->r:Ljava/util/List;

    .line 822
    .line 823
    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 824
    .line 825
    .line 826
    move-result-object v4

    .line 827
    check-cast v4, Lco/thingthing/fleksy/core/topbar/TopBarPanel;

    .line 828
    .line 829
    iput-object v4, v6, Lu/c;->i:Lco/thingthing/fleksy/core/topbar/TopBarPanel;

    .line 830
    .line 831
    if-nez v4, :cond_19

    .line 832
    .line 833
    goto :goto_12

    .line 834
    :cond_19
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getExtensions()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;

    .line 835
    .line 836
    .line 837
    move-result-object v5

    .line 838
    invoke-virtual {v5}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;->getExtensions()Ljava/util/List;

    .line 839
    .line 840
    .line 841
    move-result-object v5

    .line 842
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getExtensions()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;

    .line 843
    .line 844
    .line 845
    move-result-object v9

    .line 846
    invoke-virtual {v9}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;->getDefaultIndex()I

    .line 847
    .line 848
    .line 849
    move-result v9

    .line 850
    const-string v10, "extensions"

    .line 851
    .line 852
    invoke-static {v5, v10}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    iput-object v6, v4, Lco/thingthing/fleksy/core/topbar/TopBarPanel;->A:Lu/c;

    .line 856
    .line 857
    new-instance v10, Ls/a;

    .line 858
    .line 859
    invoke-direct {v10, v5, v6}, Ls/a;-><init>(Ljava/util/List;Lu/c;)V

    .line 860
    .line 861
    .line 862
    iput-object v10, v4, Lco/thingthing/fleksy/core/topbar/TopBarPanel;->z:Ls/a;

    .line 863
    .line 864
    sget v10, Lco/thingthing/fleksy/core/R$id;->topBarViewPager:I

    .line 865
    .line 866
    invoke-virtual {v4, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 867
    .line 868
    .line 869
    move-result-object v10

    .line 870
    check-cast v10, Landroidx/viewpager2/widget/ViewPager2;

    .line 871
    .line 872
    iget-object v11, v4, Lco/thingthing/fleksy/core/topbar/TopBarPanel;->z:Ls/a;

    .line 873
    .line 874
    invoke-virtual {v10, v11}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 875
    .line 876
    .line 877
    const/4 v11, 0x0

    .line 878
    invoke-virtual {v10, v9, v11}, Landroidx/viewpager2/widget/ViewPager2;->f(IZ)V

    .line 879
    .line 880
    .line 881
    iget-object v9, v4, Lco/thingthing/fleksy/core/topbar/TopBarPanel;->B:LO0/a;

    .line 882
    .line 883
    invoke-virtual {v10, v9}, Landroidx/viewpager2/widget/ViewPager2;->h(LO0/a;)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v10, v9}, Landroidx/viewpager2/widget/ViewPager2;->d(LO0/a;)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v4, v5}, Lco/thingthing/fleksy/core/topbar/TopBarPanel;->j(Ljava/util/List;)V

    .line 890
    .line 891
    .line 892
    :goto_12
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getApps()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;

    .line 893
    .line 894
    .line 895
    move-result-object v4

    .line 896
    invoke-virtual {v4}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;->getTopBarOverlay()Landroid/view/View;

    .line 897
    .line 898
    .line 899
    move-result-object v4

    .line 900
    if-nez v4, :cond_1a

    .line 901
    .line 902
    goto :goto_15

    .line 903
    :cond_1a
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 904
    .line 905
    .line 906
    move-result-object v5

    .line 907
    instance-of v9, v5, Landroid/view/ViewGroup;

    .line 908
    .line 909
    if-eqz v9, :cond_1b

    .line 910
    .line 911
    check-cast v5, Landroid/view/ViewGroup;

    .line 912
    .line 913
    goto :goto_13

    .line 914
    :cond_1b
    const/4 v5, 0x0

    .line 915
    :goto_13
    if-nez v5, :cond_1c

    .line 916
    .line 917
    goto :goto_14

    .line 918
    :cond_1c
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 919
    .line 920
    .line 921
    :goto_14
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 922
    .line 923
    .line 924
    move-result-object v5

    .line 925
    check-cast v5, Landroid/widget/FrameLayout;

    .line 926
    .line 927
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 928
    .line 929
    .line 930
    :goto_15
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 931
    .line 932
    .line 933
    move-result-object v4

    .line 934
    check-cast v4, Landroid/widget/FrameLayout;

    .line 935
    .line 936
    iput-object v4, v6, Lu/c;->j:Landroid/widget/FrameLayout;

    .line 937
    .line 938
    invoke-virtual {v6, v3}, Lu/c;->d(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;)V

    .line 939
    .line 940
    .line 941
    new-instance v3, Lk/t;

    .line 942
    .line 943
    const/4 v4, 0x1

    .line 944
    invoke-direct {v3, v0, v4}, Lk/t;-><init>(Lco/thingthing/fleksy/core/keyboard/KeyboardService;I)V

    .line 945
    .line 946
    .line 947
    iput-object v3, v6, Lu/c;->w:Lkotlin/jvm/internal/k;

    .line 948
    .line 949
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getConfiguration()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    iget-object v3, v1, Lk/v;->h:Lo/a;

    .line 954
    .line 955
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 956
    .line 957
    .line 958
    invoke-static {v0, v7}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    move/from16 v4, v17

    .line 962
    .line 963
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 964
    .line 965
    .line 966
    move-result-object v4

    .line 967
    check-cast v4, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;

    .line 968
    .line 969
    iput-object v4, v3, Lo/a;->b:Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;

    .line 970
    .line 971
    invoke-virtual {v3, v0}, Lo/a;->a(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;)V

    .line 972
    .line 973
    .line 974
    iget-object v0, v1, Lk/v;->f:Lq/a;

    .line 975
    .line 976
    invoke-virtual {v0}, Lq/a;->c()Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    invoke-virtual {v1, v0}, Lk/v;->f(Lco/thingthing/fleksy/core/themes/KeyboardTheme;)V

    .line 981
    .line 982
    .line 983
    return-object v2

    .line 984
    :cond_1d
    new-instance v0, Ljava/lang/NullPointerException;

    .line 985
    .line 986
    const-string v1, "null cannot be cast to non-null type co.thingthing.fleksy.core.keyboard.InputView"

    .line 987
    .line 988
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    throw v0
.end method

.method public onDestroy()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getFeedbackManager$core_release()Li/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Li/c;->a:Li/b;

    .line 6
    .line 7
    iget-object v1, v0, Li/b;->i:Landroid/media/SoundPool;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v1}, Landroid/media/SoundPool;->release()V

    .line 13
    .line 14
    .line 15
    :goto_0
    const/4 v1, 0x0

    .line 16
    iput-object v1, v0, Li/b;->i:Landroid/media/SoundPool;

    .line 17
    .line 18
    iput-object v1, v0, Li/b;->j:Li/d;

    .line 19
    .line 20
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getServiceController$core_release()Lk/q;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sput-object v1, Lk/q;->w:Lk/q;

    .line 28
    .line 29
    iget-object v2, v0, Lk/q;->d:Ln/e;

    .line 30
    .line 31
    invoke-virtual {v2}, Ln/e;->b()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lk/q;->l()Lco/thingthing/fleksy/core/keyboard/KeyboardService;

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Lk/q;->m:Ln/b;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v3, v2, Ln/b;->b:LD0/m;

    .line 43
    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-object v4, v3, LD0/m;->b:LD0/l;

    .line 48
    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    iget-object v5, v3, LD0/m;->a:Landroid/inputmethodservice/InputMethodService;

    .line 52
    .line 53
    invoke-virtual {v5, v4}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, v3, LD0/m;->b:LD0/l;

    .line 57
    .line 58
    :cond_2
    :goto_1
    iput-object v1, v2, Ln/b;->b:LD0/m;

    .line 59
    .line 60
    iget-object v2, v0, Lk/q;->a:Lb/c;

    .line 61
    .line 62
    iget-object v2, v2, Lb/c;->a:Lb/d;

    .line 63
    .line 64
    invoke-virtual {v2}, Lb/d;->a()V

    .line 65
    .line 66
    .line 67
    iget-object v0, v0, Lk/q;->b:Lk/B;

    .line 68
    .line 69
    invoke-virtual {v0}, Lk/B;->a()Landroid/view/Window;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    invoke-static {v0, v1}, LU/q;->z(Landroid/view/View;LU/l;)V

    .line 84
    .line 85
    .line 86
    :goto_2
    invoke-super {p0}, Landroid/inputmethodservice/InputMethodService;->onDestroy()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public onFinishInput()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getServiceController$core_release()Lk/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lk/q;->a:Lb/c;

    .line 6
    .line 7
    iget-object v1, v1, Lb/c;->a:Lb/d;

    .line 8
    .line 9
    invoke-virtual {v1}, Lb/d;->d()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lk/q;->n:Lk/l;

    .line 13
    .line 14
    invoke-virtual {v1}, Lk/l;->a()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v2, v1, Lk/l;->f:Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    iput-object v2, v1, Lk/l;->g:Ljava/lang/CharSequence;

    .line 26
    .line 27
    iput-object v2, v1, Lk/l;->h:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, v0, Lk/q;->a:Lb/c;

    .line 30
    .line 31
    iget-object v1, v1, Lb/c;->a:Lb/d;

    .line 32
    .line 33
    iget-object v1, v1, Lb/d;->d:Lcom/syntellia/fleksy/api/FleksyAPI;

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v1}, Lcom/syntellia/fleksy/api/FleksyAPI;->finishCloseKeyboard()V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v0, v0, Lk/q;->p:La/b;

    .line 42
    .line 43
    invoke-virtual {v0}, La/b;->b()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->unregisterRingerListener()V

    .line 47
    .line 48
    .line 49
    invoke-super {p0}, Landroid/inputmethodservice/InputMethodService;->onFinishInput()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onFinishInputView(Z)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroid/inputmethodservice/InputMethodService;->onFinishInputView(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getServiceController$core_release()Lk/q;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    iget-object v0, p1, Lk/q;->i:Lco/thingthing/fleksy/core/bus/EventBus;

    .line 16
    .line 17
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/bus/EventBus;->getActivity()Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    new-instance v8, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardHidden;

    .line 22
    .line 23
    iget-wide v1, p1, Lk/q;->s:J

    .line 24
    .line 25
    sub-long v5, v3, v1

    .line 26
    .line 27
    move-object v0, v8

    .line 28
    invoke-direct/range {v0 .. v6}, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardHidden;-><init>(JJJ)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v7, v8}, Lco/thingthing/fleksy/core/bus/GenericEventBus;->publish(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p1, Lk/q;->a:Lb/c;

    .line 35
    .line 36
    iget-object v1, v0, Lb/c;->a:Lb/d;

    .line 37
    .line 38
    invoke-virtual {v1}, Lb/d;->d()V

    .line 39
    .line 40
    .line 41
    iget-object v0, v0, Lb/c;->a:Lb/d;

    .line 42
    .line 43
    iget-object v0, v0, Lb/d;->d:Lcom/syntellia/fleksy/api/FleksyAPI;

    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v0}, Lcom/syntellia/fleksy/api/FleksyAPI;->finishCloseKeyboard()V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object v0, p1, Lk/q;->j:Lu/c;

    .line 52
    .line 53
    invoke-virtual {v0}, Lu/c;->p()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p1, Lk/q;->c:Lk/v;

    .line 57
    .line 58
    iget-object v1, v0, Lk/v;->e:Lu/c;

    .line 59
    .line 60
    invoke-virtual {v1}, Lu/c;->p()V

    .line 61
    .line 62
    .line 63
    iget-object v0, v0, Lk/v;->c:Lk/d;

    .line 64
    .line 65
    iget-object v1, v0, Lk/d;->e:Lh/e;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-virtual {v1, v2}, Lh/e;->a(Landroid/graphics/PointF;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v0, Lk/d;->d:Lv/b;

    .line 72
    .line 73
    iget-object v3, v1, Lv/b;->g:Landroid/os/Handler;

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 77
    .line 78
    .line 79
    iget-object v3, v1, Lv/b;->d:Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;

    .line 80
    .line 81
    if-nez v3, :cond_1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    iget-object v5, v3, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;->s:Landroid/animation/ValueAnimator;

    .line 85
    .line 86
    const/4 v6, 0x2

    .line 87
    new-array v6, v6, [F

    .line 88
    .line 89
    iget v7, v3, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;->m:F

    .line 90
    .line 91
    aput v7, v6, v4

    .line 92
    .line 93
    const/4 v7, 0x1

    .line 94
    const/4 v8, 0x0

    .line 95
    aput v8, v6, v7

    .line 96
    .line 97
    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->start()V

    .line 101
    .line 102
    .line 103
    iput-boolean v4, v3, Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;->n:Z

    .line 104
    .line 105
    :goto_1
    iget-object v1, v1, Lv/b;->d:Lco/thingthing/fleksy/core/trackpad/TrackPadPanel;

    .line 106
    .line 107
    if-nez v1, :cond_2

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    const/16 v3, 0x8

    .line 111
    .line 112
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    :goto_2
    iget-object v1, v0, Lk/d;->f:Ln/d;

    .line 116
    .line 117
    invoke-virtual {v1}, Ln/d;->h()V

    .line 118
    .line 119
    .line 120
    iget-object v1, v0, Lk/d;->P:Ljava/util/List;

    .line 121
    .line 122
    if-eqz v1, :cond_5

    .line 123
    .line 124
    invoke-static {v4, v1}, Lk/d;->n(ILjava/util/List;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, v0, Lk/d;->O:Ljava/util/List;

    .line 128
    .line 129
    if-eqz v1, :cond_4

    .line 130
    .line 131
    invoke-static {v4, v1}, Lk/d;->n(ILjava/util/List;)V

    .line 132
    .line 133
    .line 134
    iput-boolean v4, v0, Lk/d;->p:Z

    .line 135
    .line 136
    iput-boolean v4, v0, Lk/d;->r:Z

    .line 137
    .line 138
    iget-object v1, v0, Lk/d;->a:Lb/c;

    .line 139
    .line 140
    iget-object v1, v1, Lb/c;->a:Lb/d;

    .line 141
    .line 142
    iget-object v1, v1, Lb/d;->d:Lcom/syntellia/fleksy/api/FleksyAPI;

    .line 143
    .line 144
    if-nez v1, :cond_3

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_3
    invoke-virtual {v1}, Lcom/syntellia/fleksy/api/FleksyAPI;->getActiveKeyboardID()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    :goto_3
    invoke-virtual {v0, v4}, Lk/d;->p(I)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p1, Lk/q;->p:La/b;

    .line 155
    .line 156
    invoke-virtual {p1}, La/b;->b()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_4
    const-string p1, "trackPadHideViews"

    .line 161
    .line 162
    invoke-static {p1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw v2

    .line 166
    :cond_5
    const-string p1, "emojiHideViews"

    .line 167
    .line 168
    invoke-static {p1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v2
.end method

.method public onHotKeysConfigurationClicked()V
    .locals 0

    .line 1
    return-void
.end method

.method public onStartInput(Landroid/view/inputmethod/EditorInfo;Z)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/inputmethodservice/InputMethodService;->onStartInput(Landroid/view/inputmethod/EditorInfo;Z)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->onEditorInfoChanged(Landroid/view/inputmethod/EditorInfo;)V

    .line 5
    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->registerRingerListener()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->updateRingerMode()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getInputState$core_release()Lk/i;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p1, Lk/i;->b:Z

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, p1, Lk/i;->c:Z

    .line 24
    .line 25
    iput-boolean v1, p1, Lk/i;->a:Z

    .line 26
    .line 27
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getServiceController$core_release()Lk/q;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    iget-object v1, p1, Lk/q;->a:Lb/c;

    .line 34
    .line 35
    iget-object v2, v1, Lb/c;->a:Lb/d;

    .line 36
    .line 37
    invoke-virtual {v2}, Lb/d;->d()V

    .line 38
    .line 39
    .line 40
    iget-object v1, v1, Lb/c;->a:Lb/d;

    .line 41
    .line 42
    iget-object v1, v1, Lb/d;->d:Lcom/syntellia/fleksy/api/FleksyAPI;

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v1, v0}, Lcom/syntellia/fleksy/api/FleksyAPI;->startTypingSession(Z)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    iget-object v0, p1, Lk/q;->a:Lb/c;

    .line 51
    .line 52
    invoke-virtual {p1}, Lk/q;->n()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iget-object v0, v0, Lb/c;->a:Lb/d;

    .line 57
    .line 58
    iget-object v0, v0, Lb/d;->d:Lcom/syntellia/fleksy/api/FleksyAPI;

    .line 59
    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/api/FleksyAPI;->setIsMicEnabled(Z)V

    .line 64
    .line 65
    .line 66
    :goto_1
    iget-object v0, p1, Lk/q;->c:Lk/v;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    if-eqz p2, :cond_4

    .line 72
    .line 73
    iget-object p2, v0, Lk/v;->e:Lu/c;

    .line 74
    .line 75
    invoke-virtual {p2}, Lu/c;->p()V

    .line 76
    .line 77
    .line 78
    :cond_4
    invoke-virtual {p1}, Lk/q;->l()Lco/thingthing/fleksy/core/keyboard/KeyboardService;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p2}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getInputConnection()Landroid/view/inputmethod/InputConnection;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p1}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v1, p1, Lk/q;->n:Lk/l;

    .line 91
    .line 92
    invoke-virtual {v1, p2, v0}, Lk/l;->c(Landroid/view/inputmethod/InputConnection;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p1, Lk/q;->p:La/b;

    .line 96
    .line 97
    invoke-virtual {p1}, La/b;->b()V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public onStartInputView(Landroid/view/inputmethod/EditorInfo;Z)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Landroid/inputmethodservice/InputMethodService;->onStartInputView(Landroid/view/inputmethod/EditorInfo;Z)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->windowHidden:Z

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->onEditorInfoChanged(Landroid/view/inputmethod/EditorInfo;)V

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getInputState$core_release()Lk/i;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, p1}, Lk/i;->a(Landroid/view/inputmethod/EditorInfo;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getServiceController$core_release()Lk/q;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    iput-wide v1, p1, Lk/q;->s:J

    .line 34
    .line 35
    iget-object p2, p1, Lk/q;->i:Lco/thingthing/fleksy/core/bus/EventBus;

    .line 36
    .line 37
    invoke-virtual {p2}, Lco/thingthing/fleksy/core/bus/EventBus;->getActivity()Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    new-instance v1, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardShown;

    .line 42
    .line 43
    iget-wide v2, p1, Lk/q;->s:J

    .line 44
    .line 45
    invoke-direct {v1, v2, v3}, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardShown;-><init>(J)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v1}, Lco/thingthing/fleksy/core/bus/GenericEventBus;->publish(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {p1}, Lk/q;->o()V

    .line 52
    .line 53
    .line 54
    sget-object p2, Lcom/syntellia/fleksy/api/g;->FLKeyboardID_QWERTY_UPPER:Lcom/syntellia/fleksy/api/g;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    iget-object v1, p1, Lk/q;->a:Lb/c;

    .line 61
    .line 62
    invoke-virtual {v1, p2, v0}, Lb/c;->a(IZ)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p1, Lk/q;->m:Ln/b;

    .line 66
    .line 67
    iget-object p2, p2, Ln/b;->b:LD0/m;

    .line 68
    .line 69
    if-nez p2, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    iget-object v0, p2, LD0/m;->c:LD0/k;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-interface {v0}, LD0/k;->a()V

    .line 77
    .line 78
    .line 79
    :cond_3
    invoke-virtual {p2}, LD0/m;->a()LD0/k;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p2, LD0/m;->c:LD0/k;

    .line 84
    .line 85
    :goto_1
    iget-object p1, p1, Lk/q;->p:La/b;

    .line 86
    .line 87
    invoke-virtual {p1}, La/b;->b()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->restartTypingSession$core_release()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getServiceController$core_release()Lk/q;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object p1, p1, Lk/q;->a:Lb/c;

    .line 98
    .line 99
    iget-object p1, p1, Lb/c;->a:Lb/d;

    .line 100
    .line 101
    iget-object p1, p1, Lb/d;->d:Lcom/syntellia/fleksy/api/FleksyAPI;

    .line 102
    .line 103
    if-nez p1, :cond_4

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    const-string p2, ""

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Lcom/syntellia/fleksy/api/FleksyAPI;->startOpenKeyboard(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :goto_2
    return-void
.end method

.method public onStartPrediction(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onUpdateExtractedText(ILandroid/view/inputmethod/ExtractedText;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getServiceController$core_release()Lk/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, v0, Lk/q;->n:Lk/l;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lk/l;->a()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Lk/l;->b(Landroid/view/inputmethod/ExtractedText;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/inputmethodservice/InputMethodService;->onUpdateExtractedText(ILandroid/view/inputmethod/ExtractedText;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onUpdateSelection(IIIIII)V
    .locals 0

    .line 1
    iget-boolean p5, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->windowHidden:Z

    .line 2
    .line 3
    if-nez p5, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getServiceController$core_release()Lk/q;

    .line 6
    .line 7
    .line 8
    move-result-object p5

    .line 9
    iget-object p5, p5, Lk/q;->a:Lb/c;

    .line 10
    .line 11
    iget-object p5, p5, Lb/c;->a:Lb/d;

    .line 12
    .line 13
    iget-object p5, p5, Lb/d;->d:Lcom/syntellia/fleksy/api/FleksyAPI;

    .line 14
    .line 15
    if-nez p5, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p5, p3, p4}, Lcom/syntellia/fleksy/api/FleksyAPI;->cursorSelectionChanged(II)V

    .line 19
    .line 20
    .line 21
    :goto_0
    if-ne p1, p3, :cond_3

    .line 22
    .line 23
    if-ne p2, p4, :cond_3

    .line 24
    .line 25
    if-ne p3, p4, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getServiceController$core_release()Lk/q;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p1, p1, Lk/q;->a:Lb/c;

    .line 32
    .line 33
    iget-object p1, p1, Lb/c;->a:Lb/d;

    .line 34
    .line 35
    iget-object p1, p1, Lb/d;->f:Lk/m;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object p1, p1, Lk/m;->a:Lk/C;

    .line 40
    .line 41
    iget-object p1, p1, Lk/C;->i:Lk/b;

    .line 42
    .line 43
    iget-boolean p2, p1, Lk/b;->g:Z

    .line 44
    .line 45
    if-nez p2, :cond_3

    .line 46
    .line 47
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getInputConnection()Landroid/view/inputmethod/InputConnection;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    if-nez p2, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget p3, p1, Lk/b;->b:I

    .line 55
    .line 56
    iget p1, p1, Lk/b;->c:I

    .line 57
    .line 58
    invoke-interface {p2, p3, p1}, Landroid/view/inputmethod/InputConnection;->setComposingRegion(II)Z

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const-string p1, "internalListener"

    .line 63
    .line 64
    invoke-static {p1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    throw p1

    .line 69
    :cond_3
    :goto_1
    return-void
.end method

.method public onViewClicked(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getServiceController$core_release()Lk/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lk/q;->l()Lco/thingthing/fleksy/core/keyboard/KeyboardService;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->clearTemporaryInputConnection()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lk/q;->q()V

    .line 13
    .line 14
    .line 15
    invoke-super {p0, p1}, Landroid/inputmethodservice/InputMethodService;->onViewClicked(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onWindowHidden()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/inputmethodservice/InputMethodService;->onWindowHidden()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->windowHidden:Z

    .line 6
    .line 7
    return-void
.end method

.method public onWindowShown()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/inputmethodservice/InputMethodService;->onWindowShown()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->windowHidden:Z

    .line 6
    .line 7
    return-void
.end method

.method public final reloadConfiguration()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getServiceController$core_release()Lk/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lk/p;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lk/p;-><init>(Lk/q;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lk/q;->a()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lk/p;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lk/q;->p()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final restartTypingSession$core_release()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getServiceController$core_release()Lk/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getInputState$core_release()Lk/i;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Lk/i;->d:Lcom/syntellia/fleksy/api/e;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getConfiguration()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getStyle()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->getKeyboardSize()Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getConfiguration()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getTyping()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->isMinimal()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-direct {p0, v4}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->keyboardLayoutFor(Z)Lcom/syntellia/fleksy/api/h;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    sget-object v4, Lcom/syntellia/fleksy/api/f;->FLKeyboardAlpha_FULL:Lcom/syntellia/fleksy/api/f;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const-string v4, "keyboardSize"

    .line 58
    .line 59
    invoke-static {v1, v4}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v0, Lk/q;->a:Lb/c;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object v0, v0, Lb/c;->a:Lb/d;

    .line 68
    .line 69
    iget-object v4, v0, Lb/d;->d:Lcom/syntellia/fleksy/api/FleksyAPI;

    .line 70
    .line 71
    if-nez v4, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-virtual {v4}, Lcom/syntellia/fleksy/api/FleksyAPI;->endTypingSession()V

    .line 75
    .line 76
    .line 77
    :goto_0
    iget-object v0, v0, Lb/d;->d:Lcom/syntellia/fleksy/api/FleksyAPI;

    .line 78
    .line 79
    if-nez v0, :cond_1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardSize;->getEngineSize()Lcom/syntellia/fleksy/api/i;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    move-object v1, v0

    .line 91
    nop

    .line 92
    nop

    .line 93
    nop

    .line 94
    nop

    .line 95
    nop

    .line 96
    invoke-virtual/range {v1 .. v6}, Lcom/syntellia/fleksy/api/FleksyAPI;->startTypingSessionWithExtra(ZIIII)V

    .line 97
    .line 98
    .line 99
    :goto_1
    return-void
.end method

.method public final setCurrentEditorInfo(Landroid/view/inputmethod/EditorInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->currentEditorInfo:Landroid/view/inputmethod/EditorInfo;

    .line 2
    .line 3
    return-void
.end method

.method public final setCurrentMimeTypes(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->currentMimeTypes:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setCurrentPackageName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->currentPackageName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setEventBus(Lco/thingthing/fleksy/core/bus/EventBus;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->eventBus:Lco/thingthing/fleksy/core/bus/EventBus;

    .line 7
    .line 8
    return-void
.end method

.method public final setFeedbackManager$core_release(Li/c;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->feedbackManager:Li/c;

    .line 7
    .line 8
    return-void
.end method

.method public final setInputState$core_release(Lk/i;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->inputState:Lk/i;

    .line 7
    .line 8
    return-void
.end method

.method public final setInputValidator(Lco/thingthing/fleksy/core/keyboard/InputValidator;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getServiceController$core_release()Lk/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lk/q;->o:Lk/k;

    .line 6
    .line 7
    iput-object p1, v0, Lk/k;->c:Lco/thingthing/fleksy/core/keyboard/InputValidator;

    .line 8
    .line 9
    return-void
.end method

.method public final setServiceController$core_release(Lk/q;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->serviceController:Lk/q;

    .line 7
    .line 8
    return-void
.end method

.method public final setTemporaryInputConnection(Landroid/view/inputmethod/InputConnection;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->temporaryInputConnection:Landroid/view/inputmethod/InputConnection;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->temporaryInputConnection:Landroid/view/inputmethod/InputConnection;

    .line 10
    .line 11
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getServiceController$core_release()Lk/q;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p1, Lk/q;->a:Lb/c;

    .line 16
    .line 17
    iget-object v1, v0, Lb/c;->a:Lb/d;

    .line 18
    .line 19
    invoke-virtual {v1}, Lb/d;->d()V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lb/c;->a:Lb/d;

    .line 23
    .line 24
    iget-object v0, v0, Lb/d;->d:Lcom/syntellia/fleksy/api/FleksyAPI;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/api/FleksyAPI;->startTypingSession(Z)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, p1, Lk/q;->i:Lco/thingthing/fleksy/core/bus/EventBus;

    .line 34
    .line 35
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/bus/EventBus;->getMonitor()Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lco/thingthing/fleksy/core/bus/events/MonitorEvent$EditorChanged;

    .line 40
    .line 41
    invoke-virtual {p1}, Lk/q;->j()Landroid/view/inputmethod/ExtractedText;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-object v2, v2, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 49
    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    :goto_1
    const-string v2, ""

    .line 53
    .line 54
    :cond_2
    invoke-direct {v1, v2}, Lco/thingthing/fleksy/core/bus/events/MonitorEvent$EditorChanged;-><init>(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/bus/GenericEventBus;->publish(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lk/q;->l()Lco/thingthing/fleksy/core/keyboard/KeyboardService;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getInputConnection()Landroid/view/inputmethod/InputConnection;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object p1, p1, Lk/q;->n:Lk/l;

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Lk/l;->c(Landroid/view/inputmethod/InputConnection;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    return-void
.end method

.method public final setUserWords(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "words"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getServiceController$core_release()Lk/q;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lk/q;->g(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setWindowHidden(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->windowHidden:Z

    .line 2
    .line 3
    return-void
.end method

.method public final updateFlaggedWords(Ljava/lang/String;Ljava/io/File;Z)V
    .locals 3

    .line 1
    const-string v0, "locale"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "file"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getServiceController$core_release()Lk/q;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lk/q;->a:Lb/c;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v2, v1, Lb/c;->a:Lb/d;

    .line 24
    .line 25
    iget-object v2, v2, Lb/d;->d:Lcom/syntellia/fleksy/api/FleksyAPI;

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {v2, p1, p2}, Lcom/syntellia/fleksy/api/FleksyAPI;->updateFlaggedWordsFile(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    if-eqz p3, :cond_1

    .line 38
    .line 39
    const-wide/16 p1, 0x64

    .line 40
    .line 41
    invoke-static {p1, p2}, Ljava/lang/Thread;->sleep(J)V

    .line 42
    .line 43
    .line 44
    iget-object p3, v1, Lb/c;->a:Lb/d;

    .line 45
    .line 46
    invoke-virtual {p3}, Lb/d;->a()V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p2}, Ljava/lang/Thread;->sleep(J)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p2, v0, Lk/q;->c:Lk/v;

    .line 57
    .line 58
    invoke-virtual {p2}, Lk/v;->a()Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {v1, p1, p2}, Lb/c;->d(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;)Z

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method
