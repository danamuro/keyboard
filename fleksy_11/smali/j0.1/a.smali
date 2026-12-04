.class final Lj0/a;
.super Ljava/lang/Object;
.source "ColorCutQuantizer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj0/a$b;
    }
.end annotation


# static fields
.field private static final f:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lj0/a$b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final a:[I

.field final b:[I

.field final c:Ljava/util/ArrayList;

.field final d:[Lj0/b$c;

.field private final e:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj0/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lj0/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj0/a;->f:Ljava/util/Comparator;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>([II[Lj0/b$c;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v0, v0, [F

    .line 6
    .line 7
    iput-object v0, p0, Lj0/a;->e:[F

    .line 8
    .line 9
    iput-object p3, p0, Lj0/a;->d:[Lj0/b$c;

    .line 10
    .line 11
    const p3, 0x8000

    .line 12
    .line 13
    .line 14
    new-array v0, p3, [I

    .line 15
    .line 16
    iput-object v0, p0, Lj0/a;->b:[I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    array-length v3, p1

    .line 21
    const/4 v4, 0x1

    .line 22
    if-ge v2, v3, :cond_0

    .line 23
    .line 24
    aget v3, p1, v2

    .line 25
    .line 26
    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/16 v6, 0x8

    .line 31
    .line 32
    const/4 v7, 0x5

    .line 33
    invoke-static {v5, v6, v7}, Lj0/a;->c(III)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    invoke-static {v8, v6, v7}, Lj0/a;->c(III)I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-static {v3, v6, v7}, Lj0/a;->c(III)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    shl-int/lit8 v5, v5, 0xa

    .line 54
    .line 55
    shl-int/lit8 v6, v8, 0x5

    .line 56
    .line 57
    or-int/2addr v5, v6

    .line 58
    or-int/2addr v3, v5

    .line 59
    aput v3, p1, v2

    .line 60
    .line 61
    aget v5, v0, v3

    .line 62
    .line 63
    add-int/2addr v5, v4

    .line 64
    aput v5, v0, v3

    .line 65
    .line 66
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 p1, 0x0

    .line 70
    const/4 v2, 0x0

    .line 71
    :goto_1
    if-ge p1, p3, :cond_5

    .line 72
    .line 73
    aget v3, v0, p1

    .line 74
    .line 75
    if-lez v3, :cond_3

    .line 76
    .line 77
    shr-int/lit8 v3, p1, 0xa

    .line 78
    .line 79
    and-int/lit8 v3, v3, 0x1f

    .line 80
    .line 81
    shr-int/lit8 v5, p1, 0x5

    .line 82
    .line 83
    and-int/lit8 v5, v5, 0x1f

    .line 84
    .line 85
    and-int/lit8 v6, p1, 0x1f

    .line 86
    .line 87
    invoke-static {v3, v5, v6}, Lj0/a;->a(III)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    iget-object v5, p0, Lj0/a;->e:[F

    .line 92
    .line 93
    sget v6, LN/d;->b:I

    .line 94
    .line 95
    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-static {v6, v7, v3, v5}, LN/d;->b(III[F)V

    .line 108
    .line 109
    .line 110
    iget-object v3, p0, Lj0/a;->d:[Lj0/b$c;

    .line 111
    .line 112
    if-eqz v3, :cond_2

    .line 113
    .line 114
    array-length v6, v3

    .line 115
    if-lez v6, :cond_2

    .line 116
    .line 117
    array-length v6, v3

    .line 118
    const/4 v7, 0x0

    .line 119
    :goto_2
    if-ge v7, v6, :cond_2

    .line 120
    .line 121
    aget-object v8, v3, v7

    .line 122
    .line 123
    invoke-interface {v8, v5}, Lj0/b$c;->a([F)Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-nez v8, :cond_1

    .line 128
    .line 129
    const/4 v3, 0x1

    .line 130
    goto :goto_3

    .line 131
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_2
    const/4 v3, 0x0

    .line 135
    :goto_3
    if-eqz v3, :cond_3

    .line 136
    .line 137
    aput v1, v0, p1

    .line 138
    .line 139
    :cond_3
    aget v3, v0, p1

    .line 140
    .line 141
    if-lez v3, :cond_4

    .line 142
    .line 143
    add-int/lit8 v2, v2, 0x1

    .line 144
    .line 145
    :cond_4
    add-int/lit8 p1, p1, 0x1

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    new-array p1, v2, [I

    .line 149
    .line 150
    iput-object p1, p0, Lj0/a;->a:[I

    .line 151
    .line 152
    const/4 v3, 0x0

    .line 153
    const/4 v5, 0x0

    .line 154
    :goto_4
    if-ge v3, p3, :cond_7

    .line 155
    .line 156
    aget v6, v0, v3

    .line 157
    .line 158
    if-lez v6, :cond_6

    .line 159
    .line 160
    add-int/lit8 v6, v5, 0x1

    .line 161
    .line 162
    aput v3, p1, v5

    .line 163
    .line 164
    move v5, v6

    .line 165
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_7
    if-gt v2, p2, :cond_8

    .line 169
    .line 170
    new-instance p2, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 173
    .line 174
    .line 175
    iput-object p2, p0, Lj0/a;->c:Ljava/util/ArrayList;

    .line 176
    .line 177
    :goto_5
    if-ge v1, v2, :cond_e

    .line 178
    .line 179
    aget p2, p1, v1

    .line 180
    .line 181
    iget-object p3, p0, Lj0/a;->c:Ljava/util/ArrayList;

    .line 182
    .line 183
    new-instance v3, Lj0/b$d;

    .line 184
    .line 185
    shr-int/lit8 v4, p2, 0xa

    .line 186
    .line 187
    and-int/lit8 v4, v4, 0x1f

    .line 188
    .line 189
    shr-int/lit8 v5, p2, 0x5

    .line 190
    .line 191
    and-int/lit8 v5, v5, 0x1f

    .line 192
    .line 193
    and-int/lit8 v6, p2, 0x1f

    .line 194
    .line 195
    invoke-static {v4, v5, v6}, Lj0/a;->a(III)I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    aget p2, v0, p2

    .line 200
    .line 201
    invoke-direct {v3, v4, p2}, Lj0/b$d;-><init>(II)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    add-int/lit8 v1, v1, 0x1

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_8
    new-instance p1, Ljava/util/PriorityQueue;

    .line 211
    .line 212
    sget-object p3, Lj0/a;->f:Ljava/util/Comparator;

    .line 213
    .line 214
    invoke-direct {p1, p2, p3}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 215
    .line 216
    .line 217
    new-instance p3, Lj0/a$b;

    .line 218
    .line 219
    iget-object v0, p0, Lj0/a;->a:[I

    .line 220
    .line 221
    array-length v0, v0

    .line 222
    add-int/lit8 v0, v0, -0x1

    .line 223
    .line 224
    invoke-direct {p3, p0, v1, v0}, Lj0/a$b;-><init>(Lj0/a;II)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, p3}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    :goto_6
    invoke-virtual {p1}, Ljava/util/PriorityQueue;->size()I

    .line 231
    .line 232
    .line 233
    move-result p3

    .line 234
    if-ge p3, p2, :cond_9

    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p3

    .line 240
    check-cast p3, Lj0/a$b;

    .line 241
    .line 242
    if-eqz p3, :cond_9

    .line 243
    .line 244
    invoke-virtual {p3}, Lj0/a$b;->a()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_9

    .line 249
    .line 250
    invoke-virtual {p3}, Lj0/a$b;->e()Lj0/a$b;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {p1, v0}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, p3}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_9
    new-instance p2, Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/util/PriorityQueue;->size()I

    .line 264
    .line 265
    .line 266
    move-result p3

    .line 267
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    :cond_a
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result p3

    .line 278
    if-eqz p3, :cond_d

    .line 279
    .line 280
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p3

    .line 284
    check-cast p3, Lj0/a$b;

    .line 285
    .line 286
    invoke-virtual {p3}, Lj0/a$b;->c()Lj0/b$d;

    .line 287
    .line 288
    .line 289
    move-result-object p3

    .line 290
    invoke-virtual {p3}, Lj0/b$d;->b()[F

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    iget-object v2, p0, Lj0/a;->d:[Lj0/b$c;

    .line 295
    .line 296
    if-eqz v2, :cond_c

    .line 297
    .line 298
    array-length v3, v2

    .line 299
    if-lez v3, :cond_c

    .line 300
    .line 301
    array-length v3, v2

    .line 302
    const/4 v5, 0x0

    .line 303
    :goto_8
    if-ge v5, v3, :cond_c

    .line 304
    .line 305
    aget-object v6, v2, v5

    .line 306
    .line 307
    invoke-interface {v6, v0}, Lj0/b$c;->a([F)Z

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    if-nez v6, :cond_b

    .line 312
    .line 313
    const/4 v0, 0x1

    .line 314
    goto :goto_9

    .line 315
    :cond_b
    add-int/lit8 v5, v5, 0x1

    .line 316
    .line 317
    goto :goto_8

    .line 318
    :cond_c
    const/4 v0, 0x0

    .line 319
    :goto_9
    if-nez v0, :cond_a

    .line 320
    .line 321
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_d
    iput-object p2, p0, Lj0/a;->c:Ljava/util/ArrayList;

    .line 326
    .line 327
    :cond_e
    return-void
.end method

.method static a(III)I
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lj0/a;->c(III)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-static {p1, v0, v1}, Lj0/a;->c(III)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {p2, v0, v1}, Lj0/a;->c(III)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-static {p0, p1, p2}, Landroid/graphics/Color;->rgb(III)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method static b([IIII)V
    .locals 2

    .line 1
    const/4 v0, -0x2

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    :goto_0
    if-gt p2, p3, :cond_2

    .line 9
    .line 10
    aget p1, p0, p2

    .line 11
    .line 12
    and-int/lit8 v0, p1, 0x1f

    .line 13
    .line 14
    shl-int/lit8 v0, v0, 0xa

    .line 15
    .line 16
    shr-int/lit8 v1, p1, 0x5

    .line 17
    .line 18
    and-int/lit8 v1, v1, 0x1f

    .line 19
    .line 20
    shl-int/lit8 v1, v1, 0x5

    .line 21
    .line 22
    or-int/2addr v0, v1

    .line 23
    shr-int/lit8 p1, p1, 0xa

    .line 24
    .line 25
    and-int/lit8 p1, p1, 0x1f

    .line 26
    .line 27
    or-int/2addr p1, v0

    .line 28
    aput p1, p0, p2

    .line 29
    .line 30
    add-int/lit8 p2, p2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    if-gt p2, p3, :cond_2

    .line 34
    .line 35
    aget p1, p0, p2

    .line 36
    .line 37
    shr-int/lit8 v0, p1, 0x5

    .line 38
    .line 39
    and-int/lit8 v0, v0, 0x1f

    .line 40
    .line 41
    shl-int/lit8 v0, v0, 0xa

    .line 42
    .line 43
    shr-int/lit8 v1, p1, 0xa

    .line 44
    .line 45
    and-int/lit8 v1, v1, 0x1f

    .line 46
    .line 47
    shl-int/lit8 v1, v1, 0x5

    .line 48
    .line 49
    or-int/2addr v0, v1

    .line 50
    and-int/lit8 p1, p1, 0x1f

    .line 51
    .line 52
    or-int/2addr p1, v0

    .line 53
    aput p1, p0, p2

    .line 54
    .line 55
    add-int/lit8 p2, p2, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_2
    return-void
.end method

.method private static c(III)I
    .locals 0

    .line 1
    if-le p2, p1, :cond_0

    .line 2
    .line 3
    sub-int p1, p2, p1

    .line 4
    .line 5
    shl-int/2addr p0, p1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sub-int/2addr p1, p2

    .line 8
    shr-int/2addr p0, p1

    .line 9
    :goto_0
    const/4 p1, 0x1

    .line 10
    shl-int p2, p1, p2

    .line 11
    .line 12
    sub-int/2addr p2, p1

    .line 13
    and-int/2addr p0, p2

    .line 14
    return p0
.end method
