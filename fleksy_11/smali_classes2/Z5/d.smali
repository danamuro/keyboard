.class public final enum LZ5/d;
.super Ljava/lang/Enum;
.source "SoundSet.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZ5/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LZ5/d;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[LZ5/d;

.field public static final enum ARCADE:LZ5/d;

.field public static final enum CLACK:LZ5/d;

.field public static final Companion:LZ5/d$a;

.field public static final enum FLEKSY_ORIGINAL:LZ5/d;

.field public static final enum GRIT:LZ5/d;


# instance fields
.field private final resourceSoundSet:Lco/thingthing/fleksy/core/feedback/ResourceSoundSet;

.field private final rightIcon:I

.field private final soundsName:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[LZ5/d;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [LZ5/d;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, LZ5/d;->FLEKSY_ORIGINAL:LZ5/d;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, LZ5/d;->ARCADE:LZ5/d;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, LZ5/d;->CLACK:LZ5/d;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, LZ5/d;->GRIT:LZ5/d;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 23

    .line 1
    new-instance v6, LZ5/d;

    .line 2
    .line 3
    const-string v1, "FLEKSY_ORIGINAL"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "FLEKSY_ORIGINAL"

    .line 7
    .line 8
    const v4, 0x7f080177

    .line 9
    .line 10
    .line 11
    new-instance v5, Lco/thingthing/fleksy/core/feedback/ResourceSoundSet;

    .line 12
    .line 13
    const v0, 0x7f11002a

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    const v0, 0x7f110026

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    const v0, 0x7f110028

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v10

    .line 34
    const v0, 0x7f110025

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    const v0, 0x7f110027

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v12

    .line 48
    const v0, 0x7f110029

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v14

    .line 55
    const v0, 0x7f11002c

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v15

    .line 62
    const v0, 0x7f11002b

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v16

    .line 69
    move-object v7, v5

    .line 70
    move-object v13, v14

    .line 71
    invoke-direct/range {v7 .. v16}, Lco/thingthing/fleksy/core/feedback/ResourceSoundSet;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 72
    .line 73
    .line 74
    move-object v0, v6

    .line 75
    invoke-direct/range {v0 .. v5}, LZ5/d;-><init>(Ljava/lang/String;ILjava/lang/String;ILco/thingthing/fleksy/core/feedback/ResourceSoundSet;)V

    .line 76
    .line 77
    .line 78
    sput-object v6, LZ5/d;->FLEKSY_ORIGINAL:LZ5/d;

    .line 79
    .line 80
    new-instance v0, LZ5/d;

    .line 81
    .line 82
    const-string v18, "ARCADE"

    .line 83
    .line 84
    const/16 v19, 0x1

    .line 85
    .line 86
    const-string v20, "ARCADE"

    .line 87
    .line 88
    const v21, 0x7f080178

    .line 89
    .line 90
    .line 91
    new-instance v22, Lco/thingthing/fleksy/core/feedback/ResourceSoundSet;

    .line 92
    .line 93
    const v1, 0x7f110005

    .line 94
    .line 95
    .line 96
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const v1, 0x7f110001

    .line 101
    .line 102
    .line 103
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const v1, 0x7f110003

    .line 108
    .line 109
    .line 110
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    const/high16 v1, 0x7f110000

    .line 115
    .line 116
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    const v1, 0x7f110002

    .line 121
    .line 122
    .line 123
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    const v1, 0x7f110004

    .line 128
    .line 129
    .line 130
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    const v1, 0x7f110007

    .line 135
    .line 136
    .line 137
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    const v1, 0x7f110006

    .line 142
    .line 143
    .line 144
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    move-object/from16 v1, v22

    .line 149
    .line 150
    move-object v7, v8

    .line 151
    invoke-direct/range {v1 .. v10}, Lco/thingthing/fleksy/core/feedback/ResourceSoundSet;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 152
    .line 153
    .line 154
    move-object/from16 v17, v0

    .line 155
    .line 156
    invoke-direct/range {v17 .. v22}, LZ5/d;-><init>(Ljava/lang/String;ILjava/lang/String;ILco/thingthing/fleksy/core/feedback/ResourceSoundSet;)V

    .line 157
    .line 158
    .line 159
    sput-object v0, LZ5/d;->ARCADE:LZ5/d;

    .line 160
    .line 161
    new-instance v0, LZ5/d;

    .line 162
    .line 163
    const-string v12, "CLACK"

    .line 164
    .line 165
    const/4 v13, 0x2

    .line 166
    const-string v14, "CLACK"

    .line 167
    .line 168
    const v15, 0x7f080179

    .line 169
    .line 170
    .line 171
    new-instance v16, Lco/thingthing/fleksy/core/feedback/ResourceSoundSet;

    .line 172
    .line 173
    const v1, 0x7f11000e

    .line 174
    .line 175
    .line 176
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    const v1, 0x7f11000a

    .line 181
    .line 182
    .line 183
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    const v1, 0x7f11000c

    .line 188
    .line 189
    .line 190
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    const v1, 0x7f110009

    .line 195
    .line 196
    .line 197
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    const v1, 0x7f11000b

    .line 202
    .line 203
    .line 204
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    const v1, 0x7f11000d

    .line 209
    .line 210
    .line 211
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    const v1, 0x7f110010

    .line 216
    .line 217
    .line 218
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    const v1, 0x7f11000f

    .line 223
    .line 224
    .line 225
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    move-object/from16 v1, v16

    .line 230
    .line 231
    move-object v7, v8

    .line 232
    invoke-direct/range {v1 .. v10}, Lco/thingthing/fleksy/core/feedback/ResourceSoundSet;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 233
    .line 234
    .line 235
    move-object v11, v0

    .line 236
    invoke-direct/range {v11 .. v16}, LZ5/d;-><init>(Ljava/lang/String;ILjava/lang/String;ILco/thingthing/fleksy/core/feedback/ResourceSoundSet;)V

    .line 237
    .line 238
    .line 239
    sput-object v0, LZ5/d;->CLACK:LZ5/d;

    .line 240
    .line 241
    new-instance v0, LZ5/d;

    .line 242
    .line 243
    const-string v18, "GRIT"

    .line 244
    .line 245
    const/16 v19, 0x3

    .line 246
    .line 247
    const-string v20, "GRIT"

    .line 248
    .line 249
    const v21, 0x7f08017a

    .line 250
    .line 251
    .line 252
    new-instance v22, Lco/thingthing/fleksy/core/feedback/ResourceSoundSet;

    .line 253
    .line 254
    const v1, 0x7f110019

    .line 255
    .line 256
    .line 257
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    const v1, 0x7f110015

    .line 262
    .line 263
    .line 264
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    const v1, 0x7f110017

    .line 269
    .line 270
    .line 271
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    const v1, 0x7f110014

    .line 276
    .line 277
    .line 278
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    const v1, 0x7f110016

    .line 283
    .line 284
    .line 285
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    const v1, 0x7f110018

    .line 290
    .line 291
    .line 292
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    const v1, 0x7f11001b

    .line 297
    .line 298
    .line 299
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    const v1, 0x7f11001a

    .line 304
    .line 305
    .line 306
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    move-object/from16 v1, v22

    .line 311
    .line 312
    move-object v7, v8

    .line 313
    invoke-direct/range {v1 .. v10}, Lco/thingthing/fleksy/core/feedback/ResourceSoundSet;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 314
    .line 315
    .line 316
    move-object/from16 v17, v0

    .line 317
    .line 318
    invoke-direct/range {v17 .. v22}, LZ5/d;-><init>(Ljava/lang/String;ILjava/lang/String;ILco/thingthing/fleksy/core/feedback/ResourceSoundSet;)V

    .line 319
    .line 320
    .line 321
    sput-object v0, LZ5/d;->GRIT:LZ5/d;

    .line 322
    .line 323
    invoke-static {}, LZ5/d;->$values()[LZ5/d;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    sput-object v0, LZ5/d;->$VALUES:[LZ5/d;

    .line 328
    .line 329
    new-instance v0, LZ5/d$a;

    .line 330
    .line 331
    invoke-direct {v0}, LZ5/d$a;-><init>()V

    .line 332
    .line 333
    .line 334
    sput-object v0, LZ5/d;->Companion:LZ5/d$a;

    .line 335
    .line 336
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;ILco/thingthing/fleksy/core/feedback/ResourceSoundSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lco/thingthing/fleksy/core/feedback/ResourceSoundSet;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, LZ5/d;->soundsName:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, LZ5/d;->rightIcon:I

    .line 7
    .line 8
    iput-object p5, p0, LZ5/d;->resourceSoundSet:Lco/thingthing/fleksy/core/feedback/ResourceSoundSet;

    .line 9
    .line 10
    return-void
.end method

.method public static final fromKey(Ljava/lang/String;)LZ5/d;
    .locals 1

    .line 1
    sget-object v0, LZ5/d;->Companion:LZ5/d$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, LZ5/d$a;->a(Ljava/lang/String;)LZ5/d;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)LZ5/d;
    .locals 1

    .line 1
    const-class v0, LZ5/d;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LZ5/d;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[LZ5/d;
    .locals 1

    .line 1
    sget-object v0, LZ5/d;->$VALUES:[LZ5/d;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LZ5/d;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getResourceSoundSet()Lco/thingthing/fleksy/core/feedback/ResourceSoundSet;
    .locals 1

    .line 1
    iget-object v0, p0, LZ5/d;->resourceSoundSet:Lco/thingthing/fleksy/core/feedback/ResourceSoundSet;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRightIcon()I
    .locals 1

    .line 1
    iget v0, p0, LZ5/d;->rightIcon:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSoundsName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LZ5/d;->soundsName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
