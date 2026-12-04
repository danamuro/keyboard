.class public abstract LK/p;
.super Ljava/lang/Object;
.source "WidgetRun.java"

# interfaces
.implements LK/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LK/p$b;
    }
.end annotation


# instance fields
.field public a:I

.field b:LJ/e;

.field c:LK/m;

.field protected d:LJ/e$b;

.field e:LK/g;

.field public f:I

.field g:Z

.field public h:LK/f;

.field public i:LK/f;

.field protected j:LK/p$b;


# direct methods
.method public constructor <init>(LJ/e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LK/g;

    .line 5
    .line 6
    invoke-direct {v0, p0}, LK/g;-><init>(LK/p;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LK/p;->e:LK/g;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, LK/p;->f:I

    .line 13
    .line 14
    iput-boolean v0, p0, LK/p;->g:Z

    .line 15
    .line 16
    new-instance v0, LK/f;

    .line 17
    .line 18
    invoke-direct {v0, p0}, LK/f;-><init>(LK/p;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, LK/p;->h:LK/f;

    .line 22
    .line 23
    new-instance v0, LK/f;

    .line 24
    .line 25
    invoke-direct {v0, p0}, LK/f;-><init>(LK/p;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, LK/p;->i:LK/f;

    .line 29
    .line 30
    sget-object v0, LK/p$b;->NONE:LK/p$b;

    .line 31
    .line 32
    iput-object v0, p0, LK/p;->j:LK/p$b;

    .line 33
    .line 34
    iput-object p1, p0, LK/p;->b:LJ/e;

    .line 35
    .line 36
    return-void
.end method

.method protected static b(LK/f;LK/f;I)V
    .locals 1

    .line 1
    iget-object v0, p0, LK/f;->l:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iput p2, p0, LK/f;->f:I

    .line 7
    .line 8
    iget-object p1, p1, LK/f;->k:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected static h(LJ/d;)LK/f;
    .locals 3

    .line 1
    iget-object p0, p0, LJ/d;->f:LJ/d;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    sget-object v1, LK/p$a;->a:[I

    .line 8
    .line 9
    iget-object v2, p0, LJ/d;->e:LJ/d$b;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    aget v1, v1, v2

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    iget-object p0, p0, LJ/d;->d:LJ/e;

    .line 19
    .line 20
    if-eq v1, v2, :cond_5

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-eq v1, v2, :cond_4

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    if-eq v1, v2, :cond_3

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    if-eq v1, v2, :cond_2

    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    if-eq v1, v2, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p0, p0, LJ/e;->e:LK/n;

    .line 36
    .line 37
    iget-object v0, p0, LK/p;->i:LK/f;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget-object p0, p0, LJ/e;->e:LK/n;

    .line 41
    .line 42
    iget-object v0, p0, LK/n;->k:LK/f;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    iget-object p0, p0, LJ/e;->e:LK/n;

    .line 46
    .line 47
    iget-object v0, p0, LK/p;->h:LK/f;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    iget-object p0, p0, LJ/e;->d:LK/l;

    .line 51
    .line 52
    iget-object v0, p0, LK/p;->i:LK/f;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    iget-object p0, p0, LJ/e;->d:LK/l;

    .line 56
    .line 57
    iget-object v0, p0, LK/p;->h:LK/f;

    .line 58
    .line 59
    :goto_0
    return-object v0
.end method

.method protected static i(LJ/d;I)LK/f;
    .locals 2

    .line 1
    iget-object p0, p0, LJ/d;->f:LJ/d;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v1, p0, LJ/d;->d:LJ/e;

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    iget-object p1, v1, LJ/e;->d:LK/l;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iget-object p1, v1, LJ/e;->e:LK/n;

    .line 15
    .line 16
    :goto_0
    sget-object v1, LK/p$a;->a:[I

    .line 17
    .line 18
    iget-object p0, p0, LJ/d;->e:LJ/d$b;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    aget p0, v1, p0

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-eq p0, v1, :cond_3

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    if-eq p0, v1, :cond_2

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    if-eq p0, v1, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    if-eq p0, v1, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget-object v0, p1, LK/p;->i:LK/f;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    iget-object v0, p1, LK/p;->h:LK/f;

    .line 43
    .line 44
    :goto_1
    return-object v0
.end method


# virtual methods
.method public a(LK/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected final c(LK/f;LK/f;ILK/g;)V
    .locals 2

    .line 1
    iget-object v0, p1, LK/f;->l:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, LK/f;->l:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v1, p0, LK/p;->e:LK/g;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iput p3, p1, LK/f;->h:I

    .line 14
    .line 15
    iput-object p4, p1, LK/f;->i:LK/g;

    .line 16
    .line 17
    iget-object p2, p2, LK/f;->k:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget-object p2, p4, LK/f;->k:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method abstract d()V
.end method

.method abstract e()V
.end method

.method abstract f()V
.end method

.method protected final g(II)I
    .locals 1

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    iget-object p2, p0, LK/p;->b:LJ/e;

    .line 4
    .line 5
    iget v0, p2, LJ/e;->q:I

    .line 6
    .line 7
    iget p2, p2, LJ/e;->p:I

    .line 8
    .line 9
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    :cond_0
    if-eq p2, p1, :cond_3

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object p2, p0, LK/p;->b:LJ/e;

    .line 23
    .line 24
    iget v0, p2, LJ/e;->t:I

    .line 25
    .line 26
    iget p2, p2, LJ/e;->s:I

    .line 27
    .line 28
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-lez v0, :cond_2

    .line 33
    .line 34
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    :cond_2
    if-eq p2, p1, :cond_3

    .line 39
    .line 40
    :goto_0
    move p1, p2

    .line 41
    :cond_3
    return p1
.end method

.method public j()J
    .locals 2

    .line 1
    iget-object v0, p0, LK/p;->e:LK/g;

    .line 2
    .line 3
    iget-boolean v1, v0, LK/f;->j:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget v0, v0, LK/f;->g:I

    .line 8
    .line 9
    int-to-long v0, v0

    .line 10
    return-wide v0

    .line 11
    :cond_0
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    return-wide v0
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LK/p;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method abstract l()Z
.end method

.method protected final m(LJ/d;LJ/d;I)V
    .locals 12

    .line 1
    invoke-static {p1}, LK/p;->h(LJ/d;)LK/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, LK/p;->h(LJ/d;)LK/f;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-boolean v2, v0, LK/f;->j:Z

    .line 10
    .line 11
    if-eqz v2, :cond_f

    .line 12
    .line 13
    iget-boolean v2, v1, LK/f;->j:Z

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_5

    .line 18
    .line 19
    :cond_0
    iget v2, v0, LK/f;->g:I

    .line 20
    .line 21
    invoke-virtual {p1}, LJ/d;->e()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    add-int/2addr p1, v2

    .line 26
    iget v2, v1, LK/f;->g:I

    .line 27
    .line 28
    invoke-virtual {p2}, LJ/d;->e()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    sub-int/2addr v2, p2

    .line 33
    sub-int p2, v2, p1

    .line 34
    .line 35
    iget-object v3, p0, LK/p;->e:LK/g;

    .line 36
    .line 37
    iget-boolean v4, v3, LK/f;->j:Z

    .line 38
    .line 39
    const/high16 v5, 0x3f000000    # 0.5f

    .line 40
    .line 41
    if-nez v4, :cond_a

    .line 42
    .line 43
    iget-object v4, p0, LK/p;->d:LJ/e$b;

    .line 44
    .line 45
    sget-object v6, LJ/e$b;->MATCH_CONSTRAINT:LJ/e$b;

    .line 46
    .line 47
    if-ne v4, v6, :cond_a

    .line 48
    .line 49
    iget v4, p0, LK/p;->a:I

    .line 50
    .line 51
    if-eqz v4, :cond_9

    .line 52
    .line 53
    const/4 v7, 0x1

    .line 54
    if-eq v4, v7, :cond_8

    .line 55
    .line 56
    const/4 v8, 0x2

    .line 57
    if-eq v4, v8, :cond_5

    .line 58
    .line 59
    const/4 v8, 0x3

    .line 60
    if-eq v4, v8, :cond_1

    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_1
    iget-object v4, p0, LK/p;->b:LJ/e;

    .line 65
    .line 66
    iget-object v9, v4, LJ/e;->d:LK/l;

    .line 67
    .line 68
    iget-object v10, v9, LK/p;->d:LJ/e$b;

    .line 69
    .line 70
    if-ne v10, v6, :cond_2

    .line 71
    .line 72
    iget v10, v9, LK/p;->a:I

    .line 73
    .line 74
    if-ne v10, v8, :cond_2

    .line 75
    .line 76
    iget-object v10, v4, LJ/e;->e:LK/n;

    .line 77
    .line 78
    iget-object v11, v10, LK/p;->d:LJ/e$b;

    .line 79
    .line 80
    if-ne v11, v6, :cond_2

    .line 81
    .line 82
    iget v6, v10, LK/p;->a:I

    .line 83
    .line 84
    if-ne v6, v8, :cond_2

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_2
    if-nez p3, :cond_3

    .line 88
    .line 89
    iget-object v9, v4, LJ/e;->e:LK/n;

    .line 90
    .line 91
    :cond_3
    iget-object v6, v9, LK/p;->e:LK/g;

    .line 92
    .line 93
    iget-boolean v8, v6, LK/f;->j:Z

    .line 94
    .line 95
    if-eqz v8, :cond_a

    .line 96
    .line 97
    iget v4, v4, LJ/e;->T:F

    .line 98
    .line 99
    if-ne p3, v7, :cond_4

    .line 100
    .line 101
    iget v6, v6, LK/f;->g:I

    .line 102
    .line 103
    int-to-float v6, v6

    .line 104
    div-float/2addr v6, v4

    .line 105
    add-float/2addr v6, v5

    .line 106
    float-to-int v4, v6

    .line 107
    goto :goto_0

    .line 108
    :cond_4
    iget v6, v6, LK/f;->g:I

    .line 109
    .line 110
    int-to-float v6, v6

    .line 111
    mul-float v4, v4, v6

    .line 112
    .line 113
    add-float/2addr v4, v5

    .line 114
    float-to-int v4, v4

    .line 115
    :goto_0
    invoke-virtual {v3, v4}, LK/g;->d(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_5
    iget-object v4, p0, LK/p;->b:LJ/e;

    .line 120
    .line 121
    iget-object v6, v4, LJ/e;->Q:LJ/e;

    .line 122
    .line 123
    if-eqz v6, :cond_a

    .line 124
    .line 125
    if-nez p3, :cond_6

    .line 126
    .line 127
    iget-object v6, v6, LJ/e;->d:LK/l;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_6
    iget-object v6, v6, LJ/e;->e:LK/n;

    .line 131
    .line 132
    :goto_1
    iget-object v6, v6, LK/p;->e:LK/g;

    .line 133
    .line 134
    iget-boolean v7, v6, LK/f;->j:Z

    .line 135
    .line 136
    if-eqz v7, :cond_a

    .line 137
    .line 138
    if-nez p3, :cond_7

    .line 139
    .line 140
    iget v4, v4, LJ/e;->r:F

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_7
    iget v4, v4, LJ/e;->u:F

    .line 144
    .line 145
    :goto_2
    iget v6, v6, LK/f;->g:I

    .line 146
    .line 147
    int-to-float v6, v6

    .line 148
    mul-float v6, v6, v4

    .line 149
    .line 150
    add-float/2addr v6, v5

    .line 151
    float-to-int v4, v6

    .line 152
    invoke-virtual {p0, v4, p3}, LK/p;->g(II)I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    invoke-virtual {v3, v4}, LK/g;->d(I)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_8
    iget v3, v3, LK/g;->m:I

    .line 161
    .line 162
    invoke-virtual {p0, v3, p3}, LK/p;->g(II)I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    iget-object v4, p0, LK/p;->e:LK/g;

    .line 167
    .line 168
    invoke-static {v3, p2}, Ljava/lang/Math;->min(II)I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    invoke-virtual {v4, v3}, LK/g;->d(I)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_9
    invoke-virtual {p0, p2, p3}, LK/p;->g(II)I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    invoke-virtual {v3, v4}, LK/g;->d(I)V

    .line 181
    .line 182
    .line 183
    :cond_a
    :goto_3
    iget-object v3, p0, LK/p;->e:LK/g;

    .line 184
    .line 185
    iget-boolean v4, v3, LK/f;->j:Z

    .line 186
    .line 187
    if-nez v4, :cond_b

    .line 188
    .line 189
    return-void

    .line 190
    :cond_b
    iget v3, v3, LK/f;->g:I

    .line 191
    .line 192
    if-ne v3, p2, :cond_c

    .line 193
    .line 194
    iget-object p2, p0, LK/p;->h:LK/f;

    .line 195
    .line 196
    invoke-virtual {p2, p1}, LK/f;->d(I)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, LK/p;->i:LK/f;

    .line 200
    .line 201
    invoke-virtual {p1, v2}, LK/f;->d(I)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_c
    iget-object p2, p0, LK/p;->b:LJ/e;

    .line 206
    .line 207
    if-nez p3, :cond_d

    .line 208
    .line 209
    invoke-virtual {p2}, LJ/e;->q()F

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    goto :goto_4

    .line 214
    :cond_d
    invoke-virtual {p2}, LJ/e;->B()F

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    :goto_4
    if-ne v0, v1, :cond_e

    .line 219
    .line 220
    iget p1, v0, LK/f;->g:I

    .line 221
    .line 222
    iget v2, v1, LK/f;->g:I

    .line 223
    .line 224
    const/high16 p2, 0x3f000000    # 0.5f

    .line 225
    .line 226
    :cond_e
    sub-int/2addr v2, p1

    .line 227
    iget-object p3, p0, LK/p;->e:LK/g;

    .line 228
    .line 229
    iget p3, p3, LK/f;->g:I

    .line 230
    .line 231
    sub-int/2addr v2, p3

    .line 232
    iget-object p3, p0, LK/p;->h:LK/f;

    .line 233
    .line 234
    int-to-float p1, p1

    .line 235
    add-float/2addr p1, v5

    .line 236
    int-to-float v0, v2

    .line 237
    mul-float v0, v0, p2

    .line 238
    .line 239
    add-float/2addr v0, p1

    .line 240
    float-to-int p1, v0

    .line 241
    invoke-virtual {p3, p1}, LK/f;->d(I)V

    .line 242
    .line 243
    .line 244
    iget-object p1, p0, LK/p;->i:LK/f;

    .line 245
    .line 246
    iget-object p2, p0, LK/p;->h:LK/f;

    .line 247
    .line 248
    iget p2, p2, LK/f;->g:I

    .line 249
    .line 250
    iget-object p3, p0, LK/p;->e:LK/g;

    .line 251
    .line 252
    iget p3, p3, LK/f;->g:I

    .line 253
    .line 254
    add-int/2addr p2, p3

    .line 255
    invoke-virtual {p1, p2}, LK/f;->d(I)V

    .line 256
    .line 257
    .line 258
    :cond_f
    :goto_5
    return-void
.end method
