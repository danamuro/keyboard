.class public final LJ/c;
.super Ljava/lang/Object;
.source "ChainHead.java"


# instance fields
.field protected a:LJ/e;

.field protected b:LJ/e;

.field protected c:LJ/e;

.field protected d:LJ/e;

.field protected e:LJ/e;

.field protected f:LJ/e;

.field protected g:LJ/e;

.field protected h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LJ/e;",
            ">;"
        }
    .end annotation
.end field

.field protected i:I

.field protected j:I

.field protected k:F

.field private l:I

.field private m:Z

.field protected n:Z

.field protected o:Z

.field protected p:Z

.field private q:Z


# direct methods
.method public constructor <init>(LJ/e;IZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, LJ/c;->k:F

    .line 6
    .line 7
    iput-object p1, p0, LJ/c;->a:LJ/e;

    .line 8
    .line 9
    iput p2, p0, LJ/c;->l:I

    .line 10
    .line 11
    iput-boolean p3, p0, LJ/c;->m:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    .line 1
    iget-boolean v0, p0, LJ/c;->q:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_15

    .line 5
    .line 6
    iget v0, p0, LJ/c;->l:I

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    mul-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    iget-object v3, p0, LJ/c;->a:LJ/e;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    move-object v5, v3

    .line 15
    const/4 v6, 0x0

    .line 16
    :goto_0
    if-nez v6, :cond_10

    .line 17
    .line 18
    iget v7, p0, LJ/c;->i:I

    .line 19
    .line 20
    add-int/2addr v7, v1

    .line 21
    iput v7, p0, LJ/c;->i:I

    .line 22
    .line 23
    iget-object v7, v3, LJ/e;->j0:[LJ/e;

    .line 24
    .line 25
    iget v8, p0, LJ/c;->l:I

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    aput-object v9, v7, v8

    .line 29
    .line 30
    iget-object v7, v3, LJ/e;->i0:[LJ/e;

    .line 31
    .line 32
    aput-object v9, v7, v8

    .line 33
    .line 34
    invoke-virtual {v3}, LJ/e;->D()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    const/16 v8, 0x8

    .line 39
    .line 40
    if-eq v7, v8, :cond_b

    .line 41
    .line 42
    iget v7, p0, LJ/c;->l:I

    .line 43
    .line 44
    invoke-virtual {v3, v7}, LJ/e;->n(I)LJ/e$b;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    sget-object v10, LJ/e$b;->MATCH_CONSTRAINT:LJ/e$b;

    .line 49
    .line 50
    if-eq v7, v10, :cond_0

    .line 51
    .line 52
    iget v7, p0, LJ/c;->l:I

    .line 53
    .line 54
    :cond_0
    iget-object v7, v3, LJ/e;->M:[LJ/d;

    .line 55
    .line 56
    aget-object v7, v7, v0

    .line 57
    .line 58
    invoke-virtual {v7}, LJ/d;->e()I

    .line 59
    .line 60
    .line 61
    iget-object v7, v3, LJ/e;->M:[LJ/d;

    .line 62
    .line 63
    add-int/lit8 v11, v0, 0x1

    .line 64
    .line 65
    aget-object v7, v7, v11

    .line 66
    .line 67
    invoke-virtual {v7}, LJ/d;->e()I

    .line 68
    .line 69
    .line 70
    iget-object v7, v3, LJ/e;->M:[LJ/d;

    .line 71
    .line 72
    aget-object v7, v7, v0

    .line 73
    .line 74
    invoke-virtual {v7}, LJ/d;->e()I

    .line 75
    .line 76
    .line 77
    iget-object v7, v3, LJ/e;->M:[LJ/d;

    .line 78
    .line 79
    aget-object v7, v7, v11

    .line 80
    .line 81
    invoke-virtual {v7}, LJ/d;->e()I

    .line 82
    .line 83
    .line 84
    iget-object v7, p0, LJ/c;->b:LJ/e;

    .line 85
    .line 86
    if-nez v7, :cond_1

    .line 87
    .line 88
    iput-object v3, p0, LJ/c;->b:LJ/e;

    .line 89
    .line 90
    :cond_1
    iput-object v3, p0, LJ/c;->d:LJ/e;

    .line 91
    .line 92
    iget-object v7, v3, LJ/e;->P:[LJ/e$b;

    .line 93
    .line 94
    iget v11, p0, LJ/c;->l:I

    .line 95
    .line 96
    aget-object v7, v7, v11

    .line 97
    .line 98
    if-ne v7, v10, :cond_b

    .line 99
    .line 100
    iget-object v7, v3, LJ/e;->o:[I

    .line 101
    .line 102
    aget v7, v7, v11

    .line 103
    .line 104
    const/4 v12, 0x3

    .line 105
    if-eqz v7, :cond_2

    .line 106
    .line 107
    if-eq v7, v12, :cond_2

    .line 108
    .line 109
    if-ne v7, v2, :cond_b

    .line 110
    .line 111
    :cond_2
    iget v7, p0, LJ/c;->j:I

    .line 112
    .line 113
    add-int/2addr v7, v1

    .line 114
    iput v7, p0, LJ/c;->j:I

    .line 115
    .line 116
    iget-object v7, v3, LJ/e;->h0:[F

    .line 117
    .line 118
    aget v7, v7, v11

    .line 119
    .line 120
    const/4 v13, 0x0

    .line 121
    cmpl-float v14, v7, v13

    .line 122
    .line 123
    if-lez v14, :cond_3

    .line 124
    .line 125
    iget v14, p0, LJ/c;->k:F

    .line 126
    .line 127
    add-float/2addr v14, v7

    .line 128
    iput v14, p0, LJ/c;->k:F

    .line 129
    .line 130
    :cond_3
    invoke-virtual {v3}, LJ/e;->D()I

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    if-eq v14, v8, :cond_5

    .line 135
    .line 136
    iget-object v8, v3, LJ/e;->P:[LJ/e$b;

    .line 137
    .line 138
    aget-object v8, v8, v11

    .line 139
    .line 140
    if-ne v8, v10, :cond_5

    .line 141
    .line 142
    iget-object v8, v3, LJ/e;->o:[I

    .line 143
    .line 144
    aget v8, v8, v11

    .line 145
    .line 146
    if-eqz v8, :cond_4

    .line 147
    .line 148
    if-ne v8, v12, :cond_5

    .line 149
    .line 150
    :cond_4
    const/4 v8, 0x1

    .line 151
    goto :goto_1

    .line 152
    :cond_5
    const/4 v8, 0x0

    .line 153
    :goto_1
    if-eqz v8, :cond_8

    .line 154
    .line 155
    cmpg-float v7, v7, v13

    .line 156
    .line 157
    if-gez v7, :cond_6

    .line 158
    .line 159
    iput-boolean v1, p0, LJ/c;->n:Z

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_6
    iput-boolean v1, p0, LJ/c;->o:Z

    .line 163
    .line 164
    :goto_2
    iget-object v7, p0, LJ/c;->h:Ljava/util/ArrayList;

    .line 165
    .line 166
    if-nez v7, :cond_7

    .line 167
    .line 168
    new-instance v7, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 171
    .line 172
    .line 173
    iput-object v7, p0, LJ/c;->h:Ljava/util/ArrayList;

    .line 174
    .line 175
    :cond_7
    iget-object v7, p0, LJ/c;->h:Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    :cond_8
    iget-object v7, p0, LJ/c;->f:LJ/e;

    .line 181
    .line 182
    if-nez v7, :cond_9

    .line 183
    .line 184
    iput-object v3, p0, LJ/c;->f:LJ/e;

    .line 185
    .line 186
    :cond_9
    iget-object v7, p0, LJ/c;->g:LJ/e;

    .line 187
    .line 188
    if-eqz v7, :cond_a

    .line 189
    .line 190
    iget-object v7, v7, LJ/e;->i0:[LJ/e;

    .line 191
    .line 192
    iget v8, p0, LJ/c;->l:I

    .line 193
    .line 194
    aput-object v3, v7, v8

    .line 195
    .line 196
    :cond_a
    iput-object v3, p0, LJ/c;->g:LJ/e;

    .line 197
    .line 198
    :cond_b
    if-eq v5, v3, :cond_c

    .line 199
    .line 200
    iget-object v5, v5, LJ/e;->j0:[LJ/e;

    .line 201
    .line 202
    iget v7, p0, LJ/c;->l:I

    .line 203
    .line 204
    aput-object v3, v5, v7

    .line 205
    .line 206
    :cond_c
    iget-object v5, v3, LJ/e;->M:[LJ/d;

    .line 207
    .line 208
    add-int/lit8 v7, v0, 0x1

    .line 209
    .line 210
    aget-object v5, v5, v7

    .line 211
    .line 212
    iget-object v5, v5, LJ/d;->f:LJ/d;

    .line 213
    .line 214
    if-eqz v5, :cond_e

    .line 215
    .line 216
    iget-object v5, v5, LJ/d;->d:LJ/e;

    .line 217
    .line 218
    iget-object v7, v5, LJ/e;->M:[LJ/d;

    .line 219
    .line 220
    aget-object v7, v7, v0

    .line 221
    .line 222
    iget-object v7, v7, LJ/d;->f:LJ/d;

    .line 223
    .line 224
    if-eqz v7, :cond_e

    .line 225
    .line 226
    iget-object v7, v7, LJ/d;->d:LJ/e;

    .line 227
    .line 228
    if-eq v7, v3, :cond_d

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_d
    move-object v9, v5

    .line 232
    :cond_e
    :goto_3
    if-eqz v9, :cond_f

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_f
    move-object v9, v3

    .line 236
    const/4 v6, 0x1

    .line 237
    :goto_4
    move-object v5, v3

    .line 238
    move-object v3, v9

    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :cond_10
    iget-object v2, p0, LJ/c;->b:LJ/e;

    .line 242
    .line 243
    if-eqz v2, :cond_11

    .line 244
    .line 245
    iget-object v2, v2, LJ/e;->M:[LJ/d;

    .line 246
    .line 247
    aget-object v2, v2, v0

    .line 248
    .line 249
    invoke-virtual {v2}, LJ/d;->e()I

    .line 250
    .line 251
    .line 252
    :cond_11
    iget-object v2, p0, LJ/c;->d:LJ/e;

    .line 253
    .line 254
    if-eqz v2, :cond_12

    .line 255
    .line 256
    iget-object v2, v2, LJ/e;->M:[LJ/d;

    .line 257
    .line 258
    add-int/2addr v0, v1

    .line 259
    aget-object v0, v2, v0

    .line 260
    .line 261
    invoke-virtual {v0}, LJ/d;->e()I

    .line 262
    .line 263
    .line 264
    :cond_12
    iput-object v3, p0, LJ/c;->c:LJ/e;

    .line 265
    .line 266
    iget v0, p0, LJ/c;->l:I

    .line 267
    .line 268
    if-nez v0, :cond_13

    .line 269
    .line 270
    iget-boolean v0, p0, LJ/c;->m:Z

    .line 271
    .line 272
    if-eqz v0, :cond_13

    .line 273
    .line 274
    iput-object v3, p0, LJ/c;->e:LJ/e;

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_13
    iget-object v0, p0, LJ/c;->a:LJ/e;

    .line 278
    .line 279
    iput-object v0, p0, LJ/c;->e:LJ/e;

    .line 280
    .line 281
    :goto_5
    iget-boolean v0, p0, LJ/c;->o:Z

    .line 282
    .line 283
    if-eqz v0, :cond_14

    .line 284
    .line 285
    iget-boolean v0, p0, LJ/c;->n:Z

    .line 286
    .line 287
    if-eqz v0, :cond_14

    .line 288
    .line 289
    const/4 v4, 0x1

    .line 290
    :cond_14
    iput-boolean v4, p0, LJ/c;->p:Z

    .line 291
    .line 292
    :cond_15
    iput-boolean v1, p0, LJ/c;->q:Z

    .line 293
    .line 294
    return-void
.end method
