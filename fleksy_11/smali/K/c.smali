.class public final LK/c;
.super LK/p;
.source "ChainRun.java"


# instance fields
.field k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LK/p;",
            ">;"
        }
    .end annotation
.end field

.field private l:I


# direct methods
.method public constructor <init>(LJ/e;I)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, LK/p;-><init>(LJ/e;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LK/c;->k:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput p2, p0, LK/p;->f:I

    .line 12
    .line 13
    iget-object p1, p0, LK/p;->b:LJ/e;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, LJ/e;->z(I)LJ/e;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    :goto_0
    move-object v3, p2

    .line 20
    move-object p2, p1

    .line 21
    move-object p1, v3

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget p2, p0, LK/p;->f:I

    .line 25
    .line 26
    invoke-virtual {p1, p2}, LJ/e;->z(I)LJ/e;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iput-object p2, p0, LK/p;->b:LJ/e;

    .line 32
    .line 33
    iget-object p1, p0, LK/c;->k:Ljava/util/ArrayList;

    .line 34
    .line 35
    iget v0, p0, LK/p;->f:I

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v2, 0x1

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p2, LJ/e;->d:LK/l;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    if-ne v0, v2, :cond_2

    .line 45
    .line 46
    iget-object v0, p2, LJ/e;->e:LK/n;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move-object v0, v1

    .line 50
    :goto_1
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iget p1, p0, LK/p;->f:I

    .line 54
    .line 55
    invoke-virtual {p2, p1}, LJ/e;->y(I)LJ/e;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :goto_2
    if-eqz p1, :cond_5

    .line 60
    .line 61
    iget-object p2, p0, LK/c;->k:Ljava/util/ArrayList;

    .line 62
    .line 63
    iget v0, p0, LK/p;->f:I

    .line 64
    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    iget-object v0, p1, LJ/e;->d:LK/l;

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    if-ne v0, v2, :cond_4

    .line 71
    .line 72
    iget-object v0, p1, LJ/e;->e:LK/n;

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move-object v0, v1

    .line 76
    :goto_3
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    iget p2, p0, LK/p;->f:I

    .line 80
    .line 81
    invoke-virtual {p1, p2}, LJ/e;->y(I)LJ/e;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    goto :goto_2

    .line 86
    :cond_5
    iget-object p1, p0, LK/c;->k:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    :cond_6
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_8

    .line 97
    .line 98
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, LK/p;

    .line 103
    .line 104
    iget v0, p0, LK/p;->f:I

    .line 105
    .line 106
    if-nez v0, :cond_7

    .line 107
    .line 108
    iget-object p2, p2, LK/p;->b:LJ/e;

    .line 109
    .line 110
    iput-object p0, p2, LJ/e;->b:LK/c;

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_7
    if-ne v0, v2, :cond_6

    .line 114
    .line 115
    iget-object p2, p2, LK/p;->b:LJ/e;

    .line 116
    .line 117
    iput-object p0, p2, LJ/e;->c:LK/c;

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_8
    iget p1, p0, LK/p;->f:I

    .line 121
    .line 122
    if-nez p1, :cond_9

    .line 123
    .line 124
    iget-object p1, p0, LK/p;->b:LJ/e;

    .line 125
    .line 126
    iget-object p1, p1, LJ/e;->Q:LJ/e;

    .line 127
    .line 128
    check-cast p1, LJ/f;

    .line 129
    .line 130
    invoke-virtual {p1}, LJ/f;->K0()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_9

    .line 135
    .line 136
    const/4 p1, 0x1

    .line 137
    goto :goto_5

    .line 138
    :cond_9
    const/4 p1, 0x0

    .line 139
    :goto_5
    if-eqz p1, :cond_a

    .line 140
    .line 141
    iget-object p1, p0, LK/c;->k:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-le p1, v2, :cond_a

    .line 148
    .line 149
    iget-object p1, p0, LK/c;->k:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    sub-int/2addr p2, v2

    .line 156
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, LK/p;

    .line 161
    .line 162
    iget-object p1, p1, LK/p;->b:LJ/e;

    .line 163
    .line 164
    iput-object p1, p0, LK/p;->b:LJ/e;

    .line 165
    .line 166
    :cond_a
    iget p1, p0, LK/p;->f:I

    .line 167
    .line 168
    if-nez p1, :cond_b

    .line 169
    .line 170
    iget-object p1, p0, LK/p;->b:LJ/e;

    .line 171
    .line 172
    invoke-virtual {p1}, LJ/e;->r()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    goto :goto_6

    .line 177
    :cond_b
    iget-object p1, p0, LK/p;->b:LJ/e;

    .line 178
    .line 179
    invoke-virtual {p1}, LJ/e;->C()I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    :goto_6
    iput p1, p0, LK/c;->l:I

    .line 184
    .line 185
    return-void
.end method

.method private n()LJ/e;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, LK/c;->k:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, LK/c;->k:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, LK/p;

    .line 17
    .line 18
    iget-object v2, v1, LK/p;->b:LJ/e;

    .line 19
    .line 20
    invoke-virtual {v2}, LJ/e;->D()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/16 v3, 0x8

    .line 25
    .line 26
    if-eq v2, v3, :cond_0

    .line 27
    .line 28
    iget-object v0, v1, LK/p;->b:LJ/e;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    return-object v0
.end method

.method private o()LJ/e;
    .locals 4

    .line 1
    iget-object v0, p0, LK/c;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, LK/c;->k:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, LK/p;

    .line 18
    .line 19
    iget-object v2, v1, LK/p;->b:LJ/e;

    .line 20
    .line 21
    invoke-virtual {v2}, LJ/e;->D()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/16 v3, 0x8

    .line 26
    .line 27
    if-eq v2, v3, :cond_0

    .line 28
    .line 29
    iget-object v0, v1, LK/p;->b:LJ/e;

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    return-object v0
.end method


# virtual methods
.method public final a(LK/d;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, LK/p;->h:LK/f;

    .line 4
    .line 5
    iget-boolean v1, v1, LK/f;->j:Z

    .line 6
    .line 7
    if-eqz v1, :cond_58

    .line 8
    .line 9
    iget-object v1, v0, LK/p;->i:LK/f;

    .line 10
    .line 11
    iget-boolean v1, v1, LK/f;->j:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_34

    .line 16
    .line 17
    :cond_0
    iget-object v1, v0, LK/p;->b:LJ/e;

    .line 18
    .line 19
    iget-object v1, v1, LJ/e;->Q:LJ/e;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    instance-of v3, v1, LJ/f;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    check-cast v1, LJ/f;

    .line 28
    .line 29
    invoke-virtual {v1}, LJ/f;->K0()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    :goto_0
    iget-object v3, v0, LK/p;->i:LK/f;

    .line 36
    .line 37
    iget v3, v3, LK/f;->g:I

    .line 38
    .line 39
    iget-object v4, v0, LK/p;->h:LK/f;

    .line 40
    .line 41
    iget v4, v4, LK/f;->g:I

    .line 42
    .line 43
    sub-int/2addr v3, v4

    .line 44
    iget-object v4, v0, LK/c;->k:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const/4 v5, 0x0

    .line 51
    :goto_1
    const/4 v6, -0x1

    .line 52
    const/16 v7, 0x8

    .line 53
    .line 54
    if-ge v5, v4, :cond_2

    .line 55
    .line 56
    iget-object v8, v0, LK/c;->k:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    check-cast v8, LK/p;

    .line 63
    .line 64
    iget-object v8, v8, LK/p;->b:LJ/e;

    .line 65
    .line 66
    invoke-virtual {v8}, LJ/e;->D()I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-ne v8, v7, :cond_3

    .line 71
    .line 72
    add-int/lit8 v5, v5, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    const/4 v5, -0x1

    .line 76
    :cond_3
    add-int/lit8 v8, v4, -0x1

    .line 77
    .line 78
    move v9, v8

    .line 79
    :goto_2
    if-ltz v9, :cond_5

    .line 80
    .line 81
    iget-object v10, v0, LK/c;->k:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    check-cast v10, LK/p;

    .line 88
    .line 89
    iget-object v10, v10, LK/p;->b:LJ/e;

    .line 90
    .line 91
    invoke-virtual {v10}, LJ/e;->D()I

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    if-ne v10, v7, :cond_4

    .line 96
    .line 97
    add-int/lit8 v9, v9, -0x1

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    move v6, v9

    .line 101
    :cond_5
    const/4 v9, 0x0

    .line 102
    :goto_3
    const/4 v11, 0x2

    .line 103
    if-ge v9, v11, :cond_14

    .line 104
    .line 105
    const/4 v13, 0x0

    .line 106
    const/4 v14, 0x0

    .line 107
    const/4 v15, 0x0

    .line 108
    const/16 v16, 0x0

    .line 109
    .line 110
    const/16 v17, 0x0

    .line 111
    .line 112
    :goto_4
    if-ge v13, v4, :cond_11

    .line 113
    .line 114
    iget-object v2, v0, LK/c;->k:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, LK/p;

    .line 121
    .line 122
    iget-object v11, v2, LK/p;->b:LJ/e;

    .line 123
    .line 124
    invoke-virtual {v11}, LJ/e;->D()I

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    if-ne v11, v7, :cond_6

    .line 129
    .line 130
    goto/16 :goto_a

    .line 131
    .line 132
    :cond_6
    add-int/lit8 v16, v16, 0x1

    .line 133
    .line 134
    if-lez v13, :cond_7

    .line 135
    .line 136
    if-lt v13, v5, :cond_7

    .line 137
    .line 138
    iget-object v11, v2, LK/p;->h:LK/f;

    .line 139
    .line 140
    iget v11, v11, LK/f;->f:I

    .line 141
    .line 142
    add-int/2addr v14, v11

    .line 143
    :cond_7
    iget-object v11, v2, LK/p;->e:LK/g;

    .line 144
    .line 145
    iget v7, v11, LK/f;->g:I

    .line 146
    .line 147
    iget-object v10, v2, LK/p;->d:LJ/e$b;

    .line 148
    .line 149
    sget-object v12, LJ/e$b;->MATCH_CONSTRAINT:LJ/e$b;

    .line 150
    .line 151
    if-eq v10, v12, :cond_8

    .line 152
    .line 153
    const/4 v10, 0x1

    .line 154
    goto :goto_5

    .line 155
    :cond_8
    const/4 v10, 0x0

    .line 156
    :goto_5
    if-eqz v10, :cond_b

    .line 157
    .line 158
    iget v11, v0, LK/p;->f:I

    .line 159
    .line 160
    if-nez v11, :cond_9

    .line 161
    .line 162
    iget-object v12, v2, LK/p;->b:LJ/e;

    .line 163
    .line 164
    iget-object v12, v12, LJ/e;->d:LK/l;

    .line 165
    .line 166
    iget-object v12, v12, LK/p;->e:LK/g;

    .line 167
    .line 168
    iget-boolean v12, v12, LK/f;->j:Z

    .line 169
    .line 170
    if-nez v12, :cond_9

    .line 171
    .line 172
    return-void

    .line 173
    :cond_9
    const/4 v12, 0x1

    .line 174
    if-ne v11, v12, :cond_a

    .line 175
    .line 176
    iget-object v11, v2, LK/p;->b:LJ/e;

    .line 177
    .line 178
    iget-object v11, v11, LJ/e;->e:LK/n;

    .line 179
    .line 180
    iget-object v11, v11, LK/p;->e:LK/g;

    .line 181
    .line 182
    iget-boolean v11, v11, LK/f;->j:Z

    .line 183
    .line 184
    if-nez v11, :cond_a

    .line 185
    .line 186
    return-void

    .line 187
    :cond_a
    move/from16 v19, v7

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_b
    move/from16 v19, v7

    .line 191
    .line 192
    const/4 v12, 0x1

    .line 193
    iget v7, v2, LK/p;->a:I

    .line 194
    .line 195
    if-ne v7, v12, :cond_c

    .line 196
    .line 197
    if-nez v9, :cond_c

    .line 198
    .line 199
    iget v7, v11, LK/g;->m:I

    .line 200
    .line 201
    add-int/lit8 v15, v15, 0x1

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_c
    iget-boolean v7, v11, LK/f;->j:Z

    .line 205
    .line 206
    if-eqz v7, :cond_d

    .line 207
    .line 208
    move/from16 v7, v19

    .line 209
    .line 210
    :goto_6
    const/4 v10, 0x1

    .line 211
    goto :goto_8

    .line 212
    :cond_d
    :goto_7
    move/from16 v7, v19

    .line 213
    .line 214
    :goto_8
    if-nez v10, :cond_e

    .line 215
    .line 216
    add-int/lit8 v15, v15, 0x1

    .line 217
    .line 218
    iget-object v7, v2, LK/p;->b:LJ/e;

    .line 219
    .line 220
    iget-object v7, v7, LJ/e;->h0:[F

    .line 221
    .line 222
    iget v10, v0, LK/p;->f:I

    .line 223
    .line 224
    aget v7, v7, v10

    .line 225
    .line 226
    const/4 v10, 0x0

    .line 227
    cmpl-float v11, v7, v10

    .line 228
    .line 229
    if-ltz v11, :cond_f

    .line 230
    .line 231
    add-float v17, v17, v7

    .line 232
    .line 233
    goto :goto_9

    .line 234
    :cond_e
    add-int/2addr v14, v7

    .line 235
    :cond_f
    :goto_9
    if-ge v13, v8, :cond_10

    .line 236
    .line 237
    if-ge v13, v6, :cond_10

    .line 238
    .line 239
    iget-object v2, v2, LK/p;->i:LK/f;

    .line 240
    .line 241
    iget v2, v2, LK/f;->f:I

    .line 242
    .line 243
    neg-int v2, v2

    .line 244
    add-int/2addr v14, v2

    .line 245
    :cond_10
    :goto_a
    add-int/lit8 v13, v13, 0x1

    .line 246
    .line 247
    const/16 v7, 0x8

    .line 248
    .line 249
    const/4 v11, 0x2

    .line 250
    goto/16 :goto_4

    .line 251
    .line 252
    :cond_11
    if-lt v14, v3, :cond_13

    .line 253
    .line 254
    if-nez v15, :cond_12

    .line 255
    .line 256
    goto :goto_b

    .line 257
    :cond_12
    add-int/lit8 v9, v9, 0x1

    .line 258
    .line 259
    const/16 v7, 0x8

    .line 260
    .line 261
    goto/16 :goto_3

    .line 262
    .line 263
    :cond_13
    :goto_b
    move/from16 v2, v16

    .line 264
    .line 265
    goto :goto_c

    .line 266
    :cond_14
    const/4 v2, 0x0

    .line 267
    const/4 v14, 0x0

    .line 268
    const/4 v15, 0x0

    .line 269
    const/16 v17, 0x0

    .line 270
    .line 271
    :goto_c
    iget-object v7, v0, LK/p;->h:LK/f;

    .line 272
    .line 273
    iget v7, v7, LK/f;->g:I

    .line 274
    .line 275
    if-eqz v1, :cond_15

    .line 276
    .line 277
    iget-object v7, v0, LK/p;->i:LK/f;

    .line 278
    .line 279
    iget v7, v7, LK/f;->g:I

    .line 280
    .line 281
    :cond_15
    const/high16 v9, 0x3f000000    # 0.5f

    .line 282
    .line 283
    if-le v14, v3, :cond_17

    .line 284
    .line 285
    const/high16 v10, 0x40000000    # 2.0f

    .line 286
    .line 287
    if-eqz v1, :cond_16

    .line 288
    .line 289
    sub-int v11, v14, v3

    .line 290
    .line 291
    int-to-float v11, v11

    .line 292
    div-float/2addr v11, v10

    .line 293
    add-float/2addr v11, v9

    .line 294
    float-to-int v10, v11

    .line 295
    add-int/2addr v7, v10

    .line 296
    goto :goto_d

    .line 297
    :cond_16
    sub-int v11, v14, v3

    .line 298
    .line 299
    int-to-float v11, v11

    .line 300
    div-float/2addr v11, v10

    .line 301
    add-float/2addr v11, v9

    .line 302
    float-to-int v10, v11

    .line 303
    sub-int/2addr v7, v10

    .line 304
    :cond_17
    :goto_d
    if-lez v15, :cond_28

    .line 305
    .line 306
    sub-int v10, v3, v14

    .line 307
    .line 308
    int-to-float v10, v10

    .line 309
    int-to-float v11, v15

    .line 310
    div-float v11, v10, v11

    .line 311
    .line 312
    add-float/2addr v11, v9

    .line 313
    float-to-int v11, v11

    .line 314
    const/4 v12, 0x0

    .line 315
    const/4 v13, 0x0

    .line 316
    :goto_e
    if-ge v12, v4, :cond_21

    .line 317
    .line 318
    iget-object v9, v0, LK/c;->k:Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    check-cast v9, LK/p;

    .line 325
    .line 326
    move/from16 v19, v11

    .line 327
    .line 328
    iget-object v11, v9, LK/p;->b:LJ/e;

    .line 329
    .line 330
    invoke-virtual {v11}, LJ/e;->D()I

    .line 331
    .line 332
    .line 333
    move-result v11

    .line 334
    move/from16 v20, v14

    .line 335
    .line 336
    const/16 v14, 0x8

    .line 337
    .line 338
    if-ne v11, v14, :cond_18

    .line 339
    .line 340
    goto/16 :goto_13

    .line 341
    .line 342
    :cond_18
    iget-object v11, v9, LK/p;->d:LJ/e$b;

    .line 343
    .line 344
    sget-object v14, LJ/e$b;->MATCH_CONSTRAINT:LJ/e$b;

    .line 345
    .line 346
    if-ne v11, v14, :cond_20

    .line 347
    .line 348
    iget-object v11, v9, LK/p;->e:LK/g;

    .line 349
    .line 350
    iget-boolean v14, v11, LK/f;->j:Z

    .line 351
    .line 352
    if-nez v14, :cond_20

    .line 353
    .line 354
    const/4 v14, 0x0

    .line 355
    cmpl-float v18, v17, v14

    .line 356
    .line 357
    if-lez v18, :cond_19

    .line 358
    .line 359
    iget-object v14, v9, LK/p;->b:LJ/e;

    .line 360
    .line 361
    iget-object v14, v14, LJ/e;->h0:[F

    .line 362
    .line 363
    move/from16 v21, v7

    .line 364
    .line 365
    iget v7, v0, LK/p;->f:I

    .line 366
    .line 367
    aget v7, v14, v7

    .line 368
    .line 369
    mul-float v7, v7, v10

    .line 370
    .line 371
    div-float v7, v7, v17

    .line 372
    .line 373
    const/high16 v14, 0x3f000000    # 0.5f

    .line 374
    .line 375
    add-float/2addr v7, v14

    .line 376
    float-to-int v7, v7

    .line 377
    goto :goto_f

    .line 378
    :cond_19
    move/from16 v21, v7

    .line 379
    .line 380
    move/from16 v7, v19

    .line 381
    .line 382
    :goto_f
    iget v14, v0, LK/p;->f:I

    .line 383
    .line 384
    if-nez v14, :cond_1c

    .line 385
    .line 386
    iget-object v14, v9, LK/p;->b:LJ/e;

    .line 387
    .line 388
    move/from16 v22, v10

    .line 389
    .line 390
    iget v10, v14, LJ/e;->q:I

    .line 391
    .line 392
    iget v14, v14, LJ/e;->p:I

    .line 393
    .line 394
    move/from16 v23, v1

    .line 395
    .line 396
    iget v1, v9, LK/p;->a:I

    .line 397
    .line 398
    move/from16 v24, v2

    .line 399
    .line 400
    const/4 v2, 0x1

    .line 401
    if-ne v1, v2, :cond_1a

    .line 402
    .line 403
    iget v1, v11, LK/g;->m:I

    .line 404
    .line 405
    invoke-static {v7, v1}, Ljava/lang/Math;->min(II)I

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    goto :goto_10

    .line 410
    :cond_1a
    move v1, v7

    .line 411
    :goto_10
    invoke-static {v14, v1}, Ljava/lang/Math;->max(II)I

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    if-lez v10, :cond_1b

    .line 416
    .line 417
    invoke-static {v10, v1}, Ljava/lang/Math;->min(II)I

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    :cond_1b
    if-eq v1, v7, :cond_1f

    .line 422
    .line 423
    goto :goto_12

    .line 424
    :cond_1c
    move/from16 v23, v1

    .line 425
    .line 426
    move/from16 v24, v2

    .line 427
    .line 428
    move/from16 v22, v10

    .line 429
    .line 430
    iget-object v1, v9, LK/p;->b:LJ/e;

    .line 431
    .line 432
    iget v2, v1, LJ/e;->t:I

    .line 433
    .line 434
    iget v1, v1, LJ/e;->s:I

    .line 435
    .line 436
    iget v10, v9, LK/p;->a:I

    .line 437
    .line 438
    const/4 v14, 0x1

    .line 439
    if-ne v10, v14, :cond_1d

    .line 440
    .line 441
    iget v10, v11, LK/g;->m:I

    .line 442
    .line 443
    invoke-static {v7, v10}, Ljava/lang/Math;->min(II)I

    .line 444
    .line 445
    .line 446
    move-result v10

    .line 447
    goto :goto_11

    .line 448
    :cond_1d
    move v10, v7

    .line 449
    :goto_11
    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    if-lez v2, :cond_1e

    .line 454
    .line 455
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    :cond_1e
    if-eq v1, v7, :cond_1f

    .line 460
    .line 461
    :goto_12
    add-int/lit8 v13, v13, 0x1

    .line 462
    .line 463
    move v7, v1

    .line 464
    :cond_1f
    iget-object v1, v9, LK/p;->e:LK/g;

    .line 465
    .line 466
    invoke-virtual {v1, v7}, LK/g;->d(I)V

    .line 467
    .line 468
    .line 469
    goto :goto_14

    .line 470
    :cond_20
    :goto_13
    move/from16 v23, v1

    .line 471
    .line 472
    move/from16 v24, v2

    .line 473
    .line 474
    move/from16 v21, v7

    .line 475
    .line 476
    move/from16 v22, v10

    .line 477
    .line 478
    :goto_14
    add-int/lit8 v12, v12, 0x1

    .line 479
    .line 480
    move/from16 v11, v19

    .line 481
    .line 482
    move/from16 v14, v20

    .line 483
    .line 484
    move/from16 v7, v21

    .line 485
    .line 486
    move/from16 v10, v22

    .line 487
    .line 488
    move/from16 v1, v23

    .line 489
    .line 490
    move/from16 v2, v24

    .line 491
    .line 492
    const/high16 v9, 0x3f000000    # 0.5f

    .line 493
    .line 494
    goto/16 :goto_e

    .line 495
    .line 496
    :cond_21
    move/from16 v23, v1

    .line 497
    .line 498
    move/from16 v24, v2

    .line 499
    .line 500
    move/from16 v21, v7

    .line 501
    .line 502
    move/from16 v20, v14

    .line 503
    .line 504
    if-lez v13, :cond_26

    .line 505
    .line 506
    sub-int/2addr v15, v13

    .line 507
    const/4 v1, 0x0

    .line 508
    const/4 v2, 0x0

    .line 509
    :goto_15
    if-ge v1, v4, :cond_25

    .line 510
    .line 511
    iget-object v7, v0, LK/c;->k:Ljava/util/ArrayList;

    .line 512
    .line 513
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v7

    .line 517
    check-cast v7, LK/p;

    .line 518
    .line 519
    iget-object v9, v7, LK/p;->b:LJ/e;

    .line 520
    .line 521
    invoke-virtual {v9}, LJ/e;->D()I

    .line 522
    .line 523
    .line 524
    move-result v9

    .line 525
    const/16 v10, 0x8

    .line 526
    .line 527
    if-ne v9, v10, :cond_22

    .line 528
    .line 529
    goto :goto_16

    .line 530
    :cond_22
    if-lez v1, :cond_23

    .line 531
    .line 532
    if-lt v1, v5, :cond_23

    .line 533
    .line 534
    iget-object v9, v7, LK/p;->h:LK/f;

    .line 535
    .line 536
    iget v9, v9, LK/f;->f:I

    .line 537
    .line 538
    add-int/2addr v2, v9

    .line 539
    :cond_23
    iget-object v9, v7, LK/p;->e:LK/g;

    .line 540
    .line 541
    iget v9, v9, LK/f;->g:I

    .line 542
    .line 543
    add-int/2addr v2, v9

    .line 544
    if-ge v1, v8, :cond_24

    .line 545
    .line 546
    if-ge v1, v6, :cond_24

    .line 547
    .line 548
    iget-object v7, v7, LK/p;->i:LK/f;

    .line 549
    .line 550
    iget v7, v7, LK/f;->f:I

    .line 551
    .line 552
    neg-int v7, v7

    .line 553
    add-int/2addr v2, v7

    .line 554
    :cond_24
    :goto_16
    add-int/lit8 v1, v1, 0x1

    .line 555
    .line 556
    goto :goto_15

    .line 557
    :cond_25
    move v14, v2

    .line 558
    goto :goto_17

    .line 559
    :cond_26
    move/from16 v14, v20

    .line 560
    .line 561
    :goto_17
    iget v1, v0, LK/c;->l:I

    .line 562
    .line 563
    const/4 v2, 0x2

    .line 564
    if-ne v1, v2, :cond_27

    .line 565
    .line 566
    if-nez v13, :cond_27

    .line 567
    .line 568
    const/4 v1, 0x0

    .line 569
    iput v1, v0, LK/c;->l:I

    .line 570
    .line 571
    goto :goto_18

    .line 572
    :cond_27
    const/4 v1, 0x0

    .line 573
    goto :goto_18

    .line 574
    :cond_28
    move/from16 v23, v1

    .line 575
    .line 576
    move/from16 v24, v2

    .line 577
    .line 578
    move/from16 v21, v7

    .line 579
    .line 580
    move/from16 v20, v14

    .line 581
    .line 582
    const/4 v1, 0x0

    .line 583
    const/4 v2, 0x2

    .line 584
    :goto_18
    if-le v14, v3, :cond_29

    .line 585
    .line 586
    iput v2, v0, LK/c;->l:I

    .line 587
    .line 588
    :cond_29
    if-lez v24, :cond_2a

    .line 589
    .line 590
    if-nez v15, :cond_2a

    .line 591
    .line 592
    if-ne v5, v6, :cond_2a

    .line 593
    .line 594
    iput v2, v0, LK/c;->l:I

    .line 595
    .line 596
    :cond_2a
    iget v2, v0, LK/c;->l:I

    .line 597
    .line 598
    const/4 v7, 0x1

    .line 599
    if-ne v2, v7, :cond_3a

    .line 600
    .line 601
    move/from16 v9, v24

    .line 602
    .line 603
    if-le v9, v7, :cond_2b

    .line 604
    .line 605
    sub-int/2addr v3, v14

    .line 606
    add-int/lit8 v2, v9, -0x1

    .line 607
    .line 608
    div-int/2addr v3, v2

    .line 609
    goto :goto_19

    .line 610
    :cond_2b
    if-ne v9, v7, :cond_2c

    .line 611
    .line 612
    sub-int/2addr v3, v14

    .line 613
    const/4 v2, 0x2

    .line 614
    div-int/2addr v3, v2

    .line 615
    goto :goto_19

    .line 616
    :cond_2c
    const/4 v3, 0x0

    .line 617
    :goto_19
    if-lez v15, :cond_2d

    .line 618
    .line 619
    const/4 v3, 0x0

    .line 620
    :cond_2d
    move/from16 v7, v21

    .line 621
    .line 622
    const/4 v2, 0x0

    .line 623
    :goto_1a
    if-ge v2, v4, :cond_58

    .line 624
    .line 625
    if-eqz v23, :cond_2e

    .line 626
    .line 627
    add-int/lit8 v1, v2, 0x1

    .line 628
    .line 629
    sub-int v1, v4, v1

    .line 630
    .line 631
    goto :goto_1b

    .line 632
    :cond_2e
    move v1, v2

    .line 633
    :goto_1b
    iget-object v9, v0, LK/c;->k:Ljava/util/ArrayList;

    .line 634
    .line 635
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    check-cast v1, LK/p;

    .line 640
    .line 641
    iget-object v9, v1, LK/p;->b:LJ/e;

    .line 642
    .line 643
    invoke-virtual {v9}, LJ/e;->D()I

    .line 644
    .line 645
    .line 646
    move-result v9

    .line 647
    const/16 v10, 0x8

    .line 648
    .line 649
    if-ne v9, v10, :cond_2f

    .line 650
    .line 651
    iget-object v9, v1, LK/p;->h:LK/f;

    .line 652
    .line 653
    invoke-virtual {v9, v7}, LK/f;->d(I)V

    .line 654
    .line 655
    .line 656
    iget-object v1, v1, LK/p;->i:LK/f;

    .line 657
    .line 658
    invoke-virtual {v1, v7}, LK/f;->d(I)V

    .line 659
    .line 660
    .line 661
    goto :goto_21

    .line 662
    :cond_2f
    if-lez v2, :cond_31

    .line 663
    .line 664
    if-eqz v23, :cond_30

    .line 665
    .line 666
    sub-int/2addr v7, v3

    .line 667
    goto :goto_1c

    .line 668
    :cond_30
    add-int/2addr v7, v3

    .line 669
    :cond_31
    :goto_1c
    if-lez v2, :cond_33

    .line 670
    .line 671
    if-lt v2, v5, :cond_33

    .line 672
    .line 673
    if-eqz v23, :cond_32

    .line 674
    .line 675
    iget-object v9, v1, LK/p;->h:LK/f;

    .line 676
    .line 677
    iget v9, v9, LK/f;->f:I

    .line 678
    .line 679
    sub-int/2addr v7, v9

    .line 680
    goto :goto_1d

    .line 681
    :cond_32
    iget-object v9, v1, LK/p;->h:LK/f;

    .line 682
    .line 683
    iget v9, v9, LK/f;->f:I

    .line 684
    .line 685
    add-int/2addr v7, v9

    .line 686
    :cond_33
    :goto_1d
    if-eqz v23, :cond_34

    .line 687
    .line 688
    iget-object v9, v1, LK/p;->i:LK/f;

    .line 689
    .line 690
    invoke-virtual {v9, v7}, LK/f;->d(I)V

    .line 691
    .line 692
    .line 693
    goto :goto_1e

    .line 694
    :cond_34
    iget-object v9, v1, LK/p;->h:LK/f;

    .line 695
    .line 696
    invoke-virtual {v9, v7}, LK/f;->d(I)V

    .line 697
    .line 698
    .line 699
    :goto_1e
    iget-object v9, v1, LK/p;->e:LK/g;

    .line 700
    .line 701
    iget v10, v9, LK/f;->g:I

    .line 702
    .line 703
    iget-object v11, v1, LK/p;->d:LJ/e$b;

    .line 704
    .line 705
    sget-object v12, LJ/e$b;->MATCH_CONSTRAINT:LJ/e$b;

    .line 706
    .line 707
    if-ne v11, v12, :cond_35

    .line 708
    .line 709
    iget v11, v1, LK/p;->a:I

    .line 710
    .line 711
    const/4 v12, 0x1

    .line 712
    if-ne v11, v12, :cond_35

    .line 713
    .line 714
    iget v10, v9, LK/g;->m:I

    .line 715
    .line 716
    :cond_35
    if-eqz v23, :cond_36

    .line 717
    .line 718
    sub-int/2addr v7, v10

    .line 719
    goto :goto_1f

    .line 720
    :cond_36
    add-int/2addr v7, v10

    .line 721
    :goto_1f
    if-eqz v23, :cond_37

    .line 722
    .line 723
    iget-object v9, v1, LK/p;->h:LK/f;

    .line 724
    .line 725
    invoke-virtual {v9, v7}, LK/f;->d(I)V

    .line 726
    .line 727
    .line 728
    goto :goto_20

    .line 729
    :cond_37
    iget-object v9, v1, LK/p;->i:LK/f;

    .line 730
    .line 731
    invoke-virtual {v9, v7}, LK/f;->d(I)V

    .line 732
    .line 733
    .line 734
    :goto_20
    const/4 v9, 0x1

    .line 735
    iput-boolean v9, v1, LK/p;->g:Z

    .line 736
    .line 737
    if-ge v2, v8, :cond_39

    .line 738
    .line 739
    if-ge v2, v6, :cond_39

    .line 740
    .line 741
    if-eqz v23, :cond_38

    .line 742
    .line 743
    iget-object v1, v1, LK/p;->i:LK/f;

    .line 744
    .line 745
    iget v1, v1, LK/f;->f:I

    .line 746
    .line 747
    neg-int v1, v1

    .line 748
    sub-int/2addr v7, v1

    .line 749
    goto :goto_21

    .line 750
    :cond_38
    iget-object v1, v1, LK/p;->i:LK/f;

    .line 751
    .line 752
    iget v1, v1, LK/f;->f:I

    .line 753
    .line 754
    neg-int v1, v1

    .line 755
    add-int/2addr v7, v1

    .line 756
    :cond_39
    :goto_21
    add-int/lit8 v2, v2, 0x1

    .line 757
    .line 758
    goto/16 :goto_1a

    .line 759
    .line 760
    :cond_3a
    move/from16 v9, v24

    .line 761
    .line 762
    if-nez v2, :cond_47

    .line 763
    .line 764
    sub-int/2addr v3, v14

    .line 765
    const/4 v2, 0x1

    .line 766
    add-int/lit8 v7, v9, 0x1

    .line 767
    .line 768
    div-int/2addr v3, v7

    .line 769
    if-lez v15, :cond_3b

    .line 770
    .line 771
    const/4 v3, 0x0

    .line 772
    :cond_3b
    move/from16 v7, v21

    .line 773
    .line 774
    const/4 v2, 0x0

    .line 775
    :goto_22
    if-ge v2, v4, :cond_58

    .line 776
    .line 777
    if-eqz v23, :cond_3c

    .line 778
    .line 779
    add-int/lit8 v1, v2, 0x1

    .line 780
    .line 781
    sub-int v1, v4, v1

    .line 782
    .line 783
    goto :goto_23

    .line 784
    :cond_3c
    move v1, v2

    .line 785
    :goto_23
    iget-object v9, v0, LK/c;->k:Ljava/util/ArrayList;

    .line 786
    .line 787
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    check-cast v1, LK/p;

    .line 792
    .line 793
    iget-object v9, v1, LK/p;->b:LJ/e;

    .line 794
    .line 795
    invoke-virtual {v9}, LJ/e;->D()I

    .line 796
    .line 797
    .line 798
    move-result v9

    .line 799
    const/16 v10, 0x8

    .line 800
    .line 801
    if-ne v9, v10, :cond_3d

    .line 802
    .line 803
    iget-object v9, v1, LK/p;->h:LK/f;

    .line 804
    .line 805
    invoke-virtual {v9, v7}, LK/f;->d(I)V

    .line 806
    .line 807
    .line 808
    iget-object v1, v1, LK/p;->i:LK/f;

    .line 809
    .line 810
    invoke-virtual {v1, v7}, LK/f;->d(I)V

    .line 811
    .line 812
    .line 813
    goto :goto_29

    .line 814
    :cond_3d
    if-eqz v23, :cond_3e

    .line 815
    .line 816
    sub-int/2addr v7, v3

    .line 817
    goto :goto_24

    .line 818
    :cond_3e
    add-int/2addr v7, v3

    .line 819
    :goto_24
    if-lez v2, :cond_40

    .line 820
    .line 821
    if-lt v2, v5, :cond_40

    .line 822
    .line 823
    if-eqz v23, :cond_3f

    .line 824
    .line 825
    iget-object v9, v1, LK/p;->h:LK/f;

    .line 826
    .line 827
    iget v9, v9, LK/f;->f:I

    .line 828
    .line 829
    sub-int/2addr v7, v9

    .line 830
    goto :goto_25

    .line 831
    :cond_3f
    iget-object v9, v1, LK/p;->h:LK/f;

    .line 832
    .line 833
    iget v9, v9, LK/f;->f:I

    .line 834
    .line 835
    add-int/2addr v7, v9

    .line 836
    :cond_40
    :goto_25
    if-eqz v23, :cond_41

    .line 837
    .line 838
    iget-object v9, v1, LK/p;->i:LK/f;

    .line 839
    .line 840
    invoke-virtual {v9, v7}, LK/f;->d(I)V

    .line 841
    .line 842
    .line 843
    goto :goto_26

    .line 844
    :cond_41
    iget-object v9, v1, LK/p;->h:LK/f;

    .line 845
    .line 846
    invoke-virtual {v9, v7}, LK/f;->d(I)V

    .line 847
    .line 848
    .line 849
    :goto_26
    iget-object v9, v1, LK/p;->e:LK/g;

    .line 850
    .line 851
    iget v10, v9, LK/f;->g:I

    .line 852
    .line 853
    iget-object v11, v1, LK/p;->d:LJ/e$b;

    .line 854
    .line 855
    sget-object v12, LJ/e$b;->MATCH_CONSTRAINT:LJ/e$b;

    .line 856
    .line 857
    if-ne v11, v12, :cond_42

    .line 858
    .line 859
    iget v11, v1, LK/p;->a:I

    .line 860
    .line 861
    const/4 v12, 0x1

    .line 862
    if-ne v11, v12, :cond_42

    .line 863
    .line 864
    iget v9, v9, LK/g;->m:I

    .line 865
    .line 866
    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    .line 867
    .line 868
    .line 869
    move-result v10

    .line 870
    :cond_42
    if-eqz v23, :cond_43

    .line 871
    .line 872
    sub-int/2addr v7, v10

    .line 873
    goto :goto_27

    .line 874
    :cond_43
    add-int/2addr v7, v10

    .line 875
    :goto_27
    if-eqz v23, :cond_44

    .line 876
    .line 877
    iget-object v9, v1, LK/p;->h:LK/f;

    .line 878
    .line 879
    invoke-virtual {v9, v7}, LK/f;->d(I)V

    .line 880
    .line 881
    .line 882
    goto :goto_28

    .line 883
    :cond_44
    iget-object v9, v1, LK/p;->i:LK/f;

    .line 884
    .line 885
    invoke-virtual {v9, v7}, LK/f;->d(I)V

    .line 886
    .line 887
    .line 888
    :goto_28
    if-ge v2, v8, :cond_46

    .line 889
    .line 890
    if-ge v2, v6, :cond_46

    .line 891
    .line 892
    if-eqz v23, :cond_45

    .line 893
    .line 894
    iget-object v1, v1, LK/p;->i:LK/f;

    .line 895
    .line 896
    iget v1, v1, LK/f;->f:I

    .line 897
    .line 898
    neg-int v1, v1

    .line 899
    sub-int/2addr v7, v1

    .line 900
    goto :goto_29

    .line 901
    :cond_45
    iget-object v1, v1, LK/p;->i:LK/f;

    .line 902
    .line 903
    iget v1, v1, LK/f;->f:I

    .line 904
    .line 905
    neg-int v1, v1

    .line 906
    add-int/2addr v7, v1

    .line 907
    :cond_46
    :goto_29
    add-int/lit8 v2, v2, 0x1

    .line 908
    .line 909
    goto/16 :goto_22

    .line 910
    .line 911
    :cond_47
    const/4 v7, 0x2

    .line 912
    if-ne v2, v7, :cond_58

    .line 913
    .line 914
    iget v2, v0, LK/p;->f:I

    .line 915
    .line 916
    if-nez v2, :cond_48

    .line 917
    .line 918
    iget-object v2, v0, LK/p;->b:LJ/e;

    .line 919
    .line 920
    invoke-virtual {v2}, LJ/e;->q()F

    .line 921
    .line 922
    .line 923
    move-result v2

    .line 924
    goto :goto_2a

    .line 925
    :cond_48
    iget-object v2, v0, LK/p;->b:LJ/e;

    .line 926
    .line 927
    invoke-virtual {v2}, LJ/e;->B()F

    .line 928
    .line 929
    .line 930
    move-result v2

    .line 931
    :goto_2a
    if-eqz v23, :cond_49

    .line 932
    .line 933
    const/high16 v7, 0x3f800000    # 1.0f

    .line 934
    .line 935
    sub-float v2, v7, v2

    .line 936
    .line 937
    :cond_49
    sub-int/2addr v3, v14

    .line 938
    int-to-float v3, v3

    .line 939
    mul-float v3, v3, v2

    .line 940
    .line 941
    const/high16 v2, 0x3f000000    # 0.5f

    .line 942
    .line 943
    add-float/2addr v3, v2

    .line 944
    float-to-int v2, v3

    .line 945
    if-ltz v2, :cond_4a

    .line 946
    .line 947
    if-lez v15, :cond_4b

    .line 948
    .line 949
    :cond_4a
    const/4 v2, 0x0

    .line 950
    :cond_4b
    if-eqz v23, :cond_4c

    .line 951
    .line 952
    sub-int v7, v21, v2

    .line 953
    .line 954
    goto :goto_2b

    .line 955
    :cond_4c
    add-int v7, v21, v2

    .line 956
    .line 957
    :goto_2b
    const/4 v2, 0x0

    .line 958
    :goto_2c
    if-ge v2, v4, :cond_58

    .line 959
    .line 960
    if-eqz v23, :cond_4d

    .line 961
    .line 962
    add-int/lit8 v1, v2, 0x1

    .line 963
    .line 964
    sub-int v1, v4, v1

    .line 965
    .line 966
    goto :goto_2d

    .line 967
    :cond_4d
    move v1, v2

    .line 968
    :goto_2d
    iget-object v3, v0, LK/c;->k:Ljava/util/ArrayList;

    .line 969
    .line 970
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    check-cast v1, LK/p;

    .line 975
    .line 976
    iget-object v3, v1, LK/p;->b:LJ/e;

    .line 977
    .line 978
    invoke-virtual {v3}, LJ/e;->D()I

    .line 979
    .line 980
    .line 981
    move-result v3

    .line 982
    const/16 v9, 0x8

    .line 983
    .line 984
    if-ne v3, v9, :cond_4e

    .line 985
    .line 986
    iget-object v3, v1, LK/p;->h:LK/f;

    .line 987
    .line 988
    invoke-virtual {v3, v7}, LK/f;->d(I)V

    .line 989
    .line 990
    .line 991
    iget-object v1, v1, LK/p;->i:LK/f;

    .line 992
    .line 993
    invoke-virtual {v1, v7}, LK/f;->d(I)V

    .line 994
    .line 995
    .line 996
    const/4 v12, 0x1

    .line 997
    goto :goto_33

    .line 998
    :cond_4e
    if-lez v2, :cond_50

    .line 999
    .line 1000
    if-lt v2, v5, :cond_50

    .line 1001
    .line 1002
    if-eqz v23, :cond_4f

    .line 1003
    .line 1004
    iget-object v3, v1, LK/p;->h:LK/f;

    .line 1005
    .line 1006
    iget v3, v3, LK/f;->f:I

    .line 1007
    .line 1008
    sub-int/2addr v7, v3

    .line 1009
    goto :goto_2e

    .line 1010
    :cond_4f
    iget-object v3, v1, LK/p;->h:LK/f;

    .line 1011
    .line 1012
    iget v3, v3, LK/f;->f:I

    .line 1013
    .line 1014
    add-int/2addr v7, v3

    .line 1015
    :cond_50
    :goto_2e
    if-eqz v23, :cond_51

    .line 1016
    .line 1017
    iget-object v3, v1, LK/p;->i:LK/f;

    .line 1018
    .line 1019
    invoke-virtual {v3, v7}, LK/f;->d(I)V

    .line 1020
    .line 1021
    .line 1022
    goto :goto_2f

    .line 1023
    :cond_51
    iget-object v3, v1, LK/p;->h:LK/f;

    .line 1024
    .line 1025
    invoke-virtual {v3, v7}, LK/f;->d(I)V

    .line 1026
    .line 1027
    .line 1028
    :goto_2f
    iget-object v3, v1, LK/p;->e:LK/g;

    .line 1029
    .line 1030
    iget v10, v3, LK/f;->g:I

    .line 1031
    .line 1032
    iget-object v11, v1, LK/p;->d:LJ/e$b;

    .line 1033
    .line 1034
    sget-object v12, LJ/e$b;->MATCH_CONSTRAINT:LJ/e$b;

    .line 1035
    .line 1036
    if-ne v11, v12, :cond_52

    .line 1037
    .line 1038
    iget v11, v1, LK/p;->a:I

    .line 1039
    .line 1040
    const/4 v12, 0x1

    .line 1041
    if-ne v11, v12, :cond_53

    .line 1042
    .line 1043
    iget v10, v3, LK/g;->m:I

    .line 1044
    .line 1045
    goto :goto_30

    .line 1046
    :cond_52
    const/4 v12, 0x1

    .line 1047
    :cond_53
    :goto_30
    if-eqz v23, :cond_54

    .line 1048
    .line 1049
    sub-int/2addr v7, v10

    .line 1050
    goto :goto_31

    .line 1051
    :cond_54
    add-int/2addr v7, v10

    .line 1052
    :goto_31
    if-eqz v23, :cond_55

    .line 1053
    .line 1054
    iget-object v3, v1, LK/p;->h:LK/f;

    .line 1055
    .line 1056
    invoke-virtual {v3, v7}, LK/f;->d(I)V

    .line 1057
    .line 1058
    .line 1059
    goto :goto_32

    .line 1060
    :cond_55
    iget-object v3, v1, LK/p;->i:LK/f;

    .line 1061
    .line 1062
    invoke-virtual {v3, v7}, LK/f;->d(I)V

    .line 1063
    .line 1064
    .line 1065
    :goto_32
    if-ge v2, v8, :cond_57

    .line 1066
    .line 1067
    if-ge v2, v6, :cond_57

    .line 1068
    .line 1069
    if-eqz v23, :cond_56

    .line 1070
    .line 1071
    iget-object v1, v1, LK/p;->i:LK/f;

    .line 1072
    .line 1073
    iget v1, v1, LK/f;->f:I

    .line 1074
    .line 1075
    neg-int v1, v1

    .line 1076
    sub-int/2addr v7, v1

    .line 1077
    goto :goto_33

    .line 1078
    :cond_56
    iget-object v1, v1, LK/p;->i:LK/f;

    .line 1079
    .line 1080
    iget v1, v1, LK/f;->f:I

    .line 1081
    .line 1082
    neg-int v1, v1

    .line 1083
    add-int/2addr v7, v1

    .line 1084
    :cond_57
    :goto_33
    add-int/lit8 v2, v2, 0x1

    .line 1085
    .line 1086
    goto/16 :goto_2c

    .line 1087
    .line 1088
    :cond_58
    :goto_34
    return-void
.end method

.method final d()V
    .locals 5

    .line 1
    iget-object v0, p0, LK/c;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, LK/p;

    .line 18
    .line 19
    invoke-virtual {v1}, LK/p;->d()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, LK/c;->k:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x1

    .line 30
    if-ge v0, v1, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v2, p0, LK/c;->k:Ljava/util/ArrayList;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, LK/p;

    .line 41
    .line 42
    iget-object v2, v2, LK/p;->b:LJ/e;

    .line 43
    .line 44
    iget-object v4, p0, LK/c;->k:Ljava/util/ArrayList;

    .line 45
    .line 46
    sub-int/2addr v0, v1

    .line 47
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, LK/p;

    .line 52
    .line 53
    iget-object v0, v0, LK/p;->b:LJ/e;

    .line 54
    .line 55
    iget v4, p0, LK/p;->f:I

    .line 56
    .line 57
    if-nez v4, :cond_5

    .line 58
    .line 59
    iget-object v1, v2, LJ/e;->E:LJ/d;

    .line 60
    .line 61
    iget-object v0, v0, LJ/e;->G:LJ/d;

    .line 62
    .line 63
    invoke-static {v1, v3}, LK/p;->i(LJ/d;I)LK/f;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1}, LJ/d;->e()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-direct {p0}, LK/c;->n()LJ/e;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    iget-object v1, v4, LJ/e;->E:LJ/d;

    .line 78
    .line 79
    invoke-virtual {v1}, LJ/d;->e()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    :cond_2
    if-eqz v2, :cond_3

    .line 84
    .line 85
    iget-object v4, p0, LK/p;->h:LK/f;

    .line 86
    .line 87
    invoke-static {v4, v2, v1}, LK/p;->b(LK/f;LK/f;I)V

    .line 88
    .line 89
    .line 90
    :cond_3
    invoke-static {v0, v3}, LK/p;->i(LJ/d;I)LK/f;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0}, LJ/d;->e()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-direct {p0}, LK/c;->o()LJ/e;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-eqz v2, :cond_4

    .line 103
    .line 104
    iget-object v0, v2, LJ/e;->G:LJ/d;

    .line 105
    .line 106
    invoke-virtual {v0}, LJ/d;->e()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    :cond_4
    if-eqz v1, :cond_9

    .line 111
    .line 112
    iget-object v2, p0, LK/p;->i:LK/f;

    .line 113
    .line 114
    neg-int v0, v0

    .line 115
    invoke-static {v2, v1, v0}, LK/p;->b(LK/f;LK/f;I)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    iget-object v2, v2, LJ/e;->F:LJ/d;

    .line 120
    .line 121
    iget-object v0, v0, LJ/e;->H:LJ/d;

    .line 122
    .line 123
    invoke-static {v2, v1}, LK/p;->i(LJ/d;I)LK/f;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v2}, LJ/d;->e()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    invoke-direct {p0}, LK/c;->n()LJ/e;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    if-eqz v4, :cond_6

    .line 136
    .line 137
    iget-object v2, v4, LJ/e;->F:LJ/d;

    .line 138
    .line 139
    invoke-virtual {v2}, LJ/d;->e()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    :cond_6
    if-eqz v3, :cond_7

    .line 144
    .line 145
    iget-object v4, p0, LK/p;->h:LK/f;

    .line 146
    .line 147
    invoke-static {v4, v3, v2}, LK/p;->b(LK/f;LK/f;I)V

    .line 148
    .line 149
    .line 150
    :cond_7
    invoke-static {v0, v1}, LK/p;->i(LJ/d;I)LK/f;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v0}, LJ/d;->e()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    invoke-direct {p0}, LK/c;->o()LJ/e;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    if-eqz v2, :cond_8

    .line 163
    .line 164
    iget-object v0, v2, LJ/e;->H:LJ/d;

    .line 165
    .line 166
    invoke-virtual {v0}, LJ/d;->e()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    :cond_8
    if-eqz v1, :cond_9

    .line 171
    .line 172
    iget-object v2, p0, LK/p;->i:LK/f;

    .line 173
    .line 174
    neg-int v0, v0

    .line 175
    invoke-static {v2, v1, v0}, LK/p;->b(LK/f;LK/f;I)V

    .line 176
    .line 177
    .line 178
    :cond_9
    :goto_1
    iget-object v0, p0, LK/p;->h:LK/f;

    .line 179
    .line 180
    iput-object p0, v0, LK/f;->a:LK/p;

    .line 181
    .line 182
    iget-object v0, p0, LK/p;->i:LK/f;

    .line 183
    .line 184
    iput-object p0, v0, LK/f;->a:LK/p;

    .line 185
    .line 186
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, LK/c;->k:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, LK/c;->k:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, LK/p;

    .line 17
    .line 18
    invoke-virtual {v1}, LK/p;->e()V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method final f()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LK/p;->c:LK/m;

    .line 3
    .line 4
    iget-object v0, p0, LK/c;->k:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, LK/p;

    .line 21
    .line 22
    invoke-virtual {v1}, LK/p;->f()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public final j()J
    .locals 7

    .line 1
    iget-object v0, p0, LK/c;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-ge v3, v0, :cond_0

    .line 11
    .line 12
    iget-object v4, p0, LK/c;->k:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, LK/p;

    .line 19
    .line 20
    iget-object v5, v4, LK/p;->h:LK/f;

    .line 21
    .line 22
    iget v5, v5, LK/f;->f:I

    .line 23
    .line 24
    int-to-long v5, v5

    .line 25
    add-long/2addr v1, v5

    .line 26
    invoke-virtual {v4}, LK/p;->j()J

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    add-long/2addr v5, v1

    .line 31
    iget-object v1, v4, LK/p;->i:LK/f;

    .line 32
    .line 33
    iget v1, v1, LK/f;->f:I

    .line 34
    .line 35
    int-to-long v1, v1

    .line 36
    add-long/2addr v1, v5

    .line 37
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-wide v1
.end method

.method final l()Z
    .locals 4

    .line 1
    iget-object v0, p0, LK/c;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    iget-object v3, p0, LK/c;->k:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, LK/p;

    .line 18
    .line 19
    invoke-virtual {v3}, LK/p;->l()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    return v1

    .line 26
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x1

    .line 30
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, LK/p;->f:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "horizontal : "

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "vertical : "

    .line 9
    .line 10
    :goto_0
    const-string v1, "ChainRun "

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, LK/c;->k:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, LK/p;

    .line 33
    .line 34
    const-string v3, "<"

    .line 35
    .line 36
    invoke-static {v0, v3}, LB/c;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v2, "> "

    .line 56
    .line 57
    invoke-static {v0, v2}, LB/c;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    return-object v0
.end method
