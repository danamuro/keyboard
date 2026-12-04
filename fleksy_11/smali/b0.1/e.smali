.class final Lb0/e;
.super Ljava/lang/Object;
.source "MetadataListReader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb0/e$a;,
        Lb0/e$b;
    }
.end annotation


# direct methods
.method static a(Ljava/io/InputStream;)Lp0/b;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lb0/e$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lb0/e$a;-><init>(Ljava/io/InputStream;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-virtual {v0, v1}, Lb0/e$a;->f(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lb0/e$a;->e()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/16 v3, 0x64

    .line 15
    .line 16
    const-string v4, "Cannot read metadata."

    .line 17
    .line 18
    if-gt v2, v3, :cond_6

    .line 19
    .line 20
    const/4 v3, 0x6

    .line 21
    invoke-virtual {v0, v3}, Lb0/e$a;->f(I)V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    :goto_0
    const-wide/16 v6, -0x1

    .line 27
    .line 28
    if-ge v5, v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lb0/e$a;->c()I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    invoke-virtual {v0, v1}, Lb0/e$a;->f(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lb0/e$a;->d()J

    .line 38
    .line 39
    .line 40
    move-result-wide v9

    .line 41
    invoke-virtual {v0, v1}, Lb0/e$a;->f(I)V

    .line 42
    .line 43
    .line 44
    const v11, 0x6d657461

    .line 45
    .line 46
    .line 47
    if-ne v11, v8, :cond_0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-wide v9, v6

    .line 54
    :goto_1
    cmp-long v1, v9, v6

    .line 55
    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    invoke-virtual {v0}, Lb0/e$a;->a()J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    sub-long v1, v9, v1

    .line 63
    .line 64
    long-to-int v2, v1

    .line 65
    invoke-virtual {v0, v2}, Lb0/e$a;->f(I)V

    .line 66
    .line 67
    .line 68
    const/16 v1, 0xc

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lb0/e$a;->f(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lb0/e$a;->d()J

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    :goto_2
    int-to-long v5, v3

    .line 78
    cmp-long v7, v5, v1

    .line 79
    .line 80
    if-gez v7, :cond_5

    .line 81
    .line 82
    invoke-virtual {v0}, Lb0/e$a;->c()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    invoke-virtual {v0}, Lb0/e$a;->d()J

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    invoke-virtual {v0}, Lb0/e$a;->d()J

    .line 91
    .line 92
    .line 93
    move-result-wide v11

    .line 94
    const v8, 0x456d6a69

    .line 95
    .line 96
    .line 97
    if-eq v8, v5, :cond_3

    .line 98
    .line 99
    const v8, 0x656d6a69

    .line 100
    .line 101
    .line 102
    if-ne v8, v5, :cond_2

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    :goto_3
    new-instance v1, Lb0/e$b;

    .line 109
    .line 110
    add-long/2addr v6, v9

    .line 111
    invoke-direct {v1, v6, v7, v11, v12}, Lb0/e$b;-><init>(JJ)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Lb0/e$b;->b()J

    .line 115
    .line 116
    .line 117
    move-result-wide v2

    .line 118
    invoke-virtual {v0}, Lb0/e$a;->a()J

    .line 119
    .line 120
    .line 121
    move-result-wide v4

    .line 122
    sub-long/2addr v2, v4

    .line 123
    long-to-int v3, v2

    .line 124
    invoke-virtual {v0, v3}, Lb0/e$a;->f(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Lb0/e$b;->a()J

    .line 128
    .line 129
    .line 130
    move-result-wide v2

    .line 131
    long-to-int v0, v2

    .line 132
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    int-to-long v2, p0

    .line 145
    invoke-virtual {v1}, Lb0/e$b;->a()J

    .line 146
    .line 147
    .line 148
    move-result-wide v4

    .line 149
    cmp-long v6, v2, v4

    .line 150
    .line 151
    if-nez v6, :cond_4

    .line 152
    .line 153
    invoke-static {v0}, Lp0/b;->b(Ljava/nio/ByteBuffer;)Lp0/b;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :cond_4
    new-instance v0, Ljava/io/IOException;

    .line 159
    .line 160
    new-instance v2, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const-string v3, "Needed "

    .line 163
    .line 164
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Lb0/e$b;->a()J

    .line 168
    .line 169
    .line 170
    move-result-wide v3

    .line 171
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v1, " bytes, got "

    .line 175
    .line 176
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v0

    .line 190
    :cond_5
    new-instance p0, Ljava/io/IOException;

    .line 191
    .line 192
    invoke-direct {p0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw p0

    .line 196
    :cond_6
    new-instance p0, Ljava/io/IOException;

    .line 197
    .line 198
    invoke-direct {p0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw p0
.end method
