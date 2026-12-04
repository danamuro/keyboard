.class public final Lcom/facebook/imageutils/b;
.super Ljava/lang/Object;
.source "JfifUtil.java"


# direct methods
.method public static a(I)I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p0, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 p0, 0x10e

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/16 p0, 0x5a

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    const/16 p0, 0xb4

    .line 20
    .line 21
    :goto_0
    return p0
.end method

.method private static b(Ljava/io/InputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static c(Ljava/io/InputStream;)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    :cond_0
    :goto_0
    const/4 v1, 0x1

    .line 6
    invoke-static {p0, v1, v0}, Lcom/facebook/imageutils/b;->h(Ljava/io/InputStream;IZ)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/16 v3, 0xff

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    if-ne v2, v3, :cond_5

    .line 14
    .line 15
    const/16 v2, 0xff

    .line 16
    .line 17
    :goto_1
    if-ne v2, v3, :cond_1

    .line 18
    .line 19
    invoke-static {p0, v1, v0}, Lcom/facebook/imageutils/b;->h(Ljava/io/InputStream;IZ)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/16 v3, 0xe1

    .line 25
    .line 26
    if-ne v2, v3, :cond_2

    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_2
    const/16 v3, 0xd8

    .line 30
    .line 31
    if-eq v2, v3, :cond_0

    .line 32
    .line 33
    if-ne v2, v1, :cond_3

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    const/16 v1, 0xd9

    .line 37
    .line 38
    if-eq v2, v1, :cond_5

    .line 39
    .line 40
    const/16 v1, 0xda

    .line 41
    .line 42
    if-ne v2, v1, :cond_4

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_4
    invoke-static {p0, v4, v0}, Lcom/facebook/imageutils/b;->h(Ljava/io/InputStream;IZ)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    sub-int/2addr v1, v4

    .line 50
    int-to-long v1, v1

    .line 51
    invoke-virtual {p0, v1, v2}, Ljava/io/InputStream;->skip(J)J

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    :goto_2
    const/4 v1, 0x0

    .line 56
    :goto_3
    if-eqz v1, :cond_6

    .line 57
    .line 58
    invoke-static {p0, v4, v0}, Lcom/facebook/imageutils/b;->h(Ljava/io/InputStream;IZ)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    sub-int/2addr v1, v4

    .line 63
    const/4 v2, 0x6

    .line 64
    if-le v1, v2, :cond_6

    .line 65
    .line 66
    const/4 v2, 0x4

    .line 67
    invoke-static {p0, v2, v0}, Lcom/facebook/imageutils/b;->h(Ljava/io/InputStream;IZ)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    add-int/lit8 v1, v1, -0x4

    .line 72
    .line 73
    invoke-static {p0, v4, v0}, Lcom/facebook/imageutils/b;->h(Ljava/io/InputStream;IZ)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    add-int/lit8 v1, v1, -0x2

    .line 78
    .line 79
    const v4, 0x45786966

    .line 80
    .line 81
    .line 82
    if-ne v2, v4, :cond_6

    .line 83
    .line 84
    if-nez v3, :cond_6

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/4 v1, 0x0

    .line 88
    :goto_4
    if-nez v1, :cond_7

    .line 89
    .line 90
    return v0

    .line 91
    :cond_7
    invoke-static {p0, v1}, Lcom/facebook/imageutils/c;->a(Ljava/io/InputStream;I)I

    .line 92
    .line 93
    .line 94
    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    return p0

    .line 96
    :catch_0
    return v0
.end method

.method public static d(Ljava/io/InputStream;)Landroid/util/Pair;
    .locals 9

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    .line 6
    .line 7
    .line 8
    const-string v3, "RIFF"

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    :goto_0
    const/4 v6, 0x1

    .line 13
    if-ge v5, v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    aget-byte v8, v1, v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    if-eq v7, v8, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto/16 :goto_c

    .line 30
    .line 31
    :catch_0
    move-exception v0

    .line 32
    goto/16 :goto_a

    .line 33
    .line 34
    :cond_1
    const/4 v3, 0x1

    .line 35
    :goto_1
    if-nez v3, :cond_2

    .line 36
    .line 37
    :try_start_1
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :catch_1
    move-exception p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    .line 44
    .line 45
    :goto_2
    return-object v2

    .line 46
    :cond_2
    :try_start_2
    invoke-static {p0}, Lcom/facebook/imageutils/b;->b(Ljava/io/InputStream;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    .line 50
    .line 51
    .line 52
    const-string v3, "WEBP"

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    :goto_3
    if-ge v5, v0, :cond_4

    .line 56
    .line 57
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    aget-byte v8, v1, v5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 62
    .line 63
    if-eq v7, v8, :cond_3

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    goto :goto_4

    .line 67
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/4 v3, 0x1

    .line 71
    :goto_4
    if-nez v3, :cond_5

    .line 72
    .line 73
    :try_start_3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 74
    .line 75
    .line 76
    goto :goto_5

    .line 77
    :catch_2
    move-exception p0

    .line 78
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 79
    .line 80
    .line 81
    :goto_5
    return-object v2

    .line 82
    :cond_5
    :try_start_4
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    .line 83
    .line 84
    .line 85
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    :goto_6
    if-ge v4, v0, :cond_6

    .line 91
    .line 92
    aget-byte v5, v1, v4

    .line 93
    .line 94
    int-to-char v5, v5

    .line 95
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    add-int/lit8 v4, v4, 0x1

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_6
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string v1, "VP8 "

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_7

    .line 112
    .line 113
    invoke-static {p0}, Lcom/facebook/imageutils/b;->e(Ljava/io/InputStream;)Landroid/util/Pair;

    .line 114
    .line 115
    .line 116
    move-result-object v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 117
    :try_start_5
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 118
    .line 119
    .line 120
    goto :goto_7

    .line 121
    :catch_3
    move-exception p0

    .line 122
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 123
    .line 124
    .line 125
    :goto_7
    return-object v0

    .line 126
    :cond_7
    :try_start_6
    const-string v1, "VP8L"

    .line 127
    .line 128
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_8

    .line 133
    .line 134
    invoke-static {p0}, Lcom/facebook/imageutils/b;->f(Ljava/io/InputStream;)Landroid/util/Pair;

    .line 135
    .line 136
    .line 137
    move-result-object v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 138
    :try_start_7
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    .line 139
    .line 140
    .line 141
    goto :goto_8

    .line 142
    :catch_4
    move-exception p0

    .line 143
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 144
    .line 145
    .line 146
    :goto_8
    return-object v0

    .line 147
    :cond_8
    :try_start_8
    const-string v1, "VP8X"

    .line 148
    .line 149
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_9

    .line 154
    .line 155
    const-wide/16 v0, 0x8

    .line 156
    .line 157
    invoke-virtual {p0, v0, v1}, Ljava/io/InputStream;->skip(J)J

    .line 158
    .line 159
    .line 160
    new-instance v0, Landroid/util/Pair;

    .line 161
    .line 162
    invoke-static {p0}, Lcom/facebook/imageutils/b;->g(Ljava/io/InputStream;)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    add-int/2addr v1, v6

    .line 167
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-static {p0}, Lcom/facebook/imageutils/b;->g(Ljava/io/InputStream;)I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    add-int/2addr v3, v6

    .line 176
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-direct {v0, v1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 181
    .line 182
    .line 183
    :try_start_9
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    .line 184
    .line 185
    .line 186
    goto :goto_9

    .line 187
    :catch_5
    move-exception p0

    .line 188
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 189
    .line 190
    .line 191
    :goto_9
    return-object v0

    .line 192
    :goto_a
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 193
    .line 194
    .line 195
    if-eqz p0, :cond_a

    .line 196
    .line 197
    :cond_9
    :try_start_b
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_6

    .line 198
    .line 199
    .line 200
    goto :goto_b

    .line 201
    :catch_6
    move-exception p0

    .line 202
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 203
    .line 204
    .line 205
    :cond_a
    :goto_b
    return-object v2

    .line 206
    :goto_c
    if-eqz p0, :cond_b

    .line 207
    .line 208
    :try_start_c
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7

    .line 209
    .line 210
    .line 211
    goto :goto_d

    .line 212
    :catch_7
    move-exception p0

    .line 213
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 214
    .line 215
    .line 216
    :cond_b
    :goto_d
    throw v0
.end method

.method private static e(Ljava/io/InputStream;)Landroid/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x7

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Ljava/io/InputStream;->skip(J)J

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    and-int/lit16 v0, v0, 0xff

    .line 11
    .line 12
    int-to-short v0, v0

    .line 13
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    and-int/lit16 v1, v1, 0xff

    .line 18
    .line 19
    int-to-short v1, v1

    .line 20
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    and-int/lit16 v2, v2, 0xff

    .line 25
    .line 26
    int-to-short v2, v2

    .line 27
    const/16 v3, 0x9d

    .line 28
    .line 29
    if-ne v0, v3, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    if-ne v1, v0, :cond_1

    .line 33
    .line 34
    const/16 v0, 0x2a

    .line 35
    .line 36
    if-eq v2, v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v0, Landroid/util/Pair;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    int-to-byte v1, v1

    .line 46
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    int-to-byte v2, v2

    .line 51
    shl-int/lit8 v2, v2, 0x8

    .line 52
    .line 53
    const v3, 0xff00

    .line 54
    .line 55
    .line 56
    and-int/2addr v2, v3

    .line 57
    and-int/lit16 v1, v1, 0xff

    .line 58
    .line 59
    or-int/2addr v1, v2

    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    int-to-byte v2, v2

    .line 69
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    int-to-byte p0, p0

    .line 74
    shl-int/lit8 p0, p0, 0x8

    .line 75
    .line 76
    and-int/2addr p0, v3

    .line 77
    and-int/lit16 v2, v2, 0xff

    .line 78
    .line 79
    or-int/2addr p0, v2

    .line 80
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-direct {v0, v1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 89
    return-object p0
.end method

.method private static f(Ljava/io/InputStream;)Landroid/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/facebook/imageutils/b;->b(Ljava/io/InputStream;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    and-int/lit16 v0, v0, 0xff

    .line 9
    .line 10
    int-to-byte v0, v0

    .line 11
    const/16 v1, 0x2f

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-byte v0, v0

    .line 22
    and-int/lit16 v0, v0, 0xff

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    int-to-byte v1, v1

    .line 29
    and-int/lit16 v1, v1, 0xff

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    int-to-byte v2, v2

    .line 36
    and-int/lit16 v2, v2, 0xff

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    int-to-byte p0, p0

    .line 43
    and-int/lit16 p0, p0, 0xff

    .line 44
    .line 45
    and-int/lit8 v3, v1, 0x3f

    .line 46
    .line 47
    shl-int/lit8 v3, v3, 0x8

    .line 48
    .line 49
    or-int/2addr v0, v3

    .line 50
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    and-int/lit8 p0, p0, 0xf

    .line 53
    .line 54
    shl-int/lit8 p0, p0, 0xa

    .line 55
    .line 56
    shl-int/lit8 v2, v2, 0x2

    .line 57
    .line 58
    or-int/2addr p0, v2

    .line 59
    and-int/lit16 v1, v1, 0xc0

    .line 60
    .line 61
    shr-int/lit8 v1, v1, 0x6

    .line 62
    .line 63
    or-int/2addr p0, v1

    .line 64
    add-int/lit8 p0, p0, 0x1

    .line 65
    .line 66
    new-instance v1, Landroid/util/Pair;

    .line 67
    .line 68
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-direct {v1, v0, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-object v1
.end method

.method private static g(Ljava/io/InputStream;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    int-to-byte v0, v0

    .line 8
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    and-int/lit16 v1, v1, 0xff

    .line 13
    .line 14
    int-to-byte v1, v1

    .line 15
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    and-int/lit16 p0, p0, 0xff

    .line 20
    .line 21
    int-to-byte p0, p0

    .line 22
    shl-int/lit8 p0, p0, 0x10

    .line 23
    .line 24
    const/high16 v2, 0xff0000

    .line 25
    .line 26
    and-int/2addr p0, v2

    .line 27
    shl-int/lit8 v1, v1, 0x8

    .line 28
    .line 29
    const v2, 0xff00

    .line 30
    .line 31
    .line 32
    and-int/2addr v1, v2

    .line 33
    or-int/2addr p0, v1

    .line 34
    and-int/lit16 v0, v0, 0xff

    .line 35
    .line 36
    or-int/2addr p0, v0

    .line 37
    return p0
.end method

.method public static h(Ljava/io/InputStream;IZ)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v0, p1, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, -0x1

    .line 10
    if-eq v2, v3, :cond_1

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    and-int/lit16 v2, v2, 0xff

    .line 15
    .line 16
    mul-int/lit8 v3, v0, 0x8

    .line 17
    .line 18
    shl-int/2addr v2, v3

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    shl-int/lit8 v1, v1, 0x8

    .line 21
    .line 22
    and-int/lit16 v2, v2, 0xff

    .line 23
    .line 24
    :goto_1
    or-int/2addr v1, v2

    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 29
    .line 30
    const-string p1, "no more bytes"

    .line 31
    .line 32
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :cond_2
    return v1
.end method
