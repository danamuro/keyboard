.class public final LK/i;
.super Ljava/lang/Object;
.source "Grouping.java"


# direct methods
.method public static a(LJ/e;ILjava/util/ArrayList;LK/o;)LK/o;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJ/e;",
            "I",
            "Ljava/util/ArrayList<",
            "LK/o;",
            ">;",
            "LK/o;",
            ")",
            "LK/o;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, LJ/e;->k0:I

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, LJ/e;->l0:I

    .line 7
    .line 8
    :goto_0
    const/4 v1, -0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eq v0, v1, :cond_4

    .line 11
    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    iget v3, p3, LK/o;->b:I

    .line 15
    .line 16
    if-eq v0, v3, :cond_4

    .line 17
    .line 18
    :cond_1
    const/4 v3, 0x0

    .line 19
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-ge v3, v4, :cond_5

    .line 24
    .line 25
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, LK/o;

    .line 30
    .line 31
    iget v5, v4, LK/o;->b:I

    .line 32
    .line 33
    if-ne v5, v0, :cond_3

    .line 34
    .line 35
    if-eqz p3, :cond_2

    .line 36
    .line 37
    invoke-virtual {p3, p1, v4}, LK/o;->d(ILK/o;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_2
    move-object p3, v4

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_4
    if-eq v0, v1, :cond_5

    .line 49
    .line 50
    return-object p3

    .line 51
    :cond_5
    :goto_2
    const/4 v0, 0x1

    .line 52
    if-nez p3, :cond_c

    .line 53
    .line 54
    instance-of v3, p0, LJ/i;

    .line 55
    .line 56
    if-eqz v3, :cond_a

    .line 57
    .line 58
    move-object v3, p0

    .line 59
    check-cast v3, LJ/i;

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    :goto_3
    iget v5, v3, LJ/i;->n0:I

    .line 63
    .line 64
    if-ge v4, v5, :cond_8

    .line 65
    .line 66
    iget-object v5, v3, LJ/i;->m0:[LJ/e;

    .line 67
    .line 68
    aget-object v5, v5, v4

    .line 69
    .line 70
    if-nez p1, :cond_6

    .line 71
    .line 72
    iget v6, v5, LJ/e;->k0:I

    .line 73
    .line 74
    if-eq v6, v1, :cond_6

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_6
    if-ne p1, v0, :cond_7

    .line 78
    .line 79
    iget v6, v5, LJ/e;->l0:I

    .line 80
    .line 81
    if-eq v6, v1, :cond_7

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_8
    const/4 v6, -0x1

    .line 88
    :goto_4
    if-eq v6, v1, :cond_a

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    :goto_5
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-ge v1, v3, :cond_a

    .line 96
    .line 97
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, LK/o;

    .line 102
    .line 103
    iget v4, v3, LK/o;->b:I

    .line 104
    .line 105
    if-ne v4, v6, :cond_9

    .line 106
    .line 107
    move-object p3, v3

    .line 108
    goto :goto_6

    .line 109
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_a
    :goto_6
    if-nez p3, :cond_b

    .line 113
    .line 114
    new-instance p3, LK/o;

    .line 115
    .line 116
    invoke-direct {p3, p1}, LK/o;-><init>(I)V

    .line 117
    .line 118
    .line 119
    :cond_b
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    :cond_c
    invoke-virtual {p3, p0}, LK/o;->a(LJ/e;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_10

    .line 127
    .line 128
    instance-of v1, p0, LJ/g;

    .line 129
    .line 130
    if-eqz v1, :cond_e

    .line 131
    .line 132
    move-object v1, p0

    .line 133
    check-cast v1, LJ/g;

    .line 134
    .line 135
    invoke-virtual {v1}, LJ/g;->A0()LJ/d;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v1}, LJ/g;->B0()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-nez v1, :cond_d

    .line 144
    .line 145
    const/4 v2, 0x1

    .line 146
    :cond_d
    invoke-virtual {v3, v2, p3, p2}, LJ/d;->b(ILK/o;Ljava/util/ArrayList;)V

    .line 147
    .line 148
    .line 149
    :cond_e
    if-nez p1, :cond_f

    .line 150
    .line 151
    iget v0, p3, LK/o;->b:I

    .line 152
    .line 153
    iput v0, p0, LJ/e;->k0:I

    .line 154
    .line 155
    iget-object v0, p0, LJ/e;->E:LJ/d;

    .line 156
    .line 157
    invoke-virtual {v0, p1, p3, p2}, LJ/d;->b(ILK/o;Ljava/util/ArrayList;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, LJ/e;->G:LJ/d;

    .line 161
    .line 162
    invoke-virtual {v0, p1, p3, p2}, LJ/d;->b(ILK/o;Ljava/util/ArrayList;)V

    .line 163
    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_f
    iget v0, p3, LK/o;->b:I

    .line 167
    .line 168
    iput v0, p0, LJ/e;->l0:I

    .line 169
    .line 170
    iget-object v0, p0, LJ/e;->F:LJ/d;

    .line 171
    .line 172
    invoke-virtual {v0, p1, p3, p2}, LJ/d;->b(ILK/o;Ljava/util/ArrayList;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, LJ/e;->I:LJ/d;

    .line 176
    .line 177
    invoke-virtual {v0, p1, p3, p2}, LJ/d;->b(ILK/o;Ljava/util/ArrayList;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, LJ/e;->H:LJ/d;

    .line 181
    .line 182
    invoke-virtual {v0, p1, p3, p2}, LJ/d;->b(ILK/o;Ljava/util/ArrayList;)V

    .line 183
    .line 184
    .line 185
    :goto_7
    iget-object p0, p0, LJ/e;->L:LJ/d;

    .line 186
    .line 187
    invoke-virtual {p0, p1, p3, p2}, LJ/d;->b(ILK/o;Ljava/util/ArrayList;)V

    .line 188
    .line 189
    .line 190
    :cond_10
    return-object p3
.end method

.method public static b(LJ/f;LK/b$b;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, LJ/l;->m0:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    :goto_0
    const/4 v5, 0x1

    .line 12
    if-ge v4, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    check-cast v6, LJ/e;

    .line 19
    .line 20
    iget-object v7, v0, LJ/e;->P:[LJ/e$b;

    .line 21
    .line 22
    aget-object v8, v7, v3

    .line 23
    .line 24
    aget-object v7, v7, v5

    .line 25
    .line 26
    iget-object v6, v6, LJ/e;->P:[LJ/e$b;

    .line 27
    .line 28
    aget-object v9, v6, v3

    .line 29
    .line 30
    aget-object v5, v6, v5

    .line 31
    .line 32
    invoke-static {v8, v7, v9, v5}, LK/i;->c(LJ/e$b;LJ/e$b;LJ/e$b;LJ/e$b;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-nez v5, :cond_0

    .line 37
    .line 38
    return v3

    .line 39
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v11, 0x0

    .line 48
    const/4 v12, 0x0

    .line 49
    :goto_1
    if-ge v6, v2, :cond_12

    .line 50
    .line 51
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    check-cast v13, LJ/e;

    .line 56
    .line 57
    iget-object v14, v0, LJ/e;->P:[LJ/e$b;

    .line 58
    .line 59
    aget-object v15, v14, v3

    .line 60
    .line 61
    aget-object v14, v14, v5

    .line 62
    .line 63
    iget-object v4, v13, LJ/e;->P:[LJ/e$b;

    .line 64
    .line 65
    move-object/from16 v16, v1

    .line 66
    .line 67
    aget-object v1, v4, v3

    .line 68
    .line 69
    aget-object v4, v4, v5

    .line 70
    .line 71
    invoke-static {v15, v14, v1, v4}, LK/i;->c(LJ/e$b;LJ/e$b;LJ/e$b;LJ/e$b;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    iget-object v1, v0, LJ/f;->F0:LK/b$a;

    .line 78
    .line 79
    move-object/from16 v4, p1

    .line 80
    .line 81
    invoke-static {v13, v4, v1}, LJ/f;->N0(LJ/e;LK/b$b;LK/b$a;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    move-object/from16 v4, p1

    .line 86
    .line 87
    :goto_2
    instance-of v1, v13, LJ/g;

    .line 88
    .line 89
    if-eqz v1, :cond_6

    .line 90
    .line 91
    move-object v14, v13

    .line 92
    check-cast v14, LJ/g;

    .line 93
    .line 94
    invoke-virtual {v14}, LJ/g;->B0()I

    .line 95
    .line 96
    .line 97
    move-result v15

    .line 98
    if-nez v15, :cond_4

    .line 99
    .line 100
    if-nez v9, :cond_3

    .line 101
    .line 102
    new-instance v9, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    :cond_3
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    :cond_4
    invoke-virtual {v14}, LJ/g;->B0()I

    .line 111
    .line 112
    .line 113
    move-result v15

    .line 114
    if-ne v15, v5, :cond_6

    .line 115
    .line 116
    if-nez v7, :cond_5

    .line 117
    .line 118
    new-instance v7, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    :cond_5
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    :cond_6
    instance-of v14, v13, LJ/i;

    .line 127
    .line 128
    if-eqz v14, :cond_d

    .line 129
    .line 130
    instance-of v14, v13, LJ/a;

    .line 131
    .line 132
    if-eqz v14, :cond_a

    .line 133
    .line 134
    move-object v14, v13

    .line 135
    check-cast v14, LJ/a;

    .line 136
    .line 137
    invoke-virtual {v14}, LJ/a;->F0()I

    .line 138
    .line 139
    .line 140
    move-result v15

    .line 141
    if-nez v15, :cond_8

    .line 142
    .line 143
    if-nez v8, :cond_7

    .line 144
    .line 145
    new-instance v8, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 148
    .line 149
    .line 150
    :cond_7
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    :cond_8
    invoke-virtual {v14}, LJ/a;->F0()I

    .line 154
    .line 155
    .line 156
    move-result v15

    .line 157
    if-ne v15, v5, :cond_d

    .line 158
    .line 159
    if-nez v10, :cond_9

    .line 160
    .line 161
    new-instance v10, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 164
    .line 165
    .line 166
    :cond_9
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_a
    move-object v14, v13

    .line 171
    check-cast v14, LJ/i;

    .line 172
    .line 173
    if-nez v8, :cond_b

    .line 174
    .line 175
    new-instance v8, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 178
    .line 179
    .line 180
    :cond_b
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    if-nez v10, :cond_c

    .line 184
    .line 185
    new-instance v10, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 188
    .line 189
    .line 190
    :cond_c
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    :cond_d
    :goto_3
    iget-object v14, v13, LJ/e;->E:LJ/d;

    .line 194
    .line 195
    iget-object v14, v14, LJ/d;->f:LJ/d;

    .line 196
    .line 197
    if-nez v14, :cond_f

    .line 198
    .line 199
    iget-object v14, v13, LJ/e;->G:LJ/d;

    .line 200
    .line 201
    iget-object v14, v14, LJ/d;->f:LJ/d;

    .line 202
    .line 203
    if-nez v14, :cond_f

    .line 204
    .line 205
    if-nez v1, :cond_f

    .line 206
    .line 207
    instance-of v14, v13, LJ/a;

    .line 208
    .line 209
    if-nez v14, :cond_f

    .line 210
    .line 211
    if-nez v11, :cond_e

    .line 212
    .line 213
    new-instance v11, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 216
    .line 217
    .line 218
    :cond_e
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    :cond_f
    iget-object v14, v13, LJ/e;->F:LJ/d;

    .line 222
    .line 223
    iget-object v14, v14, LJ/d;->f:LJ/d;

    .line 224
    .line 225
    if-nez v14, :cond_11

    .line 226
    .line 227
    iget-object v14, v13, LJ/e;->H:LJ/d;

    .line 228
    .line 229
    iget-object v14, v14, LJ/d;->f:LJ/d;

    .line 230
    .line 231
    if-nez v14, :cond_11

    .line 232
    .line 233
    iget-object v14, v13, LJ/e;->I:LJ/d;

    .line 234
    .line 235
    iget-object v14, v14, LJ/d;->f:LJ/d;

    .line 236
    .line 237
    if-nez v14, :cond_11

    .line 238
    .line 239
    if-nez v1, :cond_11

    .line 240
    .line 241
    instance-of v1, v13, LJ/a;

    .line 242
    .line 243
    if-nez v1, :cond_11

    .line 244
    .line 245
    if-nez v12, :cond_10

    .line 246
    .line 247
    new-instance v1, Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 250
    .line 251
    .line 252
    move-object v12, v1

    .line 253
    :cond_10
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    :cond_11
    add-int/lit8 v6, v6, 0x1

    .line 257
    .line 258
    move-object/from16 v1, v16

    .line 259
    .line 260
    goto/16 :goto_1

    .line 261
    .line 262
    :cond_12
    move-object/from16 v16, v1

    .line 263
    .line 264
    new-instance v1, Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 267
    .line 268
    .line 269
    if-eqz v7, :cond_13

    .line 270
    .line 271
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    if-eqz v6, :cond_13

    .line 280
    .line 281
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    check-cast v6, LJ/g;

    .line 286
    .line 287
    const/4 v7, 0x0

    .line 288
    invoke-static {v6, v3, v1, v7}, LK/i;->a(LJ/e;ILjava/util/ArrayList;LK/o;)LK/o;

    .line 289
    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_13
    const/4 v7, 0x0

    .line 293
    if-eqz v8, :cond_14

    .line 294
    .line 295
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    if-eqz v6, :cond_14

    .line 304
    .line 305
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    check-cast v6, LJ/i;

    .line 310
    .line 311
    invoke-static {v6, v3, v1, v7}, LK/i;->a(LJ/e;ILjava/util/ArrayList;LK/o;)LK/o;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    invoke-virtual {v6, v3, v8, v1}, LJ/i;->A0(ILK/o;Ljava/util/ArrayList;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v8, v1}, LK/o;->b(Ljava/util/ArrayList;)V

    .line 319
    .line 320
    .line 321
    const/4 v7, 0x0

    .line 322
    goto :goto_5

    .line 323
    :cond_14
    sget-object v4, LJ/d$b;->LEFT:LJ/d$b;

    .line 324
    .line 325
    invoke-virtual {v0, v4}, LJ/e;->h(LJ/d$b;)LJ/d;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-virtual {v4}, LJ/d;->c()Ljava/util/HashSet;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    if-eqz v6, :cond_15

    .line 334
    .line 335
    invoke-virtual {v4}, LJ/d;->c()Ljava/util/HashSet;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    if-eqz v6, :cond_15

    .line 348
    .line 349
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    check-cast v6, LJ/d;

    .line 354
    .line 355
    iget-object v6, v6, LJ/d;->d:LJ/e;

    .line 356
    .line 357
    const/4 v7, 0x0

    .line 358
    invoke-static {v6, v3, v1, v7}, LK/i;->a(LJ/e;ILjava/util/ArrayList;LK/o;)LK/o;

    .line 359
    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_15
    sget-object v4, LJ/d$b;->RIGHT:LJ/d$b;

    .line 363
    .line 364
    invoke-virtual {v0, v4}, LJ/e;->h(LJ/d$b;)LJ/d;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-virtual {v4}, LJ/d;->c()Ljava/util/HashSet;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    if-eqz v6, :cond_16

    .line 373
    .line 374
    invoke-virtual {v4}, LJ/d;->c()Ljava/util/HashSet;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    if-eqz v6, :cond_16

    .line 387
    .line 388
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    check-cast v6, LJ/d;

    .line 393
    .line 394
    iget-object v6, v6, LJ/d;->d:LJ/e;

    .line 395
    .line 396
    const/4 v7, 0x0

    .line 397
    invoke-static {v6, v3, v1, v7}, LK/i;->a(LJ/e;ILjava/util/ArrayList;LK/o;)LK/o;

    .line 398
    .line 399
    .line 400
    goto :goto_7

    .line 401
    :cond_16
    sget-object v4, LJ/d$b;->CENTER:LJ/d$b;

    .line 402
    .line 403
    invoke-virtual {v0, v4}, LJ/e;->h(LJ/d$b;)LJ/d;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    invoke-virtual {v4}, LJ/d;->c()Ljava/util/HashSet;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    if-eqz v6, :cond_17

    .line 412
    .line 413
    invoke-virtual {v4}, LJ/d;->c()Ljava/util/HashSet;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    if-eqz v6, :cond_17

    .line 426
    .line 427
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    check-cast v6, LJ/d;

    .line 432
    .line 433
    iget-object v6, v6, LJ/d;->d:LJ/e;

    .line 434
    .line 435
    const/4 v7, 0x0

    .line 436
    invoke-static {v6, v3, v1, v7}, LK/i;->a(LJ/e;ILjava/util/ArrayList;LK/o;)LK/o;

    .line 437
    .line 438
    .line 439
    goto :goto_8

    .line 440
    :cond_17
    const/4 v7, 0x0

    .line 441
    if-eqz v11, :cond_18

    .line 442
    .line 443
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 448
    .line 449
    .line 450
    move-result v6

    .line 451
    if-eqz v6, :cond_18

    .line 452
    .line 453
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    check-cast v6, LJ/e;

    .line 458
    .line 459
    invoke-static {v6, v3, v1, v7}, LK/i;->a(LJ/e;ILjava/util/ArrayList;LK/o;)LK/o;

    .line 460
    .line 461
    .line 462
    goto :goto_9

    .line 463
    :cond_18
    if-eqz v9, :cond_19

    .line 464
    .line 465
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 470
    .line 471
    .line 472
    move-result v6

    .line 473
    if-eqz v6, :cond_19

    .line 474
    .line 475
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    check-cast v6, LJ/g;

    .line 480
    .line 481
    invoke-static {v6, v5, v1, v7}, LK/i;->a(LJ/e;ILjava/util/ArrayList;LK/o;)LK/o;

    .line 482
    .line 483
    .line 484
    goto :goto_a

    .line 485
    :cond_19
    if-eqz v10, :cond_1a

    .line 486
    .line 487
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 492
    .line 493
    .line 494
    move-result v6

    .line 495
    if-eqz v6, :cond_1a

    .line 496
    .line 497
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    check-cast v6, LJ/i;

    .line 502
    .line 503
    invoke-static {v6, v5, v1, v7}, LK/i;->a(LJ/e;ILjava/util/ArrayList;LK/o;)LK/o;

    .line 504
    .line 505
    .line 506
    move-result-object v8

    .line 507
    invoke-virtual {v6, v5, v8, v1}, LJ/i;->A0(ILK/o;Ljava/util/ArrayList;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v8, v1}, LK/o;->b(Ljava/util/ArrayList;)V

    .line 511
    .line 512
    .line 513
    const/4 v7, 0x0

    .line 514
    goto :goto_b

    .line 515
    :cond_1a
    sget-object v4, LJ/d$b;->TOP:LJ/d$b;

    .line 516
    .line 517
    invoke-virtual {v0, v4}, LJ/e;->h(LJ/d$b;)LJ/d;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    invoke-virtual {v4}, LJ/d;->c()Ljava/util/HashSet;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    if-eqz v6, :cond_1b

    .line 526
    .line 527
    invoke-virtual {v4}, LJ/d;->c()Ljava/util/HashSet;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 536
    .line 537
    .line 538
    move-result v6

    .line 539
    if-eqz v6, :cond_1b

    .line 540
    .line 541
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    check-cast v6, LJ/d;

    .line 546
    .line 547
    iget-object v6, v6, LJ/d;->d:LJ/e;

    .line 548
    .line 549
    const/4 v7, 0x0

    .line 550
    invoke-static {v6, v5, v1, v7}, LK/i;->a(LJ/e;ILjava/util/ArrayList;LK/o;)LK/o;

    .line 551
    .line 552
    .line 553
    goto :goto_c

    .line 554
    :cond_1b
    sget-object v4, LJ/d$b;->BASELINE:LJ/d$b;

    .line 555
    .line 556
    invoke-virtual {v0, v4}, LJ/e;->h(LJ/d$b;)LJ/d;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    invoke-virtual {v4}, LJ/d;->c()Ljava/util/HashSet;

    .line 561
    .line 562
    .line 563
    move-result-object v6

    .line 564
    if-eqz v6, :cond_1c

    .line 565
    .line 566
    invoke-virtual {v4}, LJ/d;->c()Ljava/util/HashSet;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 575
    .line 576
    .line 577
    move-result v6

    .line 578
    if-eqz v6, :cond_1c

    .line 579
    .line 580
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v6

    .line 584
    check-cast v6, LJ/d;

    .line 585
    .line 586
    iget-object v6, v6, LJ/d;->d:LJ/e;

    .line 587
    .line 588
    const/4 v7, 0x0

    .line 589
    invoke-static {v6, v5, v1, v7}, LK/i;->a(LJ/e;ILjava/util/ArrayList;LK/o;)LK/o;

    .line 590
    .line 591
    .line 592
    goto :goto_d

    .line 593
    :cond_1c
    sget-object v4, LJ/d$b;->BOTTOM:LJ/d$b;

    .line 594
    .line 595
    invoke-virtual {v0, v4}, LJ/e;->h(LJ/d$b;)LJ/d;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    invoke-virtual {v4}, LJ/d;->c()Ljava/util/HashSet;

    .line 600
    .line 601
    .line 602
    move-result-object v6

    .line 603
    if-eqz v6, :cond_1d

    .line 604
    .line 605
    invoke-virtual {v4}, LJ/d;->c()Ljava/util/HashSet;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 614
    .line 615
    .line 616
    move-result v6

    .line 617
    if-eqz v6, :cond_1d

    .line 618
    .line 619
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v6

    .line 623
    check-cast v6, LJ/d;

    .line 624
    .line 625
    iget-object v6, v6, LJ/d;->d:LJ/e;

    .line 626
    .line 627
    const/4 v7, 0x0

    .line 628
    invoke-static {v6, v5, v1, v7}, LK/i;->a(LJ/e;ILjava/util/ArrayList;LK/o;)LK/o;

    .line 629
    .line 630
    .line 631
    goto :goto_e

    .line 632
    :cond_1d
    sget-object v4, LJ/d$b;->CENTER:LJ/d$b;

    .line 633
    .line 634
    invoke-virtual {v0, v4}, LJ/e;->h(LJ/d$b;)LJ/d;

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    invoke-virtual {v4}, LJ/d;->c()Ljava/util/HashSet;

    .line 639
    .line 640
    .line 641
    move-result-object v6

    .line 642
    if-eqz v6, :cond_1e

    .line 643
    .line 644
    invoke-virtual {v4}, LJ/d;->c()Ljava/util/HashSet;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 653
    .line 654
    .line 655
    move-result v6

    .line 656
    if-eqz v6, :cond_1e

    .line 657
    .line 658
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v6

    .line 662
    check-cast v6, LJ/d;

    .line 663
    .line 664
    iget-object v6, v6, LJ/d;->d:LJ/e;

    .line 665
    .line 666
    const/4 v7, 0x0

    .line 667
    invoke-static {v6, v5, v1, v7}, LK/i;->a(LJ/e;ILjava/util/ArrayList;LK/o;)LK/o;

    .line 668
    .line 669
    .line 670
    goto :goto_f

    .line 671
    :cond_1e
    const/4 v7, 0x0

    .line 672
    if-eqz v12, :cond_1f

    .line 673
    .line 674
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 679
    .line 680
    .line 681
    move-result v6

    .line 682
    if-eqz v6, :cond_1f

    .line 683
    .line 684
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v6

    .line 688
    check-cast v6, LJ/e;

    .line 689
    .line 690
    invoke-static {v6, v5, v1, v7}, LK/i;->a(LJ/e;ILjava/util/ArrayList;LK/o;)LK/o;

    .line 691
    .line 692
    .line 693
    goto :goto_10

    .line 694
    :cond_1f
    const/4 v4, 0x0

    .line 695
    :goto_11
    if-ge v4, v2, :cond_26

    .line 696
    .line 697
    move-object/from16 v6, v16

    .line 698
    .line 699
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v8

    .line 703
    check-cast v8, LJ/e;

    .line 704
    .line 705
    iget-object v9, v8, LJ/e;->P:[LJ/e$b;

    .line 706
    .line 707
    aget-object v10, v9, v3

    .line 708
    .line 709
    sget-object v11, LJ/e$b;->MATCH_CONSTRAINT:LJ/e$b;

    .line 710
    .line 711
    if-ne v10, v11, :cond_20

    .line 712
    .line 713
    aget-object v9, v9, v5

    .line 714
    .line 715
    if-ne v9, v11, :cond_20

    .line 716
    .line 717
    const/4 v9, 0x1

    .line 718
    goto :goto_12

    .line 719
    :cond_20
    const/4 v9, 0x0

    .line 720
    :goto_12
    if-eqz v9, :cond_25

    .line 721
    .line 722
    iget v9, v8, LJ/e;->k0:I

    .line 723
    .line 724
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 725
    .line 726
    .line 727
    move-result v10

    .line 728
    const/4 v11, 0x0

    .line 729
    :goto_13
    if-ge v11, v10, :cond_22

    .line 730
    .line 731
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v12

    .line 735
    check-cast v12, LK/o;

    .line 736
    .line 737
    iget v13, v12, LK/o;->b:I

    .line 738
    .line 739
    if-ne v9, v13, :cond_21

    .line 740
    .line 741
    goto :goto_14

    .line 742
    :cond_21
    add-int/lit8 v11, v11, 0x1

    .line 743
    .line 744
    goto :goto_13

    .line 745
    :cond_22
    move-object v12, v7

    .line 746
    :goto_14
    iget v8, v8, LJ/e;->l0:I

    .line 747
    .line 748
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 749
    .line 750
    .line 751
    move-result v9

    .line 752
    const/4 v10, 0x0

    .line 753
    :goto_15
    if-ge v10, v9, :cond_24

    .line 754
    .line 755
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v11

    .line 759
    check-cast v11, LK/o;

    .line 760
    .line 761
    iget v13, v11, LK/o;->b:I

    .line 762
    .line 763
    if-ne v8, v13, :cond_23

    .line 764
    .line 765
    goto :goto_16

    .line 766
    :cond_23
    add-int/lit8 v10, v10, 0x1

    .line 767
    .line 768
    goto :goto_15

    .line 769
    :cond_24
    move-object v11, v7

    .line 770
    :goto_16
    if-eqz v12, :cond_25

    .line 771
    .line 772
    if-eqz v11, :cond_25

    .line 773
    .line 774
    invoke-virtual {v12, v3, v11}, LK/o;->d(ILK/o;)V

    .line 775
    .line 776
    .line 777
    const/4 v8, 0x2

    .line 778
    iput v8, v11, LK/o;->c:I

    .line 779
    .line 780
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    :cond_25
    add-int/lit8 v4, v4, 0x1

    .line 784
    .line 785
    move-object/from16 v16, v6

    .line 786
    .line 787
    goto :goto_11

    .line 788
    :cond_26
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 789
    .line 790
    .line 791
    move-result v2

    .line 792
    if-gt v2, v5, :cond_27

    .line 793
    .line 794
    return v3

    .line 795
    :cond_27
    iget-object v2, v0, LJ/e;->P:[LJ/e$b;

    .line 796
    .line 797
    aget-object v2, v2, v3

    .line 798
    .line 799
    sget-object v4, LJ/e$b;->WRAP_CONTENT:LJ/e$b;

    .line 800
    .line 801
    if-ne v2, v4, :cond_2b

    .line 802
    .line 803
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    move-object v4, v7

    .line 808
    const/4 v6, 0x0

    .line 809
    :cond_28
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 810
    .line 811
    .line 812
    move-result v8

    .line 813
    if-eqz v8, :cond_2a

    .line 814
    .line 815
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v8

    .line 819
    check-cast v8, LK/o;

    .line 820
    .line 821
    iget v9, v8, LK/o;->c:I

    .line 822
    .line 823
    if-ne v9, v5, :cond_29

    .line 824
    .line 825
    goto :goto_17

    .line 826
    :cond_29
    invoke-virtual/range {p0 .. p0}, LJ/f;->I0()LI/d;

    .line 827
    .line 828
    .line 829
    move-result-object v9

    .line 830
    invoke-virtual {v8, v9, v3}, LK/o;->c(LI/d;I)I

    .line 831
    .line 832
    .line 833
    move-result v9

    .line 834
    if-le v9, v6, :cond_28

    .line 835
    .line 836
    move-object v4, v8

    .line 837
    move v6, v9

    .line 838
    goto :goto_17

    .line 839
    :cond_2a
    if-eqz v4, :cond_2b

    .line 840
    .line 841
    sget-object v2, LJ/e$b;->FIXED:LJ/e$b;

    .line 842
    .line 843
    invoke-virtual {v0, v2}, LJ/e;->i0(LJ/e$b;)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v0, v6}, LJ/e;->v0(I)V

    .line 847
    .line 848
    .line 849
    goto :goto_18

    .line 850
    :cond_2b
    move-object v4, v7

    .line 851
    :goto_18
    iget-object v2, v0, LJ/e;->P:[LJ/e$b;

    .line 852
    .line 853
    aget-object v2, v2, v5

    .line 854
    .line 855
    sget-object v6, LJ/e$b;->WRAP_CONTENT:LJ/e$b;

    .line 856
    .line 857
    if-ne v2, v6, :cond_2f

    .line 858
    .line 859
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    move-object v2, v7

    .line 864
    const/4 v6, 0x0

    .line 865
    :cond_2c
    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 866
    .line 867
    .line 868
    move-result v8

    .line 869
    if-eqz v8, :cond_2e

    .line 870
    .line 871
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v8

    .line 875
    check-cast v8, LK/o;

    .line 876
    .line 877
    iget v9, v8, LK/o;->c:I

    .line 878
    .line 879
    if-nez v9, :cond_2d

    .line 880
    .line 881
    goto :goto_19

    .line 882
    :cond_2d
    invoke-virtual/range {p0 .. p0}, LJ/f;->I0()LI/d;

    .line 883
    .line 884
    .line 885
    move-result-object v9

    .line 886
    invoke-virtual {v8, v9, v5}, LK/o;->c(LI/d;I)I

    .line 887
    .line 888
    .line 889
    move-result v9

    .line 890
    if-le v9, v6, :cond_2c

    .line 891
    .line 892
    move-object v2, v8

    .line 893
    move v6, v9

    .line 894
    goto :goto_19

    .line 895
    :cond_2e
    if-eqz v2, :cond_2f

    .line 896
    .line 897
    sget-object v1, LJ/e$b;->FIXED:LJ/e$b;

    .line 898
    .line 899
    invoke-virtual {v0, v1}, LJ/e;->t0(LJ/e$b;)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v0, v6}, LJ/e;->f0(I)V

    .line 903
    .line 904
    .line 905
    goto :goto_1a

    .line 906
    :cond_2f
    move-object v2, v7

    .line 907
    :goto_1a
    if-nez v4, :cond_30

    .line 908
    .line 909
    if-eqz v2, :cond_31

    .line 910
    .line 911
    :cond_30
    const/4 v3, 0x1

    .line 912
    :cond_31
    return v3
.end method

.method public static c(LJ/e$b;LJ/e$b;LJ/e$b;LJ/e$b;)Z
    .locals 5

    .line 1
    sget-object v0, LJ/e$b;->FIXED:LJ/e$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq p2, v0, :cond_1

    .line 6
    .line 7
    sget-object v3, LJ/e$b;->WRAP_CONTENT:LJ/e$b;

    .line 8
    .line 9
    if-eq p2, v3, :cond_1

    .line 10
    .line 11
    sget-object v4, LJ/e$b;->MATCH_PARENT:LJ/e$b;

    .line 12
    .line 13
    if-ne p2, v4, :cond_0

    .line 14
    .line 15
    if-eq p0, v3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    :goto_1
    if-eq p3, v0, :cond_3

    .line 22
    .line 23
    sget-object p2, LJ/e$b;->WRAP_CONTENT:LJ/e$b;

    .line 24
    .line 25
    if-eq p3, p2, :cond_3

    .line 26
    .line 27
    sget-object v0, LJ/e$b;->MATCH_PARENT:LJ/e$b;

    .line 28
    .line 29
    if-ne p3, v0, :cond_2

    .line 30
    .line 31
    if-eq p1, p2, :cond_2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    const/4 p1, 0x0

    .line 35
    goto :goto_3

    .line 36
    :cond_3
    :goto_2
    const/4 p1, 0x1

    .line 37
    :goto_3
    if-nez p0, :cond_5

    .line 38
    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    goto :goto_4

    .line 42
    :cond_4
    return v1

    .line 43
    :cond_5
    :goto_4
    return v2
.end method
