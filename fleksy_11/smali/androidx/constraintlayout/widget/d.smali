.class public final Landroidx/constraintlayout/widget/d;
.super Ljava/lang/Object;
.source "ConstraintSet.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/widget/d$a;,
        Landroidx/constraintlayout/widget/d$c;,
        Landroidx/constraintlayout/widget/d$d;,
        Landroidx/constraintlayout/widget/d$e;,
        Landroidx/constraintlayout/widget/d$b;
    }
.end annotation


# static fields
.field private static final d:[I

.field private static e:Landroid/util/SparseIntArray;


# instance fields
.field private a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroidx/constraintlayout/widget/a;",
            ">;"
        }
    .end annotation
.end field

.field private b:Z

.field private c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Landroidx/constraintlayout/widget/d$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Landroidx/constraintlayout/widget/d;->d:[I

    .line 8
    .line 9
    new-instance v1, Landroid/util/SparseIntArray;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v1, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 15
    .line 16
    sget v2, Landroidx/constraintlayout/widget/R$styleable;->Constraint_layout_constraintLeft_toLeftOf:I

    .line 17
    .line 18
    const/16 v3, 0x19

    .line 19
    .line 20
    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 24
    .line 25
    sget v2, Landroidx/constraintlayout/widget/R$styleable;->Constraint_layout_constraintLeft_toRightOf:I

    .line 26
    .line 27
    const/16 v3, 0x1a

    .line 28
    .line 29
    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 33
    .line 34
    sget v2, Landroidx/constraintlayout/widget/R$styleable;->Constraint_layout_constraintRight_toLeftOf:I

    .line 35
    .line 36
    const/16 v3, 0x1d

    .line 37
    .line 38
    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 42
    .line 43
    sget v2, Landroidx/constraintlayout/widget/R$styleable;->Constraint_layout_constraintRight_toRightOf:I

    .line 44
    .line 45
    const/16 v3, 0x1e

    .line 46
    .line 47
    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 51
    .line 52
    sget v2, Landroidx/constraintlayout/widget/R$styleable;->Constraint_layout_constraintTop_toTopOf:I

    .line 53
    .line 54
    const/16 v3, 0x24

    .line 55
    .line 56
    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 60
    .line 61
    sget v2, Landroidx/constraintlayout/widget/R$styleable;->Constraint_layout_constraintTop_toBottomOf:I

    .line 62
    .line 63
    const/16 v3, 0x23

    .line 64
    .line 65
    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 66
    .line 67
    .line 68
    sget-object v1, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 69
    .line 70
    sget v2, Landroidx/constraintlayout/widget/R$styleable;->Constraint_layout_constraintBottom_toTopOf:I

    .line 71
    .line 72
    const/4 v3, 0x4

    .line 73
    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 74
    .line 75
    .line 76
    sget-object v1, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 77
    .line 78
    sget v2, Landroidx/constraintlayout/widget/R$styleable;->Constraint_layout_constraintBottom_toBottomOf:I

    .line 79
    .line 80
    invoke-virtual {v1, v2, v0}, Landroid/util/SparseIntArray;->append(II)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 84
    .line 85
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_layout_constraintBaseline_toBaselineOf:I

    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 92
    .line 93
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_layout_editor_absoluteX:I

    .line 94
    .line 95
    const/4 v2, 0x6

    .line 96
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 97
    .line 98
    .line 99
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 100
    .line 101
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_layout_editor_absoluteY:I

    .line 102
    .line 103
    const/4 v2, 0x7

    .line 104
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 105
    .line 106
    .line 107
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 108
    .line 109
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_layout_constraintGuide_begin:I

    .line 110
    .line 111
    const/16 v2, 0x11

    .line 112
    .line 113
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 114
    .line 115
    .line 116
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 117
    .line 118
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_layout_constraintGuide_end:I

    .line 119
    .line 120
    const/16 v2, 0x12

    .line 121
    .line 122
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 123
    .line 124
    .line 125
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 126
    .line 127
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_layout_constraintGuide_percent:I

    .line 128
    .line 129
    const/16 v2, 0x13

    .line 130
    .line 131
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 132
    .line 133
    .line 134
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 135
    .line 136
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_android_orientation:I

    .line 137
    .line 138
    const/16 v2, 0x1b

    .line 139
    .line 140
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 141
    .line 142
    .line 143
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 144
    .line 145
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_layout_constraintStart_toEndOf:I

    .line 146
    .line 147
    const/16 v2, 0x20

    .line 148
    .line 149
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 150
    .line 151
    .line 152
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 153
    .line 154
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_layout_constraintStart_toStartOf:I

    .line 155
    .line 156
    const/16 v2, 0x21

    .line 157
    .line 158
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 159
    .line 160
    .line 161
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 162
    .line 163
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_layout_constraintEnd_toStartOf:I

    .line 164
    .line 165
    const/16 v2, 0xa

    .line 166
    .line 167
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 168
    .line 169
    .line 170
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 171
    .line 172
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_layout_constraintEnd_toEndOf:I

    .line 173
    .line 174
    const/16 v2, 0x9

    .line 175
    .line 176
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 177
    .line 178
    .line 179
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 180
    .line 181
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_layout_goneMarginLeft:I

    .line 182
    .line 183
    const/16 v2, 0xd

    .line 184
    .line 185
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 186
    .line 187
    .line 188
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 189
    .line 190
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_layout_goneMarginTop:I

    .line 191
    .line 192
    const/16 v2, 0x10

    .line 193
    .line 194
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 195
    .line 196
    .line 197
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 198
    .line 199
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_layout_goneMarginRight:I

    .line 200
    .line 201
    const/16 v2, 0xe

    .line 202
    .line 203
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 204
    .line 205
    .line 206
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 207
    .line 208
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_layout_goneMarginBottom:I

    .line 209
    .line 210
    const/16 v2, 0xb

    .line 211
    .line 212
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 213
    .line 214
    .line 215
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 216
    .line 217
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_layout_goneMarginStart:I

    .line 218
    .line 219
    const/16 v2, 0xf

    .line 220
    .line 221
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 222
    .line 223
    .line 224
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 225
    .line 226
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_layout_goneMarginEnd:I

    .line 227
    .line 228
    const/16 v2, 0xc

    .line 229
    .line 230
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 231
    .line 232
    .line 233
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 234
    .line 235
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_layout_constraintVertical_weight:I

    .line 236
    .line 237
    const/16 v2, 0x28

    .line 238
    .line 239
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 240
    .line 241
    .line 242
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 243
    .line 244
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_layout_constraintHorizontal_weight:I

    .line 245
    .line 246
    const/16 v2, 0x27

    .line 247
    .line 248
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 249
    .line 250
    .line 251
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 252
    .line 253
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_layout_constraintHorizontal_chainStyle:I

    .line 254
    .line 255
    const/16 v2, 0x29

    .line 256
    .line 257
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 258
    .line 259
    .line 260
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 261
    .line 262
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_layout_constraintVertical_chainStyle:I

    .line 263
    .line 264
    const/16 v2, 0x2a

    .line 265
    .line 266
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 267
    .line 268
    .line 269
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 270
    .line 271
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_layout_constraintHorizontal_bias:I

    .line 272
    .line 273
    const/16 v2, 0x14

    .line 274
    .line 275
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 276
    .line 277
    .line 278
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 279
    .line 280
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_layout_constraintVertical_bias:I

    .line 281
    .line 282
    const/16 v2, 0x25

    .line 283
    .line 284
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 285
    .line 286
    .line 287
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 288
    .line 289
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_layout_constraintDimensionRatio:I

    .line 290
    .line 291
    const/4 v2, 0x5

    .line 292
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 293
    .line 294
    .line 295
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 296
    .line 297
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_layout_constraintLeft_creator:I

    .line 298
    .line 299
    const/16 v2, 0x52

    .line 300
    .line 301
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 302
    .line 303
    .line 304
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 305
    .line 306
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_layout_constraintTop_creator:I

    .line 307
    .line 308
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 309
    .line 310
    .line 311
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 312
    .line 313
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_layout_constraintRight_creator:I

    .line 314
    .line 315
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 316
    .line 317
    .line 318
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 319
    .line 320
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_layout_constraintBottom_creator:I

    .line 321
    .line 322
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 323
    .line 324
    .line 325
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 326
    .line 327
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_layout_constraintBaseline_creator:I

    .line 328
    .line 329
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 330
    .line 331
    .line 332
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 333
    .line 334
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_android_layout_marginLeft:I

    .line 335
    .line 336
    const/16 v2, 0x18

    .line 337
    .line 338
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 339
    .line 340
    .line 341
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 342
    .line 343
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_android_layout_marginRight:I

    .line 344
    .line 345
    const/16 v2, 0x1c

    .line 346
    .line 347
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 348
    .line 349
    .line 350
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 351
    .line 352
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_android_layout_marginStart:I

    .line 353
    .line 354
    const/16 v2, 0x1f

    .line 355
    .line 356
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 357
    .line 358
    .line 359
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 360
    .line 361
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_android_layout_marginEnd:I

    .line 362
    .line 363
    const/16 v2, 0x8

    .line 364
    .line 365
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 366
    .line 367
    .line 368
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 369
    .line 370
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_android_layout_marginTop:I

    .line 371
    .line 372
    const/16 v2, 0x22

    .line 373
    .line 374
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 375
    .line 376
    .line 377
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 378
    .line 379
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_android_layout_marginBottom:I

    .line 380
    .line 381
    const/4 v2, 0x2

    .line 382
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 383
    .line 384
    .line 385
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 386
    .line 387
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_android_layout_width:I

    .line 388
    .line 389
    const/16 v2, 0x17

    .line 390
    .line 391
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 392
    .line 393
    .line 394
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 395
    .line 396
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_android_layout_height:I

    .line 397
    .line 398
    const/16 v2, 0x15

    .line 399
    .line 400
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 401
    .line 402
    .line 403
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 404
    .line 405
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_android_visibility:I

    .line 406
    .line 407
    const/16 v2, 0x16

    .line 408
    .line 409
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 410
    .line 411
    .line 412
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 413
    .line 414
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_android_alpha:I

    .line 415
    .line 416
    const/16 v2, 0x2b

    .line 417
    .line 418
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 419
    .line 420
    .line 421
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 422
    .line 423
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_android_elevation:I

    .line 424
    .line 425
    const/16 v2, 0x2c

    .line 426
    .line 427
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 428
    .line 429
    .line 430
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 431
    .line 432
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_android_rotationX:I

    .line 433
    .line 434
    const/16 v2, 0x2d

    .line 435
    .line 436
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 437
    .line 438
    .line 439
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 440
    .line 441
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_android_rotationY:I

    .line 442
    .line 443
    const/16 v2, 0x2e

    .line 444
    .line 445
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 446
    .line 447
    .line 448
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 449
    .line 450
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_android_rotation:I

    .line 451
    .line 452
    const/16 v2, 0x3c

    .line 453
    .line 454
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 455
    .line 456
    .line 457
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 458
    .line 459
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_android_scaleX:I

    .line 460
    .line 461
    const/16 v2, 0x2f

    .line 462
    .line 463
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 464
    .line 465
    .line 466
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 467
    .line 468
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_android_scaleY:I

    .line 469
    .line 470
    const/16 v2, 0x30

    .line 471
    .line 472
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 473
    .line 474
    .line 475
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 476
    .line 477
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_android_transformPivotX:I

    .line 478
    .line 479
    const/16 v2, 0x31

    .line 480
    .line 481
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 482
    .line 483
    .line 484
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 485
    .line 486
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_android_transformPivotY:I

    .line 487
    .line 488
    const/16 v2, 0x32

    .line 489
    .line 490
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 491
    .line 492
    .line 493
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 494
    .line 495
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_android_translationX:I

    .line 496
    .line 497
    const/16 v2, 0x33

    .line 498
    .line 499
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 500
    .line 501
    .line 502
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 503
    .line 504
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_android_translationY:I

    .line 505
    .line 506
    const/16 v2, 0x34

    .line 507
    .line 508
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 509
    .line 510
    .line 511
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 512
    .line 513
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_android_translationZ:I

    .line 514
    .line 515
    const/16 v2, 0x35

    .line 516
    .line 517
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 518
    .line 519
    .line 520
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 521
    .line 522
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_layout_constraintWidth_default:I

    .line 523
    .line 524
    const/16 v2, 0x36

    .line 525
    .line 526
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 527
    .line 528
    .line 529
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 530
    .line 531
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_layout_constraintHeight_default:I

    .line 532
    .line 533
    const/16 v2, 0x37

    .line 534
    .line 535
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 536
    .line 537
    .line 538
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 539
    .line 540
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_layout_constraintWidth_max:I

    .line 541
    .line 542
    const/16 v2, 0x38

    .line 543
    .line 544
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 545
    .line 546
    .line 547
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 548
    .line 549
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_layout_constraintHeight_max:I

    .line 550
    .line 551
    const/16 v2, 0x39

    .line 552
    .line 553
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 554
    .line 555
    .line 556
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 557
    .line 558
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_layout_constraintWidth_min:I

    .line 559
    .line 560
    const/16 v2, 0x3a

    .line 561
    .line 562
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 563
    .line 564
    .line 565
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 566
    .line 567
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_layout_constraintHeight_min:I

    .line 568
    .line 569
    const/16 v2, 0x3b

    .line 570
    .line 571
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 572
    .line 573
    .line 574
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 575
    .line 576
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_layout_constraintCircle:I

    .line 577
    .line 578
    const/16 v2, 0x3d

    .line 579
    .line 580
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 581
    .line 582
    .line 583
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 584
    .line 585
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_layout_constraintCircleRadius:I

    .line 586
    .line 587
    const/16 v2, 0x3e

    .line 588
    .line 589
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 590
    .line 591
    .line 592
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 593
    .line 594
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_layout_constraintCircleAngle:I

    .line 595
    .line 596
    const/16 v2, 0x3f

    .line 597
    .line 598
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 599
    .line 600
    .line 601
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 602
    .line 603
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_animate_relativeTo:I

    .line 604
    .line 605
    const/16 v2, 0x40

    .line 606
    .line 607
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 608
    .line 609
    .line 610
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 611
    .line 612
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_transitionEasing:I

    .line 613
    .line 614
    const/16 v2, 0x41

    .line 615
    .line 616
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 617
    .line 618
    .line 619
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 620
    .line 621
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_drawPath:I

    .line 622
    .line 623
    const/16 v2, 0x42

    .line 624
    .line 625
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 626
    .line 627
    .line 628
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 629
    .line 630
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_transitionPathRotate:I

    .line 631
    .line 632
    const/16 v2, 0x43

    .line 633
    .line 634
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 635
    .line 636
    .line 637
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 638
    .line 639
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_motionStagger:I

    .line 640
    .line 641
    const/16 v2, 0x4f

    .line 642
    .line 643
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 644
    .line 645
    .line 646
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 647
    .line 648
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_android_id:I

    .line 649
    .line 650
    const/16 v2, 0x26

    .line 651
    .line 652
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 653
    .line 654
    .line 655
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 656
    .line 657
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_motionProgress:I

    .line 658
    .line 659
    const/16 v2, 0x44

    .line 660
    .line 661
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 662
    .line 663
    .line 664
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 665
    .line 666
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_layout_constraintWidth_percent:I

    .line 667
    .line 668
    const/16 v2, 0x45

    .line 669
    .line 670
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 671
    .line 672
    .line 673
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 674
    .line 675
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_layout_constraintHeight_percent:I

    .line 676
    .line 677
    const/16 v2, 0x46

    .line 678
    .line 679
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 680
    .line 681
    .line 682
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 683
    .line 684
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_chainUseRtl:I

    .line 685
    .line 686
    const/16 v2, 0x47

    .line 687
    .line 688
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 689
    .line 690
    .line 691
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 692
    .line 693
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_barrierDirection:I

    .line 694
    .line 695
    const/16 v2, 0x48

    .line 696
    .line 697
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 698
    .line 699
    .line 700
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 701
    .line 702
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_barrierMargin:I

    .line 703
    .line 704
    const/16 v2, 0x49

    .line 705
    .line 706
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 707
    .line 708
    .line 709
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 710
    .line 711
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_constraint_referenced_ids:I

    .line 712
    .line 713
    const/16 v2, 0x4a

    .line 714
    .line 715
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 716
    .line 717
    .line 718
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 719
    .line 720
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_barrierAllowsGoneWidgets:I

    .line 721
    .line 722
    const/16 v2, 0x4b

    .line 723
    .line 724
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 725
    .line 726
    .line 727
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 728
    .line 729
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_pathMotionArc:I

    .line 730
    .line 731
    const/16 v2, 0x4c

    .line 732
    .line 733
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 734
    .line 735
    .line 736
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 737
    .line 738
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_layout_constraintTag:I

    .line 739
    .line 740
    const/16 v2, 0x4d

    .line 741
    .line 742
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 743
    .line 744
    .line 745
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 746
    .line 747
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_visibilityMode:I

    .line 748
    .line 749
    const/16 v2, 0x4e

    .line 750
    .line 751
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 752
    .line 753
    .line 754
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 755
    .line 756
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_layout_constrainedWidth:I

    .line 757
    .line 758
    const/16 v2, 0x50

    .line 759
    .line 760
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 761
    .line 762
    .line 763
    sget-object v0, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 764
    .line 765
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint_layout_constrainedHeight:I

    .line 766
    .line 767
    const/16 v2, 0x51

    .line 768
    .line 769
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 770
    .line 771
    .line 772
    return-void

    .line 773
    :array_0
    .array-data 4
        0x0
        0x4
        0x8
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/constraintlayout/widget/d;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/d;->b:Z

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Landroidx/constraintlayout/widget/d;->c:Ljava/util/HashMap;

    .line 20
    .line 21
    return-void
.end method

.method static synthetic a(Landroid/content/res/TypedArray;II)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/constraintlayout/widget/d;->n(Landroid/content/res/TypedArray;II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic b()[I
    .locals 1

    .line 1
    sget-object v0, Landroidx/constraintlayout/widget/d;->d:[I

    .line 2
    .line 3
    return-object v0
.end method

.method private static i(Landroidx/constraintlayout/widget/Barrier;Ljava/lang/String;)[I
    .locals 9

    .line 1
    const-string v0, ","

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    array-length v1, p1

    .line 12
    new-array v1, v1, [I

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    :goto_0
    array-length v5, p1

    .line 18
    if-ge v3, v5, :cond_2

    .line 19
    .line 20
    aget-object v5, p1, v3

    .line 21
    .line 22
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    :try_start_0
    const-class v6, Landroidx/constraintlayout/widget/R$id;

    .line 27
    .line 28
    invoke-virtual {v6, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    const/4 v7, 0x0

    .line 33
    invoke-virtual {v6, v7}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    goto :goto_1

    .line 38
    :catch_0
    nop

    .line 39
    const/4 v6, 0x0

    .line 40
    :goto_1
    if-nez v6, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const-string v7, "id"

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-virtual {v6, v5, v7, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    :cond_0
    if-nez v6, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_1

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    instance-of v7, v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 69
    .line 70
    if-eqz v7, :cond_1

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 77
    .line 78
    invoke-virtual {v7, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    if-eqz v5, :cond_1

    .line 83
    .line 84
    instance-of v7, v5, Ljava/lang/Integer;

    .line 85
    .line 86
    if-eqz v7, :cond_1

    .line 87
    .line 88
    check-cast v5, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    :cond_1
    add-int/lit8 v5, v4, 0x1

    .line 95
    .line 96
    aput v6, v1, v4

    .line 97
    .line 98
    add-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    move v4, v5

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    array-length p0, p1

    .line 103
    if-eq v4, p0, :cond_3

    .line 104
    .line 105
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    :cond_3
    return-object v1
.end method

.method private static j(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/constraintlayout/widget/d$a;
    .locals 10

    .line 1
    new-instance v0, Landroidx/constraintlayout/widget/d$a;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/constraintlayout/widget/d$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroidx/constraintlayout/widget/R$styleable;->Constraint:[I

    .line 7
    .line 8
    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    sget v4, Landroidx/constraintlayout/widget/R$styleable;->Constraint_android_id:I

    .line 25
    .line 26
    iget-object v5, v0, Landroidx/constraintlayout/widget/d$a;->b:Landroidx/constraintlayout/widget/d$d;

    .line 27
    .line 28
    iget-object v6, v0, Landroidx/constraintlayout/widget/d$a;->c:Landroidx/constraintlayout/widget/d$c;

    .line 29
    .line 30
    iget-object v7, v0, Landroidx/constraintlayout/widget/d$a;->e:Landroidx/constraintlayout/widget/d$e;

    .line 31
    .line 32
    iget-object v8, v0, Landroidx/constraintlayout/widget/d$a;->d:Landroidx/constraintlayout/widget/d$b;

    .line 33
    .line 34
    if-eq v3, v4, :cond_0

    .line 35
    .line 36
    sget v4, Landroidx/constraintlayout/widget/R$styleable;->Constraint_android_layout_marginStart:I

    .line 37
    .line 38
    if-eq v4, v3, :cond_0

    .line 39
    .line 40
    sget v4, Landroidx/constraintlayout/widget/R$styleable;->Constraint_android_layout_marginEnd:I

    .line 41
    .line 42
    if-eq v4, v3, :cond_0

    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    :cond_0
    sget-object v4, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 57
    .line 58
    invoke-virtual {v4, v3}, Landroid/util/SparseIntArray;->get(I)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const/high16 v9, 0x3f800000    # 1.0f

    .line 63
    .line 64
    packed-switch v4, :pswitch_data_0

    .line 65
    .line 66
    .line 67
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    sget-object v4, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 71
    .line 72
    invoke-virtual {v4, v3}, Landroid/util/SparseIntArray;->get(I)I

    .line 73
    .line 74
    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :pswitch_0
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    sget-object v4, Landroidx/constraintlayout/widget/d;->e:Landroid/util/SparseIntArray;

    .line 81
    .line 82
    invoke-virtual {v4, v3}, Landroid/util/SparseIntArray;->get(I)I

    .line 83
    .line 84
    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :pswitch_1
    iget-boolean v4, v8, Landroidx/constraintlayout/widget/d$b;->h0:Z

    .line 88
    .line 89
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    iput-boolean v3, v8, Landroidx/constraintlayout/widget/d$b;->h0:Z

    .line 94
    .line 95
    goto/16 :goto_1

    .line 96
    .line 97
    :pswitch_2
    iget-boolean v4, v8, Landroidx/constraintlayout/widget/d$b;->g0:Z

    .line 98
    .line 99
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    iput-boolean v3, v8, Landroidx/constraintlayout/widget/d$b;->g0:Z

    .line 104
    .line 105
    goto/16 :goto_1

    .line 106
    .line 107
    :pswitch_3
    iget v4, v6, Landroidx/constraintlayout/widget/d$c;->c:F

    .line 108
    .line 109
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    iput v3, v6, Landroidx/constraintlayout/widget/d$c;->c:F

    .line 114
    .line 115
    goto/16 :goto_1

    .line 116
    .line 117
    :pswitch_4
    iget v4, v5, Landroidx/constraintlayout/widget/d$d;->b:I

    .line 118
    .line 119
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    iput v3, v5, Landroidx/constraintlayout/widget/d$d;->b:I

    .line 124
    .line 125
    goto/16 :goto_1

    .line 126
    .line 127
    :pswitch_5
    invoke-virtual {p0, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    iput-object v3, v8, Landroidx/constraintlayout/widget/d$b;->f0:Ljava/lang/String;

    .line 132
    .line 133
    goto/16 :goto_1

    .line 134
    .line 135
    :pswitch_6
    iget v4, v6, Landroidx/constraintlayout/widget/d$c;->b:I

    .line 136
    .line 137
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    iput v3, v6, Landroidx/constraintlayout/widget/d$c;->b:I

    .line 142
    .line 143
    goto/16 :goto_1

    .line 144
    .line 145
    :pswitch_7
    iget-boolean v4, v8, Landroidx/constraintlayout/widget/d$b;->i0:Z

    .line 146
    .line 147
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    iput-boolean v3, v8, Landroidx/constraintlayout/widget/d$b;->i0:Z

    .line 152
    .line 153
    goto/16 :goto_1

    .line 154
    .line 155
    :pswitch_8
    invoke-virtual {p0, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    iput-object v3, v8, Landroidx/constraintlayout/widget/d$b;->e0:Ljava/lang/String;

    .line 160
    .line 161
    goto/16 :goto_1

    .line 162
    .line 163
    :pswitch_9
    iget v4, v8, Landroidx/constraintlayout/widget/d$b;->b0:I

    .line 164
    .line 165
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    iput v3, v8, Landroidx/constraintlayout/widget/d$b;->b0:I

    .line 170
    .line 171
    goto/16 :goto_1

    .line 172
    .line 173
    :pswitch_a
    iget v4, v8, Landroidx/constraintlayout/widget/d$b;->a0:I

    .line 174
    .line 175
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    iput v3, v8, Landroidx/constraintlayout/widget/d$b;->a0:I

    .line 180
    .line 181
    goto/16 :goto_1

    .line 182
    .line 183
    :pswitch_b
    invoke-virtual {p0, v3, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    iput v3, v8, Landroidx/constraintlayout/widget/d$b;->Z:F

    .line 188
    .line 189
    goto/16 :goto_1

    .line 190
    .line 191
    :pswitch_c
    invoke-virtual {p0, v3, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    iput v3, v8, Landroidx/constraintlayout/widget/d$b;->Y:F

    .line 196
    .line 197
    goto/16 :goto_1

    .line 198
    .line 199
    :pswitch_d
    iget v4, v5, Landroidx/constraintlayout/widget/d$d;->d:F

    .line 200
    .line 201
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    iput v3, v5, Landroidx/constraintlayout/widget/d$d;->d:F

    .line 206
    .line 207
    goto/16 :goto_1

    .line 208
    .line 209
    :pswitch_e
    iget v4, v6, Landroidx/constraintlayout/widget/d$c;->d:F

    .line 210
    .line 211
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    iput v3, v6, Landroidx/constraintlayout/widget/d$c;->d:F

    .line 216
    .line 217
    goto/16 :goto_1

    .line 218
    .line 219
    :pswitch_f
    invoke-virtual {p0, v3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    goto/16 :goto_1

    .line 226
    .line 227
    :pswitch_10
    invoke-virtual {p0, v3}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    iget v4, v4, Landroid/util/TypedValue;->type:I

    .line 232
    .line 233
    const/4 v5, 0x3

    .line 234
    if-ne v4, v5, :cond_1

    .line 235
    .line 236
    invoke-virtual {p0, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    goto/16 :goto_1

    .line 243
    .line 244
    :cond_1
    sget-object v4, LH/a;->a:[Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {p0, v3, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    aget-object v3, v4, v3

    .line 251
    .line 252
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    goto/16 :goto_1

    .line 256
    .line 257
    :pswitch_11
    iget v4, v6, Landroidx/constraintlayout/widget/d$c;->a:I

    .line 258
    .line 259
    invoke-static {p0, v3, v4}, Landroidx/constraintlayout/widget/d;->n(Landroid/content/res/TypedArray;II)I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    iput v3, v6, Landroidx/constraintlayout/widget/d$c;->a:I

    .line 264
    .line 265
    goto/16 :goto_1

    .line 266
    .line 267
    :pswitch_12
    iget v4, v8, Landroidx/constraintlayout/widget/d$b;->y:F

    .line 268
    .line 269
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    iput v3, v8, Landroidx/constraintlayout/widget/d$b;->y:F

    .line 274
    .line 275
    goto/16 :goto_1

    .line 276
    .line 277
    :pswitch_13
    iget v4, v8, Landroidx/constraintlayout/widget/d$b;->x:I

    .line 278
    .line 279
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    iput v3, v8, Landroidx/constraintlayout/widget/d$b;->x:I

    .line 284
    .line 285
    goto/16 :goto_1

    .line 286
    .line 287
    :pswitch_14
    iget v4, v8, Landroidx/constraintlayout/widget/d$b;->w:I

    .line 288
    .line 289
    invoke-static {p0, v3, v4}, Landroidx/constraintlayout/widget/d;->n(Landroid/content/res/TypedArray;II)I

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    iput v3, v8, Landroidx/constraintlayout/widget/d$b;->w:I

    .line 294
    .line 295
    goto/16 :goto_1

    .line 296
    .line 297
    :pswitch_15
    iget v4, v7, Landroidx/constraintlayout/widget/d$e;->a:F

    .line 298
    .line 299
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    iput v3, v7, Landroidx/constraintlayout/widget/d$e;->a:F

    .line 304
    .line 305
    goto/16 :goto_1

    .line 306
    .line 307
    :pswitch_16
    iget v4, v8, Landroidx/constraintlayout/widget/d$b;->X:I

    .line 308
    .line 309
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    iput v3, v8, Landroidx/constraintlayout/widget/d$b;->X:I

    .line 314
    .line 315
    goto/16 :goto_1

    .line 316
    .line 317
    :pswitch_17
    iget v4, v8, Landroidx/constraintlayout/widget/d$b;->W:I

    .line 318
    .line 319
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    iput v3, v8, Landroidx/constraintlayout/widget/d$b;->W:I

    .line 324
    .line 325
    goto/16 :goto_1

    .line 326
    .line 327
    :pswitch_18
    iget v4, v8, Landroidx/constraintlayout/widget/d$b;->V:I

    .line 328
    .line 329
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    iput v3, v8, Landroidx/constraintlayout/widget/d$b;->V:I

    .line 334
    .line 335
    goto/16 :goto_1

    .line 336
    .line 337
    :pswitch_19
    iget v4, v8, Landroidx/constraintlayout/widget/d$b;->U:I

    .line 338
    .line 339
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    iput v3, v8, Landroidx/constraintlayout/widget/d$b;->U:I

    .line 344
    .line 345
    goto/16 :goto_1

    .line 346
    .line 347
    :pswitch_1a
    iget v4, v8, Landroidx/constraintlayout/widget/d$b;->T:I

    .line 348
    .line 349
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    iput v3, v8, Landroidx/constraintlayout/widget/d$b;->T:I

    .line 354
    .line 355
    goto/16 :goto_1

    .line 356
    .line 357
    :pswitch_1b
    iget v4, v8, Landroidx/constraintlayout/widget/d$b;->S:I

    .line 358
    .line 359
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    iput v3, v8, Landroidx/constraintlayout/widget/d$b;->S:I

    .line 364
    .line 365
    goto/16 :goto_1

    .line 366
    .line 367
    :pswitch_1c
    iget v4, v7, Landroidx/constraintlayout/widget/d$e;->j:F

    .line 368
    .line 369
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    iput v3, v7, Landroidx/constraintlayout/widget/d$e;->j:F

    .line 374
    .line 375
    goto/16 :goto_1

    .line 376
    .line 377
    :pswitch_1d
    iget v4, v7, Landroidx/constraintlayout/widget/d$e;->i:F

    .line 378
    .line 379
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    iput v3, v7, Landroidx/constraintlayout/widget/d$e;->i:F

    .line 384
    .line 385
    goto/16 :goto_1

    .line 386
    .line 387
    :pswitch_1e
    iget v4, v7, Landroidx/constraintlayout/widget/d$e;->h:F

    .line 388
    .line 389
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    iput v3, v7, Landroidx/constraintlayout/widget/d$e;->h:F

    .line 394
    .line 395
    goto/16 :goto_1

    .line 396
    .line 397
    :pswitch_1f
    iget v4, v7, Landroidx/constraintlayout/widget/d$e;->g:F

    .line 398
    .line 399
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    iput v3, v7, Landroidx/constraintlayout/widget/d$e;->g:F

    .line 404
    .line 405
    goto/16 :goto_1

    .line 406
    .line 407
    :pswitch_20
    iget v4, v7, Landroidx/constraintlayout/widget/d$e;->f:F

    .line 408
    .line 409
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    iput v3, v7, Landroidx/constraintlayout/widget/d$e;->f:F

    .line 414
    .line 415
    goto/16 :goto_1

    .line 416
    .line 417
    :pswitch_21
    iget v4, v7, Landroidx/constraintlayout/widget/d$e;->e:F

    .line 418
    .line 419
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    iput v3, v7, Landroidx/constraintlayout/widget/d$e;->e:F

    .line 424
    .line 425
    goto/16 :goto_1

    .line 426
    .line 427
    :pswitch_22
    iget v4, v7, Landroidx/constraintlayout/widget/d$e;->d:F

    .line 428
    .line 429
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    iput v3, v7, Landroidx/constraintlayout/widget/d$e;->d:F

    .line 434
    .line 435
    goto/16 :goto_1

    .line 436
    .line 437
    :pswitch_23
    iget v4, v7, Landroidx/constraintlayout/widget/d$e;->c:F

    .line 438
    .line 439
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    iput v3, v7, Landroidx/constraintlayout/widget/d$e;->c:F

    .line 444
    .line 445
    goto/16 :goto_1

    .line 446
    .line 447
    :pswitch_24
    iget v4, v7, Landroidx/constraintlayout/widget/d$e;->b:F

    .line 448
    .line 449
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    iput v3, v7, Landroidx/constraintlayout/widget/d$e;->b:F

    .line 454
    .line 455
    goto/16 :goto_1

    .line 456
    .line 457
    :pswitch_25
    const/4 v4, 0x1

    .line 458
    iput-boolean v4, v7, Landroidx/constraintlayout/widget/d$e;->k:Z

    .line 459
    .line 460
    iget v4, v7, Landroidx/constraintlayout/widget/d$e;->l:F

    .line 461
    .line 462
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    iput v3, v7, Landroidx/constraintlayout/widget/d$e;->l:F

    .line 467
    .line 468
    goto/16 :goto_1

    .line 469
    .line 470
    :pswitch_26
    iget v4, v5, Landroidx/constraintlayout/widget/d$d;->c:F

    .line 471
    .line 472
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    iput v3, v5, Landroidx/constraintlayout/widget/d$d;->c:F

    .line 477
    .line 478
    goto/16 :goto_1

    .line 479
    .line 480
    :pswitch_27
    iget v4, v8, Landroidx/constraintlayout/widget/d$b;->R:I

    .line 481
    .line 482
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    iput v3, v8, Landroidx/constraintlayout/widget/d$b;->R:I

    .line 487
    .line 488
    goto/16 :goto_1

    .line 489
    .line 490
    :pswitch_28
    iget v4, v8, Landroidx/constraintlayout/widget/d$b;->Q:I

    .line 491
    .line 492
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    iput v3, v8, Landroidx/constraintlayout/widget/d$b;->Q:I

    .line 497
    .line 498
    goto/16 :goto_1

    .line 499
    .line 500
    :pswitch_29
    iget v4, v8, Landroidx/constraintlayout/widget/d$b;->O:F

    .line 501
    .line 502
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    iput v3, v8, Landroidx/constraintlayout/widget/d$b;->O:F

    .line 507
    .line 508
    goto/16 :goto_1

    .line 509
    .line 510
    :pswitch_2a
    iget v4, v8, Landroidx/constraintlayout/widget/d$b;->P:F

    .line 511
    .line 512
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    iput v3, v8, Landroidx/constraintlayout/widget/d$b;->P:F

    .line 517
    .line 518
    goto/16 :goto_1

    .line 519
    .line 520
    :pswitch_2b
    iget v4, v0, Landroidx/constraintlayout/widget/d$a;->a:I

    .line 521
    .line 522
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    iput v3, v0, Landroidx/constraintlayout/widget/d$a;->a:I

    .line 527
    .line 528
    goto/16 :goto_1

    .line 529
    .line 530
    :pswitch_2c
    iget v4, v8, Landroidx/constraintlayout/widget/d$b;->u:F

    .line 531
    .line 532
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    iput v3, v8, Landroidx/constraintlayout/widget/d$b;->u:F

    .line 537
    .line 538
    goto/16 :goto_1

    .line 539
    .line 540
    :pswitch_2d
    iget v4, v8, Landroidx/constraintlayout/widget/d$b;->k:I

    .line 541
    .line 542
    invoke-static {p0, v3, v4}, Landroidx/constraintlayout/widget/d;->n(Landroid/content/res/TypedArray;II)I

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    iput v3, v8, Landroidx/constraintlayout/widget/d$b;->k:I

    .line 547
    .line 548
    goto/16 :goto_1

    .line 549
    .line 550
    :pswitch_2e
    iget v4, v8, Landroidx/constraintlayout/widget/d$b;->l:I

    .line 551
    .line 552
    invoke-static {p0, v3, v4}, Landroidx/constraintlayout/widget/d;->n(Landroid/content/res/TypedArray;II)I

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    iput v3, v8, Landroidx/constraintlayout/widget/d$b;->l:I

    .line 557
    .line 558
    goto/16 :goto_1

    .line 559
    .line 560
    :pswitch_2f
    iget v4, v8, Landroidx/constraintlayout/widget/d$b;->E:I

    .line 561
    .line 562
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 563
    .line 564
    .line 565
    move-result v3

    .line 566
    iput v3, v8, Landroidx/constraintlayout/widget/d$b;->E:I

    .line 567
    .line 568
    goto/16 :goto_1

    .line 569
    .line 570
    :pswitch_30
    iget v4, v8, Landroidx/constraintlayout/widget/d$b;->q:I

    .line 571
    .line 572
    invoke-static {p0, v3, v4}, Landroidx/constraintlayout/widget/d;->n(Landroid/content/res/TypedArray;II)I

    .line 573
    .line 574
    .line 575
    move-result v3

    .line 576
    iput v3, v8, Landroidx/constraintlayout/widget/d$b;->q:I

    .line 577
    .line 578
    goto/16 :goto_1

    .line 579
    .line 580
    :pswitch_31
    iget v4, v8, Landroidx/constraintlayout/widget/d$b;->p:I

    .line 581
    .line 582
    invoke-static {p0, v3, v4}, Landroidx/constraintlayout/widget/d;->n(Landroid/content/res/TypedArray;II)I

    .line 583
    .line 584
    .line 585
    move-result v3

    .line 586
    iput v3, v8, Landroidx/constraintlayout/widget/d$b;->p:I

    .line 587
    .line 588
    goto/16 :goto_1

    .line 589
    .line 590
    :pswitch_32
    iget v4, v8, Landroidx/constraintlayout/widget/d$b;->H:I

    .line 591
    .line 592
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 593
    .line 594
    .line 595
    move-result v3

    .line 596
    iput v3, v8, Landroidx/constraintlayout/widget/d$b;->H:I

    .line 597
    .line 598
    goto/16 :goto_1

    .line 599
    .line 600
    :pswitch_33
    iget v4, v8, Landroidx/constraintlayout/widget/d$b;->j:I

    .line 601
    .line 602
    invoke-static {p0, v3, v4}, Landroidx/constraintlayout/widget/d;->n(Landroid/content/res/TypedArray;II)I

    .line 603
    .line 604
    .line 605
    move-result v3

    .line 606
    iput v3, v8, Landroidx/constraintlayout/widget/d$b;->j:I

    .line 607
    .line 608
    goto/16 :goto_1

    .line 609
    .line 610
    :pswitch_34
    iget v4, v8, Landroidx/constraintlayout/widget/d$b;->i:I

    .line 611
    .line 612
    invoke-static {p0, v3, v4}, Landroidx/constraintlayout/widget/d;->n(Landroid/content/res/TypedArray;II)I

    .line 613
    .line 614
    .line 615
    move-result v3

    .line 616
    iput v3, v8, Landroidx/constraintlayout/widget/d$b;->i:I

    .line 617
    .line 618
    goto/16 :goto_1

    .line 619
    .line 620
    :pswitch_35
    iget v4, v8, Landroidx/constraintlayout/widget/d$b;->D:I

    .line 621
    .line 622
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 623
    .line 624
    .line 625
    move-result v3

    .line 626
    iput v3, v8, Landroidx/constraintlayout/widget/d$b;->D:I

    .line 627
    .line 628
    goto/16 :goto_1

    .line 629
    .line 630
    :pswitch_36
    iget v4, v8, Landroidx/constraintlayout/widget/d$b;->B:I

    .line 631
    .line 632
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 633
    .line 634
    .line 635
    move-result v3

    .line 636
    iput v3, v8, Landroidx/constraintlayout/widget/d$b;->B:I

    .line 637
    .line 638
    goto/16 :goto_1

    .line 639
    .line 640
    :pswitch_37
    iget v4, v8, Landroidx/constraintlayout/widget/d$b;->h:I

    .line 641
    .line 642
    invoke-static {p0, v3, v4}, Landroidx/constraintlayout/widget/d;->n(Landroid/content/res/TypedArray;II)I

    .line 643
    .line 644
    .line 645
    move-result v3

    .line 646
    iput v3, v8, Landroidx/constraintlayout/widget/d$b;->h:I

    .line 647
    .line 648
    goto/16 :goto_1

    .line 649
    .line 650
    :pswitch_38
    iget v4, v8, Landroidx/constraintlayout/widget/d$b;->g:I

    .line 651
    .line 652
    invoke-static {p0, v3, v4}, Landroidx/constraintlayout/widget/d;->n(Landroid/content/res/TypedArray;II)I

    .line 653
    .line 654
    .line 655
    move-result v3

    .line 656
    iput v3, v8, Landroidx/constraintlayout/widget/d$b;->g:I

    .line 657
    .line 658
    goto/16 :goto_1

    .line 659
    .line 660
    :pswitch_39
    iget v4, v8, Landroidx/constraintlayout/widget/d$b;->C:I

    .line 661
    .line 662
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 663
    .line 664
    .line 665
    move-result v3

    .line 666
    iput v3, v8, Landroidx/constraintlayout/widget/d$b;->C:I

    .line 667
    .line 668
    goto/16 :goto_1

    .line 669
    .line 670
    :pswitch_3a
    iget v4, v8, Landroidx/constraintlayout/widget/d$b;->b:I

    .line 671
    .line 672
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    .line 673
    .line 674
    .line 675
    move-result v3

    .line 676
    iput v3, v8, Landroidx/constraintlayout/widget/d$b;->b:I

    .line 677
    .line 678
    goto/16 :goto_1

    .line 679
    .line 680
    :pswitch_3b
    iget v4, v5, Landroidx/constraintlayout/widget/d$d;->a:I

    .line 681
    .line 682
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 683
    .line 684
    .line 685
    move-result v3

    .line 686
    sget-object v4, Landroidx/constraintlayout/widget/d;->d:[I

    .line 687
    .line 688
    aget v3, v4, v3

    .line 689
    .line 690
    iput v3, v5, Landroidx/constraintlayout/widget/d$d;->a:I

    .line 691
    .line 692
    goto/16 :goto_1

    .line 693
    .line 694
    :pswitch_3c
    iget v4, v8, Landroidx/constraintlayout/widget/d$b;->c:I

    .line 695
    .line 696
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    .line 697
    .line 698
    .line 699
    move-result v3

    .line 700
    iput v3, v8, Landroidx/constraintlayout/widget/d$b;->c:I

    .line 701
    .line 702
    goto/16 :goto_1

    .line 703
    .line 704
    :pswitch_3d
    iget v4, v8, Landroidx/constraintlayout/widget/d$b;->t:F

    .line 705
    .line 706
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 707
    .line 708
    .line 709
    move-result v3

    .line 710
    iput v3, v8, Landroidx/constraintlayout/widget/d$b;->t:F

    .line 711
    .line 712
    goto/16 :goto_1

    .line 713
    .line 714
    :pswitch_3e
    iget v4, v8, Landroidx/constraintlayout/widget/d$b;->f:F

    .line 715
    .line 716
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 717
    .line 718
    .line 719
    move-result v3

    .line 720
    iput v3, v8, Landroidx/constraintlayout/widget/d$b;->f:F

    .line 721
    .line 722
    goto/16 :goto_1

    .line 723
    .line 724
    :pswitch_3f
    iget v4, v8, Landroidx/constraintlayout/widget/d$b;->e:I

    .line 725
    .line 726
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 727
    .line 728
    .line 729
    move-result v3

    .line 730
    iput v3, v8, Landroidx/constraintlayout/widget/d$b;->e:I

    .line 731
    .line 732
    goto/16 :goto_1

    .line 733
    .line 734
    :pswitch_40
    iget v4, v8, Landroidx/constraintlayout/widget/d$b;->d:I

    .line 735
    .line 736
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 737
    .line 738
    .line 739
    move-result v3

    .line 740
    iput v3, v8, Landroidx/constraintlayout/widget/d$b;->d:I

    .line 741
    .line 742
    goto/16 :goto_1

    .line 743
    .line 744
    :pswitch_41
    iget v4, v8, Landroidx/constraintlayout/widget/d$b;->J:I

    .line 745
    .line 746
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 747
    .line 748
    .line 749
    move-result v3

    .line 750
    iput v3, v8, Landroidx/constraintlayout/widget/d$b;->J:I

    .line 751
    .line 752
    goto/16 :goto_1

    .line 753
    .line 754
    :pswitch_42
    iget v4, v8, Landroidx/constraintlayout/widget/d$b;->N:I

    .line 755
    .line 756
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 757
    .line 758
    .line 759
    move-result v3

    .line 760
    iput v3, v8, Landroidx/constraintlayout/widget/d$b;->N:I

    .line 761
    .line 762
    goto/16 :goto_1

    .line 763
    .line 764
    :pswitch_43
    iget v4, v8, Landroidx/constraintlayout/widget/d$b;->K:I

    .line 765
    .line 766
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 767
    .line 768
    .line 769
    move-result v3

    .line 770
    iput v3, v8, Landroidx/constraintlayout/widget/d$b;->K:I

    .line 771
    .line 772
    goto/16 :goto_1

    .line 773
    .line 774
    :pswitch_44
    iget v4, v8, Landroidx/constraintlayout/widget/d$b;->I:I

    .line 775
    .line 776
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 777
    .line 778
    .line 779
    move-result v3

    .line 780
    iput v3, v8, Landroidx/constraintlayout/widget/d$b;->I:I

    .line 781
    .line 782
    goto/16 :goto_1

    .line 783
    .line 784
    :pswitch_45
    iget v4, v8, Landroidx/constraintlayout/widget/d$b;->M:I

    .line 785
    .line 786
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 787
    .line 788
    .line 789
    move-result v3

    .line 790
    iput v3, v8, Landroidx/constraintlayout/widget/d$b;->M:I

    .line 791
    .line 792
    goto :goto_1

    .line 793
    :pswitch_46
    iget v4, v8, Landroidx/constraintlayout/widget/d$b;->L:I

    .line 794
    .line 795
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 796
    .line 797
    .line 798
    move-result v3

    .line 799
    iput v3, v8, Landroidx/constraintlayout/widget/d$b;->L:I

    .line 800
    .line 801
    goto :goto_1

    .line 802
    :pswitch_47
    iget v4, v8, Landroidx/constraintlayout/widget/d$b;->r:I

    .line 803
    .line 804
    invoke-static {p0, v3, v4}, Landroidx/constraintlayout/widget/d;->n(Landroid/content/res/TypedArray;II)I

    .line 805
    .line 806
    .line 807
    move-result v3

    .line 808
    iput v3, v8, Landroidx/constraintlayout/widget/d$b;->r:I

    .line 809
    .line 810
    goto :goto_1

    .line 811
    :pswitch_48
    iget v4, v8, Landroidx/constraintlayout/widget/d$b;->s:I

    .line 812
    .line 813
    invoke-static {p0, v3, v4}, Landroidx/constraintlayout/widget/d;->n(Landroid/content/res/TypedArray;II)I

    .line 814
    .line 815
    .line 816
    move-result v3

    .line 817
    iput v3, v8, Landroidx/constraintlayout/widget/d$b;->s:I

    .line 818
    .line 819
    goto :goto_1

    .line 820
    :pswitch_49
    iget v4, v8, Landroidx/constraintlayout/widget/d$b;->G:I

    .line 821
    .line 822
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 823
    .line 824
    .line 825
    move-result v3

    .line 826
    iput v3, v8, Landroidx/constraintlayout/widget/d$b;->G:I

    .line 827
    .line 828
    goto :goto_1

    .line 829
    :pswitch_4a
    iget v4, v8, Landroidx/constraintlayout/widget/d$b;->A:I

    .line 830
    .line 831
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 832
    .line 833
    .line 834
    move-result v3

    .line 835
    iput v3, v8, Landroidx/constraintlayout/widget/d$b;->A:I

    .line 836
    .line 837
    goto :goto_1

    .line 838
    :pswitch_4b
    iget v4, v8, Landroidx/constraintlayout/widget/d$b;->z:I

    .line 839
    .line 840
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 841
    .line 842
    .line 843
    move-result v3

    .line 844
    iput v3, v8, Landroidx/constraintlayout/widget/d$b;->z:I

    .line 845
    .line 846
    goto :goto_1

    .line 847
    :pswitch_4c
    invoke-virtual {p0, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v3

    .line 851
    iput-object v3, v8, Landroidx/constraintlayout/widget/d$b;->v:Ljava/lang/String;

    .line 852
    .line 853
    goto :goto_1

    .line 854
    :pswitch_4d
    iget v4, v8, Landroidx/constraintlayout/widget/d$b;->m:I

    .line 855
    .line 856
    invoke-static {p0, v3, v4}, Landroidx/constraintlayout/widget/d;->n(Landroid/content/res/TypedArray;II)I

    .line 857
    .line 858
    .line 859
    move-result v3

    .line 860
    iput v3, v8, Landroidx/constraintlayout/widget/d$b;->m:I

    .line 861
    .line 862
    goto :goto_1

    .line 863
    :pswitch_4e
    iget v4, v8, Landroidx/constraintlayout/widget/d$b;->n:I

    .line 864
    .line 865
    invoke-static {p0, v3, v4}, Landroidx/constraintlayout/widget/d;->n(Landroid/content/res/TypedArray;II)I

    .line 866
    .line 867
    .line 868
    move-result v3

    .line 869
    iput v3, v8, Landroidx/constraintlayout/widget/d$b;->n:I

    .line 870
    .line 871
    goto :goto_1

    .line 872
    :pswitch_4f
    iget v4, v8, Landroidx/constraintlayout/widget/d$b;->F:I

    .line 873
    .line 874
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 875
    .line 876
    .line 877
    move-result v3

    .line 878
    iput v3, v8, Landroidx/constraintlayout/widget/d$b;->F:I

    .line 879
    .line 880
    goto :goto_1

    .line 881
    :pswitch_50
    iget v4, v8, Landroidx/constraintlayout/widget/d$b;->o:I

    .line 882
    .line 883
    invoke-static {p0, v3, v4}, Landroidx/constraintlayout/widget/d;->n(Landroid/content/res/TypedArray;II)I

    .line 884
    .line 885
    .line 886
    move-result v3

    .line 887
    iput v3, v8, Landroidx/constraintlayout/widget/d$b;->o:I

    .line 888
    .line 889
    :goto_1
    :pswitch_51
    add-int/lit8 v2, v2, 0x1

    .line 890
    .line 891
    goto/16 :goto_0

    .line 892
    .line 893
    :cond_2
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 894
    .line 895
    .line 896
    return-object v0

    .line 897
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_51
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
        :pswitch_0
    .end packed-switch
.end method

.method private k(I)Landroidx/constraintlayout/widget/d$a;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/widget/d;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/constraintlayout/widget/d;->c:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Landroidx/constraintlayout/widget/d$a;

    .line 20
    .line 21
    invoke-direct {v2}, Landroidx/constraintlayout/widget/d$a;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/widget/d;->c:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Landroidx/constraintlayout/widget/d$a;

    .line 38
    .line 39
    return-object p1
.end method

.method private static n(Landroid/content/res/TypedArray;II)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p2, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    :cond_0
    return p2
.end method


# virtual methods
.method public final c(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/d;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setConstraintSet(Landroidx/constraintlayout/widget/d;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method final d(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/util/HashSet;

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/constraintlayout/widget/d;->c:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    const/4 v3, 0x1

    .line 18
    const/4 v4, -0x1

    .line 19
    if-ge v2, v0, :cond_c

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    iget-object v7, p0, Landroidx/constraintlayout/widget/d;->c:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-nez v7, :cond_0

    .line 40
    .line 41
    :try_start_0
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_0
    iget-boolean v7, p0, Landroidx/constraintlayout/widget/d;->b:Z

    .line 59
    .line 60
    if-eqz v7, :cond_2

    .line 61
    .line 62
    if-eq v6, v4, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 66
    .line 67
    const-string v0, "All children of ConstraintLayout must have ids to use ConstraintSet"

    .line 68
    .line 69
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_2
    :goto_1
    if-ne v6, v4, :cond_3

    .line 74
    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :cond_3
    iget-object v7, p0, Landroidx/constraintlayout/widget/d;->c:Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_b

    .line 88
    .line 89
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-virtual {v1, v7}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    iget-object v7, p0, Landroidx/constraintlayout/widget/d;->c:Ljava/util/HashMap;

    .line 97
    .line 98
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    check-cast v7, Landroidx/constraintlayout/widget/d$a;

    .line 107
    .line 108
    instance-of v8, v5, Landroidx/constraintlayout/widget/Barrier;

    .line 109
    .line 110
    if-eqz v8, :cond_4

    .line 111
    .line 112
    iget-object v8, v7, Landroidx/constraintlayout/widget/d$a;->d:Landroidx/constraintlayout/widget/d$b;

    .line 113
    .line 114
    iput v3, v8, Landroidx/constraintlayout/widget/d$b;->c0:I

    .line 115
    .line 116
    :cond_4
    iget-object v8, v7, Landroidx/constraintlayout/widget/d$a;->d:Landroidx/constraintlayout/widget/d$b;

    .line 117
    .line 118
    iget v8, v8, Landroidx/constraintlayout/widget/d$b;->c0:I

    .line 119
    .line 120
    if-eq v8, v4, :cond_7

    .line 121
    .line 122
    if-eq v8, v3, :cond_5

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_5
    move-object v3, v5

    .line 126
    check-cast v3, Landroidx/constraintlayout/widget/Barrier;

    .line 127
    .line 128
    invoke-virtual {v3, v6}, Landroid/view/View;->setId(I)V

    .line 129
    .line 130
    .line 131
    iget-object v4, v7, Landroidx/constraintlayout/widget/d$a;->d:Landroidx/constraintlayout/widget/d$b;

    .line 132
    .line 133
    iget v6, v4, Landroidx/constraintlayout/widget/d$b;->a0:I

    .line 134
    .line 135
    invoke-virtual {v3, v6}, Landroidx/constraintlayout/widget/Barrier;->setType(I)V

    .line 136
    .line 137
    .line 138
    iget v6, v4, Landroidx/constraintlayout/widget/d$b;->b0:I

    .line 139
    .line 140
    invoke-virtual {v3, v6}, Landroidx/constraintlayout/widget/Barrier;->setMargin(I)V

    .line 141
    .line 142
    .line 143
    iget-boolean v6, v4, Landroidx/constraintlayout/widget/d$b;->i0:Z

    .line 144
    .line 145
    invoke-virtual {v3, v6}, Landroidx/constraintlayout/widget/Barrier;->setAllowsGoneWidget(Z)V

    .line 146
    .line 147
    .line 148
    iget-object v6, v4, Landroidx/constraintlayout/widget/d$b;->d0:[I

    .line 149
    .line 150
    if-eqz v6, :cond_6

    .line 151
    .line 152
    invoke-virtual {v3, v6}, Landroidx/constraintlayout/widget/b;->setReferencedIds([I)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_6
    iget-object v6, v4, Landroidx/constraintlayout/widget/d$b;->e0:Ljava/lang/String;

    .line 157
    .line 158
    if-eqz v6, :cond_7

    .line 159
    .line 160
    invoke-static {v3, v6}, Landroidx/constraintlayout/widget/d;->i(Landroidx/constraintlayout/widget/Barrier;Ljava/lang/String;)[I

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    iput-object v6, v4, Landroidx/constraintlayout/widget/d$b;->d0:[I

    .line 165
    .line 166
    invoke-virtual {v3, v6}, Landroidx/constraintlayout/widget/b;->setReferencedIds([I)V

    .line 167
    .line 168
    .line 169
    :cond_7
    :goto_2
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 174
    .line 175
    invoke-virtual {v3}, Landroidx/constraintlayout/widget/ConstraintLayout$b;->a()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7, v3}, Landroidx/constraintlayout/widget/d$a;->d(Landroidx/constraintlayout/widget/ConstraintLayout$b;)V

    .line 179
    .line 180
    .line 181
    iget-object v4, v7, Landroidx/constraintlayout/widget/d$a;->f:Ljava/util/HashMap;

    .line 182
    .line 183
    invoke-static {v5, v4}, Landroidx/constraintlayout/widget/a;->b(Landroid/view/View;Ljava/util/HashMap;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 187
    .line 188
    .line 189
    iget-object v3, v7, Landroidx/constraintlayout/widget/d$a;->b:Landroidx/constraintlayout/widget/d$d;

    .line 190
    .line 191
    iget v4, v3, Landroidx/constraintlayout/widget/d$d;->b:I

    .line 192
    .line 193
    if-nez v4, :cond_8

    .line 194
    .line 195
    iget v4, v3, Landroidx/constraintlayout/widget/d$d;->a:I

    .line 196
    .line 197
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 198
    .line 199
    .line 200
    :cond_8
    iget v3, v3, Landroidx/constraintlayout/widget/d$d;->c:F

    .line 201
    .line 202
    invoke-virtual {v5, v3}, Landroid/view/View;->setAlpha(F)V

    .line 203
    .line 204
    .line 205
    iget-object v3, v7, Landroidx/constraintlayout/widget/d$a;->e:Landroidx/constraintlayout/widget/d$e;

    .line 206
    .line 207
    iget v4, v3, Landroidx/constraintlayout/widget/d$e;->a:F

    .line 208
    .line 209
    invoke-virtual {v5, v4}, Landroid/view/View;->setRotation(F)V

    .line 210
    .line 211
    .line 212
    iget v4, v3, Landroidx/constraintlayout/widget/d$e;->b:F

    .line 213
    .line 214
    invoke-virtual {v5, v4}, Landroid/view/View;->setRotationX(F)V

    .line 215
    .line 216
    .line 217
    iget v4, v3, Landroidx/constraintlayout/widget/d$e;->c:F

    .line 218
    .line 219
    invoke-virtual {v5, v4}, Landroid/view/View;->setRotationY(F)V

    .line 220
    .line 221
    .line 222
    iget v4, v3, Landroidx/constraintlayout/widget/d$e;->d:F

    .line 223
    .line 224
    invoke-virtual {v5, v4}, Landroid/view/View;->setScaleX(F)V

    .line 225
    .line 226
    .line 227
    iget v4, v3, Landroidx/constraintlayout/widget/d$e;->e:F

    .line 228
    .line 229
    invoke-virtual {v5, v4}, Landroid/view/View;->setScaleY(F)V

    .line 230
    .line 231
    .line 232
    iget v4, v3, Landroidx/constraintlayout/widget/d$e;->f:F

    .line 233
    .line 234
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-nez v4, :cond_9

    .line 239
    .line 240
    iget v4, v3, Landroidx/constraintlayout/widget/d$e;->f:F

    .line 241
    .line 242
    invoke-virtual {v5, v4}, Landroid/view/View;->setPivotX(F)V

    .line 243
    .line 244
    .line 245
    :cond_9
    iget v4, v3, Landroidx/constraintlayout/widget/d$e;->g:F

    .line 246
    .line 247
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    if-nez v4, :cond_a

    .line 252
    .line 253
    iget v4, v3, Landroidx/constraintlayout/widget/d$e;->g:F

    .line 254
    .line 255
    invoke-virtual {v5, v4}, Landroid/view/View;->setPivotY(F)V

    .line 256
    .line 257
    .line 258
    :cond_a
    iget v4, v3, Landroidx/constraintlayout/widget/d$e;->h:F

    .line 259
    .line 260
    invoke-virtual {v5, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 261
    .line 262
    .line 263
    iget v4, v3, Landroidx/constraintlayout/widget/d$e;->i:F

    .line 264
    .line 265
    invoke-virtual {v5, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 266
    .line 267
    .line 268
    iget v4, v3, Landroidx/constraintlayout/widget/d$e;->j:F

    .line 269
    .line 270
    invoke-virtual {v5, v4}, Landroid/view/View;->setTranslationZ(F)V

    .line 271
    .line 272
    .line 273
    iget-boolean v4, v3, Landroidx/constraintlayout/widget/d$e;->k:Z

    .line 274
    .line 275
    if-eqz v4, :cond_b

    .line 276
    .line 277
    iget v3, v3, Landroidx/constraintlayout/widget/d$e;->l:F

    .line 278
    .line 279
    invoke-virtual {v5, v3}, Landroid/view/View;->setElevation(F)V

    .line 280
    .line 281
    .line 282
    :catch_0
    :cond_b
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 283
    .line 284
    goto/16 :goto_0

    .line 285
    .line 286
    :cond_c
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    :cond_d
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_12

    .line 295
    .line 296
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    check-cast v1, Ljava/lang/Integer;

    .line 301
    .line 302
    iget-object v2, p0, Landroidx/constraintlayout/widget/d;->c:Ljava/util/HashMap;

    .line 303
    .line 304
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    check-cast v2, Landroidx/constraintlayout/widget/d$a;

    .line 309
    .line 310
    iget-object v5, v2, Landroidx/constraintlayout/widget/d$a;->d:Landroidx/constraintlayout/widget/d$b;

    .line 311
    .line 312
    iget v6, v5, Landroidx/constraintlayout/widget/d$b;->c0:I

    .line 313
    .line 314
    if-eq v6, v4, :cond_11

    .line 315
    .line 316
    if-eq v6, v3, :cond_e

    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_e
    new-instance v6, Landroidx/constraintlayout/widget/Barrier;

    .line 320
    .line 321
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    invoke-direct {v6, v7}, Landroidx/constraintlayout/widget/Barrier;-><init>(Landroid/content/Context;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    invoke-virtual {v6, v7}, Landroid/view/View;->setId(I)V

    .line 333
    .line 334
    .line 335
    iget-object v7, v5, Landroidx/constraintlayout/widget/d$b;->d0:[I

    .line 336
    .line 337
    if-eqz v7, :cond_f

    .line 338
    .line 339
    invoke-virtual {v6, v7}, Landroidx/constraintlayout/widget/b;->setReferencedIds([I)V

    .line 340
    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_f
    iget-object v7, v5, Landroidx/constraintlayout/widget/d$b;->e0:Ljava/lang/String;

    .line 344
    .line 345
    if-eqz v7, :cond_10

    .line 346
    .line 347
    invoke-static {v6, v7}, Landroidx/constraintlayout/widget/d;->i(Landroidx/constraintlayout/widget/Barrier;Ljava/lang/String;)[I

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    iput-object v7, v5, Landroidx/constraintlayout/widget/d$b;->d0:[I

    .line 352
    .line 353
    invoke-virtual {v6, v7}, Landroidx/constraintlayout/widget/b;->setReferencedIds([I)V

    .line 354
    .line 355
    .line 356
    :cond_10
    :goto_5
    iget v7, v5, Landroidx/constraintlayout/widget/d$b;->a0:I

    .line 357
    .line 358
    invoke-virtual {v6, v7}, Landroidx/constraintlayout/widget/Barrier;->setType(I)V

    .line 359
    .line 360
    .line 361
    iget v7, v5, Landroidx/constraintlayout/widget/d$b;->b0:I

    .line 362
    .line 363
    invoke-virtual {v6, v7}, Landroidx/constraintlayout/widget/Barrier;->setMargin(I)V

    .line 364
    .line 365
    .line 366
    sget v7, Landroidx/constraintlayout/widget/ConstraintLayout;->y:I

    .line 367
    .line 368
    new-instance v7, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 369
    .line 370
    invoke-direct {v7}, Landroidx/constraintlayout/widget/ConstraintLayout$b;-><init>()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v6}, Landroidx/constraintlayout/widget/b;->i()V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2, v7}, Landroidx/constraintlayout/widget/d$a;->d(Landroidx/constraintlayout/widget/ConstraintLayout$b;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {p1, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 380
    .line 381
    .line 382
    :cond_11
    :goto_6
    iget-boolean v5, v5, Landroidx/constraintlayout/widget/d$b;->a:Z

    .line 383
    .line 384
    if-eqz v5, :cond_d

    .line 385
    .line 386
    new-instance v5, Landroidx/constraintlayout/widget/Guideline;

    .line 387
    .line 388
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    invoke-direct {v5, v6}, Landroidx/constraintlayout/widget/Guideline;-><init>(Landroid/content/Context;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    invoke-virtual {v5, v1}, Landroid/view/View;->setId(I)V

    .line 400
    .line 401
    .line 402
    sget v1, Landroidx/constraintlayout/widget/ConstraintLayout;->y:I

    .line 403
    .line 404
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 405
    .line 406
    invoke-direct {v1}, Landroidx/constraintlayout/widget/ConstraintLayout$b;-><init>()V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2, v1}, Landroidx/constraintlayout/widget/d$a;->d(Landroidx/constraintlayout/widget/ConstraintLayout$b;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {p1, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 413
    .line 414
    .line 415
    goto :goto_4

    .line 416
    :cond_12
    return-void
.end method

.method public final e(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/widget/d;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/constraintlayout/widget/d;->c:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroidx/constraintlayout/widget/d$a;

    .line 24
    .line 25
    const/4 v0, -0x1

    .line 26
    packed-switch p2, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    const-string p2, "unknown constraint"

    .line 32
    .line 33
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :pswitch_0
    iget-object p1, p1, Landroidx/constraintlayout/widget/d$a;->d:Landroidx/constraintlayout/widget/d$b;

    .line 38
    .line 39
    iput v0, p1, Landroidx/constraintlayout/widget/d$b;->r:I

    .line 40
    .line 41
    iput v0, p1, Landroidx/constraintlayout/widget/d$b;->s:I

    .line 42
    .line 43
    iput v0, p1, Landroidx/constraintlayout/widget/d$b;->G:I

    .line 44
    .line 45
    iput v0, p1, Landroidx/constraintlayout/widget/d$b;->M:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_1
    iget-object p1, p1, Landroidx/constraintlayout/widget/d$a;->d:Landroidx/constraintlayout/widget/d$b;

    .line 49
    .line 50
    iput v0, p1, Landroidx/constraintlayout/widget/d$b;->p:I

    .line 51
    .line 52
    iput v0, p1, Landroidx/constraintlayout/widget/d$b;->q:I

    .line 53
    .line 54
    iput v0, p1, Landroidx/constraintlayout/widget/d$b;->H:I

    .line 55
    .line 56
    iput v0, p1, Landroidx/constraintlayout/widget/d$b;->N:I

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_2
    iget-object p1, p1, Landroidx/constraintlayout/widget/d$a;->d:Landroidx/constraintlayout/widget/d$b;

    .line 60
    .line 61
    iput v0, p1, Landroidx/constraintlayout/widget/d$b;->o:I

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_3
    iget-object p1, p1, Landroidx/constraintlayout/widget/d$a;->d:Landroidx/constraintlayout/widget/d$b;

    .line 65
    .line 66
    iput v0, p1, Landroidx/constraintlayout/widget/d$b;->m:I

    .line 67
    .line 68
    iput v0, p1, Landroidx/constraintlayout/widget/d$b;->n:I

    .line 69
    .line 70
    iput v0, p1, Landroidx/constraintlayout/widget/d$b;->F:I

    .line 71
    .line 72
    iput v0, p1, Landroidx/constraintlayout/widget/d$b;->L:I

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_4
    iget-object p1, p1, Landroidx/constraintlayout/widget/d$a;->d:Landroidx/constraintlayout/widget/d$b;

    .line 76
    .line 77
    iput v0, p1, Landroidx/constraintlayout/widget/d$b;->l:I

    .line 78
    .line 79
    iput v0, p1, Landroidx/constraintlayout/widget/d$b;->k:I

    .line 80
    .line 81
    iput v0, p1, Landroidx/constraintlayout/widget/d$b;->E:I

    .line 82
    .line 83
    iput v0, p1, Landroidx/constraintlayout/widget/d$b;->J:I

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_5
    iget-object p1, p1, Landroidx/constraintlayout/widget/d$a;->d:Landroidx/constraintlayout/widget/d$b;

    .line 87
    .line 88
    iput v0, p1, Landroidx/constraintlayout/widget/d$b;->j:I

    .line 89
    .line 90
    iput v0, p1, Landroidx/constraintlayout/widget/d$b;->i:I

    .line 91
    .line 92
    iput v0, p1, Landroidx/constraintlayout/widget/d$b;->D:I

    .line 93
    .line 94
    iput v0, p1, Landroidx/constraintlayout/widget/d$b;->K:I

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_6
    iget-object p1, p1, Landroidx/constraintlayout/widget/d$a;->d:Landroidx/constraintlayout/widget/d$b;

    .line 98
    .line 99
    iput v0, p1, Landroidx/constraintlayout/widget/d$b;->h:I

    .line 100
    .line 101
    iput v0, p1, Landroidx/constraintlayout/widget/d$b;->g:I

    .line 102
    .line 103
    iput v0, p1, Landroidx/constraintlayout/widget/d$b;->C:I

    .line 104
    .line 105
    iput v0, p1, Landroidx/constraintlayout/widget/d$b;->I:I

    .line 106
    .line 107
    :cond_0
    :goto_0
    return-void

    .line 108
    nop

    .line 109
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

.method public final f(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    iget-object v0, v1, Landroidx/constraintlayout/widget/d;->c:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    :goto_0
    if-ge v4, v2, :cond_9

    .line 14
    .line 15
    move-object/from16 v5, p1

    .line 16
    .line 17
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v7, v0

    .line 26
    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 27
    .line 28
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    iget-boolean v0, v1, Landroidx/constraintlayout/widget/d;->b:Z

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const/4 v0, -0x1

    .line 37
    if-eq v8, v0, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 41
    .line 42
    const-string v2, "All children of ConstraintLayout must have ids to use ConstraintSet"

    .line 43
    .line 44
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_1
    :goto_1
    iget-object v0, v1, Landroidx/constraintlayout/widget/d;->c:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    invoke-virtual {v0, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    iget-object v0, v1, Landroidx/constraintlayout/widget/d;->c:Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    new-instance v10, Landroidx/constraintlayout/widget/d$a;

    .line 67
    .line 68
    invoke-direct {v10}, Landroidx/constraintlayout/widget/d$a;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-object v0, v1, Landroidx/constraintlayout/widget/d;->c:Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    move-object v9, v0

    .line 85
    check-cast v9, Landroidx/constraintlayout/widget/d$a;

    .line 86
    .line 87
    iget-object v10, v1, Landroidx/constraintlayout/widget/d;->a:Ljava/util/HashMap;

    .line 88
    .line 89
    new-instance v11, Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    invoke-virtual {v10}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v10, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    check-cast v14, Landroidx/constraintlayout/widget/a;

    .line 123
    .line 124
    :try_start_0
    const-string v15, "BackgroundColor"

    .line 125
    .line 126
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v15

    .line 130
    if-eqz v15, :cond_3

    .line 131
    .line 132
    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    check-cast v15, Landroid/graphics/drawable/ColorDrawable;

    .line 137
    .line 138
    invoke-virtual {v15}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 139
    .line 140
    .line 141
    move-result v15

    .line 142
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v15

    .line 146
    new-instance v3, Landroidx/constraintlayout/widget/a;

    .line 147
    .line 148
    invoke-direct {v3, v14, v15}, Landroidx/constraintlayout/widget/a;-><init>(Landroidx/constraintlayout/widget/a;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v11, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string v15, "getMap"

    .line 161
    .line 162
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3

    .line 172
    const/4 v15, 0x0

    .line 173
    :try_start_1
    new-array v1, v15, [Ljava/lang/Class;

    .line 174
    .line 175
    invoke-virtual {v12, v3, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    new-array v3, v15, [Ljava/lang/Object;

    .line 180
    .line 181
    invoke-virtual {v1, v6, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    new-instance v3, Landroidx/constraintlayout/widget/a;

    .line 186
    .line 187
    invoke-direct {v3, v14, v1}, Landroidx/constraintlayout/widget/a;-><init>(Landroidx/constraintlayout/widget/a;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v11, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    .line 191
    .line 192
    .line 193
    goto :goto_6

    .line 194
    :catch_0
    move-exception v0

    .line 195
    goto :goto_3

    .line 196
    :catch_1
    move-exception v0

    .line 197
    goto :goto_4

    .line 198
    :catch_2
    move-exception v0

    .line 199
    goto :goto_5

    .line 200
    :catch_3
    move-exception v0

    .line 201
    const/4 v15, 0x0

    .line 202
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 203
    .line 204
    .line 205
    goto :goto_6

    .line 206
    :catch_4
    move-exception v0

    .line 207
    const/4 v15, 0x0

    .line 208
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 209
    .line 210
    .line 211
    goto :goto_6

    .line 212
    :catch_5
    move-exception v0

    .line 213
    const/4 v15, 0x0

    .line 214
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 215
    .line 216
    .line 217
    :goto_6
    move-object/from16 v1, p0

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_4
    const/4 v15, 0x0

    .line 221
    iput-object v11, v9, Landroidx/constraintlayout/widget/d$a;->f:Ljava/util/HashMap;

    .line 222
    .line 223
    invoke-static {v9, v8, v7}, Landroidx/constraintlayout/widget/d$a;->a(Landroidx/constraintlayout/widget/d$a;ILandroidx/constraintlayout/widget/ConstraintLayout$b;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    iget-object v1, v9, Landroidx/constraintlayout/widget/d$a;->b:Landroidx/constraintlayout/widget/d$d;

    .line 231
    .line 232
    iput v0, v1, Landroidx/constraintlayout/widget/d$d;->a:I

    .line 233
    .line 234
    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    iput v0, v1, Landroidx/constraintlayout/widget/d$d;->c:F

    .line 239
    .line 240
    invoke-virtual {v6}, Landroid/view/View;->getRotation()F

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    iget-object v1, v9, Landroidx/constraintlayout/widget/d$a;->e:Landroidx/constraintlayout/widget/d$e;

    .line 245
    .line 246
    iput v0, v1, Landroidx/constraintlayout/widget/d$e;->a:F

    .line 247
    .line 248
    invoke-virtual {v6}, Landroid/view/View;->getRotationX()F

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    iput v0, v1, Landroidx/constraintlayout/widget/d$e;->b:F

    .line 253
    .line 254
    invoke-virtual {v6}, Landroid/view/View;->getRotationY()F

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    iput v0, v1, Landroidx/constraintlayout/widget/d$e;->c:F

    .line 259
    .line 260
    invoke-virtual {v6}, Landroid/view/View;->getScaleX()F

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    iput v0, v1, Landroidx/constraintlayout/widget/d$e;->d:F

    .line 265
    .line 266
    invoke-virtual {v6}, Landroid/view/View;->getScaleY()F

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    iput v0, v1, Landroidx/constraintlayout/widget/d$e;->e:F

    .line 271
    .line 272
    invoke-virtual {v6}, Landroid/view/View;->getPivotX()F

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    invoke-virtual {v6}, Landroid/view/View;->getPivotY()F

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    float-to-double v7, v0

    .line 281
    const-wide/16 v10, 0x0

    .line 282
    .line 283
    cmpl-double v12, v7, v10

    .line 284
    .line 285
    if-nez v12, :cond_5

    .line 286
    .line 287
    float-to-double v7, v3

    .line 288
    cmpl-double v12, v7, v10

    .line 289
    .line 290
    if-eqz v12, :cond_6

    .line 291
    .line 292
    :cond_5
    iput v0, v1, Landroidx/constraintlayout/widget/d$e;->f:F

    .line 293
    .line 294
    iput v3, v1, Landroidx/constraintlayout/widget/d$e;->g:F

    .line 295
    .line 296
    :cond_6
    invoke-virtual {v6}, Landroid/view/View;->getTranslationX()F

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    iput v0, v1, Landroidx/constraintlayout/widget/d$e;->h:F

    .line 301
    .line 302
    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    iput v0, v1, Landroidx/constraintlayout/widget/d$e;->i:F

    .line 307
    .line 308
    invoke-virtual {v6}, Landroid/view/View;->getTranslationZ()F

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    iput v0, v1, Landroidx/constraintlayout/widget/d$e;->j:F

    .line 313
    .line 314
    iget-boolean v0, v1, Landroidx/constraintlayout/widget/d$e;->k:Z

    .line 315
    .line 316
    if-eqz v0, :cond_7

    .line 317
    .line 318
    invoke-virtual {v6}, Landroid/view/View;->getElevation()F

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    iput v0, v1, Landroidx/constraintlayout/widget/d$e;->l:F

    .line 323
    .line 324
    :cond_7
    instance-of v0, v6, Landroidx/constraintlayout/widget/Barrier;

    .line 325
    .line 326
    if-eqz v0, :cond_8

    .line 327
    .line 328
    check-cast v6, Landroidx/constraintlayout/widget/Barrier;

    .line 329
    .line 330
    invoke-virtual {v6}, Landroidx/constraintlayout/widget/Barrier;->j()Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    iget-object v1, v9, Landroidx/constraintlayout/widget/d$a;->d:Landroidx/constraintlayout/widget/d$b;

    .line 335
    .line 336
    iput-boolean v0, v1, Landroidx/constraintlayout/widget/d$b;->i0:Z

    .line 337
    .line 338
    invoke-virtual {v6}, Landroidx/constraintlayout/widget/b;->getReferencedIds()[I

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    iput-object v0, v1, Landroidx/constraintlayout/widget/d$b;->d0:[I

    .line 343
    .line 344
    invoke-virtual {v6}, Landroidx/constraintlayout/widget/Barrier;->getType()I

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    iput v0, v1, Landroidx/constraintlayout/widget/d$b;->a0:I

    .line 349
    .line 350
    invoke-virtual {v6}, Landroidx/constraintlayout/widget/Barrier;->getMargin()I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    iput v0, v1, Landroidx/constraintlayout/widget/d$b;->b0:I

    .line 355
    .line 356
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 357
    .line 358
    move-object/from16 v1, p0

    .line 359
    .line 360
    goto/16 :goto_0

    .line 361
    .line 362
    :cond_9
    return-void
.end method

.method public final g(Landroidx/constraintlayout/widget/e;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Landroidx/constraintlayout/widget/d;->c:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_4

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Landroidx/constraintlayout/widget/e$a;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-boolean v5, p0, Landroidx/constraintlayout/widget/d;->b:Z

    .line 28
    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    const/4 v5, -0x1

    .line 32
    if-eq v4, v5, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 36
    .line 37
    const-string v0, "All children of ConstraintLayout must have ids to use ConstraintSet"

    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    :goto_1
    iget-object v5, p0, Landroidx/constraintlayout/widget/d;->c:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-nez v5, :cond_2

    .line 54
    .line 55
    iget-object v5, p0, Landroidx/constraintlayout/widget/d;->c:Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    new-instance v7, Landroidx/constraintlayout/widget/d$a;

    .line 62
    .line 63
    invoke-direct {v7}, Landroidx/constraintlayout/widget/d$a;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object v5, p0, Landroidx/constraintlayout/widget/d;->c:Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Landroidx/constraintlayout/widget/d$a;

    .line 80
    .line 81
    instance-of v6, v2, Landroidx/constraintlayout/widget/b;

    .line 82
    .line 83
    if-eqz v6, :cond_3

    .line 84
    .line 85
    check-cast v2, Landroidx/constraintlayout/widget/b;

    .line 86
    .line 87
    invoke-static {v5, v2, v4, v3}, Landroidx/constraintlayout/widget/d$a;->b(Landroidx/constraintlayout/widget/d$a;Landroidx/constraintlayout/widget/b;ILandroidx/constraintlayout/widget/e$a;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    invoke-static {v5, v4, v3}, Landroidx/constraintlayout/widget/d$a;->c(Landroidx/constraintlayout/widget/d$a;ILandroidx/constraintlayout/widget/e$a;)V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v1, v1, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    return-void
.end method

.method public final h(FIII)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Landroidx/constraintlayout/widget/d;->k(I)Landroidx/constraintlayout/widget/d$a;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object p2, p2, Landroidx/constraintlayout/widget/d$a;->d:Landroidx/constraintlayout/widget/d$b;

    .line 6
    .line 7
    iput p3, p2, Landroidx/constraintlayout/widget/d$b;->w:I

    .line 8
    .line 9
    iput p4, p2, Landroidx/constraintlayout/widget/d$b;->x:I

    .line 10
    .line 11
    iput p1, p2, Landroidx/constraintlayout/widget/d$b;->y:F

    .line 12
    .line 13
    return-void
.end method

.method public final l(Landroid/content/Context;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :try_start_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    :goto_0
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_3

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    if-eq v0, v2, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {p1, v2}, Landroidx/constraintlayout/widget/d;->j(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/constraintlayout/widget/d$a;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v3, "Guideline"

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, v2, Landroidx/constraintlayout/widget/d$a;->d:Landroidx/constraintlayout/widget/d$b;

    .line 43
    .line 44
    iput-boolean v1, v0, Landroidx/constraintlayout/widget/d$b;->a:Z

    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/widget/d;->c:Ljava/util/HashMap;

    .line 47
    .line 48
    iget v1, v2, Landroidx/constraintlayout/widget/d$a;->a:I

    .line 49
    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    :goto_1
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 62
    .line 63
    .line 64
    move-result v0
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception p1

    .line 67
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :catch_1
    move-exception p1

    .line 72
    invoke-virtual {p1}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_2
    return-void
.end method

.method public final m(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V
    .locals 8

    .line 1
    :try_start_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 2
    .line 3
    .line 4
    move-result v0
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    const/4 v1, 0x0

    .line 6
    move-object v2, v1

    .line 7
    :goto_0
    const/4 v3, 0x1

    .line 8
    if-eq v0, v3, :cond_b

    .line 9
    .line 10
    if-eqz v0, :cond_9

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    const-string v5, "Constraint"

    .line 14
    .line 15
    const/4 v6, 0x3

    .line 16
    if-eq v0, v4, :cond_2

    .line 17
    .line 18
    if-eq v0, v6, :cond_0

    .line 19
    .line 20
    goto/16 :goto_4

    .line 21
    .line 22
    :cond_0
    :try_start_1
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v3, "ConstraintSet"

    .line 27
    .line 28
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_a

    .line 40
    .line 41
    iget-object v0, p0, Landroidx/constraintlayout/widget/d;->c:Ljava/util/HashMap;

    .line 42
    .line 43
    iget v3, v2, Landroidx/constraintlayout/widget/d$a;->a:I

    .line 44
    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-object v2, v1

    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_2
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    sparse-switch v7, :sswitch_data_0

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :sswitch_0
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    goto :goto_2

    .line 75
    :sswitch_1
    const-string v4, "CustomAttribute"

    .line 76
    .line 77
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    const/4 v4, 0x7

    .line 84
    goto :goto_2

    .line 85
    :sswitch_2
    const-string v5, "Barrier"

    .line 86
    .line 87
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :sswitch_3
    const-string v4, "Guideline"

    .line 95
    .line 96
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    const/4 v4, 0x1

    .line 103
    goto :goto_2

    .line 104
    :sswitch_4
    const-string v4, "Transform"

    .line 105
    .line 106
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    const/4 v4, 0x4

    .line 113
    goto :goto_2

    .line 114
    :sswitch_5
    const-string v4, "PropertySet"

    .line 115
    .line 116
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    const/4 v4, 0x3

    .line 123
    goto :goto_2

    .line 124
    :sswitch_6
    const-string v4, "Motion"

    .line 125
    .line 126
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    const/4 v4, 0x6

    .line 133
    goto :goto_2

    .line 134
    :sswitch_7
    const-string v4, "Layout"

    .line 135
    .line 136
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 140
    if-eqz v0, :cond_3

    .line 141
    .line 142
    const/4 v4, 0x5

    .line 143
    goto :goto_2

    .line 144
    :cond_3
    :goto_1
    const/4 v4, -0x1

    .line 145
    :goto_2
    const-string v0, "XML parser error must be within a Constraint "

    .line 146
    .line 147
    packed-switch v4, :pswitch_data_0

    .line 148
    .line 149
    .line 150
    goto/16 :goto_4

    .line 151
    .line 152
    :pswitch_0
    if-eqz v2, :cond_4

    .line 153
    .line 154
    :try_start_2
    iget-object v0, v2, Landroidx/constraintlayout/widget/d$a;->f:Ljava/util/HashMap;

    .line 155
    .line 156
    invoke-static {p1, p2, v0}, Landroidx/constraintlayout/widget/a;->a(Landroid/content/Context;Landroid/content/res/XmlResourceParser;Ljava/util/HashMap;)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_4

    .line 160
    .line 161
    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    .line 162
    .line 163
    new-instance v1, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw p1

    .line 186
    :pswitch_1
    if-eqz v2, :cond_5

    .line 187
    .line 188
    iget-object v0, v2, Landroidx/constraintlayout/widget/d$a;->c:Landroidx/constraintlayout/widget/d$c;

    .line 189
    .line 190
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v0, p1, v3}, Landroidx/constraintlayout/widget/d$c;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_4

    .line 198
    .line 199
    :cond_5
    new-instance p1, Ljava/lang/RuntimeException;

    .line 200
    .line 201
    new-instance v1, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw p1

    .line 224
    :pswitch_2
    if-eqz v2, :cond_6

    .line 225
    .line 226
    iget-object v0, v2, Landroidx/constraintlayout/widget/d$a;->d:Landroidx/constraintlayout/widget/d$b;

    .line 227
    .line 228
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-virtual {v0, p1, v3}, Landroidx/constraintlayout/widget/d$b;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_4

    .line 236
    .line 237
    :cond_6
    new-instance p1, Ljava/lang/RuntimeException;

    .line 238
    .line 239
    new-instance v1, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 248
    .line 249
    .line 250
    move-result p2

    .line 251
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw p1

    .line 262
    :pswitch_3
    if-eqz v2, :cond_7

    .line 263
    .line 264
    iget-object v0, v2, Landroidx/constraintlayout/widget/d$a;->e:Landroidx/constraintlayout/widget/d$e;

    .line 265
    .line 266
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v0, p1, v3}, Landroidx/constraintlayout/widget/d$e;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_7
    new-instance p1, Ljava/lang/RuntimeException;

    .line 275
    .line 276
    new-instance v1, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 285
    .line 286
    .line 287
    move-result p2

    .line 288
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw p1

    .line 299
    :pswitch_4
    if-eqz v2, :cond_8

    .line 300
    .line 301
    iget-object v0, v2, Landroidx/constraintlayout/widget/d$a;->b:Landroidx/constraintlayout/widget/d$d;

    .line 302
    .line 303
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-virtual {v0, p1, v3}, Landroidx/constraintlayout/widget/d$d;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 308
    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_8
    new-instance p1, Ljava/lang/RuntimeException;

    .line 312
    .line 313
    new-instance v1, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 322
    .line 323
    .line 324
    move-result p2

    .line 325
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p2

    .line 332
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    throw p1

    .line 336
    :pswitch_5
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-static {p1, v0}, Landroidx/constraintlayout/widget/d;->j(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/constraintlayout/widget/d$a;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    iget-object v2, v0, Landroidx/constraintlayout/widget/d$a;->d:Landroidx/constraintlayout/widget/d$b;

    .line 345
    .line 346
    iput v3, v2, Landroidx/constraintlayout/widget/d$b;->c0:I

    .line 347
    .line 348
    goto :goto_3

    .line 349
    :pswitch_6
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-static {p1, v0}, Landroidx/constraintlayout/widget/d;->j(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/constraintlayout/widget/d$a;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    iget-object v2, v0, Landroidx/constraintlayout/widget/d$a;->d:Landroidx/constraintlayout/widget/d$b;

    .line 358
    .line 359
    iput-boolean v3, v2, Landroidx/constraintlayout/widget/d$b;->a:Z

    .line 360
    .line 361
    goto :goto_3

    .line 362
    :pswitch_7
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-static {p1, v0}, Landroidx/constraintlayout/widget/d;->j(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/constraintlayout/widget/d$a;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    :goto_3
    move-object v2, v0

    .line 371
    goto :goto_4

    .line 372
    :cond_9
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    :cond_a
    :goto_4
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 376
    .line 377
    .line 378
    move-result v0
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 379
    goto/16 :goto_0

    .line 380
    .line 381
    :catch_0
    move-exception p1

    .line 382
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 383
    .line 384
    .line 385
    goto :goto_5

    .line 386
    :catch_1
    move-exception p1

    .line 387
    invoke-virtual {p1}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    .line 388
    .line 389
    .line 390
    :cond_b
    :goto_5
    return-void

    .line 391
    :sswitch_data_0
    .sparse-switch
        -0x78c018b6 -> :sswitch_7
        -0x7648542a -> :sswitch_6
        -0x4bab3dd3 -> :sswitch_5
        -0x49cf74b4 -> :sswitch_4
        -0x446d330 -> :sswitch_3
        0x4f5d3b97 -> :sswitch_2
        0x6acd460b -> :sswitch_1
        0x6b78f1fd -> :sswitch_0
    .end sparse-switch

    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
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

.method public final o(F)V
    .locals 1

    .line 1
    const v0, 0x7f0a03e3

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Landroidx/constraintlayout/widget/d;->k(I)Landroidx/constraintlayout/widget/d$a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Landroidx/constraintlayout/widget/d$a;->d:Landroidx/constraintlayout/widget/d$b;

    .line 9
    .line 10
    iput p1, v0, Landroidx/constraintlayout/widget/d$b;->t:F

    .line 11
    .line 12
    return-void
.end method
