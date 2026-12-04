.class final LK/m;
.super Ljava/lang/Object;
.source "RunGroup.java"


# instance fields
.field a:LK/p;

.field b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LK/p;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LK/p;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LK/m;->a:LK/p;

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LK/m;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-object p1, p0, LK/m;->a:LK/p;

    .line 15
    .line 16
    return-void
.end method

.method private static b(LK/f;J)J
    .locals 8

    .line 1
    iget-object v0, p0, LK/f;->d:LK/p;

    .line 2
    .line 3
    instance-of v1, v0, LK/k;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-wide p1

    .line 8
    :cond_0
    iget-object v1, p0, LK/f;->k:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move-wide v3, p1

    .line 16
    :goto_0
    if-ge v2, v1, :cond_3

    .line 17
    .line 18
    iget-object v5, p0, LK/f;->k:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, LK/d;

    .line 25
    .line 26
    instance-of v6, v5, LK/f;

    .line 27
    .line 28
    if-eqz v6, :cond_2

    .line 29
    .line 30
    check-cast v5, LK/f;

    .line 31
    .line 32
    iget-object v6, v5, LK/f;->d:LK/p;

    .line 33
    .line 34
    if-ne v6, v0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget v6, v5, LK/f;->f:I

    .line 38
    .line 39
    int-to-long v6, v6

    .line 40
    add-long/2addr v6, p1

    .line 41
    invoke-static {v5, v6, v7}, LK/m;->b(LK/f;J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    iget-object v1, v0, LK/p;->i:LK/f;

    .line 53
    .line 54
    if-ne p0, v1, :cond_4

    .line 55
    .line 56
    invoke-virtual {v0}, LK/p;->j()J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    iget-object p0, v0, LK/p;->h:LK/f;

    .line 61
    .line 62
    sub-long/2addr p1, v1

    .line 63
    invoke-static {p0, p1, p2}, LK/m;->b(LK/f;J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 68
    .line 69
    .line 70
    move-result-wide v1

    .line 71
    iget-object p0, v0, LK/p;->h:LK/f;

    .line 72
    .line 73
    iget p0, p0, LK/f;->f:I

    .line 74
    .line 75
    int-to-long v3, p0

    .line 76
    sub-long/2addr p1, v3

    .line 77
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    :cond_4
    return-wide v3
.end method

.method private static c(LK/f;J)J
    .locals 8

    .line 1
    iget-object v0, p0, LK/f;->d:LK/p;

    .line 2
    .line 3
    instance-of v1, v0, LK/k;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-wide p1

    .line 8
    :cond_0
    iget-object v1, p0, LK/f;->k:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move-wide v3, p1

    .line 16
    :goto_0
    if-ge v2, v1, :cond_3

    .line 17
    .line 18
    iget-object v5, p0, LK/f;->k:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, LK/d;

    .line 25
    .line 26
    instance-of v6, v5, LK/f;

    .line 27
    .line 28
    if-eqz v6, :cond_2

    .line 29
    .line 30
    check-cast v5, LK/f;

    .line 31
    .line 32
    iget-object v6, v5, LK/f;->d:LK/p;

    .line 33
    .line 34
    if-ne v6, v0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget v6, v5, LK/f;->f:I

    .line 38
    .line 39
    int-to-long v6, v6

    .line 40
    add-long/2addr v6, p1

    .line 41
    invoke-static {v5, v6, v7}, LK/m;->c(LK/f;J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    iget-object v1, v0, LK/p;->h:LK/f;

    .line 53
    .line 54
    if-ne p0, v1, :cond_4

    .line 55
    .line 56
    invoke-virtual {v0}, LK/p;->j()J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    iget-object p0, v0, LK/p;->i:LK/f;

    .line 61
    .line 62
    add-long/2addr p1, v1

    .line 63
    invoke-static {p0, p1, p2}, LK/m;->c(LK/f;J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 68
    .line 69
    .line 70
    move-result-wide v1

    .line 71
    iget-object p0, v0, LK/p;->i:LK/f;

    .line 72
    .line 73
    iget p0, p0, LK/f;->f:I

    .line 74
    .line 75
    int-to-long v3, p0

    .line 76
    sub-long/2addr p1, v3

    .line 77
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    :cond_4
    return-wide v3
.end method


# virtual methods
.method public final a(LJ/f;I)J
    .locals 12

    .line 1
    iget-object v0, p0, LK/m;->a:LK/p;

    .line 2
    .line 3
    instance-of v1, v0, LK/c;

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, LK/c;

    .line 11
    .line 12
    iget v1, v1, LK/p;->f:I

    .line 13
    .line 14
    if-eq v1, p2, :cond_2

    .line 15
    .line 16
    return-wide v2

    .line 17
    :cond_0
    if-nez p2, :cond_1

    .line 18
    .line 19
    instance-of v1, v0, LK/l;

    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return-wide v2

    .line 24
    :cond_1
    instance-of v1, v0, LK/n;

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    return-wide v2

    .line 29
    :cond_2
    if-nez p2, :cond_3

    .line 30
    .line 31
    iget-object v1, p1, LJ/e;->d:LK/l;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    iget-object v1, p1, LJ/e;->e:LK/n;

    .line 35
    .line 36
    :goto_0
    iget-object v1, v1, LK/p;->h:LK/f;

    .line 37
    .line 38
    if-nez p2, :cond_4

    .line 39
    .line 40
    iget-object p1, p1, LJ/e;->d:LK/l;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_4
    iget-object p1, p1, LJ/e;->e:LK/n;

    .line 44
    .line 45
    :goto_1
    iget-object p1, p1, LK/p;->i:LK/f;

    .line 46
    .line 47
    iget-object v0, v0, LK/p;->h:LK/f;

    .line 48
    .line 49
    iget-object v0, v0, LK/f;->l:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v1, p0, LK/m;->a:LK/p;

    .line 56
    .line 57
    iget-object v1, v1, LK/p;->i:LK/f;

    .line 58
    .line 59
    iget-object v1, v1, LK/f;->l:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iget-object v1, p0, LK/m;->a:LK/p;

    .line 66
    .line 67
    invoke-virtual {v1}, LK/p;->j()J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    if-eqz v0, :cond_8

    .line 72
    .line 73
    if-eqz p1, :cond_8

    .line 74
    .line 75
    iget-object p1, p0, LK/m;->a:LK/p;

    .line 76
    .line 77
    iget-object p1, p1, LK/p;->h:LK/f;

    .line 78
    .line 79
    invoke-static {p1, v2, v3}, LK/m;->c(LK/f;J)J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    iget-object p1, p0, LK/m;->a:LK/p;

    .line 84
    .line 85
    iget-object p1, p1, LK/p;->i:LK/f;

    .line 86
    .line 87
    invoke-static {p1, v2, v3}, LK/m;->b(LK/f;J)J

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    sub-long/2addr v0, v4

    .line 92
    iget-object p1, p0, LK/m;->a:LK/p;

    .line 93
    .line 94
    iget-object v8, p1, LK/p;->i:LK/f;

    .line 95
    .line 96
    iget v8, v8, LK/f;->f:I

    .line 97
    .line 98
    neg-int v9, v8

    .line 99
    int-to-long v9, v9

    .line 100
    cmp-long v11, v0, v9

    .line 101
    .line 102
    if-ltz v11, :cond_5

    .line 103
    .line 104
    int-to-long v8, v8

    .line 105
    add-long/2addr v0, v8

    .line 106
    :cond_5
    neg-long v6, v6

    .line 107
    sub-long/2addr v6, v4

    .line 108
    iget-object v8, p1, LK/p;->h:LK/f;

    .line 109
    .line 110
    iget v8, v8, LK/f;->f:I

    .line 111
    .line 112
    int-to-long v8, v8

    .line 113
    sub-long/2addr v6, v8

    .line 114
    cmp-long v10, v6, v8

    .line 115
    .line 116
    if-ltz v10, :cond_6

    .line 117
    .line 118
    sub-long/2addr v6, v8

    .line 119
    :cond_6
    iget-object p1, p1, LK/p;->b:LJ/e;

    .line 120
    .line 121
    invoke-virtual {p1, p2}, LJ/e;->j(I)F

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    const/4 p2, 0x0

    .line 126
    const/high16 v8, 0x3f800000    # 1.0f

    .line 127
    .line 128
    cmpl-float p2, p1, p2

    .line 129
    .line 130
    if-lez p2, :cond_7

    .line 131
    .line 132
    long-to-float p2, v6

    .line 133
    div-float/2addr p2, p1

    .line 134
    long-to-float v0, v0

    .line 135
    sub-float v1, v8, p1

    .line 136
    .line 137
    div-float/2addr v0, v1

    .line 138
    add-float/2addr v0, p2

    .line 139
    float-to-long v2, v0

    .line 140
    :cond_7
    long-to-float p2, v2

    .line 141
    mul-float v0, p2, p1

    .line 142
    .line 143
    const/high16 v1, 0x3f000000    # 0.5f

    .line 144
    .line 145
    add-float/2addr v0, v1

    .line 146
    float-to-long v2, v0

    .line 147
    invoke-static {v8, p1, p2, v1}, Ly/d;->a(FFFF)F

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    float-to-long p1, p1

    .line 152
    add-long/2addr v2, v4

    .line 153
    add-long/2addr v2, p1

    .line 154
    iget-object p1, p0, LK/m;->a:LK/p;

    .line 155
    .line 156
    iget-object p2, p1, LK/p;->h:LK/f;

    .line 157
    .line 158
    iget p2, p2, LK/f;->f:I

    .line 159
    .line 160
    int-to-long v0, p2

    .line 161
    add-long/2addr v0, v2

    .line 162
    iget-object p1, p1, LK/p;->i:LK/f;

    .line 163
    .line 164
    iget p1, p1, LK/f;->f:I

    .line 165
    .line 166
    int-to-long p1, p1

    .line 167
    sub-long/2addr v0, p1

    .line 168
    goto :goto_2

    .line 169
    :cond_8
    if-eqz v0, :cond_9

    .line 170
    .line 171
    iget-object p1, p0, LK/m;->a:LK/p;

    .line 172
    .line 173
    iget-object p1, p1, LK/p;->h:LK/f;

    .line 174
    .line 175
    iget p2, p1, LK/f;->f:I

    .line 176
    .line 177
    int-to-long v0, p2

    .line 178
    invoke-static {p1, v0, v1}, LK/m;->c(LK/f;J)J

    .line 179
    .line 180
    .line 181
    move-result-wide p1

    .line 182
    iget-object v0, p0, LK/m;->a:LK/p;

    .line 183
    .line 184
    iget-object v0, v0, LK/p;->h:LK/f;

    .line 185
    .line 186
    iget v0, v0, LK/f;->f:I

    .line 187
    .line 188
    int-to-long v0, v0

    .line 189
    add-long/2addr v0, v4

    .line 190
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 191
    .line 192
    .line 193
    move-result-wide v0

    .line 194
    goto :goto_2

    .line 195
    :cond_9
    if-eqz p1, :cond_a

    .line 196
    .line 197
    iget-object p1, p0, LK/m;->a:LK/p;

    .line 198
    .line 199
    iget-object p1, p1, LK/p;->i:LK/f;

    .line 200
    .line 201
    iget p2, p1, LK/f;->f:I

    .line 202
    .line 203
    int-to-long v0, p2

    .line 204
    invoke-static {p1, v0, v1}, LK/m;->b(LK/f;J)J

    .line 205
    .line 206
    .line 207
    move-result-wide p1

    .line 208
    iget-object v0, p0, LK/m;->a:LK/p;

    .line 209
    .line 210
    iget-object v0, v0, LK/p;->i:LK/f;

    .line 211
    .line 212
    iget v0, v0, LK/f;->f:I

    .line 213
    .line 214
    neg-int v0, v0

    .line 215
    int-to-long v0, v0

    .line 216
    add-long/2addr v0, v4

    .line 217
    neg-long p1, p1

    .line 218
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 219
    .line 220
    .line 221
    move-result-wide v0

    .line 222
    goto :goto_2

    .line 223
    :cond_a
    iget-object p1, p0, LK/m;->a:LK/p;

    .line 224
    .line 225
    iget-object p2, p1, LK/p;->h:LK/f;

    .line 226
    .line 227
    iget p2, p2, LK/f;->f:I

    .line 228
    .line 229
    int-to-long v0, p2

    .line 230
    invoke-virtual {p1}, LK/p;->j()J

    .line 231
    .line 232
    .line 233
    move-result-wide p1

    .line 234
    add-long/2addr p1, v0

    .line 235
    iget-object v0, p0, LK/m;->a:LK/p;

    .line 236
    .line 237
    iget-object v0, v0, LK/p;->i:LK/f;

    .line 238
    .line 239
    iget v0, v0, LK/f;->f:I

    .line 240
    .line 241
    int-to-long v0, v0

    .line 242
    sub-long v0, p1, v0

    .line 243
    .line 244
    :goto_2
    return-wide v0
.end method
