.class final LK/j;
.super LK/p;
.source "GuidelineReference.java"


# direct methods
.method public constructor <init>(LJ/e;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, LK/p;-><init>(LJ/e;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, LJ/e;->d:LK/l;

    .line 5
    .line 6
    invoke-virtual {v0}, LK/l;->f()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p1, LJ/e;->e:LK/n;

    .line 10
    .line 11
    invoke-virtual {v0}, LK/n;->f()V

    .line 12
    .line 13
    .line 14
    check-cast p1, LJ/g;

    .line 15
    .line 16
    invoke-virtual {p1}, LJ/g;->B0()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, LK/p;->f:I

    .line 21
    .line 22
    return-void
.end method

.method private n(LK/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, LK/p;->h:LK/f;

    .line 2
    .line 3
    iget-object v0, v0, LK/f;->k:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, LK/f;->l:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v0, p0, LK/p;->h:LK/f;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(LK/d;)V
    .locals 1

    .line 1
    iget-object p1, p0, LK/p;->h:LK/f;

    .line 2
    .line 3
    iget-boolean v0, p1, LK/f;->c:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v0, p1, LK/f;->j:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object p1, p1, LK/f;->l:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, LK/f;

    .line 21
    .line 22
    iget-object v0, p0, LK/p;->b:LJ/e;

    .line 23
    .line 24
    check-cast v0, LJ/g;

    .line 25
    .line 26
    iget p1, p1, LK/f;->g:I

    .line 27
    .line 28
    int-to-float p1, p1

    .line 29
    invoke-virtual {v0}, LJ/g;->E0()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    mul-float v0, v0, p1

    .line 34
    .line 35
    const/high16 p1, 0x3f000000    # 0.5f

    .line 36
    .line 37
    add-float/2addr v0, p1

    .line 38
    float-to-int p1, v0

    .line 39
    iget-object v0, p0, LK/p;->h:LK/f;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, LK/f;->d(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method final d()V
    .locals 5

    .line 1
    iget-object v0, p0, LK/p;->b:LJ/e;

    .line 2
    .line 3
    check-cast v0, LJ/g;

    .line 4
    .line 5
    invoke-virtual {v0}, LJ/g;->C0()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, LJ/g;->D0()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v0}, LJ/g;->B0()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v3, -0x1

    .line 18
    const/4 v4, 0x1

    .line 19
    if-ne v0, v4, :cond_2

    .line 20
    .line 21
    if-eq v1, v3, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, LK/p;->h:LK/f;

    .line 24
    .line 25
    iget-object v0, v0, LK/f;->l:Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-object v2, p0, LK/p;->b:LJ/e;

    .line 28
    .line 29
    iget-object v2, v2, LJ/e;->Q:LJ/e;

    .line 30
    .line 31
    iget-object v2, v2, LJ/e;->d:LK/l;

    .line 32
    .line 33
    iget-object v2, v2, LK/p;->h:LK/f;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, LK/p;->b:LJ/e;

    .line 39
    .line 40
    iget-object v0, v0, LJ/e;->Q:LJ/e;

    .line 41
    .line 42
    iget-object v0, v0, LJ/e;->d:LK/l;

    .line 43
    .line 44
    iget-object v0, v0, LK/p;->h:LK/f;

    .line 45
    .line 46
    iget-object v0, v0, LK/f;->k:Ljava/util/ArrayList;

    .line 47
    .line 48
    iget-object v2, p0, LK/p;->h:LK/f;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, LK/p;->h:LK/f;

    .line 54
    .line 55
    iput v1, v0, LK/f;->f:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    if-eq v2, v3, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, LK/p;->h:LK/f;

    .line 61
    .line 62
    iget-object v0, v0, LK/f;->l:Ljava/util/ArrayList;

    .line 63
    .line 64
    iget-object v1, p0, LK/p;->b:LJ/e;

    .line 65
    .line 66
    iget-object v1, v1, LJ/e;->Q:LJ/e;

    .line 67
    .line 68
    iget-object v1, v1, LJ/e;->d:LK/l;

    .line 69
    .line 70
    iget-object v1, v1, LK/p;->i:LK/f;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, LK/p;->b:LJ/e;

    .line 76
    .line 77
    iget-object v0, v0, LJ/e;->Q:LJ/e;

    .line 78
    .line 79
    iget-object v0, v0, LJ/e;->d:LK/l;

    .line 80
    .line 81
    iget-object v0, v0, LK/p;->i:LK/f;

    .line 82
    .line 83
    iget-object v0, v0, LK/f;->k:Ljava/util/ArrayList;

    .line 84
    .line 85
    iget-object v1, p0, LK/p;->h:LK/f;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, LK/p;->h:LK/f;

    .line 91
    .line 92
    neg-int v1, v2

    .line 93
    iput v1, v0, LK/f;->f:I

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    iget-object v0, p0, LK/p;->h:LK/f;

    .line 97
    .line 98
    iput-boolean v4, v0, LK/f;->b:Z

    .line 99
    .line 100
    iget-object v0, v0, LK/f;->l:Ljava/util/ArrayList;

    .line 101
    .line 102
    iget-object v1, p0, LK/p;->b:LJ/e;

    .line 103
    .line 104
    iget-object v1, v1, LJ/e;->Q:LJ/e;

    .line 105
    .line 106
    iget-object v1, v1, LJ/e;->d:LK/l;

    .line 107
    .line 108
    iget-object v1, v1, LK/p;->i:LK/f;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, LK/p;->b:LJ/e;

    .line 114
    .line 115
    iget-object v0, v0, LJ/e;->Q:LJ/e;

    .line 116
    .line 117
    iget-object v0, v0, LJ/e;->d:LK/l;

    .line 118
    .line 119
    iget-object v0, v0, LK/p;->i:LK/f;

    .line 120
    .line 121
    iget-object v0, v0, LK/f;->k:Ljava/util/ArrayList;

    .line 122
    .line 123
    iget-object v1, p0, LK/p;->h:LK/f;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    :goto_0
    iget-object v0, p0, LK/p;->b:LJ/e;

    .line 129
    .line 130
    iget-object v0, v0, LJ/e;->d:LK/l;

    .line 131
    .line 132
    iget-object v0, v0, LK/p;->h:LK/f;

    .line 133
    .line 134
    invoke-direct {p0, v0}, LK/j;->n(LK/f;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, LK/p;->b:LJ/e;

    .line 138
    .line 139
    iget-object v0, v0, LJ/e;->d:LK/l;

    .line 140
    .line 141
    iget-object v0, v0, LK/p;->i:LK/f;

    .line 142
    .line 143
    invoke-direct {p0, v0}, LK/j;->n(LK/f;)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_2

    .line 147
    .line 148
    :cond_2
    if-eq v1, v3, :cond_3

    .line 149
    .line 150
    iget-object v0, p0, LK/p;->h:LK/f;

    .line 151
    .line 152
    iget-object v0, v0, LK/f;->l:Ljava/util/ArrayList;

    .line 153
    .line 154
    iget-object v2, p0, LK/p;->b:LJ/e;

    .line 155
    .line 156
    iget-object v2, v2, LJ/e;->Q:LJ/e;

    .line 157
    .line 158
    iget-object v2, v2, LJ/e;->e:LK/n;

    .line 159
    .line 160
    iget-object v2, v2, LK/p;->h:LK/f;

    .line 161
    .line 162
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, LK/p;->b:LJ/e;

    .line 166
    .line 167
    iget-object v0, v0, LJ/e;->Q:LJ/e;

    .line 168
    .line 169
    iget-object v0, v0, LJ/e;->e:LK/n;

    .line 170
    .line 171
    iget-object v0, v0, LK/p;->h:LK/f;

    .line 172
    .line 173
    iget-object v0, v0, LK/f;->k:Ljava/util/ArrayList;

    .line 174
    .line 175
    iget-object v2, p0, LK/p;->h:LK/f;

    .line 176
    .line 177
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, LK/p;->h:LK/f;

    .line 181
    .line 182
    iput v1, v0, LK/f;->f:I

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_3
    if-eq v2, v3, :cond_4

    .line 186
    .line 187
    iget-object v0, p0, LK/p;->h:LK/f;

    .line 188
    .line 189
    iget-object v0, v0, LK/f;->l:Ljava/util/ArrayList;

    .line 190
    .line 191
    iget-object v1, p0, LK/p;->b:LJ/e;

    .line 192
    .line 193
    iget-object v1, v1, LJ/e;->Q:LJ/e;

    .line 194
    .line 195
    iget-object v1, v1, LJ/e;->e:LK/n;

    .line 196
    .line 197
    iget-object v1, v1, LK/p;->i:LK/f;

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, LK/p;->b:LJ/e;

    .line 203
    .line 204
    iget-object v0, v0, LJ/e;->Q:LJ/e;

    .line 205
    .line 206
    iget-object v0, v0, LJ/e;->e:LK/n;

    .line 207
    .line 208
    iget-object v0, v0, LK/p;->i:LK/f;

    .line 209
    .line 210
    iget-object v0, v0, LK/f;->k:Ljava/util/ArrayList;

    .line 211
    .line 212
    iget-object v1, p0, LK/p;->h:LK/f;

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, LK/p;->h:LK/f;

    .line 218
    .line 219
    neg-int v1, v2

    .line 220
    iput v1, v0, LK/f;->f:I

    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_4
    iget-object v0, p0, LK/p;->h:LK/f;

    .line 224
    .line 225
    iput-boolean v4, v0, LK/f;->b:Z

    .line 226
    .line 227
    iget-object v0, v0, LK/f;->l:Ljava/util/ArrayList;

    .line 228
    .line 229
    iget-object v1, p0, LK/p;->b:LJ/e;

    .line 230
    .line 231
    iget-object v1, v1, LJ/e;->Q:LJ/e;

    .line 232
    .line 233
    iget-object v1, v1, LJ/e;->e:LK/n;

    .line 234
    .line 235
    iget-object v1, v1, LK/p;->i:LK/f;

    .line 236
    .line 237
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    iget-object v0, p0, LK/p;->b:LJ/e;

    .line 241
    .line 242
    iget-object v0, v0, LJ/e;->Q:LJ/e;

    .line 243
    .line 244
    iget-object v0, v0, LJ/e;->e:LK/n;

    .line 245
    .line 246
    iget-object v0, v0, LK/p;->i:LK/f;

    .line 247
    .line 248
    iget-object v0, v0, LK/f;->k:Ljava/util/ArrayList;

    .line 249
    .line 250
    iget-object v1, p0, LK/p;->h:LK/f;

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    :goto_1
    iget-object v0, p0, LK/p;->b:LJ/e;

    .line 256
    .line 257
    iget-object v0, v0, LJ/e;->e:LK/n;

    .line 258
    .line 259
    iget-object v0, v0, LK/p;->h:LK/f;

    .line 260
    .line 261
    invoke-direct {p0, v0}, LK/j;->n(LK/f;)V

    .line 262
    .line 263
    .line 264
    iget-object v0, p0, LK/p;->b:LJ/e;

    .line 265
    .line 266
    iget-object v0, v0, LJ/e;->e:LK/n;

    .line 267
    .line 268
    iget-object v0, v0, LK/p;->i:LK/f;

    .line 269
    .line 270
    invoke-direct {p0, v0}, LK/j;->n(LK/f;)V

    .line 271
    .line 272
    .line 273
    :goto_2
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, LK/p;->b:LJ/e;

    .line 2
    .line 3
    check-cast v0, LJ/g;

    .line 4
    .line 5
    invoke-virtual {v0}, LJ/g;->B0()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, LK/p;->b:LJ/e;

    .line 13
    .line 14
    iget-object v1, p0, LK/p;->h:LK/f;

    .line 15
    .line 16
    iget v1, v1, LK/f;->g:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, LJ/e;->w0(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, LK/p;->b:LJ/e;

    .line 23
    .line 24
    iget-object v1, p0, LK/p;->h:LK/f;

    .line 25
    .line 26
    iget v1, v1, LK/f;->g:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, LJ/e;->x0(I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method final f()V
    .locals 1

    .line 1
    iget-object v0, p0, LK/p;->h:LK/f;

    .line 2
    .line 3
    invoke-virtual {v0}, LK/f;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final l()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
