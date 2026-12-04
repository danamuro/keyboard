.class final Lz7/n;
.super Lkotlin/jvm/internal/k;
.source "Strings.kt"

# interfaces
.implements Ls7/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/k;",
        "Ls7/p<",
        "Ljava/lang/CharSequence;",
        "Ljava/lang/Integer;",
        "Lh7/f<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Ljava/lang/Integer;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic g:Z


# direct methods
.method constructor <init>(Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lz7/n;->f:Ljava/util/List;

    .line 2
    .line 3
    iput-boolean p2, p0, Lz7/n;->g:Z

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const-string v0, "$this$$receiver"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lz7/n;->f:Ljava/util/List;

    .line 15
    .line 16
    move-object v6, v0

    .line 17
    check-cast v6, Ljava/util/Collection;

    .line 18
    .line 19
    iget-boolean v7, p0, Lz7/n;->g:Z

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    if-nez v7, :cond_6

    .line 24
    .line 25
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x1

    .line 30
    if-ne v1, v2, :cond_6

    .line 31
    .line 32
    check-cast v6, Ljava/lang/Iterable;

    .line 33
    .line 34
    instance-of v1, v6, Ljava/util/List;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    check-cast v6, Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    if-ne v1, v2, :cond_0

    .line 47
    .line 48
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 54
    .line 55
    const-string p2, "List has more than one element."

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_1
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 62
    .line 63
    const-string p2, "List is empty."

    .line 64
    .line 65
    invoke-direct {p1, p2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_2
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_5

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_4

    .line 88
    .line 89
    move-object v1, v2

    .line 90
    :goto_0
    check-cast v1, Ljava/lang/String;

    .line 91
    .line 92
    const/4 v2, 0x4

    .line 93
    invoke-static {p1, v1, p2, v0, v2}, Lz7/i;->j0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-gez p1, :cond_3

    .line 98
    .line 99
    goto/16 :goto_5

    .line 100
    .line 101
    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-instance p2, Lh7/f;

    .line 106
    .line 107
    invoke-direct {p2, p1, v1}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_6

    .line 111
    .line 112
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 113
    .line 114
    const-string p2, "Collection has more than one element."

    .line 115
    .line 116
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p1

    .line 120
    :cond_5
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 121
    .line 122
    const-string p2, "Collection is empty."

    .line 123
    .line 124
    invoke-direct {p1, p2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p1

    .line 128
    :cond_6
    new-instance v1, Lw7/c;

    .line 129
    .line 130
    if-gez p2, :cond_7

    .line 131
    .line 132
    const/4 p2, 0x0

    .line 133
    :cond_7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-direct {v1, p2, v0}, Lw7/c;-><init>(II)V

    .line 138
    .line 139
    .line 140
    instance-of p2, p1, Ljava/lang/String;

    .line 141
    .line 142
    if-eqz p2, :cond_d

    .line 143
    .line 144
    invoke-virtual {v1}, Lw7/a;->a()I

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    invoke-virtual {v1}, Lw7/a;->b()I

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    invoke-virtual {v1}, Lw7/a;->c()I

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    if-lez v10, :cond_8

    .line 157
    .line 158
    if-le p2, v9, :cond_9

    .line 159
    .line 160
    :cond_8
    if-gez v10, :cond_13

    .line 161
    .line 162
    if-gt v9, p2, :cond_13

    .line 163
    .line 164
    :cond_9
    :goto_1
    move-object v0, v6

    .line 165
    check-cast v0, Ljava/lang/Iterable;

    .line 166
    .line 167
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    :cond_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_b

    .line 176
    .line 177
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    move-object v3, v12

    .line 182
    check-cast v3, Ljava/lang/String;

    .line 183
    .line 184
    const/4 v0, 0x0

    .line 185
    move-object v4, p1

    .line 186
    check-cast v4, Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    move v1, p2

    .line 193
    move v5, v7

    .line 194
    invoke-static/range {v0 .. v5}, Lz7/m;->V(IIILjava/lang/String;Ljava/lang/String;Z)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_a

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_b
    move-object v12, v8

    .line 202
    :goto_2
    check-cast v12, Ljava/lang/String;

    .line 203
    .line 204
    if-eqz v12, :cond_c

    .line 205
    .line 206
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    new-instance p2, Lh7/f;

    .line 211
    .line 212
    invoke-direct {p2, p1, v12}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_c
    if-eq p2, v9, :cond_13

    .line 217
    .line 218
    add-int/2addr p2, v10

    .line 219
    goto :goto_1

    .line 220
    :cond_d
    invoke-virtual {v1}, Lw7/a;->a()I

    .line 221
    .line 222
    .line 223
    move-result p2

    .line 224
    invoke-virtual {v1}, Lw7/a;->b()I

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    invoke-virtual {v1}, Lw7/a;->c()I

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    if-lez v10, :cond_e

    .line 233
    .line 234
    if-le p2, v9, :cond_f

    .line 235
    .line 236
    :cond_e
    if-gez v10, :cond_13

    .line 237
    .line 238
    if-gt v9, p2, :cond_13

    .line 239
    .line 240
    :cond_f
    :goto_3
    move-object v0, v6

    .line 241
    check-cast v0, Ljava/lang/Iterable;

    .line 242
    .line 243
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    :cond_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_11

    .line 252
    .line 253
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    move-object v0, v12

    .line 258
    check-cast v0, Ljava/lang/String;

    .line 259
    .line 260
    const/4 v1, 0x0

    .line 261
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    move-object v2, p1

    .line 266
    move v3, p2

    .line 267
    move v5, v7

    .line 268
    invoke-static/range {v0 .. v5}, Lz7/o;->b0(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_10

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_11
    move-object v12, v8

    .line 276
    :goto_4
    check-cast v12, Ljava/lang/String;

    .line 277
    .line 278
    if-eqz v12, :cond_12

    .line 279
    .line 280
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    new-instance p2, Lh7/f;

    .line 285
    .line 286
    invoke-direct {p2, p1, v12}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_12
    if-eq p2, v9, :cond_13

    .line 291
    .line 292
    add-int/2addr p2, v10

    .line 293
    goto :goto_3

    .line 294
    :cond_13
    :goto_5
    move-object p2, v8

    .line 295
    :goto_6
    if-eqz p2, :cond_14

    .line 296
    .line 297
    invoke-virtual {p2}, Lh7/f;->c()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-virtual {p2}, Lh7/f;->d()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    check-cast p2, Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 308
    .line 309
    .line 310
    move-result p2

    .line 311
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object p2

    .line 315
    new-instance v8, Lh7/f;

    .line 316
    .line 317
    invoke-direct {v8, p1, p2}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_14
    return-object v8
.end method
