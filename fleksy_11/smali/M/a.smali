.class public final LM/a;
.super Ljava/lang/Object;
.source "ColorStateListInflaterCompat.java"


# static fields
.field private static final a:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Landroid/util/TypedValue;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LM/a;->a:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eq v1, v3, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-ne v1, v2, :cond_1

    .line 17
    .line 18
    invoke-static {p0, p1, v0, p2}, LM/a;->b(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 24
    .line 25
    const-string p1, "No start tag found"

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0
.end method

.method public static b(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "selector"

    .line 12
    .line 13
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_11

    .line 18
    .line 19
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x1

    .line 24
    add-int/2addr v3, v4

    .line 25
    const/16 v5, 0x14

    .line 26
    .line 27
    new-array v6, v5, [[I

    .line 28
    .line 29
    new-array v5, v5, [I

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    :goto_0
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    if-eq v9, v4, :cond_10

    .line 38
    .line 39
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    if-ge v10, v3, :cond_0

    .line 44
    .line 45
    const/4 v11, 0x3

    .line 46
    if-eq v9, v11, :cond_10

    .line 47
    .line 48
    :cond_0
    const/4 v11, 0x2

    .line 49
    if-ne v9, v11, :cond_f

    .line 50
    .line 51
    if-gt v10, v3, :cond_f

    .line 52
    .line 53
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    const-string v10, "item"

    .line 58
    .line 59
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-nez v9, :cond_1

    .line 64
    .line 65
    goto/16 :goto_9

    .line 66
    .line 67
    :cond_1
    sget-object v9, Landroidx/core/R$styleable;->ColorStateListItem:[I

    .line 68
    .line 69
    if-nez v2, :cond_2

    .line 70
    .line 71
    invoke-virtual {v0, v1, v9}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-virtual {v2, v1, v9, v7, v7}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    :goto_1
    sget v10, Landroidx/core/R$styleable;->ColorStateListItem_android_color:I

    .line 81
    .line 82
    const/4 v11, -0x1

    .line 83
    invoke-virtual {v9, v10, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    const v13, -0xff01

    .line 88
    .line 89
    .line 90
    if-eq v12, v11, :cond_5

    .line 91
    .line 92
    sget-object v11, LM/a;->a:Ljava/lang/ThreadLocal;

    .line 93
    .line 94
    invoke-virtual {v11}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    check-cast v14, Landroid/util/TypedValue;

    .line 99
    .line 100
    if-nez v14, :cond_3

    .line 101
    .line 102
    new-instance v14, Landroid/util/TypedValue;

    .line 103
    .line 104
    invoke-direct {v14}, Landroid/util/TypedValue;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v11, v14}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    invoke-virtual {v0, v12, v14, v4}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 111
    .line 112
    .line 113
    iget v11, v14, Landroid/util/TypedValue;->type:I

    .line 114
    .line 115
    const/16 v14, 0x1c

    .line 116
    .line 117
    if-lt v11, v14, :cond_4

    .line 118
    .line 119
    const/16 v14, 0x1f

    .line 120
    .line 121
    if-gt v11, v14, :cond_4

    .line 122
    .line 123
    const/4 v11, 0x1

    .line 124
    goto :goto_2

    .line 125
    :cond_4
    const/4 v11, 0x0

    .line 126
    :goto_2
    if-nez v11, :cond_5

    .line 127
    .line 128
    :try_start_0
    invoke-virtual {v0, v12}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    invoke-static {v0, v10, v2}, LM/a;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    invoke-virtual {v10}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 137
    .line 138
    .line 139
    move-result v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    goto :goto_3

    .line 141
    :catch_0
    sget v10, Landroidx/core/R$styleable;->ColorStateListItem_android_color:I

    .line 142
    .line 143
    invoke-virtual {v9, v10, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    goto :goto_3

    .line 148
    :cond_5
    invoke-virtual {v9, v10, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    :goto_3
    sget v11, Landroidx/core/R$styleable;->ColorStateListItem_android_alpha:I

    .line 153
    .line 154
    invoke-virtual {v9, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    const/high16 v13, 0x3f800000    # 1.0f

    .line 159
    .line 160
    if-eqz v12, :cond_6

    .line 161
    .line 162
    invoke-virtual {v9, v11, v13}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    goto :goto_4

    .line 167
    :cond_6
    sget v11, Landroidx/core/R$styleable;->ColorStateListItem_alpha:I

    .line 168
    .line 169
    invoke-virtual {v9, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    if-eqz v12, :cond_7

    .line 174
    .line 175
    invoke-virtual {v9, v11, v13}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    :cond_7
    :goto_4
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    .line 180
    .line 181
    .line 182
    invoke-interface/range {p2 .. p2}, Landroid/util/AttributeSet;->getAttributeCount()I

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    new-array v11, v9, [I

    .line 187
    .line 188
    const/4 v12, 0x0

    .line 189
    const/4 v14, 0x0

    .line 190
    :goto_5
    if-ge v12, v9, :cond_a

    .line 191
    .line 192
    invoke-interface {v1, v12}, Landroid/util/AttributeSet;->getAttributeNameResource(I)I

    .line 193
    .line 194
    .line 195
    move-result v15

    .line 196
    const v4, 0x10101a5

    .line 197
    .line 198
    .line 199
    if-eq v15, v4, :cond_9

    .line 200
    .line 201
    const v4, 0x101031f

    .line 202
    .line 203
    .line 204
    if-eq v15, v4, :cond_9

    .line 205
    .line 206
    sget v4, Landroidx/core/R$attr;->alpha:I

    .line 207
    .line 208
    if-eq v15, v4, :cond_9

    .line 209
    .line 210
    add-int/lit8 v4, v14, 0x1

    .line 211
    .line 212
    invoke-interface {v1, v12, v7}, Landroid/util/AttributeSet;->getAttributeBooleanValue(IZ)Z

    .line 213
    .line 214
    .line 215
    move-result v16

    .line 216
    if-eqz v16, :cond_8

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_8
    neg-int v15, v15

    .line 220
    :goto_6
    aput v15, v11, v14

    .line 221
    .line 222
    move v14, v4

    .line 223
    :cond_9
    add-int/lit8 v12, v12, 0x1

    .line 224
    .line 225
    const/4 v4, 0x1

    .line 226
    goto :goto_5

    .line 227
    :cond_a
    invoke-static {v11, v14}, Landroid/util/StateSet;->trimStateSet([II)[I

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    int-to-float v9, v9

    .line 236
    mul-float v9, v9, v13

    .line 237
    .line 238
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    const v11, 0xffffff

    .line 243
    .line 244
    .line 245
    and-int/2addr v10, v11

    .line 246
    shl-int/lit8 v9, v9, 0x18

    .line 247
    .line 248
    or-int/2addr v9, v10

    .line 249
    add-int/lit8 v10, v8, 0x1

    .line 250
    .line 251
    array-length v11, v5

    .line 252
    const/16 v12, 0x8

    .line 253
    .line 254
    const/4 v13, 0x4

    .line 255
    if-le v10, v11, :cond_c

    .line 256
    .line 257
    if-gt v8, v13, :cond_b

    .line 258
    .line 259
    const/16 v11, 0x8

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_b
    mul-int/lit8 v11, v8, 0x2

    .line 263
    .line 264
    :goto_7
    new-array v11, v11, [I

    .line 265
    .line 266
    invoke-static {v5, v7, v11, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 267
    .line 268
    .line 269
    move-object v5, v11

    .line 270
    :cond_c
    aput v9, v5, v8

    .line 271
    .line 272
    array-length v9, v6

    .line 273
    if-le v10, v9, :cond_e

    .line 274
    .line 275
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    invoke-virtual {v9}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    if-gt v8, v13, :cond_d

    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_d
    mul-int/lit8 v12, v8, 0x2

    .line 287
    .line 288
    :goto_8
    invoke-static {v9, v12}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    check-cast v9, [Ljava/lang/Object;

    .line 293
    .line 294
    invoke-static {v6, v7, v9, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 295
    .line 296
    .line 297
    move-object v6, v9

    .line 298
    :cond_e
    aput-object v4, v6, v8

    .line 299
    .line 300
    check-cast v6, [[I

    .line 301
    .line 302
    move v8, v10

    .line 303
    :cond_f
    :goto_9
    const/4 v4, 0x1

    .line 304
    goto/16 :goto_0

    .line 305
    .line 306
    :cond_10
    new-array v0, v8, [I

    .line 307
    .line 308
    new-array v1, v8, [[I

    .line 309
    .line 310
    invoke-static {v5, v7, v0, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 311
    .line 312
    .line 313
    invoke-static {v6, v7, v1, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 314
    .line 315
    .line 316
    new-instance v2, Landroid/content/res/ColorStateList;

    .line 317
    .line 318
    invoke-direct {v2, v1, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 319
    .line 320
    .line 321
    return-object v2

    .line 322
    :cond_11
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 323
    .line 324
    new-instance v1, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 327
    .line 328
    .line 329
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string v2, ": invalid color state list tag "

    .line 337
    .line 338
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    throw v0
.end method
