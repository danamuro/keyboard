.class public final LJ/a;
.super LJ/i;
.source "Barrier.java"


# instance fields
.field private o0:I

.field private p0:Z

.field private q0:I

.field r0:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, LJ/i;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, LJ/a;->o0:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, LJ/a;->p0:Z

    .line 9
    .line 10
    iput v0, p0, LJ/a;->q0:I

    .line 11
    .line 12
    iput-boolean v0, p0, LJ/a;->r0:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final B0()Z
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    :goto_0
    iget v4, p0, LJ/i;->n0:I

    .line 6
    .line 7
    const/4 v5, 0x3

    .line 8
    const/4 v6, 0x2

    .line 9
    if-ge v2, v4, :cond_5

    .line 10
    .line 11
    iget-object v4, p0, LJ/i;->m0:[LJ/e;

    .line 12
    .line 13
    aget-object v4, v4, v2

    .line 14
    .line 15
    iget-boolean v7, p0, LJ/a;->p0:Z

    .line 16
    .line 17
    if-nez v7, :cond_0

    .line 18
    .line 19
    invoke-virtual {v4}, LJ/e;->c()Z

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    if-nez v7, :cond_0

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    iget v7, p0, LJ/a;->o0:I

    .line 27
    .line 28
    if-eqz v7, :cond_1

    .line 29
    .line 30
    if-ne v7, v0, :cond_2

    .line 31
    .line 32
    :cond_1
    invoke-virtual {v4}, LJ/e;->Q()Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-nez v7, :cond_2

    .line 37
    .line 38
    :goto_1
    const/4 v3, 0x0

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    iget v7, p0, LJ/a;->o0:I

    .line 41
    .line 42
    if-eq v7, v6, :cond_3

    .line 43
    .line 44
    if-ne v7, v5, :cond_4

    .line 45
    .line 46
    :cond_3
    invoke-virtual {v4}, LJ/e;->R()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_4

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_5
    if-eqz v3, :cond_13

    .line 57
    .line 58
    if-lez v4, :cond_13

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    const/4 v3, 0x0

    .line 62
    :goto_3
    iget v4, p0, LJ/i;->n0:I

    .line 63
    .line 64
    if-ge v1, v4, :cond_10

    .line 65
    .line 66
    iget-object v4, p0, LJ/i;->m0:[LJ/e;

    .line 67
    .line 68
    aget-object v4, v4, v1

    .line 69
    .line 70
    iget-boolean v7, p0, LJ/a;->p0:Z

    .line 71
    .line 72
    if-nez v7, :cond_6

    .line 73
    .line 74
    invoke-virtual {v4}, LJ/e;->c()Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-nez v7, :cond_6

    .line 79
    .line 80
    goto/16 :goto_5

    .line 81
    .line 82
    :cond_6
    if-nez v3, :cond_b

    .line 83
    .line 84
    iget v3, p0, LJ/a;->o0:I

    .line 85
    .line 86
    if-nez v3, :cond_7

    .line 87
    .line 88
    sget-object v2, LJ/d$b;->LEFT:LJ/d$b;

    .line 89
    .line 90
    invoke-virtual {v4, v2}, LJ/e;->h(LJ/d$b;)LJ/d;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2}, LJ/d;->d()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    goto :goto_4

    .line 99
    :cond_7
    if-ne v3, v0, :cond_8

    .line 100
    .line 101
    sget-object v2, LJ/d$b;->RIGHT:LJ/d$b;

    .line 102
    .line 103
    invoke-virtual {v4, v2}, LJ/e;->h(LJ/d$b;)LJ/d;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, LJ/d;->d()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    goto :goto_4

    .line 112
    :cond_8
    if-ne v3, v6, :cond_9

    .line 113
    .line 114
    sget-object v2, LJ/d$b;->TOP:LJ/d$b;

    .line 115
    .line 116
    invoke-virtual {v4, v2}, LJ/e;->h(LJ/d$b;)LJ/d;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2}, LJ/d;->d()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    goto :goto_4

    .line 125
    :cond_9
    if-ne v3, v5, :cond_a

    .line 126
    .line 127
    sget-object v2, LJ/d$b;->BOTTOM:LJ/d$b;

    .line 128
    .line 129
    invoke-virtual {v4, v2}, LJ/e;->h(LJ/d$b;)LJ/d;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2}, LJ/d;->d()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    :cond_a
    :goto_4
    const/4 v3, 0x1

    .line 138
    :cond_b
    iget v7, p0, LJ/a;->o0:I

    .line 139
    .line 140
    if-nez v7, :cond_c

    .line 141
    .line 142
    sget-object v7, LJ/d$b;->LEFT:LJ/d$b;

    .line 143
    .line 144
    invoke-virtual {v4, v7}, LJ/e;->h(LJ/d$b;)LJ/d;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v4}, LJ/d;->d()I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    goto :goto_5

    .line 157
    :cond_c
    if-ne v7, v0, :cond_d

    .line 158
    .line 159
    sget-object v7, LJ/d$b;->RIGHT:LJ/d$b;

    .line 160
    .line 161
    invoke-virtual {v4, v7}, LJ/e;->h(LJ/d$b;)LJ/d;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v4}, LJ/d;->d()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    goto :goto_5

    .line 174
    :cond_d
    if-ne v7, v6, :cond_e

    .line 175
    .line 176
    sget-object v7, LJ/d$b;->TOP:LJ/d$b;

    .line 177
    .line 178
    invoke-virtual {v4, v7}, LJ/e;->h(LJ/d$b;)LJ/d;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v4}, LJ/d;->d()I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    goto :goto_5

    .line 191
    :cond_e
    if-ne v7, v5, :cond_f

    .line 192
    .line 193
    sget-object v7, LJ/d$b;->BOTTOM:LJ/d$b;

    .line 194
    .line 195
    invoke-virtual {v4, v7}, LJ/e;->h(LJ/d$b;)LJ/d;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v4}, LJ/d;->d()I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    :cond_f
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 208
    .line 209
    goto/16 :goto_3

    .line 210
    .line 211
    :cond_10
    iget v1, p0, LJ/a;->q0:I

    .line 212
    .line 213
    add-int/2addr v2, v1

    .line 214
    iget v1, p0, LJ/a;->o0:I

    .line 215
    .line 216
    if-eqz v1, :cond_12

    .line 217
    .line 218
    if-ne v1, v0, :cond_11

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_11
    invoke-virtual {p0, v2, v2}, LJ/e;->d0(II)V

    .line 222
    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_12
    :goto_6
    invoke-virtual {p0, v2, v2}, LJ/e;->a0(II)V

    .line 226
    .line 227
    .line 228
    :goto_7
    iput-boolean v0, p0, LJ/a;->r0:Z

    .line 229
    .line 230
    return v0

    .line 231
    :cond_13
    return v1
.end method

.method public final C0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LJ/a;->p0:Z

    .line 2
    .line 3
    return v0
.end method

.method public final D0()I
    .locals 1

    .line 1
    iget v0, p0, LJ/a;->o0:I

    .line 2
    .line 3
    return v0
.end method

.method public final E0()I
    .locals 1

    .line 1
    iget v0, p0, LJ/a;->q0:I

    .line 2
    .line 3
    return v0
.end method

.method public final F0()I
    .locals 3

    .line 1
    iget v0, p0, LJ/a;->o0:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v0, v2, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    if-eq v0, v2, :cond_0

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    return v0

    .line 16
    :cond_0
    return v1

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method protected final G0()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget v2, p0, LJ/i;->n0:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_4

    .line 6
    .line 7
    iget-object v2, p0, LJ/i;->m0:[LJ/e;

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    iget v3, p0, LJ/a;->o0:I

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v3, :cond_2

    .line 15
    .line 16
    if-ne v3, v4, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/4 v5, 0x2

    .line 20
    if-eq v3, v5, :cond_1

    .line 21
    .line 22
    const/4 v5, 0x3

    .line 23
    if-ne v3, v5, :cond_3

    .line 24
    .line 25
    :cond_1
    invoke-virtual {v2, v4, v4}, LJ/e;->j0(IZ)V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    :goto_1
    invoke-virtual {v2, v0, v4}, LJ/e;->j0(IZ)V

    .line 30
    .line 31
    .line 32
    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_4
    return-void
.end method

.method public final H0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LJ/a;->p0:Z

    .line 2
    .line 3
    return-void
.end method

.method public final I0(I)V
    .locals 0

    .line 1
    iput p1, p0, LJ/a;->o0:I

    .line 2
    .line 3
    return-void
.end method

.method public final J0(I)V
    .locals 0

    .line 1
    iput p1, p0, LJ/a;->q0:I

    .line 2
    .line 3
    return-void
.end method

.method public final Q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LJ/a;->r0:Z

    .line 2
    .line 3
    return v0
.end method

.method public final R()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LJ/a;->r0:Z

    .line 2
    .line 3
    return v0
.end method

.method public final b(LI/d;Z)V
    .locals 13

    .line 1
    iget-object p2, p0, LJ/e;->M:[LJ/d;

    .line 2
    .line 3
    iget-object v0, p0, LJ/e;->E:LJ/d;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aput-object v0, p2, v1

    .line 7
    .line 8
    iget-object v0, p0, LJ/e;->F:LJ/d;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    aput-object v0, p2, v2

    .line 12
    .line 13
    iget-object v0, p0, LJ/e;->G:LJ/d;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    aput-object v0, p2, v3

    .line 17
    .line 18
    iget-object v0, p0, LJ/e;->H:LJ/d;

    .line 19
    .line 20
    const/4 v4, 0x3

    .line 21
    aput-object v0, p2, v4

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    :goto_0
    iget-object v0, p0, LJ/e;->M:[LJ/d;

    .line 25
    .line 26
    array-length v5, v0

    .line 27
    if-ge p2, v5, :cond_0

    .line 28
    .line 29
    aget-object v0, v0, p2

    .line 30
    .line 31
    invoke-virtual {p1, v0}, LI/d;->k(Ljava/lang/Object;)LI/g;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iput-object v5, v0, LJ/d;->i:LI/g;

    .line 36
    .line 37
    add-int/lit8 p2, p2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget p2, p0, LJ/a;->o0:I

    .line 41
    .line 42
    if-ltz p2, :cond_1f

    .line 43
    .line 44
    const/4 v5, 0x4

    .line 45
    if-ge p2, v5, :cond_1f

    .line 46
    .line 47
    aget-object p2, v0, p2

    .line 48
    .line 49
    iget-boolean v0, p0, LJ/a;->r0:Z

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, LJ/a;->B0()Z

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-boolean v0, p0, LJ/a;->r0:Z

    .line 57
    .line 58
    if-eqz v0, :cond_6

    .line 59
    .line 60
    iput-boolean v1, p0, LJ/a;->r0:Z

    .line 61
    .line 62
    iget p2, p0, LJ/a;->o0:I

    .line 63
    .line 64
    if-eqz p2, :cond_4

    .line 65
    .line 66
    if-ne p2, v3, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    if-eq p2, v2, :cond_3

    .line 70
    .line 71
    if-ne p2, v4, :cond_5

    .line 72
    .line 73
    :cond_3
    iget-object p2, p0, LJ/e;->F:LJ/d;

    .line 74
    .line 75
    iget-object p2, p2, LJ/d;->i:LI/g;

    .line 76
    .line 77
    iget v0, p0, LJ/e;->W:I

    .line 78
    .line 79
    invoke-virtual {p1, p2, v0}, LI/d;->d(LI/g;I)V

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, LJ/e;->H:LJ/d;

    .line 83
    .line 84
    iget-object p2, p2, LJ/d;->i:LI/g;

    .line 85
    .line 86
    iget v0, p0, LJ/e;->W:I

    .line 87
    .line 88
    invoke-virtual {p1, p2, v0}, LI/d;->d(LI/g;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    :goto_1
    iget-object p2, p0, LJ/e;->E:LJ/d;

    .line 93
    .line 94
    iget-object p2, p2, LJ/d;->i:LI/g;

    .line 95
    .line 96
    iget v0, p0, LJ/e;->V:I

    .line 97
    .line 98
    invoke-virtual {p1, p2, v0}, LI/d;->d(LI/g;I)V

    .line 99
    .line 100
    .line 101
    iget-object p2, p0, LJ/e;->G:LJ/d;

    .line 102
    .line 103
    iget-object p2, p2, LJ/d;->i:LI/g;

    .line 104
    .line 105
    iget v0, p0, LJ/e;->V:I

    .line 106
    .line 107
    invoke-virtual {p1, p2, v0}, LI/d;->d(LI/g;I)V

    .line 108
    .line 109
    .line 110
    :cond_5
    :goto_2
    return-void

    .line 111
    :cond_6
    const/4 v0, 0x0

    .line 112
    :goto_3
    iget v6, p0, LJ/i;->n0:I

    .line 113
    .line 114
    if-ge v0, v6, :cond_c

    .line 115
    .line 116
    iget-object v6, p0, LJ/i;->m0:[LJ/e;

    .line 117
    .line 118
    aget-object v6, v6, v0

    .line 119
    .line 120
    iget-boolean v7, p0, LJ/a;->p0:Z

    .line 121
    .line 122
    if-nez v7, :cond_7

    .line 123
    .line 124
    invoke-virtual {v6}, LJ/e;->c()Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-nez v7, :cond_7

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_7
    iget v7, p0, LJ/a;->o0:I

    .line 132
    .line 133
    if-eqz v7, :cond_8

    .line 134
    .line 135
    if-ne v7, v3, :cond_9

    .line 136
    .line 137
    :cond_8
    iget-object v8, v6, LJ/e;->P:[LJ/e$b;

    .line 138
    .line 139
    aget-object v8, v8, v1

    .line 140
    .line 141
    sget-object v9, LJ/e$b;->MATCH_CONSTRAINT:LJ/e$b;

    .line 142
    .line 143
    if-ne v8, v9, :cond_9

    .line 144
    .line 145
    iget-object v8, v6, LJ/e;->E:LJ/d;

    .line 146
    .line 147
    iget-object v8, v8, LJ/d;->f:LJ/d;

    .line 148
    .line 149
    if-eqz v8, :cond_9

    .line 150
    .line 151
    iget-object v8, v6, LJ/e;->G:LJ/d;

    .line 152
    .line 153
    iget-object v8, v8, LJ/d;->f:LJ/d;

    .line 154
    .line 155
    if-eqz v8, :cond_9

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_9
    if-eq v7, v2, :cond_a

    .line 159
    .line 160
    if-ne v7, v4, :cond_b

    .line 161
    .line 162
    :cond_a
    iget-object v7, v6, LJ/e;->P:[LJ/e$b;

    .line 163
    .line 164
    aget-object v7, v7, v3

    .line 165
    .line 166
    sget-object v8, LJ/e$b;->MATCH_CONSTRAINT:LJ/e$b;

    .line 167
    .line 168
    if-ne v7, v8, :cond_b

    .line 169
    .line 170
    iget-object v7, v6, LJ/e;->F:LJ/d;

    .line 171
    .line 172
    iget-object v7, v7, LJ/d;->f:LJ/d;

    .line 173
    .line 174
    if-eqz v7, :cond_b

    .line 175
    .line 176
    iget-object v6, v6, LJ/e;->H:LJ/d;

    .line 177
    .line 178
    iget-object v6, v6, LJ/d;->f:LJ/d;

    .line 179
    .line 180
    if-eqz v6, :cond_b

    .line 181
    .line 182
    :goto_4
    const/4 v0, 0x1

    .line 183
    goto :goto_6

    .line 184
    :cond_b
    :goto_5
    add-int/lit8 v0, v0, 0x1

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_c
    const/4 v0, 0x0

    .line 188
    :goto_6
    iget-object v6, p0, LJ/e;->E:LJ/d;

    .line 189
    .line 190
    invoke-virtual {v6}, LJ/d;->g()Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-nez v6, :cond_e

    .line 195
    .line 196
    iget-object v6, p0, LJ/e;->G:LJ/d;

    .line 197
    .line 198
    invoke-virtual {v6}, LJ/d;->g()Z

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    if-eqz v6, :cond_d

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_d
    const/4 v6, 0x0

    .line 206
    goto :goto_8

    .line 207
    :cond_e
    :goto_7
    const/4 v6, 0x1

    .line 208
    :goto_8
    iget-object v7, p0, LJ/e;->F:LJ/d;

    .line 209
    .line 210
    invoke-virtual {v7}, LJ/d;->g()Z

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    if-nez v7, :cond_10

    .line 215
    .line 216
    iget-object v7, p0, LJ/e;->H:LJ/d;

    .line 217
    .line 218
    invoke-virtual {v7}, LJ/d;->g()Z

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    if-eqz v7, :cond_f

    .line 223
    .line 224
    goto :goto_9

    .line 225
    :cond_f
    const/4 v7, 0x0

    .line 226
    goto :goto_a

    .line 227
    :cond_10
    :goto_9
    const/4 v7, 0x1

    .line 228
    :goto_a
    if-nez v0, :cond_15

    .line 229
    .line 230
    iget v0, p0, LJ/a;->o0:I

    .line 231
    .line 232
    if-nez v0, :cond_11

    .line 233
    .line 234
    if-nez v6, :cond_14

    .line 235
    .line 236
    :cond_11
    if-ne v0, v2, :cond_12

    .line 237
    .line 238
    if-nez v7, :cond_14

    .line 239
    .line 240
    :cond_12
    if-ne v0, v3, :cond_13

    .line 241
    .line 242
    if-nez v6, :cond_14

    .line 243
    .line 244
    :cond_13
    if-ne v0, v4, :cond_15

    .line 245
    .line 246
    if-eqz v7, :cond_15

    .line 247
    .line 248
    :cond_14
    const/4 v0, 0x1

    .line 249
    goto :goto_b

    .line 250
    :cond_15
    const/4 v0, 0x0

    .line 251
    :goto_b
    if-nez v0, :cond_16

    .line 252
    .line 253
    const/4 v0, 0x4

    .line 254
    goto :goto_c

    .line 255
    :cond_16
    const/4 v0, 0x5

    .line 256
    :goto_c
    const/4 v6, 0x0

    .line 257
    :goto_d
    iget v7, p0, LJ/i;->n0:I

    .line 258
    .line 259
    if-ge v6, v7, :cond_1b

    .line 260
    .line 261
    iget-object v7, p0, LJ/i;->m0:[LJ/e;

    .line 262
    .line 263
    aget-object v7, v7, v6

    .line 264
    .line 265
    iget-boolean v8, p0, LJ/a;->p0:Z

    .line 266
    .line 267
    if-nez v8, :cond_17

    .line 268
    .line 269
    invoke-virtual {v7}, LJ/e;->c()Z

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    if-nez v8, :cond_17

    .line 274
    .line 275
    goto :goto_11

    .line 276
    :cond_17
    iget-object v8, v7, LJ/e;->M:[LJ/d;

    .line 277
    .line 278
    iget v9, p0, LJ/a;->o0:I

    .line 279
    .line 280
    aget-object v8, v8, v9

    .line 281
    .line 282
    invoke-virtual {p1, v8}, LI/d;->k(Ljava/lang/Object;)LI/g;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    iget-object v7, v7, LJ/e;->M:[LJ/d;

    .line 287
    .line 288
    iget v9, p0, LJ/a;->o0:I

    .line 289
    .line 290
    aget-object v7, v7, v9

    .line 291
    .line 292
    iput-object v8, v7, LJ/d;->i:LI/g;

    .line 293
    .line 294
    iget-object v10, v7, LJ/d;->f:LJ/d;

    .line 295
    .line 296
    if-eqz v10, :cond_18

    .line 297
    .line 298
    iget-object v10, v10, LJ/d;->d:LJ/e;

    .line 299
    .line 300
    if-ne v10, p0, :cond_18

    .line 301
    .line 302
    iget v7, v7, LJ/d;->g:I

    .line 303
    .line 304
    add-int/2addr v7, v1

    .line 305
    goto :goto_e

    .line 306
    :cond_18
    const/4 v7, 0x0

    .line 307
    :goto_e
    if-eqz v9, :cond_1a

    .line 308
    .line 309
    if-ne v9, v2, :cond_19

    .line 310
    .line 311
    goto :goto_f

    .line 312
    :cond_19
    iget-object v9, p2, LJ/d;->i:LI/g;

    .line 313
    .line 314
    iget v10, p0, LJ/a;->q0:I

    .line 315
    .line 316
    add-int/2addr v10, v7

    .line 317
    invoke-virtual {p1}, LI/d;->l()LI/b;

    .line 318
    .line 319
    .line 320
    move-result-object v11

    .line 321
    invoke-virtual {p1}, LI/d;->m()LI/g;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    iput v1, v12, LI/g;->d:I

    .line 326
    .line 327
    invoke-virtual {v11, v9, v8, v12, v10}, LI/b;->d(LI/g;LI/g;LI/g;I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1, v11}, LI/d;->c(LI/b;)V

    .line 331
    .line 332
    .line 333
    goto :goto_10

    .line 334
    :cond_1a
    :goto_f
    iget-object v9, p2, LJ/d;->i:LI/g;

    .line 335
    .line 336
    iget v10, p0, LJ/a;->q0:I

    .line 337
    .line 338
    sub-int/2addr v10, v7

    .line 339
    invoke-virtual {p1}, LI/d;->l()LI/b;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    invoke-virtual {p1}, LI/d;->m()LI/g;

    .line 344
    .line 345
    .line 346
    move-result-object v12

    .line 347
    iput v1, v12, LI/g;->d:I

    .line 348
    .line 349
    invoke-virtual {v11, v9, v8, v12, v10}, LI/b;->e(LI/g;LI/g;LI/g;I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p1, v11}, LI/d;->c(LI/b;)V

    .line 353
    .line 354
    .line 355
    :goto_10
    iget-object v9, p2, LJ/d;->i:LI/g;

    .line 356
    .line 357
    iget v10, p0, LJ/a;->q0:I

    .line 358
    .line 359
    add-int/2addr v10, v7

    .line 360
    invoke-virtual {p1, v9, v8, v10, v0}, LI/d;->e(LI/g;LI/g;II)V

    .line 361
    .line 362
    .line 363
    :goto_11
    add-int/lit8 v6, v6, 0x1

    .line 364
    .line 365
    goto :goto_d

    .line 366
    :cond_1b
    iget p2, p0, LJ/a;->o0:I

    .line 367
    .line 368
    const/16 v0, 0x8

    .line 369
    .line 370
    if-nez p2, :cond_1c

    .line 371
    .line 372
    iget-object p2, p0, LJ/e;->G:LJ/d;

    .line 373
    .line 374
    iget-object p2, p2, LJ/d;->i:LI/g;

    .line 375
    .line 376
    iget-object v2, p0, LJ/e;->E:LJ/d;

    .line 377
    .line 378
    iget-object v2, v2, LJ/d;->i:LI/g;

    .line 379
    .line 380
    invoke-virtual {p1, p2, v2, v1, v0}, LI/d;->e(LI/g;LI/g;II)V

    .line 381
    .line 382
    .line 383
    iget-object p2, p0, LJ/e;->E:LJ/d;

    .line 384
    .line 385
    iget-object p2, p2, LJ/d;->i:LI/g;

    .line 386
    .line 387
    iget-object v0, p0, LJ/e;->Q:LJ/e;

    .line 388
    .line 389
    iget-object v0, v0, LJ/e;->G:LJ/d;

    .line 390
    .line 391
    iget-object v0, v0, LJ/d;->i:LI/g;

    .line 392
    .line 393
    invoke-virtual {p1, p2, v0, v1, v5}, LI/d;->e(LI/g;LI/g;II)V

    .line 394
    .line 395
    .line 396
    iget-object p2, p0, LJ/e;->E:LJ/d;

    .line 397
    .line 398
    iget-object p2, p2, LJ/d;->i:LI/g;

    .line 399
    .line 400
    iget-object v0, p0, LJ/e;->Q:LJ/e;

    .line 401
    .line 402
    iget-object v0, v0, LJ/e;->E:LJ/d;

    .line 403
    .line 404
    iget-object v0, v0, LJ/d;->i:LI/g;

    .line 405
    .line 406
    invoke-virtual {p1, p2, v0, v1, v1}, LI/d;->e(LI/g;LI/g;II)V

    .line 407
    .line 408
    .line 409
    goto/16 :goto_12

    .line 410
    .line 411
    :cond_1c
    if-ne p2, v3, :cond_1d

    .line 412
    .line 413
    iget-object p2, p0, LJ/e;->E:LJ/d;

    .line 414
    .line 415
    iget-object p2, p2, LJ/d;->i:LI/g;

    .line 416
    .line 417
    iget-object v2, p0, LJ/e;->G:LJ/d;

    .line 418
    .line 419
    iget-object v2, v2, LJ/d;->i:LI/g;

    .line 420
    .line 421
    invoke-virtual {p1, p2, v2, v1, v0}, LI/d;->e(LI/g;LI/g;II)V

    .line 422
    .line 423
    .line 424
    iget-object p2, p0, LJ/e;->E:LJ/d;

    .line 425
    .line 426
    iget-object p2, p2, LJ/d;->i:LI/g;

    .line 427
    .line 428
    iget-object v0, p0, LJ/e;->Q:LJ/e;

    .line 429
    .line 430
    iget-object v0, v0, LJ/e;->E:LJ/d;

    .line 431
    .line 432
    iget-object v0, v0, LJ/d;->i:LI/g;

    .line 433
    .line 434
    invoke-virtual {p1, p2, v0, v1, v5}, LI/d;->e(LI/g;LI/g;II)V

    .line 435
    .line 436
    .line 437
    iget-object p2, p0, LJ/e;->E:LJ/d;

    .line 438
    .line 439
    iget-object p2, p2, LJ/d;->i:LI/g;

    .line 440
    .line 441
    iget-object v0, p0, LJ/e;->Q:LJ/e;

    .line 442
    .line 443
    iget-object v0, v0, LJ/e;->G:LJ/d;

    .line 444
    .line 445
    iget-object v0, v0, LJ/d;->i:LI/g;

    .line 446
    .line 447
    invoke-virtual {p1, p2, v0, v1, v1}, LI/d;->e(LI/g;LI/g;II)V

    .line 448
    .line 449
    .line 450
    goto :goto_12

    .line 451
    :cond_1d
    if-ne p2, v2, :cond_1e

    .line 452
    .line 453
    iget-object p2, p0, LJ/e;->H:LJ/d;

    .line 454
    .line 455
    iget-object p2, p2, LJ/d;->i:LI/g;

    .line 456
    .line 457
    iget-object v2, p0, LJ/e;->F:LJ/d;

    .line 458
    .line 459
    iget-object v2, v2, LJ/d;->i:LI/g;

    .line 460
    .line 461
    invoke-virtual {p1, p2, v2, v1, v0}, LI/d;->e(LI/g;LI/g;II)V

    .line 462
    .line 463
    .line 464
    iget-object p2, p0, LJ/e;->F:LJ/d;

    .line 465
    .line 466
    iget-object p2, p2, LJ/d;->i:LI/g;

    .line 467
    .line 468
    iget-object v0, p0, LJ/e;->Q:LJ/e;

    .line 469
    .line 470
    iget-object v0, v0, LJ/e;->H:LJ/d;

    .line 471
    .line 472
    iget-object v0, v0, LJ/d;->i:LI/g;

    .line 473
    .line 474
    invoke-virtual {p1, p2, v0, v1, v5}, LI/d;->e(LI/g;LI/g;II)V

    .line 475
    .line 476
    .line 477
    iget-object p2, p0, LJ/e;->F:LJ/d;

    .line 478
    .line 479
    iget-object p2, p2, LJ/d;->i:LI/g;

    .line 480
    .line 481
    iget-object v0, p0, LJ/e;->Q:LJ/e;

    .line 482
    .line 483
    iget-object v0, v0, LJ/e;->F:LJ/d;

    .line 484
    .line 485
    iget-object v0, v0, LJ/d;->i:LI/g;

    .line 486
    .line 487
    invoke-virtual {p1, p2, v0, v1, v1}, LI/d;->e(LI/g;LI/g;II)V

    .line 488
    .line 489
    .line 490
    goto :goto_12

    .line 491
    :cond_1e
    if-ne p2, v4, :cond_1f

    .line 492
    .line 493
    iget-object p2, p0, LJ/e;->F:LJ/d;

    .line 494
    .line 495
    iget-object p2, p2, LJ/d;->i:LI/g;

    .line 496
    .line 497
    iget-object v2, p0, LJ/e;->H:LJ/d;

    .line 498
    .line 499
    iget-object v2, v2, LJ/d;->i:LI/g;

    .line 500
    .line 501
    invoke-virtual {p1, p2, v2, v1, v0}, LI/d;->e(LI/g;LI/g;II)V

    .line 502
    .line 503
    .line 504
    iget-object p2, p0, LJ/e;->F:LJ/d;

    .line 505
    .line 506
    iget-object p2, p2, LJ/d;->i:LI/g;

    .line 507
    .line 508
    iget-object v0, p0, LJ/e;->Q:LJ/e;

    .line 509
    .line 510
    iget-object v0, v0, LJ/e;->F:LJ/d;

    .line 511
    .line 512
    iget-object v0, v0, LJ/d;->i:LI/g;

    .line 513
    .line 514
    invoke-virtual {p1, p2, v0, v1, v5}, LI/d;->e(LI/g;LI/g;II)V

    .line 515
    .line 516
    .line 517
    iget-object p2, p0, LJ/e;->F:LJ/d;

    .line 518
    .line 519
    iget-object p2, p2, LJ/d;->i:LI/g;

    .line 520
    .line 521
    iget-object v0, p0, LJ/e;->Q:LJ/e;

    .line 522
    .line 523
    iget-object v0, v0, LJ/e;->H:LJ/d;

    .line 524
    .line 525
    iget-object v0, v0, LJ/d;->i:LI/g;

    .line 526
    .line 527
    invoke-virtual {p1, p2, v0, v1, v1}, LI/d;->e(LI/g;LI/g;II)V

    .line 528
    .line 529
    .line 530
    :cond_1f
    :goto_12
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "[Barrier] "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, LJ/e;->m()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, " {"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    iget v2, p0, LJ/i;->n0:I

    .line 26
    .line 27
    if-ge v1, v2, :cond_1

    .line 28
    .line 29
    iget-object v2, p0, LJ/i;->m0:[LJ/e;

    .line 30
    .line 31
    aget-object v2, v2, v1

    .line 32
    .line 33
    if-lez v1, :cond_0

    .line 34
    .line 35
    const-string v3, ", "

    .line 36
    .line 37
    invoke-static {v0, v3}, LB/c;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_0
    invoke-static {v0}, LB/c;->r(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v2}, LJ/e;->m()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-string v1, "}"

    .line 60
    .line 61
    invoke-static {v0, v1}, LB/c;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0
.end method
