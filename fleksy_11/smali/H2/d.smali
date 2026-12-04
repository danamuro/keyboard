.class public final LH2/d;
.super Ljava/lang/Object;
.source "ProgressiveJpegParser.java"


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:Z

.field private final h:LU1/a;


# direct methods
.method public constructor <init>(LU1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LH2/d;->h:LU1/a;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput p1, p0, LH2/d;->c:I

    .line 11
    .line 12
    iput p1, p0, LH2/d;->b:I

    .line 13
    .line 14
    iput p1, p0, LH2/d;->d:I

    .line 15
    .line 16
    iput p1, p0, LH2/d;->f:I

    .line 17
    .line 18
    iput p1, p0, LH2/d;->e:I

    .line 19
    .line 20
    iput p1, p0, LH2/d;->a:I

    .line 21
    .line 22
    return-void
.end method

.method private a(LU1/e;)Z
    .locals 11

    .line 1
    iget v0, p0, LH2/d;->e:I

    .line 2
    .line 3
    :goto_0
    :try_start_0
    iget v1, p0, LH2/d;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x6

    .line 8
    if-eq v1, v4, :cond_14

    .line 9
    .line 10
    invoke-virtual {p1}, LU1/e;->read()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v5, -0x1

    .line 15
    if-eq v1, v5, :cond_14

    .line 16
    .line 17
    iget v5, p0, LH2/d;->c:I

    .line 18
    .line 19
    add-int/2addr v5, v2

    .line 20
    iput v5, p0, LH2/d;->c:I

    .line 21
    .line 22
    iget-boolean v6, p0, LH2/d;->g:Z

    .line 23
    .line 24
    if-eqz v6, :cond_0

    .line 25
    .line 26
    iput v4, p0, LH2/d;->a:I

    .line 27
    .line 28
    iput-boolean v3, p0, LH2/d;->g:Z

    .line 29
    .line 30
    return v3

    .line 31
    :cond_0
    iget v6, p0, LH2/d;->a:I

    .line 32
    .line 33
    const/16 v7, 0xff

    .line 34
    .line 35
    if-eqz v6, :cond_11

    .line 36
    .line 37
    const/16 v8, 0xd8

    .line 38
    .line 39
    const/4 v9, 0x2

    .line 40
    if-eq v6, v2, :cond_f

    .line 41
    .line 42
    const/4 v4, 0x3

    .line 43
    if-eq v6, v9, :cond_e

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    if-eq v6, v4, :cond_3

    .line 47
    .line 48
    const/4 v2, 0x5

    .line 49
    if-eq v6, v10, :cond_2

    .line 50
    .line 51
    if-eq v6, v2, :cond_1

    .line 52
    .line 53
    invoke-static {v3}, LR1/a;->f(Z)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_1
    iget v2, p0, LH2/d;->b:I

    .line 59
    .line 60
    shl-int/lit8 v2, v2, 0x8

    .line 61
    .line 62
    add-int/2addr v2, v1

    .line 63
    sub-int/2addr v2, v9

    .line 64
    int-to-long v3, v2

    .line 65
    invoke-static {p1, v3, v4}, LZ1/a;->a(LU1/e;J)V

    .line 66
    .line 67
    .line 68
    iget v3, p0, LH2/d;->c:I

    .line 69
    .line 70
    add-int/2addr v3, v2

    .line 71
    iput v3, p0, LH2/d;->c:I

    .line 72
    .line 73
    iput v9, p0, LH2/d;->a:I

    .line 74
    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :cond_2
    iput v2, p0, LH2/d;->a:I

    .line 78
    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :cond_3
    if-ne v1, v7, :cond_4

    .line 82
    .line 83
    iput v4, p0, LH2/d;->a:I

    .line 84
    .line 85
    goto/16 :goto_3

    .line 86
    .line 87
    :cond_4
    if-nez v1, :cond_5

    .line 88
    .line 89
    iput v9, p0, LH2/d;->a:I

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    const/16 v4, 0xd9

    .line 93
    .line 94
    if-ne v1, v4, :cond_7

    .line 95
    .line 96
    iput-boolean v2, p0, LH2/d;->g:Z

    .line 97
    .line 98
    add-int/lit8 v5, v5, -0x2

    .line 99
    .line 100
    iget v2, p0, LH2/d;->d:I

    .line 101
    .line 102
    if-lez v2, :cond_6

    .line 103
    .line 104
    iput v5, p0, LH2/d;->f:I

    .line 105
    .line 106
    :cond_6
    add-int/lit8 v3, v2, 0x1

    .line 107
    .line 108
    iput v3, p0, LH2/d;->d:I

    .line 109
    .line 110
    iput v2, p0, LH2/d;->e:I

    .line 111
    .line 112
    iput v9, p0, LH2/d;->a:I

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_7
    const/16 v6, 0xda

    .line 116
    .line 117
    if-ne v1, v6, :cond_9

    .line 118
    .line 119
    add-int/lit8 v5, v5, -0x2

    .line 120
    .line 121
    iget v6, p0, LH2/d;->d:I

    .line 122
    .line 123
    if-lez v6, :cond_8

    .line 124
    .line 125
    iput v5, p0, LH2/d;->f:I

    .line 126
    .line 127
    :cond_8
    add-int/lit8 v5, v6, 0x1

    .line 128
    .line 129
    iput v5, p0, LH2/d;->d:I

    .line 130
    .line 131
    iput v6, p0, LH2/d;->e:I

    .line 132
    .line 133
    :cond_9
    if-ne v1, v2, :cond_a

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_a
    const/16 v5, 0xd0

    .line 137
    .line 138
    if-lt v1, v5, :cond_b

    .line 139
    .line 140
    const/16 v5, 0xd7

    .line 141
    .line 142
    if-gt v1, v5, :cond_b

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_b
    if-eq v1, v4, :cond_c

    .line 146
    .line 147
    if-eq v1, v8, :cond_c

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_c
    :goto_1
    const/4 v2, 0x0

    .line 151
    :goto_2
    if-eqz v2, :cond_d

    .line 152
    .line 153
    iput v10, p0, LH2/d;->a:I

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_d
    iput v9, p0, LH2/d;->a:I

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_e
    if-ne v1, v7, :cond_13

    .line 160
    .line 161
    iput v4, p0, LH2/d;->a:I

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_f
    if-ne v1, v8, :cond_10

    .line 165
    .line 166
    iput v9, p0, LH2/d;->a:I

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_10
    iput v4, p0, LH2/d;->a:I

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_11
    if-ne v1, v7, :cond_12

    .line 173
    .line 174
    iput v2, p0, LH2/d;->a:I

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_12
    iput v4, p0, LH2/d;->a:I

    .line 178
    .line 179
    :cond_13
    :goto_3
    iput v1, p0, LH2/d;->b:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_14
    iget p1, p0, LH2/d;->a:I

    .line 184
    .line 185
    if-eq p1, v4, :cond_15

    .line 186
    .line 187
    iget p1, p0, LH2/d;->e:I

    .line 188
    .line 189
    if-eq p1, v0, :cond_15

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_15
    const/4 v2, 0x0

    .line 193
    :goto_4
    return v2

    .line 194
    :catch_0
    move-exception p1

    .line 195
    invoke-static {p1}, LR1/a;->i(Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    const/4 p1, 0x0

    .line 199
    throw p1
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, LH2/d;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, LH2/d;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LH2/d;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public final e(LJ2/d;)Z
    .locals 3

    .line 1
    iget v0, p0, LH2/d;->a:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return v2

    .line 8
    :cond_0
    invoke-virtual {p1}, LJ2/d;->K0()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v1, p0, LH2/d;->c:I

    .line 13
    .line 14
    if-gt v0, v1, :cond_1

    .line 15
    .line 16
    return v2

    .line 17
    :cond_1
    new-instance v0, LU1/e;

    .line 18
    .line 19
    invoke-virtual {p1}, LJ2/d;->t0()Ljava/io/InputStream;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v1, p0, LH2/d;->h:LU1/a;

    .line 24
    .line 25
    const/16 v2, 0x4000

    .line 26
    .line 27
    invoke-interface {v1, v2}, LU1/d;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, [B

    .line 32
    .line 33
    invoke-direct {v0, p1, v2, v1}, LU1/e;-><init>(Ljava/io/InputStream;[BLU1/a;)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    iget p1, p0, LH2/d;->c:I

    .line 37
    .line 38
    int-to-long v1, p1

    .line 39
    invoke-static {v0, v1, v2}, LZ1/a;->a(LU1/e;J)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v0}, LH2/d;->a(LU1/e;)Z

    .line 43
    .line 44
    .line 45
    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    invoke-static {v0}, LR1/b;->b(Ljava/io/InputStream;)V

    .line 47
    .line 48
    .line 49
    return p1

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception p1

    .line 53
    :try_start_1
    invoke-static {p1}, LR1/a;->i(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    :goto_0
    invoke-static {v0}, LR1/b;->b(Ljava/io/InputStream;)V

    .line 59
    .line 60
    .line 61
    throw p1
.end method
