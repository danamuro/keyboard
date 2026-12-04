.class final Lcom/facebook/imageutils/c;
.super Ljava/lang/Object;
.source "TiffUtil.java"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/io/InputStream;I)I
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x4

    .line 3
    const/16 v2, 0x8

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-gt p1, v2, :cond_0

    .line 7
    .line 8
    :goto_0
    const/4 p1, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    goto :goto_2

    .line 12
    :cond_0
    invoke-static {p0, v1, v3}, Lcom/facebook/imageutils/b;->h(Ljava/io/InputStream;IZ)I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    add-int/lit8 p1, p1, -0x4

    .line 17
    .line 18
    const-class v5, Lcom/facebook/imageutils/c;

    .line 19
    .line 20
    const v6, 0x49492a00    # 823968.0f

    .line 21
    .line 22
    .line 23
    if-eq v4, v6, :cond_1

    .line 24
    .line 25
    const v7, 0x4d4d002a    # 2.1495875E8f

    .line 26
    .line 27
    .line 28
    if-eq v4, v7, :cond_1

    .line 29
    .line 30
    const-string p1, "Invalid TIFF header"

    .line 31
    .line 32
    invoke-static {v5, p1}, LS1/a;->b(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    if-ne v4, v6, :cond_2

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 v4, 0x0

    .line 41
    :goto_1
    invoke-static {p0, v1, v4}, Lcom/facebook/imageutils/b;->h(Ljava/io/InputStream;IZ)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    add-int/lit8 p1, p1, -0x4

    .line 46
    .line 47
    if-lt v6, v2, :cond_3

    .line 48
    .line 49
    add-int/lit8 v7, v6, -0x8

    .line 50
    .line 51
    if-le v7, p1, :cond_4

    .line 52
    .line 53
    :cond_3
    const-string p1, "Invalid offset"

    .line 54
    .line 55
    invoke-static {v5, p1}, LS1/a;->b(Ljava/lang/Class;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    :cond_4
    :goto_2
    sub-int/2addr v6, v2

    .line 60
    if-eqz p1, :cond_c

    .line 61
    .line 62
    if-le v6, p1, :cond_5

    .line 63
    .line 64
    goto :goto_5

    .line 65
    :cond_5
    int-to-long v7, v6

    .line 66
    invoke-virtual {p0, v7, v8}, Ljava/io/InputStream;->skip(J)J

    .line 67
    .line 68
    .line 69
    sub-int/2addr p1, v6

    .line 70
    const/16 v2, 0xe

    .line 71
    .line 72
    const/4 v5, 0x2

    .line 73
    if-ge p1, v2, :cond_7

    .line 74
    .line 75
    :cond_6
    const/4 p1, 0x0

    .line 76
    goto :goto_4

    .line 77
    :cond_7
    invoke-static {p0, v5, v4}, Lcom/facebook/imageutils/b;->h(Ljava/io/InputStream;IZ)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    add-int/lit8 p1, p1, -0x2

    .line 82
    .line 83
    :goto_3
    add-int/lit8 v6, v2, -0x1

    .line 84
    .line 85
    if-lez v2, :cond_6

    .line 86
    .line 87
    const/16 v2, 0xc

    .line 88
    .line 89
    if-lt p1, v2, :cond_6

    .line 90
    .line 91
    invoke-static {p0, v5, v4}, Lcom/facebook/imageutils/b;->h(Ljava/io/InputStream;IZ)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    add-int/lit8 p1, p1, -0x2

    .line 96
    .line 97
    const/16 v7, 0x112

    .line 98
    .line 99
    if-ne v2, v7, :cond_8

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_8
    const-wide/16 v7, 0xa

    .line 103
    .line 104
    invoke-virtual {p0, v7, v8}, Ljava/io/InputStream;->skip(J)J

    .line 105
    .line 106
    .line 107
    add-int/lit8 p1, p1, -0xa

    .line 108
    .line 109
    move v2, v6

    .line 110
    goto :goto_3

    .line 111
    :goto_4
    const/16 v2, 0xa

    .line 112
    .line 113
    if-ge p1, v2, :cond_9

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_9
    invoke-static {p0, v5, v4}, Lcom/facebook/imageutils/b;->h(Ljava/io/InputStream;IZ)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    const/4 v2, 0x3

    .line 121
    if-eq p1, v2, :cond_a

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_a
    invoke-static {p0, v1, v4}, Lcom/facebook/imageutils/b;->h(Ljava/io/InputStream;IZ)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eq p1, v0, :cond_b

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_b
    invoke-static {p0, v5, v4}, Lcom/facebook/imageutils/b;->h(Ljava/io/InputStream;IZ)I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-static {p0, v5, v4}, Lcom/facebook/imageutils/b;->h(Ljava/io/InputStream;IZ)I

    .line 136
    .line 137
    .line 138
    :cond_c
    :goto_5
    return v3
.end method
