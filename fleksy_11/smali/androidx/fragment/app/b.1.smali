.class final Landroidx/fragment/app/b;
.super Landroidx/fragment/app/I;
.source "DefaultSpecialEffectsController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/fragment/app/b$d;,
        Landroidx/fragment/app/b$b;,
        Landroidx/fragment/app/b$c;
    }
.end annotation


# direct methods
.method constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/fragment/app/I;-><init>(Landroid/view/ViewGroup;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static p(Ljava/util/ArrayList;Landroid/view/View;)V
    .locals 4

    .line 1
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget v0, LU/q;->g:I

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    check-cast p1, Landroid/view/ViewGroup;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_0
    if-ge v1, v0, :cond_3

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    invoke-static {p0, v2}, Landroidx/fragment/app/b;->p(Ljava/util/ArrayList;Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void
.end method

.method static q(Landroidx/collection/b;Landroid/view/View;)V
    .locals 4

    .line 1
    sget v0, LU/q;->g:I

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    check-cast p1, Landroid/view/ViewGroup;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-ge v1, v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    invoke-static {p0, v2}, Landroidx/fragment/app/b;->q(Landroidx/collection/b;Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-void
.end method

.method static r(Landroidx/collection/b;Ljava/util/Collection;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/collection/b;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/view/View;

    .line 26
    .line 27
    sget v1, LU/q;->g:I

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {p1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method


# virtual methods
.method final f(Ljava/util/ArrayList;Z)V
    .locals 30

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    const/4 v6, 0x4

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x1

    .line 16
    if-eqz v5, :cond_3

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Landroidx/fragment/app/I$e;

    .line 23
    .line 24
    invoke-virtual {v5}, Landroidx/fragment/app/I$e;->f()Landroidx/fragment/app/Fragment;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    iget-object v9, v9, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 29
    .line 30
    invoke-static {v9}, Landroidx/fragment/app/I$e$c;->from(Landroid/view/View;)Landroidx/fragment/app/I$e$c;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    sget-object v10, Landroidx/fragment/app/b$a;->a:[I

    .line 35
    .line 36
    invoke-virtual {v5}, Landroidx/fragment/app/I$e;->e()Landroidx/fragment/app/I$e$c;

    .line 37
    .line 38
    .line 39
    move-result-object v11

    .line 40
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    aget v10, v10, v11

    .line 45
    .line 46
    if-eq v10, v8, :cond_2

    .line 47
    .line 48
    if-eq v10, v7, :cond_2

    .line 49
    .line 50
    const/4 v7, 0x3

    .line 51
    if-eq v10, v7, :cond_2

    .line 52
    .line 53
    if-eq v10, v6, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    sget-object v6, Landroidx/fragment/app/I$e$c;->VISIBLE:Landroidx/fragment/app/I$e$c;

    .line 57
    .line 58
    if-eq v9, v6, :cond_0

    .line 59
    .line 60
    move-object v4, v5

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    sget-object v6, Landroidx/fragment/app/I$e$c;->VISIBLE:Landroidx/fragment/app/I$e$c;

    .line 63
    .line 64
    if-ne v9, v6, :cond_0

    .line 65
    .line 66
    if-nez v3, :cond_0

    .line 67
    .line 68
    move-object v3, v5

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance v5, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v9, Ljava/util/ArrayList;

    .line 81
    .line 82
    move-object/from16 v10, p1

    .line 83
    .line 84
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    if-eqz v11, :cond_6

    .line 96
    .line 97
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    check-cast v11, Landroidx/fragment/app/I$e;

    .line 102
    .line 103
    new-instance v13, LQ/b;

    .line 104
    .line 105
    invoke-direct {v13}, LQ/b;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v11, v13}, Landroidx/fragment/app/I$e;->j(LQ/b;)V

    .line 109
    .line 110
    .line 111
    new-instance v14, Landroidx/fragment/app/b$b;

    .line 112
    .line 113
    invoke-direct {v14, v11, v13, v0}, Landroidx/fragment/app/b$b;-><init>(Landroidx/fragment/app/I$e;LQ/b;Z)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    new-instance v13, LQ/b;

    .line 120
    .line 121
    invoke-direct {v13}, LQ/b;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v11, v13}, Landroidx/fragment/app/I$e;->j(LQ/b;)V

    .line 125
    .line 126
    .line 127
    new-instance v14, Landroidx/fragment/app/b$d;

    .line 128
    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    if-ne v11, v3, :cond_5

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    if-ne v11, v4, :cond_5

    .line 135
    .line 136
    :goto_2
    const/4 v12, 0x1

    .line 137
    goto :goto_3

    .line 138
    :cond_5
    const/4 v12, 0x0

    .line 139
    :goto_3
    invoke-direct {v14, v11, v13, v0, v12}, Landroidx/fragment/app/b$d;-><init>(Landroidx/fragment/app/I$e;LQ/b;ZZ)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    new-instance v12, Landroidx/fragment/app/c;

    .line 146
    .line 147
    move-object/from16 v13, p0

    .line 148
    .line 149
    invoke-direct {v12, v13, v9, v11}, Landroidx/fragment/app/c;-><init>(Landroidx/fragment/app/b;Ljava/util/ArrayList;Landroidx/fragment/app/I$e;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v11, v12}, Landroidx/fragment/app/I$e;->a(Ljava/lang/Runnable;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_6
    move-object/from16 v13, p0

    .line 157
    .line 158
    new-instance v10, Ljava/util/HashMap;

    .line 159
    .line 160
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    const/4 v15, 0x0

    .line 168
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v14

    .line 172
    if-eqz v14, :cond_b

    .line 173
    .line 174
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    check-cast v14, Landroidx/fragment/app/b$d;

    .line 179
    .line 180
    invoke-virtual {v14}, Landroidx/fragment/app/b$c;->d()Z

    .line 181
    .line 182
    .line 183
    move-result v16

    .line 184
    if-eqz v16, :cond_7

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_7
    invoke-virtual {v14}, Landroidx/fragment/app/b$d;->e()Landroidx/fragment/app/F;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    if-nez v15, :cond_8

    .line 192
    .line 193
    move-object v15, v6

    .line 194
    goto :goto_5

    .line 195
    :cond_8
    if-eqz v6, :cond_a

    .line 196
    .line 197
    if-ne v15, v6, :cond_9

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 201
    .line 202
    new-instance v1, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    const-string v2, "Mixing framework transitions and AndroidX transitions is not allowed. Fragment "

    .line 205
    .line 206
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v14}, Landroidx/fragment/app/b$c;->b()Landroidx/fragment/app/I$e;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v2}, Landroidx/fragment/app/I$e;->f()Landroidx/fragment/app/Fragment;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string v2, " returned Transition "

    .line 221
    .line 222
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v14}, Landroidx/fragment/app/b$d;->h()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string v2, " which uses a different Transition  type than other Fragments."

    .line 233
    .line 234
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw v0

    .line 245
    :cond_a
    :goto_5
    const/4 v6, 0x4

    .line 246
    goto :goto_4

    .line 247
    :cond_b
    if-nez v15, :cond_d

    .line 248
    .line 249
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-eqz v2, :cond_c

    .line 258
    .line 259
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    check-cast v2, Landroidx/fragment/app/b$d;

    .line 264
    .line 265
    invoke-virtual {v2}, Landroidx/fragment/app/b$c;->b()Landroidx/fragment/app/I$e;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 270
    .line 271
    invoke-virtual {v10, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2}, Landroidx/fragment/app/b$c;->a()V

    .line 275
    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_c
    move-object/from16 v23, v1

    .line 279
    .line 280
    move-object/from16 v26, v9

    .line 281
    .line 282
    move-object v9, v10

    .line 283
    :goto_7
    const/4 v1, 0x0

    .line 284
    goto/16 :goto_1e

    .line 285
    .line 286
    :cond_d
    new-instance v6, Landroid/view/View;

    .line 287
    .line 288
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/I;->k()Landroid/view/ViewGroup;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    invoke-direct {v6, v11}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 297
    .line 298
    .line 299
    new-instance v11, Landroid/graphics/Rect;

    .line 300
    .line 301
    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    .line 302
    .line 303
    .line 304
    new-instance v14, Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 307
    .line 308
    .line 309
    new-instance v7, Ljava/util/ArrayList;

    .line 310
    .line 311
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 312
    .line 313
    .line 314
    new-instance v12, Landroidx/collection/b;

    .line 315
    .line 316
    invoke-direct {v12}, Landroidx/collection/b;-><init>()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 320
    .line 321
    .line 322
    move-result-object v22

    .line 323
    move-object/from16 v23, v1

    .line 324
    .line 325
    move-object v2, v3

    .line 326
    move-object v8, v4

    .line 327
    const/4 v1, 0x0

    .line 328
    const/4 v13, 0x0

    .line 329
    const/16 v24, 0x0

    .line 330
    .line 331
    :goto_8
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result v16

    .line 335
    if-eqz v16, :cond_21

    .line 336
    .line 337
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v16

    .line 341
    check-cast v16, Landroidx/fragment/app/b$d;

    .line 342
    .line 343
    invoke-virtual/range {v16 .. v16}, Landroidx/fragment/app/b$d;->i()Z

    .line 344
    .line 345
    .line 346
    move-result v17

    .line 347
    if-eqz v17, :cond_20

    .line 348
    .line 349
    if-eqz v2, :cond_20

    .line 350
    .line 351
    if-eqz v8, :cond_20

    .line 352
    .line 353
    invoke-virtual/range {v16 .. v16}, Landroidx/fragment/app/b$d;->g()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-virtual {v15, v2}, Landroidx/fragment/app/F;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-virtual {v15, v2}, Landroidx/fragment/app/F;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v13

    .line 365
    invoke-virtual {v4}, Landroidx/fragment/app/I$e;->f()Landroidx/fragment/app/Fragment;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getSharedElementSourceNames()Ljava/util/ArrayList;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-virtual {v3}, Landroidx/fragment/app/I$e;->f()Landroidx/fragment/app/Fragment;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getSharedElementSourceNames()Ljava/util/ArrayList;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    invoke-virtual {v3}, Landroidx/fragment/app/I$e;->f()Landroidx/fragment/app/Fragment;

    .line 382
    .line 383
    .line 384
    move-result-object v16

    .line 385
    move-object/from16 v25, v1

    .line 386
    .line 387
    invoke-virtual/range {v16 .. v16}, Landroidx/fragment/app/Fragment;->getSharedElementTargetNames()Ljava/util/ArrayList;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    move-object/from16 v27, v5

    .line 392
    .line 393
    move-object/from16 v26, v9

    .line 394
    .line 395
    const/4 v9, 0x0

    .line 396
    :goto_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    move-object/from16 v28, v10

    .line 401
    .line 402
    const/4 v10, -0x1

    .line 403
    if-ge v9, v5, :cond_f

    .line 404
    .line 405
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    if-eq v5, v10, :cond_e

    .line 414
    .line 415
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v10

    .line 419
    invoke-virtual {v2, v5, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    :cond_e
    add-int/lit8 v9, v9, 0x1

    .line 423
    .line 424
    move-object/from16 v10, v28

    .line 425
    .line 426
    goto :goto_9

    .line 427
    :cond_f
    invoke-virtual {v4}, Landroidx/fragment/app/I$e;->f()Landroidx/fragment/app/Fragment;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getSharedElementTargetNames()Ljava/util/ArrayList;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    if-nez v0, :cond_10

    .line 436
    .line 437
    invoke-virtual {v3}, Landroidx/fragment/app/I$e;->f()Landroidx/fragment/app/Fragment;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getExitTransitionCallback()Landroidx/core/app/SharedElementCallback;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    invoke-virtual {v4}, Landroidx/fragment/app/I$e;->f()Landroidx/fragment/app/Fragment;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Landroidx/core/app/SharedElementCallback;

    .line 450
    .line 451
    .line 452
    move-result-object v8

    .line 453
    goto :goto_a

    .line 454
    :cond_10
    invoke-virtual {v3}, Landroidx/fragment/app/I$e;->f()Landroidx/fragment/app/Fragment;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Landroidx/core/app/SharedElementCallback;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    invoke-virtual {v4}, Landroidx/fragment/app/I$e;->f()Landroidx/fragment/app/Fragment;

    .line 463
    .line 464
    .line 465
    move-result-object v8

    .line 466
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getExitTransitionCallback()Landroidx/core/app/SharedElementCallback;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    :goto_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 471
    .line 472
    .line 473
    move-result v9

    .line 474
    const/4 v10, 0x0

    .line 475
    :goto_b
    if-ge v10, v9, :cond_11

    .line 476
    .line 477
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v17

    .line 481
    move/from16 v18, v9

    .line 482
    .line 483
    move-object/from16 v9, v17

    .line 484
    .line 485
    check-cast v9, Ljava/lang/String;

    .line 486
    .line 487
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v17

    .line 491
    move-object/from16 v29, v6

    .line 492
    .line 493
    move-object/from16 v6, v17

    .line 494
    .line 495
    check-cast v6, Ljava/lang/String;

    .line 496
    .line 497
    invoke-virtual {v12, v9, v6}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    add-int/lit8 v10, v10, 0x1

    .line 501
    .line 502
    move/from16 v9, v18

    .line 503
    .line 504
    move-object/from16 v6, v29

    .line 505
    .line 506
    goto :goto_b

    .line 507
    :cond_11
    move-object/from16 v29, v6

    .line 508
    .line 509
    new-instance v6, Landroidx/collection/b;

    .line 510
    .line 511
    invoke-direct {v6}, Landroidx/collection/b;-><init>()V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v3}, Landroidx/fragment/app/I$e;->f()Landroidx/fragment/app/Fragment;

    .line 515
    .line 516
    .line 517
    move-result-object v9

    .line 518
    iget-object v9, v9, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 519
    .line 520
    invoke-static {v6, v9}, Landroidx/fragment/app/b;->q(Landroidx/collection/b;Landroid/view/View;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v6, v2}, Landroidx/collection/b;->m(Ljava/util/Collection;)V

    .line 524
    .line 525
    .line 526
    if-eqz v5, :cond_14

    .line 527
    .line 528
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 529
    .line 530
    .line 531
    move-result v5

    .line 532
    const/4 v9, 0x1

    .line 533
    sub-int/2addr v5, v9

    .line 534
    :goto_c
    if-ltz v5, :cond_15

    .line 535
    .line 536
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v9

    .line 540
    check-cast v9, Ljava/lang/String;

    .line 541
    .line 542
    const/4 v10, 0x0

    .line 543
    invoke-virtual {v6, v9, v10}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v17

    .line 547
    check-cast v17, Landroid/view/View;

    .line 548
    .line 549
    if-nez v17, :cond_12

    .line 550
    .line 551
    invoke-virtual {v12, v9}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    goto :goto_d

    .line 555
    :cond_12
    sget v10, LU/q;->g:I

    .line 556
    .line 557
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v10

    .line 561
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v10

    .line 565
    if-nez v10, :cond_13

    .line 566
    .line 567
    invoke-virtual {v12, v9}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v9

    .line 571
    check-cast v9, Ljava/lang/String;

    .line 572
    .line 573
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v10

    .line 577
    invoke-virtual {v12, v10, v9}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    :cond_13
    :goto_d
    add-int/lit8 v5, v5, -0x1

    .line 581
    .line 582
    goto :goto_c

    .line 583
    :cond_14
    invoke-virtual {v6}, Landroidx/collection/b;->keySet()Ljava/util/Set;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    invoke-virtual {v12, v5}, Landroidx/collection/b;->m(Ljava/util/Collection;)V

    .line 588
    .line 589
    .line 590
    :cond_15
    new-instance v5, Landroidx/collection/b;

    .line 591
    .line 592
    invoke-direct {v5}, Landroidx/collection/b;-><init>()V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v4}, Landroidx/fragment/app/I$e;->f()Landroidx/fragment/app/Fragment;

    .line 596
    .line 597
    .line 598
    move-result-object v9

    .line 599
    iget-object v9, v9, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 600
    .line 601
    invoke-static {v5, v9}, Landroidx/fragment/app/b;->q(Landroidx/collection/b;Landroid/view/View;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v5, v1}, Landroidx/collection/b;->m(Ljava/util/Collection;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v12}, Landroidx/collection/b;->values()Ljava/util/Collection;

    .line 608
    .line 609
    .line 610
    move-result-object v9

    .line 611
    invoke-virtual {v5, v9}, Landroidx/collection/b;->m(Ljava/util/Collection;)V

    .line 612
    .line 613
    .line 614
    if-eqz v8, :cond_18

    .line 615
    .line 616
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 617
    .line 618
    .line 619
    move-result v8

    .line 620
    const/4 v9, 0x1

    .line 621
    sub-int/2addr v8, v9

    .line 622
    :goto_e
    if-ltz v8, :cond_1a

    .line 623
    .line 624
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v10

    .line 628
    check-cast v10, Ljava/lang/String;

    .line 629
    .line 630
    const/4 v9, 0x0

    .line 631
    invoke-virtual {v5, v10, v9}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v16

    .line 635
    check-cast v16, Landroid/view/View;

    .line 636
    .line 637
    if-nez v16, :cond_16

    .line 638
    .line 639
    invoke-static {v12, v10}, Landroidx/fragment/app/A;->b(Landroidx/collection/b;Ljava/lang/String;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v9

    .line 643
    if-eqz v9, :cond_17

    .line 644
    .line 645
    invoke-virtual {v12, v9}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    goto :goto_f

    .line 649
    :cond_16
    sget v9, LU/q;->g:I

    .line 650
    .line 651
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v9

    .line 655
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v9

    .line 659
    if-nez v9, :cond_17

    .line 660
    .line 661
    invoke-static {v12, v10}, Landroidx/fragment/app/A;->b(Landroidx/collection/b;Ljava/lang/String;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v9

    .line 665
    if-eqz v9, :cond_17

    .line 666
    .line 667
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v10

    .line 671
    invoke-virtual {v12, v9, v10}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    :cond_17
    :goto_f
    add-int/lit8 v8, v8, -0x1

    .line 675
    .line 676
    const/4 v9, 0x1

    .line 677
    goto :goto_e

    .line 678
    :cond_18
    sget-object v8, Landroidx/fragment/app/A;->a:Landroidx/fragment/app/F;

    .line 679
    .line 680
    invoke-virtual {v12}, Landroidx/collection/SimpleArrayMap;->size()I

    .line 681
    .line 682
    .line 683
    move-result v8

    .line 684
    const/4 v9, -0x1

    .line 685
    :cond_19
    :goto_10
    add-int/2addr v8, v9

    .line 686
    if-ltz v8, :cond_1a

    .line 687
    .line 688
    invoke-virtual {v12, v8}, Landroidx/collection/SimpleArrayMap;->l(I)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v10

    .line 692
    check-cast v10, Ljava/lang/String;

    .line 693
    .line 694
    invoke-virtual {v5, v10}, Landroidx/collection/SimpleArrayMap;->containsKey(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v10

    .line 698
    if-nez v10, :cond_19

    .line 699
    .line 700
    invoke-virtual {v12, v8}, Landroidx/collection/SimpleArrayMap;->j(I)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    goto :goto_10

    .line 704
    :cond_1a
    invoke-virtual {v12}, Landroidx/collection/b;->keySet()Ljava/util/Set;

    .line 705
    .line 706
    .line 707
    move-result-object v8

    .line 708
    invoke-static {v6, v8}, Landroidx/fragment/app/b;->r(Landroidx/collection/b;Ljava/util/Collection;)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v12}, Landroidx/collection/b;->values()Ljava/util/Collection;

    .line 712
    .line 713
    .line 714
    move-result-object v8

    .line 715
    invoke-static {v5, v8}, Landroidx/fragment/app/b;->r(Landroidx/collection/b;Ljava/util/Collection;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v12}, Landroidx/collection/SimpleArrayMap;->isEmpty()Z

    .line 719
    .line 720
    .line 721
    move-result v8

    .line 722
    if-eqz v8, :cond_1b

    .line 723
    .line 724
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 728
    .line 729
    .line 730
    move-object v2, v3

    .line 731
    move-object v8, v4

    .line 732
    move-object v5, v14

    .line 733
    move-object v6, v15

    .line 734
    move-object/from16 v9, v28

    .line 735
    .line 736
    move-object/from16 v1, v29

    .line 737
    .line 738
    const/4 v13, 0x0

    .line 739
    goto/16 :goto_14

    .line 740
    .line 741
    :cond_1b
    invoke-virtual {v4}, Landroidx/fragment/app/I$e;->f()Landroidx/fragment/app/Fragment;

    .line 742
    .line 743
    .line 744
    move-result-object v8

    .line 745
    invoke-virtual {v3}, Landroidx/fragment/app/I$e;->f()Landroidx/fragment/app/Fragment;

    .line 746
    .line 747
    .line 748
    move-result-object v9

    .line 749
    invoke-static {v8, v9, v0, v6}, Landroidx/fragment/app/A;->a(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;ZLandroidx/collection/b;)V

    .line 750
    .line 751
    .line 752
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/I;->k()Landroid/view/ViewGroup;

    .line 753
    .line 754
    .line 755
    move-result-object v8

    .line 756
    new-instance v9, Landroidx/fragment/app/h;

    .line 757
    .line 758
    invoke-direct {v9, v4, v3, v0, v5}, Landroidx/fragment/app/h;-><init>(Landroidx/fragment/app/I$e;Landroidx/fragment/app/I$e;ZLandroidx/collection/b;)V

    .line 759
    .line 760
    .line 761
    invoke-static {v8, v9}, LU/o;->a(Landroid/view/ViewGroup;Ljava/lang/Runnable;)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v6}, Landroidx/collection/b;->values()Ljava/util/Collection;

    .line 765
    .line 766
    .line 767
    move-result-object v8

    .line 768
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 769
    .line 770
    .line 771
    move-result-object v8

    .line 772
    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 773
    .line 774
    .line 775
    move-result v9

    .line 776
    if-eqz v9, :cond_1c

    .line 777
    .line 778
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v9

    .line 782
    check-cast v9, Landroid/view/View;

    .line 783
    .line 784
    invoke-static {v14, v9}, Landroidx/fragment/app/b;->p(Ljava/util/ArrayList;Landroid/view/View;)V

    .line 785
    .line 786
    .line 787
    goto :goto_11

    .line 788
    :cond_1c
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 789
    .line 790
    .line 791
    move-result v8

    .line 792
    if-nez v8, :cond_1d

    .line 793
    .line 794
    const/4 v8, 0x0

    .line 795
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    check-cast v2, Ljava/lang/String;

    .line 800
    .line 801
    const/4 v8, 0x0

    .line 802
    invoke-virtual {v6, v2, v8}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    check-cast v2, Landroid/view/View;

    .line 807
    .line 808
    invoke-virtual {v15, v2, v13}, Landroidx/fragment/app/F;->n(Landroid/view/View;Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    move-object/from16 v25, v2

    .line 812
    .line 813
    :cond_1d
    invoke-virtual {v5}, Landroidx/collection/b;->values()Ljava/util/Collection;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 822
    .line 823
    .line 824
    move-result v6

    .line 825
    if-eqz v6, :cond_1e

    .line 826
    .line 827
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v6

    .line 831
    check-cast v6, Landroid/view/View;

    .line 832
    .line 833
    invoke-static {v7, v6}, Landroidx/fragment/app/b;->p(Ljava/util/ArrayList;Landroid/view/View;)V

    .line 834
    .line 835
    .line 836
    goto :goto_12

    .line 837
    :cond_1e
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 838
    .line 839
    .line 840
    move-result v2

    .line 841
    if-nez v2, :cond_1f

    .line 842
    .line 843
    const/4 v2, 0x0

    .line 844
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    check-cast v1, Ljava/lang/String;

    .line 849
    .line 850
    const/4 v2, 0x0

    .line 851
    invoke-virtual {v5, v1, v2}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    check-cast v1, Landroid/view/View;

    .line 856
    .line 857
    if-eqz v1, :cond_1f

    .line 858
    .line 859
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/I;->k()Landroid/view/ViewGroup;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    new-instance v5, Landroidx/fragment/app/i;

    .line 864
    .line 865
    invoke-direct {v5, v15, v1, v11}, Landroidx/fragment/app/i;-><init>(Landroidx/fragment/app/F;Landroid/view/View;Landroid/graphics/Rect;)V

    .line 866
    .line 867
    .line 868
    invoke-static {v2, v5}, LU/o;->a(Landroid/view/ViewGroup;Ljava/lang/Runnable;)V

    .line 869
    .line 870
    .line 871
    move-object/from16 v1, v29

    .line 872
    .line 873
    const/16 v24, 0x1

    .line 874
    .line 875
    goto :goto_13

    .line 876
    :cond_1f
    move-object/from16 v1, v29

    .line 877
    .line 878
    :goto_13
    invoke-virtual {v15, v13, v1, v14}, Landroidx/fragment/app/F;->r(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    .line 879
    .line 880
    .line 881
    const/16 v16, 0x0

    .line 882
    .line 883
    const/16 v17, 0x0

    .line 884
    .line 885
    const/16 v18, 0x0

    .line 886
    .line 887
    const/16 v19, 0x0

    .line 888
    .line 889
    move-object v5, v14

    .line 890
    move-object v14, v15

    .line 891
    move-object v6, v15

    .line 892
    move-object v15, v13

    .line 893
    move-object/from16 v20, v13

    .line 894
    .line 895
    move-object/from16 v21, v7

    .line 896
    .line 897
    invoke-virtual/range {v14 .. v21}, Landroidx/fragment/app/F;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 898
    .line 899
    .line 900
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 901
    .line 902
    move-object/from16 v9, v28

    .line 903
    .line 904
    invoke-virtual {v9, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    invoke-virtual {v9, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-object v2, v3

    .line 911
    move-object v8, v4

    .line 912
    goto :goto_14

    .line 913
    :cond_20
    move-object/from16 v25, v1

    .line 914
    .line 915
    move-object/from16 v27, v5

    .line 916
    .line 917
    move-object v1, v6

    .line 918
    move-object/from16 v26, v9

    .line 919
    .line 920
    move-object v9, v10

    .line 921
    move-object v5, v14

    .line 922
    move-object v6, v15

    .line 923
    :goto_14
    move-object v14, v5

    .line 924
    move-object v15, v6

    .line 925
    move-object v10, v9

    .line 926
    move-object/from16 v9, v26

    .line 927
    .line 928
    move-object/from16 v5, v27

    .line 929
    .line 930
    move-object v6, v1

    .line 931
    move-object/from16 v1, v25

    .line 932
    .line 933
    goto/16 :goto_8

    .line 934
    .line 935
    :cond_21
    move-object/from16 v25, v1

    .line 936
    .line 937
    move-object/from16 v27, v5

    .line 938
    .line 939
    move-object v1, v6

    .line 940
    move-object/from16 v26, v9

    .line 941
    .line 942
    move-object v9, v10

    .line 943
    move-object v5, v14

    .line 944
    move-object v6, v15

    .line 945
    new-instance v0, Ljava/util/ArrayList;

    .line 946
    .line 947
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 948
    .line 949
    .line 950
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 951
    .line 952
    .line 953
    move-result-object v3

    .line 954
    const/4 v4, 0x0

    .line 955
    const/4 v10, 0x0

    .line 956
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 957
    .line 958
    .line 959
    move-result v14

    .line 960
    if-eqz v14, :cond_2e

    .line 961
    .line 962
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v14

    .line 966
    move-object/from16 v22, v14

    .line 967
    .line 968
    check-cast v22, Landroidx/fragment/app/b$d;

    .line 969
    .line 970
    invoke-virtual/range {v22 .. v22}, Landroidx/fragment/app/b$c;->d()Z

    .line 971
    .line 972
    .line 973
    move-result v14

    .line 974
    if-eqz v14, :cond_23

    .line 975
    .line 976
    invoke-virtual/range {v22 .. v22}, Landroidx/fragment/app/b$c;->b()Landroidx/fragment/app/I$e;

    .line 977
    .line 978
    .line 979
    move-result-object v14

    .line 980
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 981
    .line 982
    invoke-virtual {v9, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    invoke-virtual/range {v22 .. v22}, Landroidx/fragment/app/b$c;->a()V

    .line 986
    .line 987
    .line 988
    :cond_22
    :goto_16
    move-object/from16 v16, v1

    .line 989
    .line 990
    move-object/from16 p2, v3

    .line 991
    .line 992
    move-object/from16 v28, v12

    .line 993
    .line 994
    move-object/from16 v3, v25

    .line 995
    .line 996
    const/4 v12, 0x0

    .line 997
    goto/16 :goto_1b

    .line 998
    .line 999
    :cond_23
    invoke-virtual/range {v22 .. v22}, Landroidx/fragment/app/b$d;->h()Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v14

    .line 1003
    invoke-virtual {v6, v14}, Landroidx/fragment/app/F;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v15

    .line 1007
    invoke-virtual/range {v22 .. v22}, Landroidx/fragment/app/b$c;->b()Landroidx/fragment/app/I$e;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v14

    .line 1011
    if-eqz v13, :cond_25

    .line 1012
    .line 1013
    if-eq v14, v2, :cond_24

    .line 1014
    .line 1015
    if-ne v14, v8, :cond_25

    .line 1016
    .line 1017
    :cond_24
    const/16 v16, 0x1

    .line 1018
    .line 1019
    goto :goto_17

    .line 1020
    :cond_25
    const/16 v16, 0x0

    .line 1021
    .line 1022
    :goto_17
    if-nez v15, :cond_26

    .line 1023
    .line 1024
    if-nez v16, :cond_22

    .line 1025
    .line 1026
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1027
    .line 1028
    invoke-virtual {v9, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual/range {v22 .. v22}, Landroidx/fragment/app/b$c;->a()V

    .line 1032
    .line 1033
    .line 1034
    goto :goto_16

    .line 1035
    :cond_26
    move-object/from16 p2, v3

    .line 1036
    .line 1037
    new-instance v3, Ljava/util/ArrayList;

    .line 1038
    .line 1039
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1040
    .line 1041
    .line 1042
    move-object/from16 v28, v12

    .line 1043
    .line 1044
    invoke-virtual {v14}, Landroidx/fragment/app/I$e;->f()Landroidx/fragment/app/Fragment;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v12

    .line 1048
    iget-object v12, v12, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 1049
    .line 1050
    invoke-static {v3, v12}, Landroidx/fragment/app/b;->p(Ljava/util/ArrayList;Landroid/view/View;)V

    .line 1051
    .line 1052
    .line 1053
    if-eqz v16, :cond_28

    .line 1054
    .line 1055
    if-ne v14, v2, :cond_27

    .line 1056
    .line 1057
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 1058
    .line 1059
    .line 1060
    goto :goto_18

    .line 1061
    :cond_27
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 1062
    .line 1063
    .line 1064
    :cond_28
    :goto_18
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1065
    .line 1066
    .line 1067
    move-result v12

    .line 1068
    if-eqz v12, :cond_29

    .line 1069
    .line 1070
    invoke-virtual {v6, v1, v15}, Landroidx/fragment/app/F;->a(Landroid/view/View;Ljava/lang/Object;)V

    .line 1071
    .line 1072
    .line 1073
    move-object/from16 v16, v1

    .line 1074
    .line 1075
    move-object v12, v14

    .line 1076
    move-object v1, v15

    .line 1077
    goto :goto_19

    .line 1078
    :cond_29
    invoke-virtual {v6, v15, v3}, Landroidx/fragment/app/F;->b(Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 1079
    .line 1080
    .line 1081
    const/16 v18, 0x0

    .line 1082
    .line 1083
    const/16 v19, 0x0

    .line 1084
    .line 1085
    const/16 v20, 0x0

    .line 1086
    .line 1087
    const/16 v21, 0x0

    .line 1088
    .line 1089
    move-object v12, v14

    .line 1090
    move-object v14, v6

    .line 1091
    move-object/from16 v29, v15

    .line 1092
    .line 1093
    move-object/from16 v16, v29

    .line 1094
    .line 1095
    move-object/from16 v17, v3

    .line 1096
    .line 1097
    invoke-virtual/range {v14 .. v21}, Landroidx/fragment/app/F;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v12}, Landroidx/fragment/app/I$e;->e()Landroidx/fragment/app/I$e$c;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v14

    .line 1104
    sget-object v15, Landroidx/fragment/app/I$e$c;->GONE:Landroidx/fragment/app/I$e$c;

    .line 1105
    .line 1106
    if-ne v14, v15, :cond_2a

    .line 1107
    .line 1108
    move-object/from16 v14, v26

    .line 1109
    .line 1110
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v12}, Landroidx/fragment/app/I$e;->f()Landroidx/fragment/app/Fragment;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v15

    .line 1117
    iget-object v15, v15, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 1118
    .line 1119
    move-object/from16 v16, v1

    .line 1120
    .line 1121
    move-object/from16 v1, v29

    .line 1122
    .line 1123
    invoke-virtual {v6, v1, v15, v3}, Landroidx/fragment/app/F;->l(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/I;->k()Landroid/view/ViewGroup;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v15

    .line 1130
    new-instance v14, Landroidx/fragment/app/j;

    .line 1131
    .line 1132
    invoke-direct {v14, v3}, Landroidx/fragment/app/j;-><init>(Ljava/util/ArrayList;)V

    .line 1133
    .line 1134
    .line 1135
    invoke-static {v15, v14}, LU/o;->a(Landroid/view/ViewGroup;Ljava/lang/Runnable;)V

    .line 1136
    .line 1137
    .line 1138
    goto :goto_19

    .line 1139
    :cond_2a
    move-object/from16 v16, v1

    .line 1140
    .line 1141
    move-object/from16 v1, v29

    .line 1142
    .line 1143
    :goto_19
    invoke-virtual {v12}, Landroidx/fragment/app/I$e;->e()Landroidx/fragment/app/I$e$c;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v14

    .line 1147
    sget-object v15, Landroidx/fragment/app/I$e$c;->VISIBLE:Landroidx/fragment/app/I$e$c;

    .line 1148
    .line 1149
    if-ne v14, v15, :cond_2c

    .line 1150
    .line 1151
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1152
    .line 1153
    .line 1154
    if-eqz v24, :cond_2b

    .line 1155
    .line 1156
    invoke-virtual {v6, v1, v11}, Landroidx/fragment/app/F;->o(Ljava/lang/Object;Landroid/graphics/Rect;)V

    .line 1157
    .line 1158
    .line 1159
    :cond_2b
    move-object/from16 v3, v25

    .line 1160
    .line 1161
    goto :goto_1a

    .line 1162
    :cond_2c
    move-object/from16 v3, v25

    .line 1163
    .line 1164
    invoke-virtual {v6, v3, v1}, Landroidx/fragment/app/F;->n(Landroid/view/View;Ljava/lang/Object;)V

    .line 1165
    .line 1166
    .line 1167
    :goto_1a
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1168
    .line 1169
    invoke-virtual {v9, v12, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual/range {v22 .. v22}, Landroidx/fragment/app/b$d;->j()Z

    .line 1173
    .line 1174
    .line 1175
    move-result v12

    .line 1176
    if-eqz v12, :cond_2d

    .line 1177
    .line 1178
    const/4 v12, 0x0

    .line 1179
    invoke-virtual {v6, v10, v1, v12}, Landroidx/fragment/app/F;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v10

    .line 1183
    goto :goto_1b

    .line 1184
    :cond_2d
    const/4 v12, 0x0

    .line 1185
    invoke-virtual {v6, v4, v1, v12}, Landroidx/fragment/app/F;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v4

    .line 1189
    :goto_1b
    move-object/from16 v25, v3

    .line 1190
    .line 1191
    move-object/from16 v1, v16

    .line 1192
    .line 1193
    move-object/from16 v12, v28

    .line 1194
    .line 1195
    move-object/from16 v3, p2

    .line 1196
    .line 1197
    goto/16 :goto_15

    .line 1198
    .line 1199
    :cond_2e
    move-object/from16 v28, v12

    .line 1200
    .line 1201
    invoke-virtual {v6, v10, v4, v13}, Landroidx/fragment/app/F;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v1

    .line 1205
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v3

    .line 1209
    :cond_2f
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1210
    .line 1211
    .line 1212
    move-result v4

    .line 1213
    if-eqz v4, :cond_36

    .line 1214
    .line 1215
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v4

    .line 1219
    check-cast v4, Landroidx/fragment/app/b$d;

    .line 1220
    .line 1221
    invoke-virtual {v4}, Landroidx/fragment/app/b$c;->d()Z

    .line 1222
    .line 1223
    .line 1224
    move-result v10

    .line 1225
    if-eqz v10, :cond_30

    .line 1226
    .line 1227
    goto :goto_1c

    .line 1228
    :cond_30
    invoke-virtual {v4}, Landroidx/fragment/app/b$d;->h()Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v10

    .line 1232
    invoke-virtual {v4}, Landroidx/fragment/app/b$c;->b()Landroidx/fragment/app/I$e;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v11

    .line 1236
    if-eqz v13, :cond_32

    .line 1237
    .line 1238
    if-eq v11, v2, :cond_31

    .line 1239
    .line 1240
    if-ne v11, v8, :cond_32

    .line 1241
    .line 1242
    :cond_31
    const/4 v12, 0x1

    .line 1243
    goto :goto_1d

    .line 1244
    :cond_32
    const/4 v12, 0x0

    .line 1245
    :goto_1d
    if-nez v10, :cond_33

    .line 1246
    .line 1247
    if-eqz v12, :cond_2f

    .line 1248
    .line 1249
    :cond_33
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/I;->k()Landroid/view/ViewGroup;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v10

    .line 1253
    sget v12, LU/q;->g:I

    .line 1254
    .line 1255
    invoke-virtual {v10}, Landroid/view/View;->isLaidOut()Z

    .line 1256
    .line 1257
    .line 1258
    move-result v10

    .line 1259
    if-nez v10, :cond_35

    .line 1260
    .line 1261
    const/4 v10, 0x2

    .line 1262
    invoke-static {v10}, Landroidx/fragment/app/FragmentManager;->i0(I)Z

    .line 1263
    .line 1264
    .line 1265
    move-result v12

    .line 1266
    if-eqz v12, :cond_34

    .line 1267
    .line 1268
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/I;->k()Landroid/view/ViewGroup;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v10

    .line 1272
    invoke-static {v10}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    invoke-static {v11}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1276
    .line 1277
    .line 1278
    :cond_34
    invoke-virtual {v4}, Landroidx/fragment/app/b$c;->a()V

    .line 1279
    .line 1280
    .line 1281
    goto :goto_1c

    .line 1282
    :cond_35
    invoke-virtual {v4}, Landroidx/fragment/app/b$c;->b()Landroidx/fragment/app/I$e;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v10

    .line 1286
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1287
    .line 1288
    .line 1289
    new-instance v10, Landroidx/fragment/app/k;

    .line 1290
    .line 1291
    invoke-direct {v10, v4}, Landroidx/fragment/app/k;-><init>(Landroidx/fragment/app/b$d;)V

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v6, v1, v10}, Landroidx/fragment/app/F;->p(Ljava/lang/Object;Ljava/lang/Runnable;)V

    .line 1295
    .line 1296
    .line 1297
    goto :goto_1c

    .line 1298
    :cond_36
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/I;->k()Landroid/view/ViewGroup;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v2

    .line 1302
    sget v3, LU/q;->g:I

    .line 1303
    .line 1304
    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    .line 1305
    .line 1306
    .line 1307
    move-result v2

    .line 1308
    if-nez v2, :cond_37

    .line 1309
    .line 1310
    goto/16 :goto_7

    .line 1311
    .line 1312
    :cond_37
    const/4 v2, 0x4

    .line 1313
    invoke-static {v0, v2}, Landroidx/fragment/app/A;->c(Ljava/util/ArrayList;I)V

    .line 1314
    .line 1315
    .line 1316
    invoke-static {v7}, Landroidx/fragment/app/F;->k(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v2

    .line 1320
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/I;->k()Landroid/view/ViewGroup;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v3

    .line 1324
    invoke-virtual {v6, v3, v1}, Landroidx/fragment/app/F;->c(Landroid/view/ViewGroup;Ljava/lang/Object;)V

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/I;->k()Landroid/view/ViewGroup;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v1

    .line 1331
    move-object/from16 v3, v28

    .line 1332
    .line 1333
    invoke-static {v1, v5, v7, v2, v3}, Landroidx/fragment/app/F;->q(Landroid/view/ViewGroup;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroidx/collection/b;)V

    .line 1334
    .line 1335
    .line 1336
    const/4 v1, 0x0

    .line 1337
    invoke-static {v0, v1}, Landroidx/fragment/app/A;->c(Ljava/util/ArrayList;I)V

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v6, v13, v5, v7}, Landroidx/fragment/app/F;->s(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1341
    .line 1342
    .line 1343
    :goto_1e
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1344
    .line 1345
    invoke-virtual {v9, v0}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    .line 1346
    .line 1347
    .line 1348
    move-result v0

    .line 1349
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/I;->k()Landroid/view/ViewGroup;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v8

    .line 1353
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v10

    .line 1357
    new-instance v11, Ljava/util/ArrayList;

    .line 1358
    .line 1359
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v12

    .line 1366
    const/4 v2, 0x0

    .line 1367
    :goto_1f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1368
    .line 1369
    .line 1370
    move-result v3

    .line 1371
    if-eqz v3, :cond_3f

    .line 1372
    .line 1373
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v3

    .line 1377
    move-object v13, v3

    .line 1378
    check-cast v13, Landroidx/fragment/app/b$b;

    .line 1379
    .line 1380
    invoke-virtual {v13}, Landroidx/fragment/app/b$c;->d()Z

    .line 1381
    .line 1382
    .line 1383
    move-result v3

    .line 1384
    if-eqz v3, :cond_38

    .line 1385
    .line 1386
    invoke-virtual {v13}, Landroidx/fragment/app/b$c;->a()V

    .line 1387
    .line 1388
    .line 1389
    goto :goto_1f

    .line 1390
    :cond_38
    invoke-virtual {v13, v10}, Landroidx/fragment/app/b$b;->e(Landroid/content/Context;)Landroidx/fragment/app/m$a;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v3

    .line 1394
    if-nez v3, :cond_39

    .line 1395
    .line 1396
    invoke-virtual {v13}, Landroidx/fragment/app/b$c;->a()V

    .line 1397
    .line 1398
    .line 1399
    goto :goto_1f

    .line 1400
    :cond_39
    iget-object v14, v3, Landroidx/fragment/app/m$a;->b:Landroid/animation/Animator;

    .line 1401
    .line 1402
    if-nez v14, :cond_3a

    .line 1403
    .line 1404
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1405
    .line 1406
    .line 1407
    goto :goto_1f

    .line 1408
    :cond_3a
    invoke-virtual {v13}, Landroidx/fragment/app/b$c;->b()Landroidx/fragment/app/I$e;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v6

    .line 1412
    invoke-virtual {v6}, Landroidx/fragment/app/I$e;->f()Landroidx/fragment/app/Fragment;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v3

    .line 1416
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1417
    .line 1418
    invoke-virtual {v9, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v5

    .line 1422
    invoke-virtual {v4, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 1423
    .line 1424
    .line 1425
    move-result v4

    .line 1426
    if-eqz v4, :cond_3c

    .line 1427
    .line 1428
    const/4 v4, 0x2

    .line 1429
    invoke-static {v4}, Landroidx/fragment/app/FragmentManager;->i0(I)Z

    .line 1430
    .line 1431
    .line 1432
    move-result v5

    .line 1433
    if-eqz v5, :cond_3b

    .line 1434
    .line 1435
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1436
    .line 1437
    .line 1438
    :cond_3b
    invoke-virtual {v13}, Landroidx/fragment/app/b$c;->a()V

    .line 1439
    .line 1440
    .line 1441
    goto :goto_1f

    .line 1442
    :cond_3c
    invoke-virtual {v6}, Landroidx/fragment/app/I$e;->e()Landroidx/fragment/app/I$e$c;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v2

    .line 1446
    sget-object v4, Landroidx/fragment/app/I$e$c;->GONE:Landroidx/fragment/app/I$e$c;

    .line 1447
    .line 1448
    if-ne v2, v4, :cond_3d

    .line 1449
    .line 1450
    const/4 v5, 0x1

    .line 1451
    goto :goto_20

    .line 1452
    :cond_3d
    const/4 v5, 0x0

    .line 1453
    :goto_20
    move-object/from16 v15, v26

    .line 1454
    .line 1455
    if-eqz v5, :cond_3e

    .line 1456
    .line 1457
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1458
    .line 1459
    .line 1460
    :cond_3e
    iget-object v7, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 1461
    .line 1462
    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 1463
    .line 1464
    .line 1465
    new-instance v4, Landroidx/fragment/app/d;

    .line 1466
    .line 1467
    move-object v2, v4

    .line 1468
    move-object v3, v8

    .line 1469
    move-object v1, v4

    .line 1470
    move-object v4, v7

    .line 1471
    move-object/from16 v28, v9

    .line 1472
    .line 1473
    move-object v9, v7

    .line 1474
    move-object v7, v13

    .line 1475
    invoke-direct/range {v2 .. v7}, Landroidx/fragment/app/d;-><init>(Landroid/view/ViewGroup;Landroid/view/View;ZLandroidx/fragment/app/I$e;Landroidx/fragment/app/b$b;)V

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {v14, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {v14, v9}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v14}, Landroid/animation/Animator;->start()V

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {v13}, Landroidx/fragment/app/b$c;->c()LQ/b;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v1

    .line 1491
    new-instance v2, Landroidx/fragment/app/e;

    .line 1492
    .line 1493
    invoke-direct {v2, v14}, Landroidx/fragment/app/e;-><init>(Landroid/animation/Animator;)V

    .line 1494
    .line 1495
    .line 1496
    invoke-virtual {v1, v2}, LQ/b;->b(LQ/b$a;)V

    .line 1497
    .line 1498
    .line 1499
    move-object/from16 v26, v15

    .line 1500
    .line 1501
    move-object/from16 v9, v28

    .line 1502
    .line 1503
    const/4 v1, 0x0

    .line 1504
    const/4 v2, 0x1

    .line 1505
    goto/16 :goto_1f

    .line 1506
    .line 1507
    :cond_3f
    move-object/from16 v15, v26

    .line 1508
    .line 1509
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v1

    .line 1513
    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1514
    .line 1515
    .line 1516
    move-result v3

    .line 1517
    if-eqz v3, :cond_45

    .line 1518
    .line 1519
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v3

    .line 1523
    check-cast v3, Landroidx/fragment/app/b$b;

    .line 1524
    .line 1525
    invoke-virtual {v3}, Landroidx/fragment/app/b$c;->b()Landroidx/fragment/app/I$e;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v4

    .line 1529
    invoke-virtual {v4}, Landroidx/fragment/app/I$e;->f()Landroidx/fragment/app/Fragment;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v5

    .line 1533
    if-eqz v0, :cond_41

    .line 1534
    .line 1535
    const/4 v6, 0x2

    .line 1536
    invoke-static {v6}, Landroidx/fragment/app/FragmentManager;->i0(I)Z

    .line 1537
    .line 1538
    .line 1539
    move-result v4

    .line 1540
    if-eqz v4, :cond_40

    .line 1541
    .line 1542
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1543
    .line 1544
    .line 1545
    :cond_40
    invoke-virtual {v3}, Landroidx/fragment/app/b$c;->a()V

    .line 1546
    .line 1547
    .line 1548
    goto :goto_21

    .line 1549
    :cond_41
    const/4 v6, 0x2

    .line 1550
    if-eqz v2, :cond_43

    .line 1551
    .line 1552
    invoke-static {v6}, Landroidx/fragment/app/FragmentManager;->i0(I)Z

    .line 1553
    .line 1554
    .line 1555
    move-result v4

    .line 1556
    if-eqz v4, :cond_42

    .line 1557
    .line 1558
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1559
    .line 1560
    .line 1561
    :cond_42
    invoke-virtual {v3}, Landroidx/fragment/app/b$c;->a()V

    .line 1562
    .line 1563
    .line 1564
    goto :goto_21

    .line 1565
    :cond_43
    iget-object v5, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 1566
    .line 1567
    invoke-virtual {v3, v10}, Landroidx/fragment/app/b$b;->e(Landroid/content/Context;)Landroidx/fragment/app/m$a;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v7

    .line 1571
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1572
    .line 1573
    .line 1574
    iget-object v7, v7, Landroidx/fragment/app/m$a;->a:Landroid/view/animation/Animation;

    .line 1575
    .line 1576
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1577
    .line 1578
    .line 1579
    invoke-virtual {v4}, Landroidx/fragment/app/I$e;->e()Landroidx/fragment/app/I$e$c;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v4

    .line 1583
    sget-object v9, Landroidx/fragment/app/I$e$c;->REMOVED:Landroidx/fragment/app/I$e$c;

    .line 1584
    .line 1585
    if-eq v4, v9, :cond_44

    .line 1586
    .line 1587
    invoke-virtual {v5, v7}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 1588
    .line 1589
    .line 1590
    invoke-virtual {v3}, Landroidx/fragment/app/b$c;->a()V

    .line 1591
    .line 1592
    .line 1593
    goto :goto_22

    .line 1594
    :cond_44
    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 1595
    .line 1596
    .line 1597
    new-instance v4, Landroidx/fragment/app/m$b;

    .line 1598
    .line 1599
    invoke-direct {v4, v7, v8, v5}, Landroidx/fragment/app/m$b;-><init>(Landroid/view/animation/Animation;Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 1600
    .line 1601
    .line 1602
    new-instance v7, Landroidx/fragment/app/f;

    .line 1603
    .line 1604
    invoke-direct {v7, v5, v8, v3}, Landroidx/fragment/app/f;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Landroidx/fragment/app/b$b;)V

    .line 1605
    .line 1606
    .line 1607
    invoke-virtual {v4, v7}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 1608
    .line 1609
    .line 1610
    invoke-virtual {v5, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 1611
    .line 1612
    .line 1613
    :goto_22
    invoke-virtual {v3}, Landroidx/fragment/app/b$c;->c()LQ/b;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v4

    .line 1617
    new-instance v7, Landroidx/fragment/app/g;

    .line 1618
    .line 1619
    invoke-direct {v7, v5, v8, v3}, Landroidx/fragment/app/g;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Landroidx/fragment/app/b$b;)V

    .line 1620
    .line 1621
    .line 1622
    invoke-virtual {v4, v7}, LQ/b;->b(LQ/b$a;)V

    .line 1623
    .line 1624
    .line 1625
    goto :goto_21

    .line 1626
    :cond_45
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v0

    .line 1630
    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1631
    .line 1632
    .line 1633
    move-result v1

    .line 1634
    if-eqz v1, :cond_46

    .line 1635
    .line 1636
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v1

    .line 1640
    check-cast v1, Landroidx/fragment/app/I$e;

    .line 1641
    .line 1642
    invoke-virtual {v1}, Landroidx/fragment/app/I$e;->f()Landroidx/fragment/app/Fragment;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v2

    .line 1646
    iget-object v2, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 1647
    .line 1648
    invoke-virtual {v1}, Landroidx/fragment/app/I$e;->e()Landroidx/fragment/app/I$e$c;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v1

    .line 1652
    invoke-virtual {v1, v2}, Landroidx/fragment/app/I$e$c;->applyState(Landroid/view/View;)V

    .line 1653
    .line 1654
    .line 1655
    goto :goto_23

    .line 1656
    :cond_46
    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    .line 1657
    .line 1658
    .line 1659
    return-void
.end method
