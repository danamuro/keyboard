.class public final Lx2/a;
.super Ljava/lang/Object;
.source "DefaultImageFormatChecker.java"


# static fields
.field private static final b:[B

.field private static final c:I

.field private static final d:[B

.field private static final e:I

.field private static final f:[B

.field private static final g:[B

.field private static final h:[B

.field private static final i:I

.field private static final j:[B

.field private static final k:I

.field private static final l:[B

.field private static final m:[[B

.field private static final n:[B

.field private static final o:[B

.field private static final p:I


# instance fields
.field final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Lx2/a;->b:[B

    .line 8
    .line 9
    array-length v1, v1

    .line 10
    sput v1, Lx2/a;->c:I

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    new-array v1, v1, [B

    .line 15
    .line 16
    fill-array-data v1, :array_1

    .line 17
    .line 18
    .line 19
    sput-object v1, Lx2/a;->d:[B

    .line 20
    .line 21
    array-length v1, v1

    .line 22
    sput v1, Lx2/a;->e:I

    .line 23
    .line 24
    const-string v1, "GIF87a"

    .line 25
    .line 26
    invoke-static {v1}, LV0/b;->i(Ljava/lang/String;)[B

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sput-object v1, Lx2/a;->f:[B

    .line 31
    .line 32
    const-string v1, "GIF89a"

    .line 33
    .line 34
    invoke-static {v1}, LV0/b;->i(Ljava/lang/String;)[B

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sput-object v1, Lx2/a;->g:[B

    .line 39
    .line 40
    const-string v1, "BM"

    .line 41
    .line 42
    invoke-static {v1}, LV0/b;->i(Ljava/lang/String;)[B

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sput-object v1, Lx2/a;->h:[B

    .line 47
    .line 48
    array-length v1, v1

    .line 49
    sput v1, Lx2/a;->i:I

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    new-array v2, v1, [B

    .line 53
    .line 54
    fill-array-data v2, :array_2

    .line 55
    .line 56
    .line 57
    sput-object v2, Lx2/a;->j:[B

    .line 58
    .line 59
    array-length v2, v2

    .line 60
    sput v2, Lx2/a;->k:I

    .line 61
    .line 62
    const-string v2, "ftyp"

    .line 63
    .line 64
    invoke-static {v2}, LV0/b;->i(Ljava/lang/String;)[B

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    sput-object v2, Lx2/a;->l:[B

    .line 69
    .line 70
    const/4 v2, 0x6

    .line 71
    new-array v2, v2, [[B

    .line 72
    .line 73
    const-string v3, "heic"

    .line 74
    .line 75
    invoke-static {v3}, LV0/b;->i(Ljava/lang/String;)[B

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const/4 v4, 0x0

    .line 80
    aput-object v3, v2, v4

    .line 81
    .line 82
    const-string v3, "heix"

    .line 83
    .line 84
    invoke-static {v3}, LV0/b;->i(Ljava/lang/String;)[B

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const/4 v4, 0x1

    .line 89
    aput-object v3, v2, v4

    .line 90
    .line 91
    const-string v3, "hevc"

    .line 92
    .line 93
    invoke-static {v3}, LV0/b;->i(Ljava/lang/String;)[B

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const/4 v4, 0x2

    .line 98
    aput-object v3, v2, v4

    .line 99
    .line 100
    const-string v3, "hevx"

    .line 101
    .line 102
    invoke-static {v3}, LV0/b;->i(Ljava/lang/String;)[B

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    aput-object v3, v2, v0

    .line 107
    .line 108
    const-string v0, "mif1"

    .line 109
    .line 110
    invoke-static {v0}, LV0/b;->i(Ljava/lang/String;)[B

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    aput-object v0, v2, v1

    .line 115
    .line 116
    const-string v0, "msf1"

    .line 117
    .line 118
    invoke-static {v0}, LV0/b;->i(Ljava/lang/String;)[B

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const/4 v3, 0x5

    .line 123
    aput-object v0, v2, v3

    .line 124
    .line 125
    sput-object v2, Lx2/a;->m:[[B

    .line 126
    .line 127
    new-array v0, v1, [B

    .line 128
    .line 129
    fill-array-data v0, :array_3

    .line 130
    .line 131
    .line 132
    sput-object v0, Lx2/a;->n:[B

    .line 133
    .line 134
    new-array v1, v1, [B

    .line 135
    .line 136
    fill-array-data v1, :array_4

    .line 137
    .line 138
    .line 139
    sput-object v1, Lx2/a;->o:[B

    .line 140
    .line 141
    array-length v0, v0

    .line 142
    sput v0, Lx2/a;->p:I

    .line 143
    .line 144
    return-void

    .line 145
    :array_0
    .array-data 1
        -0x1t
        -0x28t
        -0x1t
    .end array-data

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    :array_1
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :array_2
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x0t
    .end array-data

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    :array_3
    .array-data 1
        0x49t
        0x49t
        0x2at
        0x0t
    .end array-data

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    :array_4
    .array-data 1
        0x4dt
        0x4dt
        0x0t
        0x2at
    .end array-data
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    new-array v1, v0, [I

    .line 7
    .line 8
    const/16 v2, 0x15

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput v2, v1, v3

    .line 12
    .line 13
    const/16 v2, 0x14

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    aput v2, v1, v4

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    sget v5, Lx2/a;->c:I

    .line 20
    .line 21
    aput v5, v1, v2

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    sget v5, Lx2/a;->e:I

    .line 25
    .line 26
    aput v5, v1, v2

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    const/4 v5, 0x6

    .line 30
    aput v5, v1, v2

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    sget v6, Lx2/a;->i:I

    .line 34
    .line 35
    aput v6, v1, v2

    .line 36
    .line 37
    sget v2, Lx2/a;->k:I

    .line 38
    .line 39
    aput v2, v1, v5

    .line 40
    .line 41
    const/4 v2, 0x7

    .line 42
    const/16 v5, 0xc

    .line 43
    .line 44
    aput v5, v1, v2

    .line 45
    .line 46
    aget v2, v1, v3

    .line 47
    .line 48
    :goto_0
    if-ge v4, v0, :cond_1

    .line 49
    .line 50
    aget v3, v1, v4

    .line 51
    .line 52
    if-le v3, v2, :cond_0

    .line 53
    .line 54
    move v2, v3

    .line 55
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iput v2, p0, Lx2/a;->a:I

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a(I[B)Lx2/c;
    .locals 8

    .line 1
    invoke-static {p2, p1}, La2/b;->g([BI)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lx2/c;->b:Lx2/c;

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    invoke-static {p2, p1}, La2/b;->g([BI)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, LR1/a;->a(Z)V

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, La2/b;->f([B)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object v1, Lx2/b;->f:Lx2/c;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {p2}, La2/b;->e([B)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    sget-object v1, Lx2/b;->g:Lx2/c;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {p2, p1}, La2/b;->c([BI)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_4

    .line 39
    .line 40
    invoke-static {p2}, La2/b;->b([B)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    sget-object v1, Lx2/b;->j:Lx2/c;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-static {p2}, La2/b;->d([B)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    sget-object v1, Lx2/b;->i:Lx2/c;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    sget-object v1, Lx2/b;->h:Lx2/c;

    .line 59
    .line 60
    :cond_4
    :goto_0
    return-object v1

    .line 61
    :cond_5
    const/4 v0, 0x1

    .line 62
    const/4 v2, 0x0

    .line 63
    const/4 v3, 0x3

    .line 64
    if-lt p1, v3, :cond_6

    .line 65
    .line 66
    sget-object v4, Lx2/a;->b:[B

    .line 67
    .line 68
    invoke-static {v2, p2, v4}, LV0/b;->M(I[B[B)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_6

    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    goto :goto_1

    .line 76
    :cond_6
    const/4 v4, 0x0

    .line 77
    :goto_1
    if-eqz v4, :cond_7

    .line 78
    .line 79
    sget-object p1, Lx2/b;->a:Lx2/c;

    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_7
    const/16 v4, 0x8

    .line 83
    .line 84
    if-lt p1, v4, :cond_8

    .line 85
    .line 86
    sget-object v5, Lx2/a;->d:[B

    .line 87
    .line 88
    invoke-static {v2, p2, v5}, LV0/b;->M(I[B[B)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_8

    .line 93
    .line 94
    const/4 v5, 0x1

    .line 95
    goto :goto_2

    .line 96
    :cond_8
    const/4 v5, 0x0

    .line 97
    :goto_2
    if-eqz v5, :cond_9

    .line 98
    .line 99
    sget-object p1, Lx2/b;->b:Lx2/c;

    .line 100
    .line 101
    return-object p1

    .line 102
    :cond_9
    const/4 v5, 0x6

    .line 103
    if-ge p1, v5, :cond_a

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_a
    sget-object v5, Lx2/a;->f:[B

    .line 107
    .line 108
    invoke-static {v2, p2, v5}, LV0/b;->M(I[B[B)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-nez v5, :cond_c

    .line 113
    .line 114
    sget-object v5, Lx2/a;->g:[B

    .line 115
    .line 116
    invoke-static {v2, p2, v5}, LV0/b;->M(I[B[B)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_b

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_b
    :goto_3
    const/4 v5, 0x0

    .line 124
    goto :goto_5

    .line 125
    :cond_c
    :goto_4
    const/4 v5, 0x1

    .line 126
    :goto_5
    if-eqz v5, :cond_d

    .line 127
    .line 128
    sget-object p1, Lx2/b;->c:Lx2/c;

    .line 129
    .line 130
    return-object p1

    .line 131
    :cond_d
    sget-object v5, Lx2/a;->h:[B

    .line 132
    .line 133
    array-length v6, v5

    .line 134
    if-ge p1, v6, :cond_e

    .line 135
    .line 136
    const/4 v5, 0x0

    .line 137
    goto :goto_6

    .line 138
    :cond_e
    invoke-static {v2, p2, v5}, LV0/b;->M(I[B[B)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    :goto_6
    if-eqz v5, :cond_f

    .line 143
    .line 144
    sget-object p1, Lx2/b;->d:Lx2/c;

    .line 145
    .line 146
    return-object p1

    .line 147
    :cond_f
    sget-object v5, Lx2/a;->j:[B

    .line 148
    .line 149
    array-length v6, v5

    .line 150
    if-ge p1, v6, :cond_10

    .line 151
    .line 152
    const/4 v5, 0x0

    .line 153
    goto :goto_7

    .line 154
    :cond_10
    invoke-static {v2, p2, v5}, LV0/b;->M(I[B[B)Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    :goto_7
    if-eqz v5, :cond_11

    .line 159
    .line 160
    sget-object p1, Lx2/b;->e:Lx2/c;

    .line 161
    .line 162
    return-object p1

    .line 163
    :cond_11
    const/16 v5, 0xc

    .line 164
    .line 165
    if-ge p1, v5, :cond_12

    .line 166
    .line 167
    goto :goto_9

    .line 168
    :cond_12
    aget-byte v3, p2, v3

    .line 169
    .line 170
    if-ge v3, v4, :cond_13

    .line 171
    .line 172
    goto :goto_9

    .line 173
    :cond_13
    sget-object v3, Lx2/a;->l:[B

    .line 174
    .line 175
    const/4 v5, 0x4

    .line 176
    invoke-static {v5, p2, v3}, LV0/b;->M(I[B[B)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-nez v3, :cond_14

    .line 181
    .line 182
    goto :goto_9

    .line 183
    :cond_14
    sget-object v3, Lx2/a;->m:[[B

    .line 184
    .line 185
    array-length v5, v3

    .line 186
    const/4 v6, 0x0

    .line 187
    :goto_8
    if-ge v6, v5, :cond_16

    .line 188
    .line 189
    aget-object v7, v3, v6

    .line 190
    .line 191
    invoke-static {v4, p2, v7}, LV0/b;->M(I[B[B)Z

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    if-eqz v7, :cond_15

    .line 196
    .line 197
    const/4 v3, 0x1

    .line 198
    goto :goto_a

    .line 199
    :cond_15
    add-int/lit8 v6, v6, 0x1

    .line 200
    .line 201
    goto :goto_8

    .line 202
    :cond_16
    :goto_9
    const/4 v3, 0x0

    .line 203
    :goto_a
    if-eqz v3, :cond_17

    .line 204
    .line 205
    sget-object p1, Lx2/b;->k:Lx2/c;

    .line 206
    .line 207
    return-object p1

    .line 208
    :cond_17
    sget v3, Lx2/a;->p:I

    .line 209
    .line 210
    if-lt p1, v3, :cond_18

    .line 211
    .line 212
    sget-object p1, Lx2/a;->n:[B

    .line 213
    .line 214
    invoke-static {v2, p2, p1}, LV0/b;->M(I[B[B)Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-nez p1, :cond_19

    .line 219
    .line 220
    sget-object p1, Lx2/a;->o:[B

    .line 221
    .line 222
    invoke-static {v2, p2, p1}, LV0/b;->M(I[B[B)Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-eqz p1, :cond_18

    .line 227
    .line 228
    goto :goto_b

    .line 229
    :cond_18
    const/4 v0, 0x0

    .line 230
    :cond_19
    :goto_b
    if-eqz v0, :cond_1a

    .line 231
    .line 232
    sget-object p1, Lx2/b;->l:Lx2/c;

    .line 233
    .line 234
    return-object p1

    .line 235
    :cond_1a
    return-object v1
.end method
