.class public final LJ/g;
.super LJ/e;
.source "Guideline.java"


# instance fields
.field protected m0:F

.field protected n0:I

.field protected o0:I

.field private p0:LJ/d;

.field private q0:I

.field private r0:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, LJ/e;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x40800000    # -1.0f

    .line 5
    .line 6
    iput v0, p0, LJ/g;->m0:F

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, LJ/g;->n0:I

    .line 10
    .line 11
    iput v0, p0, LJ/g;->o0:I

    .line 12
    .line 13
    iget-object v0, p0, LJ/e;->F:LJ/d;

    .line 14
    .line 15
    iput-object v0, p0, LJ/g;->p0:LJ/d;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput v0, p0, LJ/g;->q0:I

    .line 19
    .line 20
    iget-object v1, p0, LJ/e;->N:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, LJ/e;->N:Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-object v2, p0, LJ/g;->p0:LJ/d;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, LJ/e;->M:[LJ/d;

    .line 33
    .line 34
    array-length v1, v1

    .line 35
    :goto_0
    if-ge v0, v1, :cond_0

    .line 36
    .line 37
    iget-object v2, p0, LJ/e;->M:[LJ/d;

    .line 38
    .line 39
    iget-object v3, p0, LJ/g;->p0:LJ/d;

    .line 40
    .line 41
    aput-object v3, v2, v0

    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-void
.end method


# virtual methods
.method public final A0()LJ/d;
    .locals 1

    .line 1
    iget-object v0, p0, LJ/g;->p0:LJ/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final B0()I
    .locals 1

    .line 1
    iget v0, p0, LJ/g;->q0:I

    .line 2
    .line 3
    return v0
.end method

.method public final C0()I
    .locals 1

    .line 1
    iget v0, p0, LJ/g;->n0:I

    .line 2
    .line 3
    return v0
.end method

.method public final D0()I
    .locals 1

    .line 1
    iget v0, p0, LJ/g;->o0:I

    .line 2
    .line 3
    return v0
.end method

.method public final E0()F
    .locals 1

    .line 1
    iget v0, p0, LJ/g;->m0:F

    .line 2
    .line 3
    return v0
.end method

.method public final F0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, LJ/g;->p0:LJ/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LJ/d;->n(I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, LJ/g;->r0:Z

    .line 8
    .line 9
    return-void
.end method

.method public final G0(I)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-le p1, v0, :cond_0

    .line 3
    .line 4
    const/high16 v1, -0x40800000    # -1.0f

    .line 5
    .line 6
    iput v1, p0, LJ/g;->m0:F

    .line 7
    .line 8
    iput p1, p0, LJ/g;->n0:I

    .line 9
    .line 10
    iput v0, p0, LJ/g;->o0:I

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final H0(I)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-le p1, v0, :cond_0

    .line 3
    .line 4
    const/high16 v1, -0x40800000    # -1.0f

    .line 5
    .line 6
    iput v1, p0, LJ/g;->m0:F

    .line 7
    .line 8
    iput v0, p0, LJ/g;->n0:I

    .line 9
    .line 10
    iput p1, p0, LJ/g;->o0:I

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final I0(F)V
    .locals 1

    .line 1
    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    .line 3
    cmpl-float v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, LJ/g;->m0:F

    .line 8
    .line 9
    const/4 p1, -0x1

    .line 10
    iput p1, p0, LJ/g;->n0:I

    .line 11
    .line 12
    iput p1, p0, LJ/g;->o0:I

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final J0(I)V
    .locals 3

    .line 1
    iget v0, p0, LJ/g;->q0:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, LJ/g;->q0:I

    .line 7
    .line 8
    iget-object p1, p0, LJ/e;->N:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 11
    .line 12
    .line 13
    iget p1, p0, LJ/g;->q0:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, LJ/e;->E:LJ/d;

    .line 19
    .line 20
    iput-object p1, p0, LJ/g;->p0:LJ/d;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object p1, p0, LJ/e;->F:LJ/d;

    .line 24
    .line 25
    iput-object p1, p0, LJ/g;->p0:LJ/d;

    .line 26
    .line 27
    :goto_0
    iget-object p1, p0, LJ/e;->N:Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-object v0, p0, LJ/g;->p0:LJ/d;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, LJ/e;->M:[LJ/d;

    .line 35
    .line 36
    array-length p1, p1

    .line 37
    const/4 v0, 0x0

    .line 38
    :goto_1
    if-ge v0, p1, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, LJ/e;->M:[LJ/d;

    .line 41
    .line 42
    iget-object v2, p0, LJ/g;->p0:LJ/d;

    .line 43
    .line 44
    aput-object v2, v1, v0

    .line 45
    .line 46
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    return-void
.end method

.method public final Q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LJ/g;->r0:Z

    .line 2
    .line 3
    return v0
.end method

.method public final R()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LJ/g;->r0:Z

    .line 2
    .line 3
    return v0
.end method

.method public final b(LI/d;Z)V
    .locals 7

    .line 1
    iget-object p2, p0, LJ/e;->Q:LJ/e;

    .line 2
    .line 3
    check-cast p2, LJ/f;

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, LJ/d$b;->LEFT:LJ/d$b;

    .line 9
    .line 10
    invoke-virtual {p2, v0}, LJ/e;->h(LJ/d$b;)LJ/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, LJ/d$b;->RIGHT:LJ/d$b;

    .line 15
    .line 16
    invoke-virtual {p2, v1}, LJ/e;->h(LJ/d$b;)LJ/d;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, LJ/e;->Q:LJ/e;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget-object v2, v2, LJ/e;->P:[LJ/e$b;

    .line 27
    .line 28
    aget-object v2, v2, v4

    .line 29
    .line 30
    sget-object v5, LJ/e$b;->WRAP_CONTENT:LJ/e$b;

    .line 31
    .line 32
    if-ne v2, v5, :cond_1

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v2, 0x0

    .line 37
    :goto_0
    iget v5, p0, LJ/g;->q0:I

    .line 38
    .line 39
    if-nez v5, :cond_3

    .line 40
    .line 41
    sget-object v0, LJ/d$b;->TOP:LJ/d$b;

    .line 42
    .line 43
    invoke-virtual {p2, v0}, LJ/e;->h(LJ/d$b;)LJ/d;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v1, LJ/d$b;->BOTTOM:LJ/d$b;

    .line 48
    .line 49
    invoke-virtual {p2, v1}, LJ/e;->h(LJ/d$b;)LJ/d;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object p2, p0, LJ/e;->Q:LJ/e;

    .line 54
    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    iget-object p2, p2, LJ/e;->P:[LJ/e$b;

    .line 58
    .line 59
    aget-object p2, p2, v3

    .line 60
    .line 61
    sget-object v2, LJ/e$b;->WRAP_CONTENT:LJ/e$b;

    .line 62
    .line 63
    if-ne p2, v2, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const/4 v3, 0x0

    .line 67
    :goto_1
    move v2, v3

    .line 68
    :cond_3
    iget-boolean p2, p0, LJ/g;->r0:Z

    .line 69
    .line 70
    const/4 v3, -0x1

    .line 71
    const/4 v5, 0x5

    .line 72
    if-eqz p2, :cond_6

    .line 73
    .line 74
    iget-object p2, p0, LJ/g;->p0:LJ/d;

    .line 75
    .line 76
    invoke-virtual {p2}, LJ/d;->i()Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_6

    .line 81
    .line 82
    iget-object p2, p0, LJ/g;->p0:LJ/d;

    .line 83
    .line 84
    invoke-virtual {p1, p2}, LI/d;->k(Ljava/lang/Object;)LI/g;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    iget-object v6, p0, LJ/g;->p0:LJ/d;

    .line 89
    .line 90
    invoke-virtual {v6}, LJ/d;->d()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    invoke-virtual {p1, p2, v6}, LI/d;->d(LI/g;I)V

    .line 95
    .line 96
    .line 97
    iget v6, p0, LJ/g;->n0:I

    .line 98
    .line 99
    if-eq v6, v3, :cond_4

    .line 100
    .line 101
    if-eqz v2, :cond_5

    .line 102
    .line 103
    invoke-virtual {p1, v1}, LI/d;->k(Ljava/lang/Object;)LI/g;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p1, v0, p2, v4, v5}, LI/d;->f(LI/g;LI/g;II)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    iget v6, p0, LJ/g;->o0:I

    .line 112
    .line 113
    if-eq v6, v3, :cond_5

    .line 114
    .line 115
    if-eqz v2, :cond_5

    .line 116
    .line 117
    invoke-virtual {p1, v1}, LI/d;->k(Ljava/lang/Object;)LI/g;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {p1, v0}, LI/d;->k(Ljava/lang/Object;)LI/g;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p1, p2, v0, v4, v5}, LI/d;->f(LI/g;LI/g;II)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v1, p2, v4, v5}, LI/d;->f(LI/g;LI/g;II)V

    .line 129
    .line 130
    .line 131
    :cond_5
    :goto_2
    iput-boolean v4, p0, LJ/g;->r0:Z

    .line 132
    .line 133
    return-void

    .line 134
    :cond_6
    iget p2, p0, LJ/g;->n0:I

    .line 135
    .line 136
    const/16 v6, 0x8

    .line 137
    .line 138
    if-eq p2, v3, :cond_7

    .line 139
    .line 140
    iget-object p2, p0, LJ/g;->p0:LJ/d;

    .line 141
    .line 142
    invoke-virtual {p1, p2}, LI/d;->k(Ljava/lang/Object;)LI/g;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-virtual {p1, v0}, LI/d;->k(Ljava/lang/Object;)LI/g;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget v3, p0, LJ/g;->n0:I

    .line 151
    .line 152
    invoke-virtual {p1, p2, v0, v3, v6}, LI/d;->e(LI/g;LI/g;II)V

    .line 153
    .line 154
    .line 155
    if-eqz v2, :cond_9

    .line 156
    .line 157
    invoke-virtual {p1, v1}, LI/d;->k(Ljava/lang/Object;)LI/g;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {p1, v0, p2, v4, v5}, LI/d;->f(LI/g;LI/g;II)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_7
    iget p2, p0, LJ/g;->o0:I

    .line 166
    .line 167
    if-eq p2, v3, :cond_8

    .line 168
    .line 169
    iget-object p2, p0, LJ/g;->p0:LJ/d;

    .line 170
    .line 171
    invoke-virtual {p1, p2}, LI/d;->k(Ljava/lang/Object;)LI/g;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-virtual {p1, v1}, LI/d;->k(Ljava/lang/Object;)LI/g;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iget v3, p0, LJ/g;->o0:I

    .line 180
    .line 181
    neg-int v3, v3

    .line 182
    invoke-virtual {p1, p2, v1, v3, v6}, LI/d;->e(LI/g;LI/g;II)V

    .line 183
    .line 184
    .line 185
    if-eqz v2, :cond_9

    .line 186
    .line 187
    invoke-virtual {p1, v0}, LI/d;->k(Ljava/lang/Object;)LI/g;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {p1, p2, v0, v4, v5}, LI/d;->f(LI/g;LI/g;II)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v1, p2, v4, v5}, LI/d;->f(LI/g;LI/g;II)V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_8
    iget p2, p0, LJ/g;->m0:F

    .line 199
    .line 200
    const/high16 v0, -0x40800000    # -1.0f

    .line 201
    .line 202
    cmpl-float p2, p2, v0

    .line 203
    .line 204
    if-eqz p2, :cond_9

    .line 205
    .line 206
    iget-object p2, p0, LJ/g;->p0:LJ/d;

    .line 207
    .line 208
    invoke-virtual {p1, p2}, LI/d;->k(Ljava/lang/Object;)LI/g;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-virtual {p1, v1}, LI/d;->k(Ljava/lang/Object;)LI/g;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    iget v2, p0, LJ/g;->m0:F

    .line 217
    .line 218
    invoke-virtual {p1}, LI/d;->l()LI/b;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    iget-object v4, v3, LI/b;->d:LI/b$a;

    .line 223
    .line 224
    invoke-interface {v4, p2, v0}, LI/b$a;->k(LI/g;F)V

    .line 225
    .line 226
    .line 227
    iget-object p2, v3, LI/b;->d:LI/b$a;

    .line 228
    .line 229
    invoke-interface {p2, v1, v2}, LI/b$a;->k(LI/g;F)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, v3}, LI/d;->c(LI/b;)V

    .line 233
    .line 234
    .line 235
    :cond_9
    :goto_3
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final h(LJ/d$b;)LJ/d;
    .locals 2

    .line 1
    sget-object v0, LJ/g$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_0
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :pswitch_1
    iget v0, p0, LJ/g;->q0:I

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, LJ/g;->p0:LJ/d;

    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_2
    iget v0, p0, LJ/g;->q0:I

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, LJ/g;->p0:LJ/d;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_0
    :goto_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final z0(LI/d;Z)V
    .locals 2

    .line 1
    iget-object p2, p0, LJ/e;->Q:LJ/e;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p2, p0, LJ/g;->p0:LJ/d;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, LI/d;->o(LJ/d;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget p2, p0, LJ/g;->q0:I

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    const/4 v1, 0x0

    .line 19
    if-ne p2, v0, :cond_1

    .line 20
    .line 21
    iput p1, p0, LJ/e;->V:I

    .line 22
    .line 23
    iput v1, p0, LJ/e;->W:I

    .line 24
    .line 25
    iget-object p1, p0, LJ/e;->Q:LJ/e;

    .line 26
    .line 27
    invoke-virtual {p1}, LJ/e;->p()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0, p1}, LJ/e;->f0(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, LJ/e;->v0(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iput v1, p0, LJ/e;->V:I

    .line 39
    .line 40
    iput p1, p0, LJ/e;->W:I

    .line 41
    .line 42
    iget-object p1, p0, LJ/e;->Q:LJ/e;

    .line 43
    .line 44
    invoke-virtual {p1}, LJ/e;->E()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {p0, p1}, LJ/e;->v0(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1}, LJ/e;->f0(I)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method
