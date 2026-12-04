.class Lcom/amazonaws/util/Base64Codec;
.super Ljava/lang/Object;
.source "Base64Codec.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amazonaws/util/Base64Codec$LazyHolder;
    }
.end annotation


# instance fields
.field private final a:[B


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    .line 5
    .line 6
    invoke-static {v0}, Lcom/amazonaws/util/CodecUtils;->toBytesDirect(Ljava/lang/String;)[B

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/amazonaws/util/Base64Codec;->a:[B

    .line 11
    .line 12
    return-void
.end method

.method public static a(I[B)[B
    .locals 14

    .line 1
    rem-int/lit8 v0, p0, 0x4

    .line 2
    .line 3
    if-nez v0, :cond_9

    .line 4
    .line 5
    add-int/lit8 v0, p0, -0x1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    const/4 v3, 0x2

    .line 10
    if-ge v2, v3, :cond_1

    .line 11
    .line 12
    const/4 v4, -0x1

    .line 13
    if-le v0, v4, :cond_1

    .line 14
    .line 15
    aget-byte v4, p1, v0

    .line 16
    .line 17
    const/16 v5, 0x3d

    .line 18
    .line 19
    if-eq v4, v5, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    :goto_1
    const/4 v0, 0x3

    .line 28
    const/4 v4, 0x1

    .line 29
    if-eqz v2, :cond_4

    .line 30
    .line 31
    if-eq v2, v4, :cond_3

    .line 32
    .line 33
    if-ne v2, v3, :cond_2

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    new-instance p0, Ljava/lang/Error;

    .line 38
    .line 39
    const-string p1, "Impossible"

    .line 40
    .line 41
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0

    .line 45
    :cond_3
    const/4 v2, 0x2

    .line 46
    goto :goto_2

    .line 47
    :cond_4
    const/4 v2, 0x3

    .line 48
    :goto_2
    div-int/lit8 p0, p0, 0x4

    .line 49
    .line 50
    mul-int/lit8 p0, p0, 0x3

    .line 51
    .line 52
    rsub-int/lit8 v5, v2, 0x3

    .line 53
    .line 54
    sub-int/2addr p0, v5

    .line 55
    new-array v5, p0, [B

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    :goto_3
    rem-int/lit8 v7, v2, 0x3

    .line 59
    .line 60
    sub-int v7, p0, v7

    .line 61
    .line 62
    const/16 v8, 0xf

    .line 63
    .line 64
    if-ge v1, v7, :cond_5

    .line 65
    .line 66
    add-int/lit8 v7, v1, 0x1

    .line 67
    .line 68
    add-int/lit8 v9, v6, 0x1

    .line 69
    .line 70
    aget-byte v10, p1, v6

    .line 71
    .line 72
    invoke-static {v10}, Lcom/amazonaws/util/Base64Codec;->d(B)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    shl-int/2addr v10, v3

    .line 77
    add-int/lit8 v11, v9, 0x1

    .line 78
    .line 79
    aget-byte v9, p1, v9

    .line 80
    .line 81
    invoke-static {v9}, Lcom/amazonaws/util/Base64Codec;->d(B)I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    ushr-int/lit8 v12, v9, 0x4

    .line 86
    .line 87
    and-int/2addr v12, v0

    .line 88
    or-int/2addr v10, v12

    .line 89
    int-to-byte v10, v10

    .line 90
    aput-byte v10, v5, v1

    .line 91
    .line 92
    add-int/lit8 v10, v7, 0x1

    .line 93
    .line 94
    and-int/2addr v9, v8

    .line 95
    shl-int/lit8 v9, v9, 0x4

    .line 96
    .line 97
    add-int/lit8 v12, v11, 0x1

    .line 98
    .line 99
    aget-byte v11, p1, v11

    .line 100
    .line 101
    invoke-static {v11}, Lcom/amazonaws/util/Base64Codec;->d(B)I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    ushr-int/lit8 v13, v11, 0x2

    .line 106
    .line 107
    and-int/2addr v8, v13

    .line 108
    or-int/2addr v8, v9

    .line 109
    int-to-byte v8, v8

    .line 110
    aput-byte v8, v5, v7

    .line 111
    .line 112
    and-int/lit8 v7, v11, 0x3

    .line 113
    .line 114
    shl-int/lit8 v7, v7, 0x6

    .line 115
    .line 116
    aget-byte v8, p1, v12

    .line 117
    .line 118
    invoke-static {v8}, Lcom/amazonaws/util/Base64Codec;->d(B)I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    or-int/2addr v7, v8

    .line 123
    int-to-byte v7, v7

    .line 124
    aput-byte v7, v5, v10

    .line 125
    .line 126
    add-int/lit8 v6, v6, 0x4

    .line 127
    .line 128
    add-int/lit8 v1, v1, 0x3

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_5
    if-ge v2, v0, :cond_8

    .line 132
    .line 133
    add-int/lit8 p0, v1, 0x1

    .line 134
    .line 135
    add-int/lit8 v7, v6, 0x1

    .line 136
    .line 137
    aget-byte v6, p1, v6

    .line 138
    .line 139
    invoke-static {v6}, Lcom/amazonaws/util/Base64Codec;->d(B)I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    shl-int/2addr v6, v3

    .line 144
    add-int/lit8 v9, v7, 0x1

    .line 145
    .line 146
    aget-byte v7, p1, v7

    .line 147
    .line 148
    invoke-static {v7}, Lcom/amazonaws/util/Base64Codec;->d(B)I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    ushr-int/lit8 v10, v7, 0x4

    .line 153
    .line 154
    and-int/2addr v10, v0

    .line 155
    or-int/2addr v6, v10

    .line 156
    int-to-byte v6, v6

    .line 157
    aput-byte v6, v5, v1

    .line 158
    .line 159
    if-ne v2, v4, :cond_6

    .line 160
    .line 161
    invoke-static {v7, v8}, Lcom/amazonaws/util/CodecUtils;->sanityCheckLastPos(II)V

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_6
    add-int/lit8 v1, p0, 0x1

    .line 166
    .line 167
    and-int/lit8 v4, v7, 0xf

    .line 168
    .line 169
    shl-int/lit8 v4, v4, 0x4

    .line 170
    .line 171
    add-int/lit8 v6, v9, 0x1

    .line 172
    .line 173
    aget-byte v7, p1, v9

    .line 174
    .line 175
    invoke-static {v7}, Lcom/amazonaws/util/Base64Codec;->d(B)I

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    ushr-int/lit8 v9, v7, 0x2

    .line 180
    .line 181
    and-int/2addr v8, v9

    .line 182
    or-int/2addr v4, v8

    .line 183
    int-to-byte v4, v4

    .line 184
    aput-byte v4, v5, p0

    .line 185
    .line 186
    if-ne v2, v3, :cond_7

    .line 187
    .line 188
    invoke-static {v7, v0}, Lcom/amazonaws/util/CodecUtils;->sanityCheckLastPos(II)V

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_7
    and-int/lit8 p0, v7, 0x3

    .line 193
    .line 194
    shl-int/lit8 p0, p0, 0x6

    .line 195
    .line 196
    aget-byte p1, p1, v6

    .line 197
    .line 198
    invoke-static {p1}, Lcom/amazonaws/util/Base64Codec;->d(B)I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    or-int/2addr p0, p1

    .line 203
    int-to-byte p0, p0

    .line 204
    aput-byte p0, v5, v1

    .line 205
    .line 206
    :cond_8
    :goto_4
    return-object v5

    .line 207
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 208
    .line 209
    const-string v0, "Input is expected to be encoded in multiple of 4 bytes but found: "

    .line 210
    .line 211
    invoke-static {v0, p0}, LB/c;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw p1
.end method

.method protected static d(B)I
    .locals 3

    .line 1
    invoke-static {}, Lcom/amazonaws/util/Base64Codec$LazyHolder;->a()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    aget-byte v0, v0, p0

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "Invalid base 64 character: \'"

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    int-to-char p0, p0

    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p0, "\'"

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method


# virtual methods
.method public final b([B)[B
    .locals 9

    .line 1
    array-length v0, p1

    .line 2
    div-int/lit8 v0, v0, 0x3

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    rem-int/lit8 v1, v1, 0x3

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    mul-int/lit8 v0, v0, 0x4

    .line 11
    .line 12
    new-array v0, v0, [B

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    array-length v3, p1

    .line 16
    if-ge v2, v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/amazonaws/util/Base64Codec;->c([BI[BI)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x3

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x4

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-object v0

    .line 27
    :cond_1
    const/4 v3, 0x1

    .line 28
    add-int/2addr v0, v3

    .line 29
    mul-int/lit8 v0, v0, 0x4

    .line 30
    .line 31
    new-array v0, v0, [B

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    :goto_1
    array-length v5, p1

    .line 35
    sub-int/2addr v5, v1

    .line 36
    if-ge v2, v5, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0, p1, v2, v0, v4}, Lcom/amazonaws/util/Base64Codec;->c([BI[BI)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x3

    .line 42
    .line 43
    add-int/lit8 v4, v4, 0x4

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/16 v5, 0x3d

    .line 47
    .line 48
    iget-object v6, p0, Lcom/amazonaws/util/Base64Codec;->a:[B

    .line 49
    .line 50
    if-eq v1, v3, :cond_4

    .line 51
    .line 52
    const/4 v3, 0x2

    .line 53
    if-eq v1, v3, :cond_3

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    add-int/lit8 v1, v4, 0x1

    .line 57
    .line 58
    add-int/lit8 v7, v2, 0x1

    .line 59
    .line 60
    aget-byte v2, p1, v2

    .line 61
    .line 62
    ushr-int/lit8 v8, v2, 0x2

    .line 63
    .line 64
    and-int/lit8 v8, v8, 0x3f

    .line 65
    .line 66
    aget-byte v8, v6, v8

    .line 67
    .line 68
    aput-byte v8, v0, v4

    .line 69
    .line 70
    add-int/lit8 v4, v1, 0x1

    .line 71
    .line 72
    and-int/lit8 v2, v2, 0x3

    .line 73
    .line 74
    shl-int/lit8 v2, v2, 0x4

    .line 75
    .line 76
    aget-byte p1, p1, v7

    .line 77
    .line 78
    ushr-int/lit8 v7, p1, 0x4

    .line 79
    .line 80
    and-int/lit8 v7, v7, 0xf

    .line 81
    .line 82
    or-int/2addr v2, v7

    .line 83
    aget-byte v2, v6, v2

    .line 84
    .line 85
    aput-byte v2, v0, v1

    .line 86
    .line 87
    add-int/lit8 v1, v4, 0x1

    .line 88
    .line 89
    and-int/lit8 p1, p1, 0xf

    .line 90
    .line 91
    shl-int/2addr p1, v3

    .line 92
    aget-byte p1, v6, p1

    .line 93
    .line 94
    aput-byte p1, v0, v4

    .line 95
    .line 96
    aput-byte v5, v0, v1

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    add-int/lit8 v1, v4, 0x1

    .line 100
    .line 101
    aget-byte p1, p1, v2

    .line 102
    .line 103
    ushr-int/lit8 v2, p1, 0x2

    .line 104
    .line 105
    and-int/lit8 v2, v2, 0x3f

    .line 106
    .line 107
    aget-byte v2, v6, v2

    .line 108
    .line 109
    aput-byte v2, v0, v4

    .line 110
    .line 111
    add-int/lit8 v2, v1, 0x1

    .line 112
    .line 113
    and-int/lit8 p1, p1, 0x3

    .line 114
    .line 115
    shl-int/lit8 p1, p1, 0x4

    .line 116
    .line 117
    aget-byte p1, v6, p1

    .line 118
    .line 119
    aput-byte p1, v0, v1

    .line 120
    .line 121
    add-int/lit8 p1, v2, 0x1

    .line 122
    .line 123
    aput-byte v5, v0, v2

    .line 124
    .line 125
    aput-byte v5, v0, p1

    .line 126
    .line 127
    :goto_2
    return-object v0
.end method

.method final c([BI[BI)V
    .locals 5

    .line 1
    add-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    add-int/lit8 v1, p2, 0x1

    .line 4
    .line 5
    aget-byte p2, p1, p2

    .line 6
    .line 7
    ushr-int/lit8 v2, p2, 0x2

    .line 8
    .line 9
    and-int/lit8 v2, v2, 0x3f

    .line 10
    .line 11
    iget-object v3, p0, Lcom/amazonaws/util/Base64Codec;->a:[B

    .line 12
    .line 13
    aget-byte v2, v3, v2

    .line 14
    .line 15
    aput-byte v2, p3, p4

    .line 16
    .line 17
    add-int/lit8 p4, v0, 0x1

    .line 18
    .line 19
    and-int/lit8 p2, p2, 0x3

    .line 20
    .line 21
    shl-int/lit8 p2, p2, 0x4

    .line 22
    .line 23
    add-int/lit8 v2, v1, 0x1

    .line 24
    .line 25
    aget-byte v1, p1, v1

    .line 26
    .line 27
    ushr-int/lit8 v4, v1, 0x4

    .line 28
    .line 29
    and-int/lit8 v4, v4, 0xf

    .line 30
    .line 31
    or-int/2addr p2, v4

    .line 32
    aget-byte p2, v3, p2

    .line 33
    .line 34
    aput-byte p2, p3, v0

    .line 35
    .line 36
    add-int/lit8 p2, p4, 0x1

    .line 37
    .line 38
    and-int/lit8 v0, v1, 0xf

    .line 39
    .line 40
    shl-int/lit8 v0, v0, 0x2

    .line 41
    .line 42
    aget-byte p1, p1, v2

    .line 43
    .line 44
    ushr-int/lit8 v1, p1, 0x6

    .line 45
    .line 46
    and-int/lit8 v1, v1, 0x3

    .line 47
    .line 48
    or-int/2addr v0, v1

    .line 49
    aget-byte v0, v3, v0

    .line 50
    .line 51
    aput-byte v0, p3, p4

    .line 52
    .line 53
    and-int/lit8 p1, p1, 0x3f

    .line 54
    .line 55
    aget-byte p1, v3, p1

    .line 56
    .line 57
    aput-byte p1, p3, p2

    .line 58
    .line 59
    return-void
.end method
