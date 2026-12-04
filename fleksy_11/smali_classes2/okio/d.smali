.class final Lokio/d;
.super Ljava/lang/Object;
.source "Base64.java"


# static fields
.field private static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lokio/d;->a:[B

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 1
        0x41t
        0x42t
        0x43t
        0x44t
        0x45t
        0x46t
        0x47t
        0x48t
        0x49t
        0x4at
        0x4bt
        0x4ct
        0x4dt
        0x4et
        0x4ft
        0x50t
        0x51t
        0x52t
        0x53t
        0x54t
        0x55t
        0x56t
        0x57t
        0x58t
        0x59t
        0x5at
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
        0x67t
        0x68t
        0x69t
        0x6at
        0x6bt
        0x6ct
        0x6dt
        0x6et
        0x6ft
        0x70t
        0x71t
        0x72t
        0x73t
        0x74t
        0x75t
        0x76t
        0x77t
        0x78t
        0x79t
        0x7at
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x2bt
        0x2ft
    .end array-data
.end method

.method public static a([B)Ljava/lang/String;
    .locals 10

    .line 1
    sget-object v0, Lokio/d;->a:[B

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    const/4 v2, 0x2

    .line 5
    add-int/2addr v1, v2

    .line 6
    div-int/lit8 v1, v1, 0x3

    .line 7
    .line 8
    mul-int/lit8 v1, v1, 0x4

    .line 9
    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    array-length v3, p0

    .line 13
    array-length v4, p0

    .line 14
    rem-int/lit8 v4, v4, 0x3

    .line 15
    .line 16
    sub-int/2addr v3, v4

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    :goto_0
    if-ge v4, v3, :cond_0

    .line 20
    .line 21
    add-int/lit8 v6, v5, 0x1

    .line 22
    .line 23
    aget-byte v7, p0, v4

    .line 24
    .line 25
    and-int/lit16 v7, v7, 0xff

    .line 26
    .line 27
    shr-int/2addr v7, v2

    .line 28
    aget-byte v7, v0, v7

    .line 29
    .line 30
    aput-byte v7, v1, v5

    .line 31
    .line 32
    add-int/lit8 v5, v6, 0x1

    .line 33
    .line 34
    aget-byte v7, p0, v4

    .line 35
    .line 36
    and-int/lit8 v7, v7, 0x3

    .line 37
    .line 38
    shl-int/lit8 v7, v7, 0x4

    .line 39
    .line 40
    add-int/lit8 v8, v4, 0x1

    .line 41
    .line 42
    aget-byte v9, p0, v8

    .line 43
    .line 44
    and-int/lit16 v9, v9, 0xff

    .line 45
    .line 46
    shr-int/lit8 v9, v9, 0x4

    .line 47
    .line 48
    or-int/2addr v7, v9

    .line 49
    aget-byte v7, v0, v7

    .line 50
    .line 51
    aput-byte v7, v1, v6

    .line 52
    .line 53
    add-int/lit8 v6, v5, 0x1

    .line 54
    .line 55
    aget-byte v7, p0, v8

    .line 56
    .line 57
    and-int/lit8 v7, v7, 0xf

    .line 58
    .line 59
    shl-int/2addr v7, v2

    .line 60
    add-int/lit8 v8, v4, 0x2

    .line 61
    .line 62
    aget-byte v9, p0, v8

    .line 63
    .line 64
    and-int/lit16 v9, v9, 0xff

    .line 65
    .line 66
    shr-int/lit8 v9, v9, 0x6

    .line 67
    .line 68
    or-int/2addr v7, v9

    .line 69
    aget-byte v7, v0, v7

    .line 70
    .line 71
    aput-byte v7, v1, v5

    .line 72
    .line 73
    add-int/lit8 v5, v6, 0x1

    .line 74
    .line 75
    aget-byte v7, p0, v8

    .line 76
    .line 77
    and-int/lit8 v7, v7, 0x3f

    .line 78
    .line 79
    aget-byte v7, v0, v7

    .line 80
    .line 81
    aput-byte v7, v1, v6

    .line 82
    .line 83
    add-int/lit8 v4, v4, 0x3

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    array-length v4, p0

    .line 87
    rem-int/lit8 v4, v4, 0x3

    .line 88
    .line 89
    const/4 v6, 0x1

    .line 90
    const/16 v7, 0x3d

    .line 91
    .line 92
    if-eq v4, v6, :cond_2

    .line 93
    .line 94
    if-eq v4, v2, :cond_1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    add-int/lit8 v4, v5, 0x1

    .line 98
    .line 99
    aget-byte v8, p0, v3

    .line 100
    .line 101
    and-int/lit16 v8, v8, 0xff

    .line 102
    .line 103
    shr-int/2addr v8, v2

    .line 104
    aget-byte v8, v0, v8

    .line 105
    .line 106
    aput-byte v8, v1, v5

    .line 107
    .line 108
    add-int/lit8 v5, v4, 0x1

    .line 109
    .line 110
    aget-byte v8, p0, v3

    .line 111
    .line 112
    and-int/lit8 v8, v8, 0x3

    .line 113
    .line 114
    shl-int/lit8 v8, v8, 0x4

    .line 115
    .line 116
    add-int/2addr v3, v6

    .line 117
    aget-byte v6, p0, v3

    .line 118
    .line 119
    and-int/lit16 v6, v6, 0xff

    .line 120
    .line 121
    shr-int/lit8 v6, v6, 0x4

    .line 122
    .line 123
    or-int/2addr v6, v8

    .line 124
    aget-byte v6, v0, v6

    .line 125
    .line 126
    aput-byte v6, v1, v4

    .line 127
    .line 128
    add-int/lit8 v4, v5, 0x1

    .line 129
    .line 130
    aget-byte p0, p0, v3

    .line 131
    .line 132
    and-int/lit8 p0, p0, 0xf

    .line 133
    .line 134
    shl-int/2addr p0, v2

    .line 135
    aget-byte p0, v0, p0

    .line 136
    .line 137
    aput-byte p0, v1, v5

    .line 138
    .line 139
    aput-byte v7, v1, v4

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_2
    add-int/lit8 v4, v5, 0x1

    .line 143
    .line 144
    aget-byte v6, p0, v3

    .line 145
    .line 146
    and-int/lit16 v6, v6, 0xff

    .line 147
    .line 148
    shr-int/lit8 v2, v6, 0x2

    .line 149
    .line 150
    aget-byte v2, v0, v2

    .line 151
    .line 152
    aput-byte v2, v1, v5

    .line 153
    .line 154
    add-int/lit8 v2, v4, 0x1

    .line 155
    .line 156
    aget-byte p0, p0, v3

    .line 157
    .line 158
    and-int/lit8 p0, p0, 0x3

    .line 159
    .line 160
    shl-int/lit8 p0, p0, 0x4

    .line 161
    .line 162
    aget-byte p0, v0, p0

    .line 163
    .line 164
    aput-byte p0, v1, v4

    .line 165
    .line 166
    add-int/lit8 p0, v2, 0x1

    .line 167
    .line 168
    aput-byte v7, v1, v2

    .line 169
    .line 170
    aput-byte v7, v1, p0

    .line 171
    .line 172
    :goto_1
    :try_start_0
    new-instance p0, Ljava/lang/String;

    .line 173
    .line 174
    const-string v0, "US-ASCII"

    .line 175
    .line 176
    invoke-direct {p0, v1, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 177
    .line 178
    .line 179
    return-object p0

    .line 180
    :catch_0
    move-exception p0

    .line 181
    new-instance v0, Ljava/lang/AssertionError;

    .line 182
    .line 183
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    throw v0
.end method
