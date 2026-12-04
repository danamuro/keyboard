.class public final enum Lh/b$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lh/b$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lh/b$a;

.field public static final enum ACTIVITIES:Lh/b$a;

.field public static final enum ANIMALS_NATURE:Lh/b$a;

.field public static final enum FLAGS:Lh/b$a;

.field public static final enum FOOD_DRINK:Lh/b$a;

.field public static final enum OBJECTS:Lh/b$a;

.field public static final enum PEOPLE_BODY:Lh/b$a;

.field public static final enum SMILEYS_EMOTION:Lh/b$a;

.field public static final enum SYMBOLS:Lh/b$a;

.field public static final enum TRAVEL_PLACES:Lh/b$a;


# instance fields
.field private final android$delegate:Lh7/d;

.field private final emojis$delegate:Lh7/d;

.field private final subGroups:[Lh/b$b;


# direct methods
.method private static final synthetic $values()[Lh/b$a;
    .locals 3

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [Lh/b$a;

    .line 4
    .line 5
    sget-object v1, Lh/b$a;->SMILEYS_EMOTION:Lh/b$a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    sget-object v1, Lh/b$a;->PEOPLE_BODY:Lh/b$a;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    sget-object v1, Lh/b$a;->ANIMALS_NATURE:Lh/b$a;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    sget-object v1, Lh/b$a;->FOOD_DRINK:Lh/b$a;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    sget-object v1, Lh/b$a;->TRAVEL_PLACES:Lh/b$a;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    sget-object v1, Lh/b$a;->ACTIVITIES:Lh/b$a;

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    sget-object v1, Lh/b$a;->OBJECTS:Lh/b$a;

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    sget-object v1, Lh/b$a;->SYMBOLS:Lh/b$a;

    .line 41
    .line 42
    const/4 v2, 0x7

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    sget-object v1, Lh/b$a;->FLAGS:Lh/b$a;

    .line 46
    .line 47
    const/16 v2, 0x8

    .line 48
    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 22

    .line 1
    new-instance v0, Lh/b$a;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    new-array v1, v1, [Lh/b$b;

    .line 6
    .line 7
    sget-object v2, Lh/b$b;->FACE_SMILING:Lh/b$b;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput-object v2, v1, v3

    .line 11
    .line 12
    sget-object v2, Lh/b$b;->FACE_AFFECTION:Lh/b$b;

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    aput-object v2, v1, v4

    .line 16
    .line 17
    sget-object v2, Lh/b$b;->FACE_TONGUE:Lh/b$b;

    .line 18
    .line 19
    const/4 v5, 0x2

    .line 20
    aput-object v2, v1, v5

    .line 21
    .line 22
    sget-object v2, Lh/b$b;->FACE_HAND:Lh/b$b;

    .line 23
    .line 24
    const/4 v6, 0x3

    .line 25
    aput-object v2, v1, v6

    .line 26
    .line 27
    sget-object v2, Lh/b$b;->FACE_NEUTRAL_SKEPTICAL:Lh/b$b;

    .line 28
    .line 29
    const/4 v7, 0x4

    .line 30
    aput-object v2, v1, v7

    .line 31
    .line 32
    sget-object v2, Lh/b$b;->FACE_SLEEPY:Lh/b$b;

    .line 33
    .line 34
    const/4 v8, 0x5

    .line 35
    aput-object v2, v1, v8

    .line 36
    .line 37
    sget-object v2, Lh/b$b;->FACE_UNWELL:Lh/b$b;

    .line 38
    .line 39
    const/4 v9, 0x6

    .line 40
    aput-object v2, v1, v9

    .line 41
    .line 42
    sget-object v2, Lh/b$b;->FACE_HAT:Lh/b$b;

    .line 43
    .line 44
    const/4 v10, 0x7

    .line 45
    aput-object v2, v1, v10

    .line 46
    .line 47
    sget-object v2, Lh/b$b;->FACE_GLASSES:Lh/b$b;

    .line 48
    .line 49
    const/16 v11, 0x8

    .line 50
    .line 51
    aput-object v2, v1, v11

    .line 52
    .line 53
    sget-object v2, Lh/b$b;->FACE_CONCERNED:Lh/b$b;

    .line 54
    .line 55
    const/16 v12, 0x9

    .line 56
    .line 57
    aput-object v2, v1, v12

    .line 58
    .line 59
    sget-object v2, Lh/b$b;->FACE_NEGATIVE:Lh/b$b;

    .line 60
    .line 61
    const/16 v13, 0xa

    .line 62
    .line 63
    aput-object v2, v1, v13

    .line 64
    .line 65
    sget-object v2, Lh/b$b;->FACE_COSTUME:Lh/b$b;

    .line 66
    .line 67
    const/16 v14, 0xb

    .line 68
    .line 69
    aput-object v2, v1, v14

    .line 70
    .line 71
    sget-object v2, Lh/b$b;->CAT_FACE:Lh/b$b;

    .line 72
    .line 73
    const/16 v15, 0xc

    .line 74
    .line 75
    aput-object v2, v1, v15

    .line 76
    .line 77
    sget-object v2, Lh/b$b;->MONKEY_FACE:Lh/b$b;

    .line 78
    .line 79
    const/16 v16, 0xd

    .line 80
    .line 81
    aput-object v2, v1, v16

    .line 82
    .line 83
    sget-object v2, Lh/b$b;->EMOTION:Lh/b$b;

    .line 84
    .line 85
    const/16 v17, 0xe

    .line 86
    .line 87
    aput-object v2, v1, v17

    .line 88
    .line 89
    sget-object v2, Lh/b$b;->HAND_FINGERS_OPEN:Lh/b$b;

    .line 90
    .line 91
    const/16 v18, 0xf

    .line 92
    .line 93
    aput-object v2, v1, v18

    .line 94
    .line 95
    sget-object v2, Lh/b$b;->HAND_FINGERS_PARTIAL:Lh/b$b;

    .line 96
    .line 97
    const/16 v19, 0x10

    .line 98
    .line 99
    aput-object v2, v1, v19

    .line 100
    .line 101
    sget-object v2, Lh/b$b;->HAND_SINGLE_FINGER:Lh/b$b;

    .line 102
    .line 103
    const/16 v20, 0x11

    .line 104
    .line 105
    aput-object v2, v1, v20

    .line 106
    .line 107
    sget-object v2, Lh/b$b;->HAND_FINGERS_CLOSED:Lh/b$b;

    .line 108
    .line 109
    const/16 v15, 0x12

    .line 110
    .line 111
    aput-object v2, v1, v15

    .line 112
    .line 113
    sget-object v2, Lh/b$b;->HANDS:Lh/b$b;

    .line 114
    .line 115
    const/16 v21, 0x13

    .line 116
    .line 117
    aput-object v2, v1, v21

    .line 118
    .line 119
    sget-object v2, Lh/b$b;->HAND_PROP:Lh/b$b;

    .line 120
    .line 121
    const/16 v21, 0x14

    .line 122
    .line 123
    aput-object v2, v1, v21

    .line 124
    .line 125
    sget-object v2, Lh/b$b;->BODY_PARTS:Lh/b$b;

    .line 126
    .line 127
    const/16 v21, 0x15

    .line 128
    .line 129
    aput-object v2, v1, v21

    .line 130
    .line 131
    const-string v2, "SMILEYS_EMOTION"

    .line 132
    .line 133
    invoke-direct {v0, v2, v3, v1}, Lh/b$a;-><init>(Ljava/lang/String;I[Lh/b$b;)V

    .line 134
    .line 135
    .line 136
    sput-object v0, Lh/b$a;->SMILEYS_EMOTION:Lh/b$a;

    .line 137
    .line 138
    new-instance v0, Lh/b$a;

    .line 139
    .line 140
    new-array v1, v12, [Lh/b$b;

    .line 141
    .line 142
    sget-object v2, Lh/b$b;->PERSON:Lh/b$b;

    .line 143
    .line 144
    aput-object v2, v1, v3

    .line 145
    .line 146
    sget-object v2, Lh/b$b;->PERSON_GESTURE:Lh/b$b;

    .line 147
    .line 148
    aput-object v2, v1, v4

    .line 149
    .line 150
    sget-object v2, Lh/b$b;->PERSON_ROLE:Lh/b$b;

    .line 151
    .line 152
    aput-object v2, v1, v5

    .line 153
    .line 154
    sget-object v2, Lh/b$b;->PERSON_FANTASY:Lh/b$b;

    .line 155
    .line 156
    aput-object v2, v1, v6

    .line 157
    .line 158
    sget-object v2, Lh/b$b;->PERSON_ACTIVITY:Lh/b$b;

    .line 159
    .line 160
    aput-object v2, v1, v7

    .line 161
    .line 162
    sget-object v2, Lh/b$b;->PERSON_SPORT:Lh/b$b;

    .line 163
    .line 164
    aput-object v2, v1, v8

    .line 165
    .line 166
    sget-object v2, Lh/b$b;->PERSON_RESTING:Lh/b$b;

    .line 167
    .line 168
    aput-object v2, v1, v9

    .line 169
    .line 170
    sget-object v2, Lh/b$b;->FAMILY:Lh/b$b;

    .line 171
    .line 172
    aput-object v2, v1, v10

    .line 173
    .line 174
    sget-object v2, Lh/b$b;->PERSON_SYMBOL:Lh/b$b;

    .line 175
    .line 176
    aput-object v2, v1, v11

    .line 177
    .line 178
    const-string v2, "PEOPLE_BODY"

    .line 179
    .line 180
    invoke-direct {v0, v2, v4, v1}, Lh/b$a;-><init>(Ljava/lang/String;I[Lh/b$b;)V

    .line 181
    .line 182
    .line 183
    sput-object v0, Lh/b$a;->PEOPLE_BODY:Lh/b$a;

    .line 184
    .line 185
    new-instance v0, Lh/b$a;

    .line 186
    .line 187
    new-array v1, v11, [Lh/b$b;

    .line 188
    .line 189
    sget-object v2, Lh/b$b;->ANIMAL_MAMMAL:Lh/b$b;

    .line 190
    .line 191
    aput-object v2, v1, v3

    .line 192
    .line 193
    sget-object v2, Lh/b$b;->ANIMAL_BIRD:Lh/b$b;

    .line 194
    .line 195
    aput-object v2, v1, v4

    .line 196
    .line 197
    sget-object v2, Lh/b$b;->ANIMAL_AMPHIBIAN:Lh/b$b;

    .line 198
    .line 199
    aput-object v2, v1, v5

    .line 200
    .line 201
    sget-object v2, Lh/b$b;->ANIMAL_REPTILE:Lh/b$b;

    .line 202
    .line 203
    aput-object v2, v1, v6

    .line 204
    .line 205
    sget-object v2, Lh/b$b;->ANIMAL_MARINE:Lh/b$b;

    .line 206
    .line 207
    aput-object v2, v1, v7

    .line 208
    .line 209
    sget-object v2, Lh/b$b;->ANIMAL_BUG:Lh/b$b;

    .line 210
    .line 211
    aput-object v2, v1, v8

    .line 212
    .line 213
    sget-object v2, Lh/b$b;->PLANT_FLOWER:Lh/b$b;

    .line 214
    .line 215
    aput-object v2, v1, v9

    .line 216
    .line 217
    sget-object v2, Lh/b$b;->PLANT_OTHER:Lh/b$b;

    .line 218
    .line 219
    aput-object v2, v1, v10

    .line 220
    .line 221
    const-string v2, "ANIMALS_NATURE"

    .line 222
    .line 223
    invoke-direct {v0, v2, v5, v1}, Lh/b$a;-><init>(Ljava/lang/String;I[Lh/b$b;)V

    .line 224
    .line 225
    .line 226
    sput-object v0, Lh/b$a;->ANIMALS_NATURE:Lh/b$a;

    .line 227
    .line 228
    new-instance v0, Lh/b$a;

    .line 229
    .line 230
    new-array v1, v11, [Lh/b$b;

    .line 231
    .line 232
    sget-object v2, Lh/b$b;->FOOD_FRUIT:Lh/b$b;

    .line 233
    .line 234
    aput-object v2, v1, v3

    .line 235
    .line 236
    sget-object v2, Lh/b$b;->FOOD_VEGETABLE:Lh/b$b;

    .line 237
    .line 238
    aput-object v2, v1, v4

    .line 239
    .line 240
    sget-object v2, Lh/b$b;->FOOD_PREPARED:Lh/b$b;

    .line 241
    .line 242
    aput-object v2, v1, v5

    .line 243
    .line 244
    sget-object v2, Lh/b$b;->FOOD_ASIAN:Lh/b$b;

    .line 245
    .line 246
    aput-object v2, v1, v6

    .line 247
    .line 248
    sget-object v2, Lh/b$b;->FOOD_MARINE:Lh/b$b;

    .line 249
    .line 250
    aput-object v2, v1, v7

    .line 251
    .line 252
    sget-object v2, Lh/b$b;->FOOD_SWEET:Lh/b$b;

    .line 253
    .line 254
    aput-object v2, v1, v8

    .line 255
    .line 256
    sget-object v2, Lh/b$b;->DRINK:Lh/b$b;

    .line 257
    .line 258
    aput-object v2, v1, v9

    .line 259
    .line 260
    sget-object v2, Lh/b$b;->DISHWARE:Lh/b$b;

    .line 261
    .line 262
    aput-object v2, v1, v10

    .line 263
    .line 264
    const-string v2, "FOOD_DRINK"

    .line 265
    .line 266
    invoke-direct {v0, v2, v6, v1}, Lh/b$a;-><init>(Ljava/lang/String;I[Lh/b$b;)V

    .line 267
    .line 268
    .line 269
    sput-object v0, Lh/b$a;->FOOD_DRINK:Lh/b$a;

    .line 270
    .line 271
    new-instance v0, Lh/b$a;

    .line 272
    .line 273
    new-array v1, v14, [Lh/b$b;

    .line 274
    .line 275
    sget-object v2, Lh/b$b;->PLACE_MAP:Lh/b$b;

    .line 276
    .line 277
    aput-object v2, v1, v3

    .line 278
    .line 279
    sget-object v2, Lh/b$b;->PLACE_GEOGRAPHIC:Lh/b$b;

    .line 280
    .line 281
    aput-object v2, v1, v4

    .line 282
    .line 283
    sget-object v2, Lh/b$b;->PLACE_BUILDING:Lh/b$b;

    .line 284
    .line 285
    aput-object v2, v1, v5

    .line 286
    .line 287
    sget-object v2, Lh/b$b;->PLACE_RELIGIOUS:Lh/b$b;

    .line 288
    .line 289
    aput-object v2, v1, v6

    .line 290
    .line 291
    sget-object v2, Lh/b$b;->PLACE_OTHER:Lh/b$b;

    .line 292
    .line 293
    aput-object v2, v1, v7

    .line 294
    .line 295
    sget-object v2, Lh/b$b;->TRANSPORT_GROUND:Lh/b$b;

    .line 296
    .line 297
    aput-object v2, v1, v8

    .line 298
    .line 299
    sget-object v2, Lh/b$b;->TRANSPORT_WATER:Lh/b$b;

    .line 300
    .line 301
    aput-object v2, v1, v9

    .line 302
    .line 303
    sget-object v2, Lh/b$b;->TRANSPORT_AIR:Lh/b$b;

    .line 304
    .line 305
    aput-object v2, v1, v10

    .line 306
    .line 307
    sget-object v2, Lh/b$b;->HOTEL:Lh/b$b;

    .line 308
    .line 309
    aput-object v2, v1, v11

    .line 310
    .line 311
    sget-object v2, Lh/b$b;->TIME:Lh/b$b;

    .line 312
    .line 313
    aput-object v2, v1, v12

    .line 314
    .line 315
    sget-object v2, Lh/b$b;->SKY_WEATHER:Lh/b$b;

    .line 316
    .line 317
    aput-object v2, v1, v13

    .line 318
    .line 319
    const-string v2, "TRAVEL_PLACES"

    .line 320
    .line 321
    invoke-direct {v0, v2, v7, v1}, Lh/b$a;-><init>(Ljava/lang/String;I[Lh/b$b;)V

    .line 322
    .line 323
    .line 324
    sput-object v0, Lh/b$a;->TRAVEL_PLACES:Lh/b$a;

    .line 325
    .line 326
    new-instance v0, Lh/b$a;

    .line 327
    .line 328
    new-array v1, v8, [Lh/b$b;

    .line 329
    .line 330
    sget-object v2, Lh/b$b;->EVENT:Lh/b$b;

    .line 331
    .line 332
    aput-object v2, v1, v3

    .line 333
    .line 334
    sget-object v2, Lh/b$b;->AWARD_MEDAL:Lh/b$b;

    .line 335
    .line 336
    aput-object v2, v1, v4

    .line 337
    .line 338
    sget-object v2, Lh/b$b;->SPORT:Lh/b$b;

    .line 339
    .line 340
    aput-object v2, v1, v5

    .line 341
    .line 342
    sget-object v2, Lh/b$b;->GAME:Lh/b$b;

    .line 343
    .line 344
    aput-object v2, v1, v6

    .line 345
    .line 346
    sget-object v2, Lh/b$b;->ARTS_CRAFTS:Lh/b$b;

    .line 347
    .line 348
    aput-object v2, v1, v7

    .line 349
    .line 350
    const-string v2, "ACTIVITIES"

    .line 351
    .line 352
    invoke-direct {v0, v2, v8, v1}, Lh/b$a;-><init>(Ljava/lang/String;I[Lh/b$b;)V

    .line 353
    .line 354
    .line 355
    sput-object v0, Lh/b$a;->ACTIVITIES:Lh/b$a;

    .line 356
    .line 357
    new-instance v0, Lh/b$a;

    .line 358
    .line 359
    new-array v1, v15, [Lh/b$b;

    .line 360
    .line 361
    sget-object v2, Lh/b$b;->CLOTHING:Lh/b$b;

    .line 362
    .line 363
    aput-object v2, v1, v3

    .line 364
    .line 365
    sget-object v2, Lh/b$b;->SOUND:Lh/b$b;

    .line 366
    .line 367
    aput-object v2, v1, v4

    .line 368
    .line 369
    sget-object v2, Lh/b$b;->MUSIC:Lh/b$b;

    .line 370
    .line 371
    aput-object v2, v1, v5

    .line 372
    .line 373
    sget-object v2, Lh/b$b;->MUSICAL_INSTRUMENT:Lh/b$b;

    .line 374
    .line 375
    aput-object v2, v1, v6

    .line 376
    .line 377
    sget-object v2, Lh/b$b;->PHONE:Lh/b$b;

    .line 378
    .line 379
    aput-object v2, v1, v7

    .line 380
    .line 381
    sget-object v2, Lh/b$b;->COMPUTER:Lh/b$b;

    .line 382
    .line 383
    aput-object v2, v1, v8

    .line 384
    .line 385
    sget-object v2, Lh/b$b;->LIGHT_VIDEO:Lh/b$b;

    .line 386
    .line 387
    aput-object v2, v1, v9

    .line 388
    .line 389
    sget-object v2, Lh/b$b;->BOOK_PAPER:Lh/b$b;

    .line 390
    .line 391
    aput-object v2, v1, v10

    .line 392
    .line 393
    sget-object v2, Lh/b$b;->MONEY:Lh/b$b;

    .line 394
    .line 395
    aput-object v2, v1, v11

    .line 396
    .line 397
    sget-object v2, Lh/b$b;->MAIL:Lh/b$b;

    .line 398
    .line 399
    aput-object v2, v1, v12

    .line 400
    .line 401
    sget-object v2, Lh/b$b;->WRITING:Lh/b$b;

    .line 402
    .line 403
    aput-object v2, v1, v13

    .line 404
    .line 405
    sget-object v2, Lh/b$b;->OFFICE:Lh/b$b;

    .line 406
    .line 407
    aput-object v2, v1, v14

    .line 408
    .line 409
    sget-object v2, Lh/b$b;->LOCK:Lh/b$b;

    .line 410
    .line 411
    const/16 v15, 0xc

    .line 412
    .line 413
    aput-object v2, v1, v15

    .line 414
    .line 415
    sget-object v2, Lh/b$b;->TOOL:Lh/b$b;

    .line 416
    .line 417
    aput-object v2, v1, v16

    .line 418
    .line 419
    sget-object v2, Lh/b$b;->SCIENCE:Lh/b$b;

    .line 420
    .line 421
    aput-object v2, v1, v17

    .line 422
    .line 423
    sget-object v2, Lh/b$b;->MEDICAL:Lh/b$b;

    .line 424
    .line 425
    aput-object v2, v1, v18

    .line 426
    .line 427
    sget-object v2, Lh/b$b;->HOUSEHOLD:Lh/b$b;

    .line 428
    .line 429
    aput-object v2, v1, v19

    .line 430
    .line 431
    sget-object v2, Lh/b$b;->OTHER_OBJECT:Lh/b$b;

    .line 432
    .line 433
    aput-object v2, v1, v20

    .line 434
    .line 435
    const-string v2, "OBJECTS"

    .line 436
    .line 437
    invoke-direct {v0, v2, v9, v1}, Lh/b$a;-><init>(Ljava/lang/String;I[Lh/b$b;)V

    .line 438
    .line 439
    .line 440
    sput-object v0, Lh/b$a;->OBJECTS:Lh/b$a;

    .line 441
    .line 442
    new-instance v0, Lh/b$a;

    .line 443
    .line 444
    new-array v1, v14, [Lh/b$b;

    .line 445
    .line 446
    sget-object v2, Lh/b$b;->TRANSPORT_SIGN:Lh/b$b;

    .line 447
    .line 448
    aput-object v2, v1, v3

    .line 449
    .line 450
    sget-object v2, Lh/b$b;->WARNING:Lh/b$b;

    .line 451
    .line 452
    aput-object v2, v1, v4

    .line 453
    .line 454
    sget-object v2, Lh/b$b;->ARROW:Lh/b$b;

    .line 455
    .line 456
    aput-object v2, v1, v5

    .line 457
    .line 458
    sget-object v2, Lh/b$b;->RELIGION:Lh/b$b;

    .line 459
    .line 460
    aput-object v2, v1, v6

    .line 461
    .line 462
    sget-object v2, Lh/b$b;->ZODIAC:Lh/b$b;

    .line 463
    .line 464
    aput-object v2, v1, v7

    .line 465
    .line 466
    sget-object v2, Lh/b$b;->AV_SYMBOL:Lh/b$b;

    .line 467
    .line 468
    aput-object v2, v1, v8

    .line 469
    .line 470
    sget-object v2, Lh/b$b;->GENDER:Lh/b$b;

    .line 471
    .line 472
    aput-object v2, v1, v9

    .line 473
    .line 474
    sget-object v2, Lh/b$b;->OTHER_SYMBOL:Lh/b$b;

    .line 475
    .line 476
    aput-object v2, v1, v10

    .line 477
    .line 478
    sget-object v2, Lh/b$b;->KEYCAP:Lh/b$b;

    .line 479
    .line 480
    aput-object v2, v1, v11

    .line 481
    .line 482
    sget-object v2, Lh/b$b;->ALPHANUM:Lh/b$b;

    .line 483
    .line 484
    aput-object v2, v1, v12

    .line 485
    .line 486
    sget-object v2, Lh/b$b;->GEOMETRIC:Lh/b$b;

    .line 487
    .line 488
    aput-object v2, v1, v13

    .line 489
    .line 490
    const-string v2, "SYMBOLS"

    .line 491
    .line 492
    invoke-direct {v0, v2, v10, v1}, Lh/b$a;-><init>(Ljava/lang/String;I[Lh/b$b;)V

    .line 493
    .line 494
    .line 495
    sput-object v0, Lh/b$a;->SYMBOLS:Lh/b$a;

    .line 496
    .line 497
    new-instance v0, Lh/b$a;

    .line 498
    .line 499
    new-array v1, v6, [Lh/b$b;

    .line 500
    .line 501
    sget-object v2, Lh/b$b;->FLAG:Lh/b$b;

    .line 502
    .line 503
    aput-object v2, v1, v3

    .line 504
    .line 505
    sget-object v2, Lh/b$b;->COUNTRY_FLAG:Lh/b$b;

    .line 506
    .line 507
    aput-object v2, v1, v4

    .line 508
    .line 509
    sget-object v2, Lh/b$b;->SUBDIVISION_FLAG:Lh/b$b;

    .line 510
    .line 511
    aput-object v2, v1, v5

    .line 512
    .line 513
    const-string v2, "FLAGS"

    .line 514
    .line 515
    invoke-direct {v0, v2, v11, v1}, Lh/b$a;-><init>(Ljava/lang/String;I[Lh/b$b;)V

    .line 516
    .line 517
    .line 518
    sput-object v0, Lh/b$a;->FLAGS:Lh/b$a;

    .line 519
    .line 520
    invoke-static {}, Lh/b$a;->$values()[Lh/b$a;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    sput-object v0, Lh/b$a;->$VALUES:[Lh/b$a;

    .line 525
    .line 526
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I[Lh/b$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lh/b$b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lh/b$a;->subGroups:[Lh/b$b;

    .line 5
    .line 6
    new-instance p1, Lh/b$a$b;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lh/b$a$b;-><init>(Lh/b$a;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lh/b$a;->emojis$delegate:Lh7/d;

    .line 16
    .line 17
    new-instance p1, Lh/b$a$a;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lh/b$a$a;-><init>(Lh/b$a;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lh/b$a;->android$delegate:Lh7/d;

    .line 27
    .line 28
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh/b$a;
    .locals 1

    .line 1
    const-class v0, Lh/b$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lh/b$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lh/b$a;
    .locals 1

    .line 1
    sget-object v0, Lh/b$a;->$VALUES:[Lh/b$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lh/b$a;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getAndroid()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lh/b$a;->android$delegate:Lh7/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [I

    .line 8
    .line 9
    return-object v0
.end method

.method public final getEmojis()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lh/b$a;->emojis$delegate:Lh7/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [I

    .line 8
    .line 9
    return-object v0
.end method

.method public final getSubGroups()[Lh/b$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lh/b$a;->subGroups:[Lh/b$b;

    .line 2
    .line 3
    return-object v0
.end method
