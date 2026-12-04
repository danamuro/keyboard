.class final Li7/w;
.super Lm7/h;
.source "SlidingWindow.kt"

# interfaces
.implements Ls7/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm7/h;",
        "Ls7/p<",
        "Ly7/g<",
        "-",
        "Ljava/util/List<",
        "Ljava/lang/Object;",
        ">;>;",
        "Lk7/d<",
        "-",
        "Lh7/k;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lm7/e;
    c = "kotlin.collections.SlidingWindowKt$windowedIterator$1"
    f = "SlidingWindow.kt"
    l = {
        0x22,
        0x28,
        0x31,
        0x37,
        0x3a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field h:Ljava/lang/Object;

.field i:Ljava/util/Iterator;

.field j:I

.field k:I

.field private synthetic l:Ljava/lang/Object;

.field final synthetic m:I

.field final synthetic n:I

.field final synthetic o:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic p:Z

.field final synthetic q:Z


# direct methods
.method constructor <init>(IILjava/util/Iterator;ZZLk7/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;ZZ",
            "Lk7/d<",
            "-",
            "Li7/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Li7/w;->m:I

    .line 2
    .line 3
    iput p2, p0, Li7/w;->n:I

    .line 4
    .line 5
    iput-object p3, p0, Li7/w;->o:Ljava/util/Iterator;

    .line 6
    .line 7
    iput-boolean p4, p0, Li7/w;->p:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Li7/w;->q:Z

    .line 10
    .line 11
    invoke-direct {p0, p6}, Lm7/h;-><init>(Lk7/d;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lk7/d;)Lk7/d;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lk7/d<",
            "*>;)",
            "Lk7/d<",
            "Lh7/k;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v7, Li7/w;

    .line 2
    .line 3
    iget v1, p0, Li7/w;->m:I

    .line 4
    .line 5
    iget v2, p0, Li7/w;->n:I

    .line 6
    .line 7
    iget-object v3, p0, Li7/w;->o:Ljava/util/Iterator;

    .line 8
    .line 9
    iget-boolean v4, p0, Li7/w;->p:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Li7/w;->q:Z

    .line 12
    .line 13
    move-object v0, v7

    .line 14
    move-object v6, p2

    .line 15
    invoke-direct/range {v0 .. v6}, Li7/w;-><init>(IILjava/util/Iterator;ZZLk7/d;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v7, Li7/w;->l:Ljava/lang/Object;

    .line 19
    .line 20
    return-object v7
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Ll7/a;->COROUTINE_SUSPENDED:Ll7/a;

    .line 2
    .line 3
    iget v1, p0, Li7/w;->k:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x5

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x3

    .line 9
    const/4 v6, 0x2

    .line 10
    const/4 v7, 0x1

    .line 11
    if-eqz v1, :cond_6

    .line 12
    .line 13
    if-eq v1, v7, :cond_4

    .line 14
    .line 15
    if-eq v1, v6, :cond_3

    .line 16
    .line 17
    if-eq v1, v5, :cond_2

    .line 18
    .line 19
    if-eq v1, v4, :cond_1

    .line 20
    .line 21
    if-ne v1, v3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    iget-object v1, p0, Li7/w;->h:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Li7/u;

    .line 35
    .line 36
    iget-object v5, p0, Li7/w;->l:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v5, Ly7/g;

    .line 39
    .line 40
    invoke-static {p1}, Lh7/j;->c(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object p1, p0

    .line 44
    goto/16 :goto_a

    .line 45
    .line 46
    :cond_2
    iget-object v1, p0, Li7/w;->i:Ljava/util/Iterator;

    .line 47
    .line 48
    iget-object v6, p0, Li7/w;->h:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v6, Li7/u;

    .line 51
    .line 52
    iget-object v8, p0, Li7/w;->l:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v8, Ly7/g;

    .line 55
    .line 56
    invoke-static {p1}, Lh7/j;->c(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object p1, p0

    .line 60
    goto/16 :goto_7

    .line 61
    .line 62
    :cond_3
    :goto_0
    invoke-static {p1}, Lh7/j;->c(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_b

    .line 66
    .line 67
    :cond_4
    iget v1, p0, Li7/w;->j:I

    .line 68
    .line 69
    iget-object v3, p0, Li7/w;->i:Ljava/util/Iterator;

    .line 70
    .line 71
    iget-object v4, p0, Li7/w;->h:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v4, Ljava/util/ArrayList;

    .line 74
    .line 75
    iget-object v5, p0, Li7/w;->l:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v5, Ly7/g;

    .line 78
    .line 79
    invoke-static {p1}, Lh7/j;->c(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object p1, p0

    .line 83
    :cond_5
    move v10, v1

    .line 84
    goto :goto_3

    .line 85
    :cond_6
    invoke-static {p1}, Lh7/j;->c(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Li7/w;->l:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p1, Ly7/g;

    .line 91
    .line 92
    iget v1, p0, Li7/w;->m:I

    .line 93
    .line 94
    const/16 v8, 0x400

    .line 95
    .line 96
    if-le v1, v8, :cond_7

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_7
    move v8, v1

    .line 100
    :goto_1
    iget v9, p0, Li7/w;->n:I

    .line 101
    .line 102
    sub-int/2addr v9, v1

    .line 103
    iget-object v1, p0, Li7/w;->o:Ljava/util/Iterator;

    .line 104
    .line 105
    const/4 v10, 0x0

    .line 106
    if-ltz v9, :cond_d

    .line 107
    .line 108
    new-instance v3, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 111
    .line 112
    .line 113
    move-object v5, p1

    .line 114
    move-object v4, v3

    .line 115
    move-object p1, p0

    .line 116
    move-object v3, v1

    .line 117
    move v1, v9

    .line 118
    :cond_8
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    iget v9, p1, Li7/w;->m:I

    .line 123
    .line 124
    if-eqz v8, :cond_b

    .line 125
    .line 126
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    if-lez v10, :cond_9

    .line 131
    .line 132
    add-int/lit8 v10, v10, -0x1

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_9
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-ne v8, v9, :cond_8

    .line 143
    .line 144
    iput-object v5, p1, Li7/w;->l:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object v4, p1, Li7/w;->h:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object v3, p1, Li7/w;->i:Ljava/util/Iterator;

    .line 149
    .line 150
    iput v1, p1, Li7/w;->j:I

    .line 151
    .line 152
    iput v7, p1, Li7/w;->k:I

    .line 153
    .line 154
    invoke-virtual {v5, v4, p1}, Ly7/g;->a(Ljava/lang/Object;Lk7/d;)Ll7/a;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    if-ne v8, v0, :cond_5

    .line 159
    .line 160
    return-object v0

    .line 161
    :goto_3
    iget-boolean v1, p1, Li7/w;->p:Z

    .line 162
    .line 163
    if-eqz v1, :cond_a

    .line 164
    .line 165
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    .line 170
    .line 171
    iget v4, p1, Li7/w;->m:I

    .line 172
    .line 173
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 174
    .line 175
    .line 176
    move-object v4, v1

    .line 177
    :goto_4
    move v1, v10

    .line 178
    goto :goto_2

    .line 179
    :cond_b
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    xor-int/2addr v1, v7

    .line 184
    if-eqz v1, :cond_16

    .line 185
    .line 186
    iget-boolean v1, p1, Li7/w;->q:Z

    .line 187
    .line 188
    if-nez v1, :cond_c

    .line 189
    .line 190
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-ne v1, v9, :cond_16

    .line 195
    .line 196
    :cond_c
    iput-object v2, p1, Li7/w;->l:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object v2, p1, Li7/w;->h:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object v2, p1, Li7/w;->i:Ljava/util/Iterator;

    .line 201
    .line 202
    iput v6, p1, Li7/w;->k:I

    .line 203
    .line 204
    invoke-virtual {v5, v4, p1}, Ly7/g;->a(Ljava/lang/Object;Lk7/d;)Ll7/a;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    if-ne p1, v0, :cond_16

    .line 209
    .line 210
    return-object v0

    .line 211
    :cond_d
    new-instance v6, Li7/u;

    .line 212
    .line 213
    new-array v8, v8, [Ljava/lang/Object;

    .line 214
    .line 215
    invoke-direct {v6, v8, v10}, Li7/u;-><init>([Ljava/lang/Object;I)V

    .line 216
    .line 217
    .line 218
    move-object v8, p1

    .line 219
    move-object p1, p0

    .line 220
    :cond_e
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    if-eqz v9, :cond_12

    .line 225
    .line 226
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    invoke-virtual {v6, v9}, Li7/u;->f(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6}, Li7/u;->k()Z

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    if-eqz v9, :cond_e

    .line 238
    .line 239
    invoke-virtual {v6}, Li7/u;->a()I

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    iget v10, p1, Li7/w;->m:I

    .line 244
    .line 245
    if-ge v9, v10, :cond_f

    .line 246
    .line 247
    invoke-virtual {v6, v10}, Li7/u;->j(I)Li7/u;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    goto :goto_5

    .line 252
    :cond_f
    iget-boolean v9, p1, Li7/w;->p:Z

    .line 253
    .line 254
    if-eqz v9, :cond_10

    .line 255
    .line 256
    move-object v9, v6

    .line 257
    goto :goto_6

    .line 258
    :cond_10
    new-instance v9, Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 261
    .line 262
    .line 263
    :goto_6
    iput-object v8, p1, Li7/w;->l:Ljava/lang/Object;

    .line 264
    .line 265
    iput-object v6, p1, Li7/w;->h:Ljava/lang/Object;

    .line 266
    .line 267
    iput-object v1, p1, Li7/w;->i:Ljava/util/Iterator;

    .line 268
    .line 269
    iput v5, p1, Li7/w;->k:I

    .line 270
    .line 271
    invoke-virtual {v8, v9, p1}, Ly7/g;->a(Ljava/lang/Object;Lk7/d;)Ll7/a;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    if-ne v9, v0, :cond_11

    .line 276
    .line 277
    return-object v0

    .line 278
    :cond_11
    :goto_7
    iget v9, p1, Li7/w;->n:I

    .line 279
    .line 280
    invoke-virtual {v6, v9}, Li7/u;->l(I)V

    .line 281
    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_12
    iget-boolean v1, p1, Li7/w;->q:Z

    .line 285
    .line 286
    if-eqz v1, :cond_16

    .line 287
    .line 288
    move-object v1, v6

    .line 289
    move-object v5, v8

    .line 290
    :goto_8
    invoke-virtual {v1}, Li7/u;->a()I

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    iget v8, p1, Li7/w;->n:I

    .line 295
    .line 296
    if-le v6, v8, :cond_15

    .line 297
    .line 298
    iget-boolean v6, p1, Li7/w;->p:Z

    .line 299
    .line 300
    if-eqz v6, :cond_13

    .line 301
    .line 302
    move-object v6, v1

    .line 303
    goto :goto_9

    .line 304
    :cond_13
    new-instance v6, Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 307
    .line 308
    .line 309
    :goto_9
    iput-object v5, p1, Li7/w;->l:Ljava/lang/Object;

    .line 310
    .line 311
    iput-object v1, p1, Li7/w;->h:Ljava/lang/Object;

    .line 312
    .line 313
    iput-object v2, p1, Li7/w;->i:Ljava/util/Iterator;

    .line 314
    .line 315
    iput v4, p1, Li7/w;->k:I

    .line 316
    .line 317
    invoke-virtual {v5, v6, p1}, Ly7/g;->a(Ljava/lang/Object;Lk7/d;)Ll7/a;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    if-ne v6, v0, :cond_14

    .line 322
    .line 323
    return-object v0

    .line 324
    :cond_14
    :goto_a
    iget v6, p1, Li7/w;->n:I

    .line 325
    .line 326
    invoke-virtual {v1, v6}, Li7/u;->l(I)V

    .line 327
    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_15
    invoke-virtual {v1}, Li7/a;->isEmpty()Z

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    xor-int/2addr v4, v7

    .line 335
    if-eqz v4, :cond_16

    .line 336
    .line 337
    iput-object v2, p1, Li7/w;->l:Ljava/lang/Object;

    .line 338
    .line 339
    iput-object v2, p1, Li7/w;->h:Ljava/lang/Object;

    .line 340
    .line 341
    iput-object v2, p1, Li7/w;->i:Ljava/util/Iterator;

    .line 342
    .line 343
    iput v3, p1, Li7/w;->k:I

    .line 344
    .line 345
    invoke-virtual {v5, v1, p1}, Ly7/g;->a(Ljava/lang/Object;Lk7/d;)Ll7/a;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    if-ne p1, v0, :cond_16

    .line 350
    .line 351
    return-object v0

    .line 352
    :cond_16
    :goto_b
    sget-object p1, Lh7/k;->a:Lh7/k;

    .line 353
    .line 354
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ly7/g;

    .line 2
    .line 3
    check-cast p2, Lk7/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Li7/w;->a(Ljava/lang/Object;Lk7/d;)Lk7/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Li7/w;

    .line 10
    .line 11
    sget-object p2, Lh7/k;->a:Lh7/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Li7/w;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
