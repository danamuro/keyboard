.class public final Lokio/e;
.super Ljava/lang/Object;
.source "Buffer.java"

# interfaces
.implements Lokio/g;
.implements Lokio/f;
.implements Ljava/lang/Cloneable;
.implements Ljava/nio/channels/ByteChannel;


# static fields
.field private static final h:[B


# instance fields
.field f:Lokio/u;

.field g:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lokio/e;->h:[B

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 1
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
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final C()[B
    .locals 2

    .line 1
    :try_start_0
    iget-wide v0, p0, Lokio/e;->g:J

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lokio/e;->p0(J)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object v0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    new-instance v1, Ljava/lang/AssertionError;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    throw v1
.end method

.method public final C0(J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lokio/e;->g:J

    .line 2
    .line 3
    cmp-long v2, v0, p1

    .line 4
    .line 5
    if-ltz v2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public final bridge synthetic E0(J)Lokio/f;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lokio/e;->X0(J)Lokio/e;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final F()Lokio/e;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final G()Z
    .locals 5

    .line 1
    iget-wide v0, p0, Lokio/e;->g:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public final G0()J
    .locals 15

    .line 1
    iget-wide v0, p0, Lokio/e;->g:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_9

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    move-wide v4, v2

    .line 11
    const/4 v1, 0x0

    .line 12
    :cond_0
    iget-object v6, p0, Lokio/e;->f:Lokio/u;

    .line 13
    .line 14
    iget-object v7, v6, Lokio/u;->a:[B

    .line 15
    .line 16
    iget v8, v6, Lokio/u;->b:I

    .line 17
    .line 18
    iget v9, v6, Lokio/u;->c:I

    .line 19
    .line 20
    :goto_0
    if-ge v8, v9, :cond_6

    .line 21
    .line 22
    aget-byte v10, v7, v8

    .line 23
    .line 24
    const/16 v11, 0x30

    .line 25
    .line 26
    if-lt v10, v11, :cond_1

    .line 27
    .line 28
    const/16 v11, 0x39

    .line 29
    .line 30
    if-gt v10, v11, :cond_1

    .line 31
    .line 32
    add-int/lit8 v11, v10, -0x30

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    const/16 v11, 0x61

    .line 36
    .line 37
    if-lt v10, v11, :cond_2

    .line 38
    .line 39
    const/16 v11, 0x66

    .line 40
    .line 41
    if-gt v10, v11, :cond_2

    .line 42
    .line 43
    add-int/lit8 v11, v10, -0x61

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/16 v11, 0x41

    .line 47
    .line 48
    if-lt v10, v11, :cond_4

    .line 49
    .line 50
    const/16 v11, 0x46

    .line 51
    .line 52
    if-gt v10, v11, :cond_4

    .line 53
    .line 54
    add-int/lit8 v11, v10, -0x41

    .line 55
    .line 56
    :goto_1
    add-int/lit8 v11, v11, 0xa

    .line 57
    .line 58
    :goto_2
    const-wide/high16 v12, -0x1000000000000000L    # -3.105036184601418E231

    .line 59
    .line 60
    and-long/2addr v12, v4

    .line 61
    cmp-long v14, v12, v2

    .line 62
    .line 63
    if-nez v14, :cond_3

    .line 64
    .line 65
    const/4 v10, 0x4

    .line 66
    shl-long/2addr v4, v10

    .line 67
    int-to-long v10, v11

    .line 68
    or-long/2addr v4, v10

    .line 69
    add-int/lit8 v8, v8, 0x1

    .line 70
    .line 71
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    new-instance v0, Lokio/e;

    .line 75
    .line 76
    invoke-direct {v0}, Lokio/e;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v4, v5}, Lokio/e;->Y0(J)Lokio/e;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v10}, Lokio/e;->W0(I)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Ljava/lang/NumberFormatException;

    .line 86
    .line 87
    invoke-virtual {v0}, Lokio/e;->N0()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v2, "Number too large: "

    .line 92
    .line 93
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v1

    .line 101
    :cond_4
    if-eqz v0, :cond_5

    .line 102
    .line 103
    const/4 v1, 0x1

    .line 104
    goto :goto_3

    .line 105
    :cond_5
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 106
    .line 107
    new-instance v1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v2, "Expected leading [0-9a-fA-F] character but was 0x"

    .line 110
    .line 111
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v10}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v0

    .line 129
    :cond_6
    :goto_3
    if-ne v8, v9, :cond_7

    .line 130
    .line 131
    invoke-virtual {v6}, Lokio/u;->a()Lokio/u;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    iput-object v7, p0, Lokio/e;->f:Lokio/u;

    .line 136
    .line 137
    invoke-static {v6}, Lokio/v;->a(Lokio/u;)V

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_7
    iput v8, v6, Lokio/u;->b:I

    .line 142
    .line 143
    :goto_4
    if-nez v1, :cond_8

    .line 144
    .line 145
    iget-object v6, p0, Lokio/e;->f:Lokio/u;

    .line 146
    .line 147
    if-nez v6, :cond_0

    .line 148
    .line 149
    :cond_8
    iget-wide v1, p0, Lokio/e;->g:J

    .line 150
    .line 151
    int-to-long v6, v0

    .line 152
    sub-long/2addr v1, v6

    .line 153
    iput-wide v1, p0, Lokio/e;->g:J

    .line 154
    .line 155
    return-wide v4

    .line 156
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 157
    .line 158
    const-string v1, "size == 0"

    .line 159
    .line 160
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v0
.end method

.method public final H0(JLokio/h;)J
    .locals 11

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-ltz v2, :cond_c

    .line 6
    .line 7
    iget-object v2, p0, Lokio/e;->f:Lokio/u;

    .line 8
    .line 9
    const-wide/16 v3, -0x1

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    return-wide v3

    .line 14
    :cond_0
    iget-wide v5, p0, Lokio/e;->g:J

    .line 15
    .line 16
    sub-long v7, v5, p1

    .line 17
    .line 18
    cmp-long v9, v7, p1

    .line 19
    .line 20
    if-gez v9, :cond_1

    .line 21
    .line 22
    :goto_0
    cmp-long v0, v5, p1

    .line 23
    .line 24
    if-lez v0, :cond_3

    .line 25
    .line 26
    iget-object v2, v2, Lokio/u;->g:Lokio/u;

    .line 27
    .line 28
    iget v0, v2, Lokio/u;->c:I

    .line 29
    .line 30
    iget v1, v2, Lokio/u;->b:I

    .line 31
    .line 32
    sub-int/2addr v0, v1

    .line 33
    int-to-long v0, v0

    .line 34
    sub-long/2addr v5, v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    :goto_1
    iget v5, v2, Lokio/u;->c:I

    .line 37
    .line 38
    iget v6, v2, Lokio/u;->b:I

    .line 39
    .line 40
    sub-int/2addr v5, v6

    .line 41
    int-to-long v5, v5

    .line 42
    add-long/2addr v5, v0

    .line 43
    cmp-long v7, v5, p1

    .line 44
    .line 45
    if-gez v7, :cond_2

    .line 46
    .line 47
    iget-object v2, v2, Lokio/u;->f:Lokio/u;

    .line 48
    .line 49
    move-wide v0, v5

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-wide v5, v0

    .line 52
    :cond_3
    iget-object p3, p3, Lokio/h;->f:[B

    .line 53
    .line 54
    array-length v0, p3

    .line 55
    const/4 v1, 0x2

    .line 56
    const/4 v7, 0x0

    .line 57
    if-ne v0, v1, :cond_7

    .line 58
    .line 59
    aget-byte v0, p3, v7

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    aget-byte p3, p3, v1

    .line 63
    .line 64
    :goto_2
    iget-wide v7, p0, Lokio/e;->g:J

    .line 65
    .line 66
    cmp-long v1, v5, v7

    .line 67
    .line 68
    if-gez v1, :cond_b

    .line 69
    .line 70
    iget-object v1, v2, Lokio/u;->a:[B

    .line 71
    .line 72
    iget v7, v2, Lokio/u;->b:I

    .line 73
    .line 74
    int-to-long v7, v7

    .line 75
    add-long/2addr v7, p1

    .line 76
    sub-long/2addr v7, v5

    .line 77
    long-to-int p1, v7

    .line 78
    iget p2, v2, Lokio/u;->c:I

    .line 79
    .line 80
    :goto_3
    if-ge p1, p2, :cond_6

    .line 81
    .line 82
    aget-byte v7, v1, p1

    .line 83
    .line 84
    if-eq v7, v0, :cond_5

    .line 85
    .line 86
    if-ne v7, p3, :cond_4

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    add-int/lit8 p1, p1, 0x1

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    :goto_4
    iget p2, v2, Lokio/u;->b:I

    .line 93
    .line 94
    goto :goto_8

    .line 95
    :cond_6
    iget p1, v2, Lokio/u;->c:I

    .line 96
    .line 97
    iget p2, v2, Lokio/u;->b:I

    .line 98
    .line 99
    sub-int/2addr p1, p2

    .line 100
    int-to-long p1, p1

    .line 101
    add-long/2addr v5, p1

    .line 102
    iget-object v2, v2, Lokio/u;->f:Lokio/u;

    .line 103
    .line 104
    move-wide p1, v5

    .line 105
    goto :goto_2

    .line 106
    :cond_7
    :goto_5
    iget-wide v0, p0, Lokio/e;->g:J

    .line 107
    .line 108
    cmp-long v8, v5, v0

    .line 109
    .line 110
    if-gez v8, :cond_b

    .line 111
    .line 112
    iget-object v0, v2, Lokio/u;->a:[B

    .line 113
    .line 114
    iget v1, v2, Lokio/u;->b:I

    .line 115
    .line 116
    int-to-long v8, v1

    .line 117
    add-long/2addr v8, p1

    .line 118
    sub-long/2addr v8, v5

    .line 119
    long-to-int p1, v8

    .line 120
    iget p2, v2, Lokio/u;->c:I

    .line 121
    .line 122
    :goto_6
    if-ge p1, p2, :cond_a

    .line 123
    .line 124
    aget-byte v1, v0, p1

    .line 125
    .line 126
    array-length v8, p3

    .line 127
    const/4 v9, 0x0

    .line 128
    :goto_7
    if-ge v9, v8, :cond_9

    .line 129
    .line 130
    aget-byte v10, p3, v9

    .line 131
    .line 132
    if-ne v1, v10, :cond_8

    .line 133
    .line 134
    iget p2, v2, Lokio/u;->b:I

    .line 135
    .line 136
    :goto_8
    sub-int/2addr p1, p2

    .line 137
    int-to-long p1, p1

    .line 138
    add-long/2addr p1, v5

    .line 139
    return-wide p1

    .line 140
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_9
    add-int/lit8 p1, p1, 0x1

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_a
    iget p1, v2, Lokio/u;->c:I

    .line 147
    .line 148
    iget p2, v2, Lokio/u;->b:I

    .line 149
    .line 150
    sub-int/2addr p1, p2

    .line 151
    int-to-long p1, p1

    .line 152
    add-long/2addr v5, p1

    .line 153
    iget-object v2, v2, Lokio/u;->f:Lokio/u;

    .line 154
    .line 155
    move-wide p1, v5

    .line 156
    goto :goto_5

    .line 157
    :cond_b
    return-wide v3

    .line 158
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 159
    .line 160
    const-string p2, "fromIndex < 0"

    .line 161
    .line 162
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p1
.end method

.method public final I0()Ljava/io/InputStream;
    .locals 1

    .line 1
    new-instance v0, Lokio/e$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lokio/e$b;-><init>(Lokio/e;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final J0(Lokio/r;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lokio/e;->Q0(Lokio/r;Z)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, -0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    iget-object p1, p1, Lokio/r;->f:[Lokio/h;

    .line 11
    .line 12
    aget-object p1, p1, v0

    .line 13
    .line 14
    invoke-virtual {p1}, Lokio/h;->s()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    int-to-long v1, p1

    .line 19
    :try_start_0
    invoke-virtual {p0, v1, v2}, Lokio/e;->skip(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return v0

    .line 23
    :catch_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 26
    .line 27
    .line 28
    throw p1
.end method

.method public final K0()Ljava/io/OutputStream;
    .locals 1

    .line 1
    new-instance v0, Lokio/e$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lokio/e$a;-><init>(Lokio/e;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final L0()Lokio/h;
    .locals 2

    .line 1
    new-instance v0, Lokio/h;

    .line 2
    .line 3
    invoke-virtual {p0}, Lokio/e;->C()[B

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lokio/h;-><init>([B)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final M0(JLjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lokio/e;->g:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    move-wide v4, p1

    .line 6
    invoke-static/range {v0 .. v5}, Lokio/A;->a(JJJ)V

    .line 7
    .line 8
    .line 9
    if-eqz p3, :cond_4

    .line 10
    .line 11
    const-wide/32 v0, 0x7fffffff

    .line 12
    .line 13
    .line 14
    cmp-long v2, p1, v0

    .line 15
    .line 16
    if-gtz v2, :cond_3

    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    cmp-long v2, p1, v0

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    const-string p1, ""

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    iget-object v0, p0, Lokio/e;->f:Lokio/u;

    .line 28
    .line 29
    iget v1, v0, Lokio/u;->b:I

    .line 30
    .line 31
    int-to-long v2, v1

    .line 32
    add-long/2addr v2, p1

    .line 33
    iget v4, v0, Lokio/u;->c:I

    .line 34
    .line 35
    int-to-long v4, v4

    .line 36
    cmp-long v6, v2, v4

    .line 37
    .line 38
    if-lez v6, :cond_1

    .line 39
    .line 40
    new-instance v0, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lokio/e;->p0(J)[B

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {v0, p1, p3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_1
    new-instance v2, Ljava/lang/String;

    .line 51
    .line 52
    iget-object v3, v0, Lokio/u;->a:[B

    .line 53
    .line 54
    long-to-int v4, p1

    .line 55
    invoke-direct {v2, v3, v1, v4, p3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 56
    .line 57
    .line 58
    iget p3, v0, Lokio/u;->b:I

    .line 59
    .line 60
    int-to-long v3, p3

    .line 61
    add-long/2addr v3, p1

    .line 62
    long-to-int p3, v3

    .line 63
    iput p3, v0, Lokio/u;->b:I

    .line 64
    .line 65
    iget-wide v3, p0, Lokio/e;->g:J

    .line 66
    .line 67
    sub-long/2addr v3, p1

    .line 68
    iput-wide v3, p0, Lokio/e;->g:J

    .line 69
    .line 70
    iget p1, v0, Lokio/u;->c:I

    .line 71
    .line 72
    if-ne p3, p1, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0}, Lokio/u;->a()Lokio/u;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lokio/e;->f:Lokio/u;

    .line 79
    .line 80
    invoke-static {v0}, Lokio/v;->a(Lokio/u;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-object v2

    .line 84
    :cond_3
    new-instance p3, Ljava/lang/IllegalArgumentException;

    .line 85
    .line 86
    const-string v0, "byteCount > Integer.MAX_VALUE: "

    .line 87
    .line 88
    invoke-static {v0, p1, p2}, LB/c;->i(Ljava/lang/String;J)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p3

    .line 96
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 97
    .line 98
    const-string p2, "charset == null"

    .line 99
    .line 100
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p1
.end method

.method public final N(Lokio/h;)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1, p1}, Lokio/e;->H0(JLokio/h;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final N0()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    iget-wide v0, p0, Lokio/e;->g:J

    .line 2
    .line 3
    sget-object v2, Lokio/A;->a:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1, v2}, Lokio/e;->M0(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object v0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    new-instance v1, Ljava/lang/AssertionError;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    throw v1
.end method

.method public final O()Lokio/f;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    return-object p0
.end method

.method public final O0(J)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 1
    sget-object v0, Lokio/A;->a:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lokio/e;->M0(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final P()J
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lokio/e;->g:J

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    cmp-long v5, v1, v3

    .line 8
    .line 9
    if-eqz v5, :cond_b

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const-wide/16 v5, -0x7

    .line 13
    .line 14
    move-wide v6, v5

    .line 15
    const/4 v2, 0x0

    .line 16
    move-wide v4, v3

    .line 17
    const/4 v3, 0x0

    .line 18
    :cond_0
    iget-object v8, v0, Lokio/e;->f:Lokio/u;

    .line 19
    .line 20
    iget-object v9, v8, Lokio/u;->a:[B

    .line 21
    .line 22
    iget v10, v8, Lokio/u;->b:I

    .line 23
    .line 24
    iget v11, v8, Lokio/u;->c:I

    .line 25
    .line 26
    :goto_0
    if-ge v10, v11, :cond_7

    .line 27
    .line 28
    aget-byte v12, v9, v10

    .line 29
    .line 30
    const/16 v13, 0x30

    .line 31
    .line 32
    if-lt v12, v13, :cond_4

    .line 33
    .line 34
    const/16 v13, 0x39

    .line 35
    .line 36
    if-gt v12, v13, :cond_4

    .line 37
    .line 38
    rsub-int/lit8 v13, v12, 0x30

    .line 39
    .line 40
    const-wide v14, -0xcccccccccccccccL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    cmp-long v16, v4, v14

    .line 46
    .line 47
    if-ltz v16, :cond_2

    .line 48
    .line 49
    if-nez v16, :cond_1

    .line 50
    .line 51
    int-to-long v14, v13

    .line 52
    cmp-long v16, v14, v6

    .line 53
    .line 54
    if-gez v16, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const-wide/16 v14, 0xa

    .line 58
    .line 59
    mul-long v4, v4, v14

    .line 60
    .line 61
    int-to-long v12, v13

    .line 62
    add-long/2addr v4, v12

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    :goto_1
    new-instance v1, Lokio/e;

    .line 65
    .line 66
    invoke-direct {v1}, Lokio/e;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v4, v5}, Lokio/e;->X0(J)Lokio/e;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v12}, Lokio/e;->W0(I)V

    .line 73
    .line 74
    .line 75
    if-nez v2, :cond_3

    .line 76
    .line 77
    invoke-virtual {v1}, Lokio/e;->readByte()B

    .line 78
    .line 79
    .line 80
    :cond_3
    new-instance v2, Ljava/lang/NumberFormatException;

    .line 81
    .line 82
    invoke-virtual {v1}, Lokio/e;->N0()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string v3, "Number too large: "

    .line 87
    .line 88
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-direct {v2, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v2

    .line 96
    :cond_4
    const/16 v13, 0x2d

    .line 97
    .line 98
    const/4 v14, 0x1

    .line 99
    if-ne v12, v13, :cond_5

    .line 100
    .line 101
    if-nez v1, :cond_5

    .line 102
    .line 103
    const-wide/16 v12, 0x1

    .line 104
    .line 105
    sub-long/2addr v6, v12

    .line 106
    const/4 v2, 0x1

    .line 107
    :goto_2
    add-int/lit8 v10, v10, 0x1

    .line 108
    .line 109
    add-int/lit8 v1, v1, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_5
    if-eqz v1, :cond_6

    .line 113
    .line 114
    const/4 v3, 0x1

    .line 115
    goto :goto_3

    .line 116
    :cond_6
    new-instance v1, Ljava/lang/NumberFormatException;

    .line 117
    .line 118
    new-instance v2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string v3, "Expected leading [0-9] or \'-\' character but was 0x"

    .line 121
    .line 122
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v12}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-direct {v1, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v1

    .line 140
    :cond_7
    :goto_3
    if-ne v10, v11, :cond_8

    .line 141
    .line 142
    invoke-virtual {v8}, Lokio/u;->a()Lokio/u;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    iput-object v9, v0, Lokio/e;->f:Lokio/u;

    .line 147
    .line 148
    invoke-static {v8}, Lokio/v;->a(Lokio/u;)V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_8
    iput v10, v8, Lokio/u;->b:I

    .line 153
    .line 154
    :goto_4
    if-nez v3, :cond_9

    .line 155
    .line 156
    iget-object v8, v0, Lokio/e;->f:Lokio/u;

    .line 157
    .line 158
    if-nez v8, :cond_0

    .line 159
    .line 160
    :cond_9
    iget-wide v6, v0, Lokio/e;->g:J

    .line 161
    .line 162
    int-to-long v8, v1

    .line 163
    sub-long/2addr v6, v8

    .line 164
    iput-wide v6, v0, Lokio/e;->g:J

    .line 165
    .line 166
    if-eqz v2, :cond_a

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_a
    neg-long v4, v4

    .line 170
    :goto_5
    return-wide v4

    .line 171
    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 172
    .line 173
    const-string v2, "size == 0"

    .line 174
    .line 175
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v1
.end method

.method final P0(J)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    cmp-long v4, p1, v0

    .line 6
    .line 7
    if-lez v4, :cond_0

    .line 8
    .line 9
    sub-long v0, p1, v2

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lokio/e;->t0(J)B

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/16 v5, 0xd

    .line 16
    .line 17
    if-ne v4, v5, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Lokio/e;->O0(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-wide/16 v0, 0x2

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Lokio/e;->skip(J)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    invoke-virtual {p0, p1, p2}, Lokio/e;->O0(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, v2, v3}, Lokio/e;->skip(J)V

    .line 34
    .line 35
    .line 36
    return-object p1
.end method

.method public final Q(J)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-ltz v2, :cond_3

    .line 6
    .line 7
    const-wide/16 v0, 0x1

    .line 8
    .line 9
    const-wide v2, 0x7fffffffffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v4, p1, v2

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    add-long v2, p1, v0

    .line 20
    .line 21
    :goto_0
    const/16 v5, 0xa

    .line 22
    .line 23
    const-wide/16 v6, 0x0

    .line 24
    .line 25
    move-object v4, p0

    .line 26
    move-wide v8, v2

    .line 27
    invoke-virtual/range {v4 .. v9}, Lokio/e;->x0(BJJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    const-wide/16 v6, -0x1

    .line 32
    .line 33
    cmp-long v8, v4, v6

    .line 34
    .line 35
    if-eqz v8, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, v4, v5}, Lokio/e;->P0(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_1
    iget-wide v4, p0, Lokio/e;->g:J

    .line 43
    .line 44
    cmp-long v6, v2, v4

    .line 45
    .line 46
    if-gez v6, :cond_2

    .line 47
    .line 48
    sub-long v0, v2, v0

    .line 49
    .line 50
    invoke-virtual {p0, v0, v1}, Lokio/e;->t0(J)B

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/16 v1, 0xd

    .line 55
    .line 56
    if-ne v0, v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0, v2, v3}, Lokio/e;->t0(J)B

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/16 v1, 0xa

    .line 63
    .line 64
    if-ne v0, v1, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0, v2, v3}, Lokio/e;->P0(J)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1

    .line 71
    :cond_2
    new-instance v6, Lokio/e;

    .line 72
    .line 73
    invoke-direct {v6}, Lokio/e;-><init>()V

    .line 74
    .line 75
    .line 76
    const-wide/16 v2, 0x0

    .line 77
    .line 78
    iget-wide v0, p0, Lokio/e;->g:J

    .line 79
    .line 80
    const-wide/16 v4, 0x20

    .line 81
    .line 82
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    move-object v0, p0

    .line 87
    move-object v1, v6

    .line 88
    invoke-virtual/range {v0 .. v5}, Lokio/e;->r0(Lokio/e;JJ)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Ljava/io/EOFException;

    .line 92
    .line 93
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v2, "\\n not found: limit="

    .line 96
    .line 97
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-wide v2, p0, Lokio/e;->g:J

    .line 101
    .line 102
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 103
    .line 104
    .line 105
    move-result-wide p1

    .line 106
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string p1, " content="

    .line 110
    .line 111
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6}, Lokio/e;->L0()Lokio/h;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Lokio/h;->m()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const/16 p1, 0x2026

    .line 126
    .line 127
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-direct {v0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v0

    .line 138
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 139
    .line 140
    const-string v1, "limit < 0: "

    .line 141
    .line 142
    invoke-static {v1, p1, p2}, LB/c;->i(Ljava/lang/String;J)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v0
.end method

.method final Q0(Lokio/r;Z)I
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v2, v1, Lokio/e;->f:Lokio/u;

    .line 6
    .line 7
    const/4 v3, -0x2

    .line 8
    if-nez v2, :cond_1

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    return v3

    .line 13
    :cond_0
    sget-object v2, Lokio/h;->j:Lokio/h;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_1
    iget v4, v2, Lokio/u;->b:I

    .line 21
    .line 22
    iget v5, v2, Lokio/u;->c:I

    .line 23
    .line 24
    iget-object v0, v0, Lokio/r;->g:[I

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, -0x1

    .line 28
    iget-object v8, v2, Lokio/u;->a:[B

    .line 29
    .line 30
    move-object v10, v2

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v11, -0x1

    .line 33
    :goto_0
    add-int/lit8 v12, v9, 0x1

    .line 34
    .line 35
    aget v9, v0, v9

    .line 36
    .line 37
    add-int/lit8 v13, v12, 0x1

    .line 38
    .line 39
    aget v12, v0, v12

    .line 40
    .line 41
    if-eq v12, v7, :cond_2

    .line 42
    .line 43
    move v11, v12

    .line 44
    :cond_2
    if-nez v10, :cond_3

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    const/4 v12, 0x0

    .line 48
    if-gez v9, :cond_b

    .line 49
    .line 50
    mul-int/lit8 v9, v9, -0x1

    .line 51
    .line 52
    add-int v14, v9, v13

    .line 53
    .line 54
    :goto_1
    add-int/lit8 v9, v4, 0x1

    .line 55
    .line 56
    aget-byte v4, v8, v4

    .line 57
    .line 58
    and-int/lit16 v4, v4, 0xff

    .line 59
    .line 60
    add-int/lit8 v15, v13, 0x1

    .line 61
    .line 62
    aget v13, v0, v13

    .line 63
    .line 64
    if-eq v4, v13, :cond_4

    .line 65
    .line 66
    return v11

    .line 67
    :cond_4
    if-ne v15, v14, :cond_5

    .line 68
    .line 69
    const/4 v4, 0x1

    .line 70
    goto :goto_2

    .line 71
    :cond_5
    const/4 v4, 0x0

    .line 72
    :goto_2
    if-ne v9, v5, :cond_9

    .line 73
    .line 74
    iget-object v5, v10, Lokio/u;->f:Lokio/u;

    .line 75
    .line 76
    iget v8, v5, Lokio/u;->b:I

    .line 77
    .line 78
    iget v9, v5, Lokio/u;->c:I

    .line 79
    .line 80
    iget-object v10, v5, Lokio/u;->a:[B

    .line 81
    .line 82
    if-ne v5, v2, :cond_8

    .line 83
    .line 84
    if-nez v4, :cond_7

    .line 85
    .line 86
    :goto_3
    if-eqz p2, :cond_6

    .line 87
    .line 88
    return v3

    .line 89
    :cond_6
    return v11

    .line 90
    :cond_7
    move v5, v9

    .line 91
    move-object v9, v12

    .line 92
    goto :goto_4

    .line 93
    :cond_8
    move/from16 v16, v9

    .line 94
    .line 95
    move-object v9, v5

    .line 96
    move/from16 v5, v16

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_9
    move-object/from16 v16, v10

    .line 100
    .line 101
    move-object v10, v8

    .line 102
    move v8, v9

    .line 103
    move-object/from16 v9, v16

    .line 104
    .line 105
    :goto_4
    if-eqz v4, :cond_a

    .line 106
    .line 107
    aget v4, v0, v15

    .line 108
    .line 109
    move v3, v8

    .line 110
    move-object v8, v10

    .line 111
    move-object v10, v9

    .line 112
    goto :goto_6

    .line 113
    :cond_a
    move v4, v8

    .line 114
    move-object v8, v10

    .line 115
    move v13, v15

    .line 116
    move-object v10, v9

    .line 117
    goto :goto_1

    .line 118
    :cond_b
    add-int/lit8 v14, v4, 0x1

    .line 119
    .line 120
    aget-byte v4, v8, v4

    .line 121
    .line 122
    and-int/lit16 v4, v4, 0xff

    .line 123
    .line 124
    add-int v15, v13, v9

    .line 125
    .line 126
    :goto_5
    if-ne v13, v15, :cond_c

    .line 127
    .line 128
    return v11

    .line 129
    :cond_c
    aget v3, v0, v13

    .line 130
    .line 131
    if-ne v4, v3, :cond_10

    .line 132
    .line 133
    add-int/2addr v13, v9

    .line 134
    aget v4, v0, v13

    .line 135
    .line 136
    if-ne v14, v5, :cond_d

    .line 137
    .line 138
    iget-object v10, v10, Lokio/u;->f:Lokio/u;

    .line 139
    .line 140
    iget v3, v10, Lokio/u;->b:I

    .line 141
    .line 142
    iget v5, v10, Lokio/u;->c:I

    .line 143
    .line 144
    iget-object v8, v10, Lokio/u;->a:[B

    .line 145
    .line 146
    if-ne v10, v2, :cond_e

    .line 147
    .line 148
    move-object v10, v12

    .line 149
    goto :goto_6

    .line 150
    :cond_d
    move v3, v14

    .line 151
    :cond_e
    :goto_6
    if-ltz v4, :cond_f

    .line 152
    .line 153
    return v4

    .line 154
    :cond_f
    neg-int v9, v4

    .line 155
    move v4, v3

    .line 156
    const/4 v3, -0x2

    .line 157
    goto :goto_0

    .line 158
    :cond_10
    add-int/lit8 v13, v13, 0x1

    .line 159
    .line 160
    const/4 v3, -0x2

    .line 161
    goto :goto_5
.end method

.method public final R0()Lokio/h;
    .locals 5

    .line 1
    iget-wide v0, p0, Lokio/e;->g:J

    .line 2
    .line 3
    const-wide/32 v2, 0x7fffffff

    .line 4
    .line 5
    .line 6
    cmp-long v4, v0, v2

    .line 7
    .line 8
    if-gtz v4, :cond_0

    .line 9
    .line 10
    long-to-int v1, v0

    .line 11
    invoke-virtual {p0, v1}, Lokio/e;->S0(I)Lokio/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v2, "size > Integer.MAX_VALUE: "

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-wide v2, p0, Lokio/e;->g:J

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method

.method public final S0(I)Lokio/h;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lokio/h;->j:Lokio/h;

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    new-instance v0, Lokio/w;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lokio/w;-><init>(Lokio/e;I)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method final T0(I)Lokio/u;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p1, v0, :cond_3

    .line 3
    .line 4
    const/16 v0, 0x2000

    .line 5
    .line 6
    if-gt p1, v0, :cond_3

    .line 7
    .line 8
    iget-object v1, p0, Lokio/e;->f:Lokio/u;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lokio/v;->b()Lokio/u;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lokio/e;->f:Lokio/u;

    .line 17
    .line 18
    iput-object p1, p1, Lokio/u;->g:Lokio/u;

    .line 19
    .line 20
    iput-object p1, p1, Lokio/u;->f:Lokio/u;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    iget-object v1, v1, Lokio/u;->g:Lokio/u;

    .line 24
    .line 25
    iget v2, v1, Lokio/u;->c:I

    .line 26
    .line 27
    add-int/2addr v2, p1

    .line 28
    if-gt v2, v0, :cond_1

    .line 29
    .line 30
    iget-boolean p1, v1, Lokio/u;->e:Z

    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    :cond_1
    invoke-static {}, Lokio/v;->b()Lokio/u;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v1, p1}, Lokio/u;->b(Lokio/u;)V

    .line 39
    .line 40
    .line 41
    move-object v1, p1

    .line 42
    :cond_2
    return-object v1

    .line 43
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 46
    .line 47
    .line 48
    throw p1
.end method

.method public final U()V
    .locals 2

    .line 1
    :try_start_0
    iget-wide v0, p0, Lokio/e;->g:J

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lokio/e;->skip(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception v0

    .line 8
    new-instance v1, Ljava/lang/AssertionError;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    throw v1
.end method

.method public final U0(Lokio/h;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lokio/h;->x(Lokio/e;)V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 8
    .line 9
    const-string v0, "byteString == null"

    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p1
.end method

.method public final V(Lokio/e;)J
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lokio/e;->g:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-lez v4, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p0, v0, v1}, Lokio/e;->i0(Lokio/e;J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-wide v0
.end method

.method public final V0(Lokio/y;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    :goto_0
    const-wide/16 v0, 0x2000

    .line 4
    .line 5
    invoke-interface {p1, p0, v0, v1}, Lokio/y;->v0(Lokio/e;J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, -0x1

    .line 10
    .line 11
    cmp-long v4, v0, v2

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    const-string v0, "source == null"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1
.end method

.method public final W0(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lokio/e;->T0(I)Lokio/u;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget v1, v0, Lokio/u;->c:I

    .line 7
    .line 8
    add-int/lit8 v2, v1, 0x1

    .line 9
    .line 10
    iput v2, v0, Lokio/u;->c:I

    .line 11
    .line 12
    int-to-byte p1, p1

    .line 13
    iget-object v0, v0, Lokio/u;->a:[B

    .line 14
    .line 15
    aput-byte p1, v0, v1

    .line 16
    .line 17
    iget-wide v0, p0, Lokio/e;->g:J

    .line 18
    .line 19
    const-wide/16 v2, 0x1

    .line 20
    .line 21
    add-long/2addr v0, v2

    .line 22
    iput-wide v0, p0, Lokio/e;->g:J

    .line 23
    .line 24
    return-void
.end method

.method public final X0(J)Lokio/e;
    .locals 11

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    const/16 p1, 0x30

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lokio/e;->W0(I)V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    if-gez v2, :cond_2

    .line 16
    .line 17
    neg-long p1, p1

    .line 18
    cmp-long v2, p1, v0

    .line 19
    .line 20
    if-gez v2, :cond_1

    .line 21
    .line 22
    const/16 p1, 0x14

    .line 23
    .line 24
    const-string p2, "-9223372036854775808"

    .line 25
    .line 26
    invoke-virtual {p0, v4, p1, p2}, Lokio/e;->d1(IILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    const/4 v4, 0x1

    .line 31
    :cond_2
    const-wide/32 v5, 0x5f5e100

    .line 32
    .line 33
    .line 34
    const-wide/16 v7, 0xa

    .line 35
    .line 36
    cmp-long v2, p1, v5

    .line 37
    .line 38
    if-gez v2, :cond_a

    .line 39
    .line 40
    const-wide/16 v5, 0x2710

    .line 41
    .line 42
    cmp-long v2, p1, v5

    .line 43
    .line 44
    if-gez v2, :cond_6

    .line 45
    .line 46
    const-wide/16 v5, 0x64

    .line 47
    .line 48
    cmp-long v2, p1, v5

    .line 49
    .line 50
    if-gez v2, :cond_4

    .line 51
    .line 52
    cmp-long v2, p1, v7

    .line 53
    .line 54
    if-gez v2, :cond_3

    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :cond_3
    const/4 v3, 0x2

    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_4
    const-wide/16 v2, 0x3e8

    .line 62
    .line 63
    cmp-long v5, p1, v2

    .line 64
    .line 65
    if-gez v5, :cond_5

    .line 66
    .line 67
    const/4 v3, 0x3

    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :cond_5
    const/4 v3, 0x4

    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_6
    const-wide/32 v2, 0xf4240

    .line 74
    .line 75
    .line 76
    cmp-long v5, p1, v2

    .line 77
    .line 78
    if-gez v5, :cond_8

    .line 79
    .line 80
    const-wide/32 v2, 0x186a0

    .line 81
    .line 82
    .line 83
    cmp-long v5, p1, v2

    .line 84
    .line 85
    if-gez v5, :cond_7

    .line 86
    .line 87
    const/4 v3, 0x5

    .line 88
    goto/16 :goto_0

    .line 89
    .line 90
    :cond_7
    const/4 v3, 0x6

    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :cond_8
    const-wide/32 v2, 0x989680

    .line 94
    .line 95
    .line 96
    cmp-long v5, p1, v2

    .line 97
    .line 98
    if-gez v5, :cond_9

    .line 99
    .line 100
    const/4 v3, 0x7

    .line 101
    goto/16 :goto_0

    .line 102
    .line 103
    :cond_9
    const/16 v3, 0x8

    .line 104
    .line 105
    goto/16 :goto_0

    .line 106
    .line 107
    :cond_a
    const-wide v2, 0xe8d4a51000L

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    cmp-long v5, p1, v2

    .line 113
    .line 114
    if-gez v5, :cond_e

    .line 115
    .line 116
    const-wide v2, 0x2540be400L

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    cmp-long v5, p1, v2

    .line 122
    .line 123
    if-gez v5, :cond_c

    .line 124
    .line 125
    const-wide/32 v2, 0x3b9aca00

    .line 126
    .line 127
    .line 128
    cmp-long v5, p1, v2

    .line 129
    .line 130
    if-gez v5, :cond_b

    .line 131
    .line 132
    const/16 v3, 0x9

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_b
    const/16 v3, 0xa

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_c
    const-wide v2, 0x174876e800L

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    cmp-long v5, p1, v2

    .line 144
    .line 145
    if-gez v5, :cond_d

    .line 146
    .line 147
    const/16 v3, 0xb

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_d
    const/16 v3, 0xc

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_e
    const-wide v2, 0x38d7ea4c68000L

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    cmp-long v5, p1, v2

    .line 159
    .line 160
    if-gez v5, :cond_11

    .line 161
    .line 162
    const-wide v2, 0x9184e72a000L

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    cmp-long v5, p1, v2

    .line 168
    .line 169
    if-gez v5, :cond_f

    .line 170
    .line 171
    const/16 v3, 0xd

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_f
    const-wide v2, 0x5af3107a4000L

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    cmp-long v5, p1, v2

    .line 180
    .line 181
    if-gez v5, :cond_10

    .line 182
    .line 183
    const/16 v3, 0xe

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_10
    const/16 v3, 0xf

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_11
    const-wide v2, 0x16345785d8a0000L

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    cmp-long v5, p1, v2

    .line 195
    .line 196
    if-gez v5, :cond_13

    .line 197
    .line 198
    const-wide v2, 0x2386f26fc10000L

    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    cmp-long v5, p1, v2

    .line 204
    .line 205
    if-gez v5, :cond_12

    .line 206
    .line 207
    const/16 v3, 0x10

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_12
    const/16 v3, 0x11

    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_13
    const-wide v2, 0xde0b6b3a7640000L

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    cmp-long v5, p1, v2

    .line 219
    .line 220
    if-gez v5, :cond_14

    .line 221
    .line 222
    const/16 v3, 0x12

    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_14
    const/16 v3, 0x13

    .line 226
    .line 227
    :goto_0
    if-eqz v4, :cond_15

    .line 228
    .line 229
    add-int/lit8 v3, v3, 0x1

    .line 230
    .line 231
    :cond_15
    invoke-virtual {p0, v3}, Lokio/e;->T0(I)Lokio/u;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    iget v5, v2, Lokio/u;->c:I

    .line 236
    .line 237
    add-int/2addr v5, v3

    .line 238
    :goto_1
    iget-object v6, v2, Lokio/u;->a:[B

    .line 239
    .line 240
    cmp-long v9, p1, v0

    .line 241
    .line 242
    if-eqz v9, :cond_16

    .line 243
    .line 244
    rem-long v9, p1, v7

    .line 245
    .line 246
    long-to-int v10, v9

    .line 247
    add-int/lit8 v5, v5, -0x1

    .line 248
    .line 249
    sget-object v9, Lokio/e;->h:[B

    .line 250
    .line 251
    aget-byte v9, v9, v10

    .line 252
    .line 253
    aput-byte v9, v6, v5

    .line 254
    .line 255
    div-long/2addr p1, v7

    .line 256
    goto :goto_1

    .line 257
    :cond_16
    if-eqz v4, :cond_17

    .line 258
    .line 259
    add-int/lit8 v5, v5, -0x1

    .line 260
    .line 261
    const/16 p1, 0x2d

    .line 262
    .line 263
    aput-byte p1, v6, v5

    .line 264
    .line 265
    :cond_17
    iget p1, v2, Lokio/u;->c:I

    .line 266
    .line 267
    add-int/2addr p1, v3

    .line 268
    iput p1, v2, Lokio/u;->c:I

    .line 269
    .line 270
    iget-wide p1, p0, Lokio/e;->g:J

    .line 271
    .line 272
    int-to-long v0, v3

    .line 273
    add-long/2addr p1, v0

    .line 274
    iput-wide p1, p0, Lokio/e;->g:J

    .line 275
    .line 276
    return-object p0
.end method

.method public final Y(Ljava/lang/String;)Lokio/f;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v1, v0, p1}, Lokio/e;->d1(IILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final Y0(J)Lokio/e;
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    const/16 p1, 0x30

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lokio/e;->W0(I)V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->highestOneBit(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x4

    .line 22
    div-int/2addr v0, v1

    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lokio/e;->T0(I)Lokio/u;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget v3, v2, Lokio/u;->c:I

    .line 30
    .line 31
    add-int v4, v3, v0

    .line 32
    .line 33
    :goto_0
    add-int/lit8 v4, v4, -0x1

    .line 34
    .line 35
    if-lt v4, v3, :cond_1

    .line 36
    .line 37
    sget-object v5, Lokio/e;->h:[B

    .line 38
    .line 39
    const-wide/16 v6, 0xf

    .line 40
    .line 41
    and-long/2addr v6, p1

    .line 42
    long-to-int v7, v6

    .line 43
    aget-byte v5, v5, v7

    .line 44
    .line 45
    iget-object v6, v2, Lokio/u;->a:[B

    .line 46
    .line 47
    aput-byte v5, v6, v4

    .line 48
    .line 49
    ushr-long/2addr p1, v1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget p1, v2, Lokio/u;->c:I

    .line 52
    .line 53
    add-int/2addr p1, v0

    .line 54
    iput p1, v2, Lokio/u;->c:I

    .line 55
    .line 56
    iget-wide p1, p0, Lokio/e;->g:J

    .line 57
    .line 58
    int-to-long v0, v0

    .line 59
    add-long/2addr p1, v0

    .line 60
    iput-wide p1, p0, Lokio/e;->g:J

    .line 61
    .line 62
    return-object p0
.end method

.method public final Z0(I)V
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lokio/e;->T0(I)Lokio/u;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget v1, v0, Lokio/u;->c:I

    .line 7
    .line 8
    add-int/lit8 v2, v1, 0x1

    .line 9
    .line 10
    ushr-int/lit8 v3, p1, 0x18

    .line 11
    .line 12
    and-int/lit16 v3, v3, 0xff

    .line 13
    .line 14
    int-to-byte v3, v3

    .line 15
    iget-object v4, v0, Lokio/u;->a:[B

    .line 16
    .line 17
    aput-byte v3, v4, v1

    .line 18
    .line 19
    add-int/lit8 v1, v2, 0x1

    .line 20
    .line 21
    ushr-int/lit8 v3, p1, 0x10

    .line 22
    .line 23
    and-int/lit16 v3, v3, 0xff

    .line 24
    .line 25
    int-to-byte v3, v3

    .line 26
    aput-byte v3, v4, v2

    .line 27
    .line 28
    add-int/lit8 v2, v1, 0x1

    .line 29
    .line 30
    ushr-int/lit8 v3, p1, 0x8

    .line 31
    .line 32
    and-int/lit16 v3, v3, 0xff

    .line 33
    .line 34
    int-to-byte v3, v3

    .line 35
    aput-byte v3, v4, v1

    .line 36
    .line 37
    add-int/lit8 v1, v2, 0x1

    .line 38
    .line 39
    and-int/lit16 p1, p1, 0xff

    .line 40
    .line 41
    int-to-byte p1, p1

    .line 42
    aput-byte p1, v4, v2

    .line 43
    .line 44
    iput v1, v0, Lokio/u;->c:I

    .line 45
    .line 46
    iget-wide v0, p0, Lokio/e;->g:J

    .line 47
    .line 48
    const-wide/16 v2, 0x4

    .line 49
    .line 50
    add-long/2addr v0, v2

    .line 51
    iput-wide v0, p0, Lokio/e;->g:J

    .line 52
    .line 53
    return-void
.end method

.method public final a1(I)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lokio/e;->T0(I)Lokio/u;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget v1, v0, Lokio/u;->c:I

    .line 7
    .line 8
    add-int/lit8 v2, v1, 0x1

    .line 9
    .line 10
    ushr-int/lit8 v3, p1, 0x8

    .line 11
    .line 12
    and-int/lit16 v3, v3, 0xff

    .line 13
    .line 14
    int-to-byte v3, v3

    .line 15
    iget-object v4, v0, Lokio/u;->a:[B

    .line 16
    .line 17
    aput-byte v3, v4, v1

    .line 18
    .line 19
    add-int/lit8 v1, v2, 0x1

    .line 20
    .line 21
    and-int/lit16 p1, p1, 0xff

    .line 22
    .line 23
    int-to-byte p1, p1

    .line 24
    aput-byte p1, v4, v2

    .line 25
    .line 26
    iput v1, v0, Lokio/u;->c:I

    .line 27
    .line 28
    iget-wide v0, p0, Lokio/e;->g:J

    .line 29
    .line 30
    const-wide/16 v2, 0x2

    .line 31
    .line 32
    add-long/2addr v0, v2

    .line 33
    iput-wide v0, p0, Lokio/e;->g:J

    .line 34
    .line 35
    return-void
.end method

.method public final b()Lokio/e;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b0()Lokio/e;
    .locals 6

    .line 1
    new-instance v0, Lokio/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lokio/e;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lokio/e;->g:J

    .line 7
    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    cmp-long v5, v1, v3

    .line 11
    .line 12
    if-nez v5, :cond_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v1, p0, Lokio/e;->f:Lokio/u;

    .line 16
    .line 17
    invoke-virtual {v1}, Lokio/u;->c()Lokio/u;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Lokio/e;->f:Lokio/u;

    .line 22
    .line 23
    iput-object v1, v1, Lokio/u;->g:Lokio/u;

    .line 24
    .line 25
    iput-object v1, v1, Lokio/u;->f:Lokio/u;

    .line 26
    .line 27
    iget-object v1, p0, Lokio/e;->f:Lokio/u;

    .line 28
    .line 29
    :goto_0
    iget-object v1, v1, Lokio/u;->f:Lokio/u;

    .line 30
    .line 31
    iget-object v2, p0, Lokio/e;->f:Lokio/u;

    .line 32
    .line 33
    if-eq v1, v2, :cond_1

    .line 34
    .line 35
    iget-object v2, v0, Lokio/e;->f:Lokio/u;

    .line 36
    .line 37
    iget-object v2, v2, Lokio/u;->g:Lokio/u;

    .line 38
    .line 39
    invoke-virtual {v1}, Lokio/u;->c()Lokio/u;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2, v3}, Lokio/u;->b(Lokio/u;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-wide v1, p0, Lokio/e;->g:J

    .line 48
    .line 49
    iput-wide v1, v0, Lokio/e;->g:J

    .line 50
    .line 51
    return-object v0
.end method

.method public final b1(Ljava/lang/String;IILjava/nio/charset/Charset;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    if-ltz p2, :cond_4

    .line 4
    .line 5
    if-lt p3, p2, :cond_3

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gt p3, v0, :cond_2

    .line 12
    .line 13
    if-eqz p4, :cond_1

    .line 14
    .line 15
    sget-object v0, Lokio/A;->a:Ljava/nio/charset/Charset;

    .line 16
    .line 17
    invoke-virtual {p4, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, p2, p3, p1}, Lokio/e;->d1(IILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, p4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    array-length p2, p1

    .line 36
    const/4 p3, 0x0

    .line 37
    invoke-virtual {p0, p1, p3, p2}, Lokio/e;->write([BII)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 42
    .line 43
    const-string p2, "charset == null"

    .line 44
    .line 45
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 50
    .line 51
    const-string p4, "endIndex > string.length: "

    .line 52
    .line 53
    const-string v0, " > "

    .line 54
    .line 55
    invoke-static {p4, p3, v0}, LB/c;->s(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p2

    .line 74
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 75
    .line 76
    const-string p4, "endIndex < beginIndex: "

    .line 77
    .line 78
    const-string v0, " < "

    .line 79
    .line 80
    invoke-static {p4, p3, v0, p2}, LB/c;->h(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p1

    .line 88
    :cond_4
    new-instance p1, Ljava/lang/IllegalAccessError;

    .line 89
    .line 90
    const-string p3, "beginIndex < 0: "

    .line 91
    .line 92
    invoke-static {p3, p2}, LB/c;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-direct {p1, p2}, Ljava/lang/IllegalAccessError;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p1

    .line 100
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 101
    .line 102
    const-string p2, "string == null"

    .line 103
    .line 104
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p1
.end method

.method public final c0(JLokio/h;)Z
    .locals 8

    .line 1
    iget-object v0, p3, Lokio/h;->f:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    cmp-long v5, p1, v2

    .line 8
    .line 9
    if-ltz v5, :cond_3

    .line 10
    .line 11
    if-ltz v1, :cond_3

    .line 12
    .line 13
    iget-wide v2, p0, Lokio/e;->g:J

    .line 14
    .line 15
    sub-long/2addr v2, p1

    .line 16
    int-to-long v5, v1

    .line 17
    cmp-long v7, v2, v5

    .line 18
    .line 19
    if-ltz v7, :cond_3

    .line 20
    .line 21
    array-length v0, v0

    .line 22
    sub-int/2addr v0, v4

    .line 23
    if-ge v0, v1, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-ge v0, v1, :cond_2

    .line 28
    .line 29
    int-to-long v2, v0

    .line 30
    add-long/2addr v2, p1

    .line 31
    invoke-virtual {p0, v2, v3}, Lokio/e;->t0(J)B

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    add-int v3, v4, v0

    .line 36
    .line 37
    iget-object v5, p3, Lokio/h;->f:[B

    .line 38
    .line 39
    aget-byte v3, v5, v3

    .line 40
    .line 41
    if-eq v2, v3, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v4, 0x1

    .line 48
    :cond_3
    :goto_1
    return v4
.end method

.method public final c1(Ljava/io/OutputStream;J)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-wide v0, p0, Lokio/e;->g:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    move-wide v4, p2

    .line 8
    invoke-static/range {v0 .. v5}, Lokio/A;->a(JJJ)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lokio/e;->f:Lokio/u;

    .line 12
    .line 13
    :cond_0
    :goto_0
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    cmp-long v3, p2, v1

    .line 16
    .line 17
    if-lez v3, :cond_1

    .line 18
    .line 19
    iget v1, v0, Lokio/u;->c:I

    .line 20
    .line 21
    iget v2, v0, Lokio/u;->b:I

    .line 22
    .line 23
    sub-int/2addr v1, v2

    .line 24
    int-to-long v1, v1

    .line 25
    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    long-to-int v2, v1

    .line 30
    iget-object v1, v0, Lokio/u;->a:[B

    .line 31
    .line 32
    iget v3, v0, Lokio/u;->b:I

    .line 33
    .line 34
    invoke-virtual {p1, v1, v3, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 35
    .line 36
    .line 37
    iget v1, v0, Lokio/u;->b:I

    .line 38
    .line 39
    add-int/2addr v1, v2

    .line 40
    iput v1, v0, Lokio/u;->b:I

    .line 41
    .line 42
    iget-wide v3, p0, Lokio/e;->g:J

    .line 43
    .line 44
    int-to-long v5, v2

    .line 45
    sub-long/2addr v3, v5

    .line 46
    iput-wide v3, p0, Lokio/e;->g:J

    .line 47
    .line 48
    sub-long/2addr p2, v5

    .line 49
    iget v2, v0, Lokio/u;->c:I

    .line 50
    .line 51
    if-ne v1, v2, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0}, Lokio/u;->a()Lokio/u;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Lokio/e;->f:Lokio/u;

    .line 58
    .line 59
    invoke-static {v0}, Lokio/v;->a(Lokio/u;)V

    .line 60
    .line 61
    .line 62
    move-object v0, v1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-void

    .line 65
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 66
    .line 67
    const-string p2, "out == null"

    .line 68
    .line 69
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lokio/e;->b0()Lokio/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d0(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    iget-wide v0, p0, Lokio/e;->g:J

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1, p1}, Lokio/e;->M0(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    new-instance v0, Ljava/lang/AssertionError;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method public final d1(IILjava/lang/String;)V
    .locals 7

    .line 1
    if-eqz p3, :cond_d

    .line 2
    .line 3
    if-ltz p1, :cond_c

    .line 4
    .line 5
    if-lt p2, p1, :cond_b

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gt p2, v0, :cond_a

    .line 12
    .line 13
    :goto_0
    if-ge p1, p2, :cond_9

    .line 14
    .line 15
    invoke-virtual {p3, p1}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, 0x80

    .line 20
    .line 21
    if-ge v0, v1, :cond_2

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {p0, v2}, Lokio/e;->T0(I)Lokio/u;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget v3, v2, Lokio/u;->c:I

    .line 29
    .line 30
    sub-int/2addr v3, p1

    .line 31
    rsub-int v4, v3, 0x2000

    .line 32
    .line 33
    invoke-static {p2, v4}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    add-int/lit8 v5, p1, 0x1

    .line 38
    .line 39
    add-int/2addr p1, v3

    .line 40
    int-to-byte v0, v0

    .line 41
    iget-object v6, v2, Lokio/u;->a:[B

    .line 42
    .line 43
    aput-byte v0, v6, p1

    .line 44
    .line 45
    :goto_1
    move p1, v5

    .line 46
    if-ge p1, v4, :cond_1

    .line 47
    .line 48
    invoke-virtual {p3, p1}, Ljava/lang/String;->charAt(I)C

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-lt v0, v1, :cond_0

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_0
    add-int/lit8 v5, p1, 0x1

    .line 56
    .line 57
    add-int/2addr p1, v3

    .line 58
    int-to-byte v0, v0

    .line 59
    aput-byte v0, v6, p1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    :goto_2
    add-int/2addr v3, p1

    .line 63
    iget v0, v2, Lokio/u;->c:I

    .line 64
    .line 65
    sub-int/2addr v3, v0

    .line 66
    add-int/2addr v0, v3

    .line 67
    iput v0, v2, Lokio/u;->c:I

    .line 68
    .line 69
    iget-wide v0, p0, Lokio/e;->g:J

    .line 70
    .line 71
    int-to-long v2, v3

    .line 72
    add-long/2addr v0, v2

    .line 73
    iput-wide v0, p0, Lokio/e;->g:J

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const/16 v2, 0x800

    .line 77
    .line 78
    if-ge v0, v2, :cond_3

    .line 79
    .line 80
    shr-int/lit8 v2, v0, 0x6

    .line 81
    .line 82
    or-int/lit16 v2, v2, 0xc0

    .line 83
    .line 84
    invoke-virtual {p0, v2}, Lokio/e;->W0(I)V

    .line 85
    .line 86
    .line 87
    and-int/lit8 v0, v0, 0x3f

    .line 88
    .line 89
    or-int/2addr v0, v1

    .line 90
    invoke-virtual {p0, v0}, Lokio/e;->W0(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_3
    const v2, 0xd800

    .line 95
    .line 96
    .line 97
    const/16 v3, 0x3f

    .line 98
    .line 99
    if-lt v0, v2, :cond_8

    .line 100
    .line 101
    const v2, 0xdfff

    .line 102
    .line 103
    .line 104
    if-le v0, v2, :cond_4

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_4
    add-int/lit8 v4, p1, 0x1

    .line 108
    .line 109
    if-ge v4, p2, :cond_5

    .line 110
    .line 111
    invoke-virtual {p3, v4}, Ljava/lang/String;->charAt(I)C

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    goto :goto_3

    .line 116
    :cond_5
    const/4 v5, 0x0

    .line 117
    :goto_3
    const v6, 0xdbff

    .line 118
    .line 119
    .line 120
    if-gt v0, v6, :cond_7

    .line 121
    .line 122
    const v6, 0xdc00

    .line 123
    .line 124
    .line 125
    if-lt v5, v6, :cond_7

    .line 126
    .line 127
    if-le v5, v2, :cond_6

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_6
    const v2, -0xd801

    .line 131
    .line 132
    .line 133
    and-int/2addr v0, v2

    .line 134
    shl-int/lit8 v0, v0, 0xa

    .line 135
    .line 136
    const v2, -0xdc01

    .line 137
    .line 138
    .line 139
    and-int/2addr v2, v5

    .line 140
    or-int/2addr v0, v2

    .line 141
    const/high16 v2, 0x10000

    .line 142
    .line 143
    add-int/2addr v0, v2

    .line 144
    shr-int/lit8 v2, v0, 0x12

    .line 145
    .line 146
    or-int/lit16 v2, v2, 0xf0

    .line 147
    .line 148
    invoke-virtual {p0, v2}, Lokio/e;->W0(I)V

    .line 149
    .line 150
    .line 151
    shr-int/lit8 v2, v0, 0xc

    .line 152
    .line 153
    and-int/2addr v2, v3

    .line 154
    or-int/2addr v2, v1

    .line 155
    invoke-virtual {p0, v2}, Lokio/e;->W0(I)V

    .line 156
    .line 157
    .line 158
    shr-int/lit8 v2, v0, 0x6

    .line 159
    .line 160
    and-int/2addr v2, v3

    .line 161
    or-int/2addr v2, v1

    .line 162
    invoke-virtual {p0, v2}, Lokio/e;->W0(I)V

    .line 163
    .line 164
    .line 165
    and-int/2addr v0, v3

    .line 166
    or-int/2addr v0, v1

    .line 167
    invoke-virtual {p0, v0}, Lokio/e;->W0(I)V

    .line 168
    .line 169
    .line 170
    add-int/lit8 p1, p1, 0x2

    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_7
    :goto_4
    invoke-virtual {p0, v3}, Lokio/e;->W0(I)V

    .line 175
    .line 176
    .line 177
    move p1, v4

    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_8
    :goto_5
    shr-int/lit8 v2, v0, 0xc

    .line 181
    .line 182
    or-int/lit16 v2, v2, 0xe0

    .line 183
    .line 184
    invoke-virtual {p0, v2}, Lokio/e;->W0(I)V

    .line 185
    .line 186
    .line 187
    shr-int/lit8 v2, v0, 0x6

    .line 188
    .line 189
    and-int/2addr v2, v3

    .line 190
    or-int/2addr v2, v1

    .line 191
    invoke-virtual {p0, v2}, Lokio/e;->W0(I)V

    .line 192
    .line 193
    .line 194
    and-int/lit8 v0, v0, 0x3f

    .line 195
    .line 196
    or-int/2addr v0, v1

    .line 197
    invoke-virtual {p0, v0}, Lokio/e;->W0(I)V

    .line 198
    .line 199
    .line 200
    :goto_6
    add-int/lit8 p1, p1, 0x1

    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_9
    return-void

    .line 205
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 206
    .line 207
    const-string v0, "endIndex > string.length: "

    .line 208
    .line 209
    const-string v1, " > "

    .line 210
    .line 211
    invoke-static {v0, p2, v1}, LB/c;->s(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 216
    .line 217
    .line 218
    move-result p3

    .line 219
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw p1

    .line 230
    :cond_b
    new-instance p3, Ljava/lang/IllegalArgumentException;

    .line 231
    .line 232
    const-string v0, "endIndex < beginIndex: "

    .line 233
    .line 234
    const-string v1, " < "

    .line 235
    .line 236
    invoke-static {v0, p2, v1, p1}, LB/c;->h(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw p3

    .line 244
    :cond_c
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 245
    .line 246
    const-string p3, "beginIndex < 0: "

    .line 247
    .line 248
    invoke-static {p3, p1}, LB/c;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw p2

    .line 256
    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 257
    .line 258
    const-string p2, "string == null"

    .line 259
    .line 260
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw p1
.end method

.method public final e()Lokio/z;
    .locals 1

    .line 1
    sget-object v0, Lokio/z;->d:Lokio/z;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e1(I)V
    .locals 3

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lokio/e;->W0(I)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 v1, 0x800

    .line 10
    .line 11
    const/16 v2, 0x3f

    .line 12
    .line 13
    if-ge p1, v1, :cond_1

    .line 14
    .line 15
    shr-int/lit8 v1, p1, 0x6

    .line 16
    .line 17
    or-int/lit16 v1, v1, 0xc0

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lokio/e;->W0(I)V

    .line 20
    .line 21
    .line 22
    and-int/2addr p1, v2

    .line 23
    or-int/2addr p1, v0

    .line 24
    invoke-virtual {p0, p1}, Lokio/e;->W0(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/high16 v1, 0x10000

    .line 29
    .line 30
    if-ge p1, v1, :cond_3

    .line 31
    .line 32
    const v1, 0xd800

    .line 33
    .line 34
    .line 35
    if-lt p1, v1, :cond_2

    .line 36
    .line 37
    const v1, 0xdfff

    .line 38
    .line 39
    .line 40
    if-gt p1, v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Lokio/e;->W0(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    shr-int/lit8 v1, p1, 0xc

    .line 47
    .line 48
    or-int/lit16 v1, v1, 0xe0

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lokio/e;->W0(I)V

    .line 51
    .line 52
    .line 53
    shr-int/lit8 v1, p1, 0x6

    .line 54
    .line 55
    and-int/2addr v1, v2

    .line 56
    or-int/2addr v1, v0

    .line 57
    invoke-virtual {p0, v1}, Lokio/e;->W0(I)V

    .line 58
    .line 59
    .line 60
    and-int/2addr p1, v2

    .line 61
    or-int/2addr p1, v0

    .line 62
    invoke-virtual {p0, p1}, Lokio/e;->W0(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const v1, 0x10ffff

    .line 67
    .line 68
    .line 69
    if-gt p1, v1, :cond_4

    .line 70
    .line 71
    shr-int/lit8 v1, p1, 0x12

    .line 72
    .line 73
    or-int/lit16 v1, v1, 0xf0

    .line 74
    .line 75
    invoke-virtual {p0, v1}, Lokio/e;->W0(I)V

    .line 76
    .line 77
    .line 78
    shr-int/lit8 v1, p1, 0xc

    .line 79
    .line 80
    and-int/2addr v1, v2

    .line 81
    or-int/2addr v1, v0

    .line 82
    invoke-virtual {p0, v1}, Lokio/e;->W0(I)V

    .line 83
    .line 84
    .line 85
    shr-int/lit8 v1, p1, 0x6

    .line 86
    .line 87
    and-int/2addr v1, v2

    .line 88
    or-int/2addr v1, v0

    .line 89
    invoke-virtual {p0, v1}, Lokio/e;->W0(I)V

    .line 90
    .line 91
    .line 92
    and-int/2addr p1, v2

    .line 93
    or-int/2addr p1, v0

    .line 94
    invoke-virtual {p0, p1}, Lokio/e;->W0(I)V

    .line 95
    .line 96
    .line 97
    :goto_0
    return-void

    .line 98
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 99
    .line 100
    new-instance v1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v2, "Unexpected code point: "

    .line 103
    .line 104
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lokio/e;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lokio/e;

    .line 12
    .line 13
    iget-wide v3, p0, Lokio/e;->g:J

    .line 14
    .line 15
    iget-wide v5, p1, Lokio/e;->g:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    const-wide/16 v5, 0x0

    .line 23
    .line 24
    cmp-long v1, v3, v5

    .line 25
    .line 26
    if-nez v1, :cond_3

    .line 27
    .line 28
    return v0

    .line 29
    :cond_3
    iget-object v1, p0, Lokio/e;->f:Lokio/u;

    .line 30
    .line 31
    iget-object p1, p1, Lokio/e;->f:Lokio/u;

    .line 32
    .line 33
    iget v3, v1, Lokio/u;->b:I

    .line 34
    .line 35
    iget v4, p1, Lokio/u;->b:I

    .line 36
    .line 37
    :goto_0
    iget-wide v7, p0, Lokio/e;->g:J

    .line 38
    .line 39
    cmp-long v9, v5, v7

    .line 40
    .line 41
    if-gez v9, :cond_8

    .line 42
    .line 43
    iget v7, v1, Lokio/u;->c:I

    .line 44
    .line 45
    sub-int/2addr v7, v3

    .line 46
    iget v8, p1, Lokio/u;->c:I

    .line 47
    .line 48
    sub-int/2addr v8, v4

    .line 49
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    int-to-long v7, v7

    .line 54
    const/4 v9, 0x0

    .line 55
    :goto_1
    int-to-long v10, v9

    .line 56
    cmp-long v12, v10, v7

    .line 57
    .line 58
    if-gez v12, :cond_5

    .line 59
    .line 60
    add-int/lit8 v10, v3, 0x1

    .line 61
    .line 62
    iget-object v11, v1, Lokio/u;->a:[B

    .line 63
    .line 64
    aget-byte v3, v11, v3

    .line 65
    .line 66
    add-int/lit8 v11, v4, 0x1

    .line 67
    .line 68
    iget-object v12, p1, Lokio/u;->a:[B

    .line 69
    .line 70
    aget-byte v4, v12, v4

    .line 71
    .line 72
    if-eq v3, v4, :cond_4

    .line 73
    .line 74
    return v2

    .line 75
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 76
    .line 77
    move v3, v10

    .line 78
    move v4, v11

    .line 79
    goto :goto_1

    .line 80
    :cond_5
    iget v9, v1, Lokio/u;->c:I

    .line 81
    .line 82
    if-ne v3, v9, :cond_6

    .line 83
    .line 84
    iget-object v1, v1, Lokio/u;->f:Lokio/u;

    .line 85
    .line 86
    iget v3, v1, Lokio/u;->b:I

    .line 87
    .line 88
    :cond_6
    iget v9, p1, Lokio/u;->c:I

    .line 89
    .line 90
    if-ne v4, v9, :cond_7

    .line 91
    .line 92
    iget-object p1, p1, Lokio/u;->f:Lokio/u;

    .line 93
    .line 94
    iget v4, p1, Lokio/u;->b:I

    .line 95
    .line 96
    :cond_7
    add-long/2addr v5, v7

    .line 97
    goto :goto_0

    .line 98
    :cond_8
    return v0
.end method

.method public final f0()J
    .locals 5

    .line 1
    iget-wide v0, p0, Lokio/e;->g:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    return-wide v2

    .line 10
    :cond_0
    iget-object v2, p0, Lokio/e;->f:Lokio/u;

    .line 11
    .line 12
    iget-object v2, v2, Lokio/u;->g:Lokio/u;

    .line 13
    .line 14
    iget v3, v2, Lokio/u;->c:I

    .line 15
    .line 16
    const/16 v4, 0x2000

    .line 17
    .line 18
    if-ge v3, v4, :cond_1

    .line 19
    .line 20
    iget-boolean v4, v2, Lokio/u;->e:Z

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    iget v2, v2, Lokio/u;->b:I

    .line 25
    .line 26
    sub-int/2addr v3, v2

    .line 27
    int-to-long v2, v3

    .line 28
    sub-long/2addr v0, v2

    .line 29
    :cond_1
    return-wide v0
.end method

.method public final flush()V
    .locals 0

    .line 1
    return-void
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lokio/e;->f:Lokio/u;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v1, 0x1

    .line 8
    :cond_1
    iget v2, v0, Lokio/u;->b:I

    .line 9
    .line 10
    iget v3, v0, Lokio/u;->c:I

    .line 11
    .line 12
    :goto_0
    if-ge v2, v3, :cond_2

    .line 13
    .line 14
    mul-int/lit8 v1, v1, 0x1f

    .line 15
    .line 16
    iget-object v4, v0, Lokio/u;->a:[B

    .line 17
    .line 18
    aget-byte v4, v4, v2

    .line 19
    .line 20
    add-int/2addr v1, v4

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    iget-object v0, v0, Lokio/u;->f:Lokio/u;

    .line 25
    .line 26
    iget-object v2, p0, Lokio/e;->f:Lokio/u;

    .line 27
    .line 28
    if-ne v0, v2, :cond_1

    .line 29
    .line 30
    return v1
.end method

.method public final i0(Lokio/e;J)V
    .locals 9

    .line 1
    if-eqz p1, :cond_d

    .line 2
    .line 3
    if-eq p1, p0, :cond_c

    .line 4
    .line 5
    iget-wide v0, p1, Lokio/e;->g:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    move-wide v4, p2

    .line 10
    invoke-static/range {v0 .. v5}, Lokio/A;->a(JJJ)V

    .line 11
    .line 12
    .line 13
    :goto_0
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    cmp-long v2, p2, v0

    .line 16
    .line 17
    if-lez v2, :cond_b

    .line 18
    .line 19
    iget-object v0, p1, Lokio/e;->f:Lokio/u;

    .line 20
    .line 21
    iget v1, v0, Lokio/u;->c:I

    .line 22
    .line 23
    iget v2, v0, Lokio/u;->b:I

    .line 24
    .line 25
    sub-int/2addr v1, v2

    .line 26
    int-to-long v2, v1

    .line 27
    const/4 v4, 0x0

    .line 28
    cmp-long v5, p2, v2

    .line 29
    .line 30
    if-gez v5, :cond_5

    .line 31
    .line 32
    iget-object v2, p0, Lokio/e;->f:Lokio/u;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    iget-object v2, v2, Lokio/u;->g:Lokio/u;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const/4 v2, 0x0

    .line 40
    :goto_1
    if-eqz v2, :cond_2

    .line 41
    .line 42
    iget-boolean v3, v2, Lokio/u;->e:Z

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    iget v3, v2, Lokio/u;->c:I

    .line 47
    .line 48
    int-to-long v5, v3

    .line 49
    add-long/2addr v5, p2

    .line 50
    iget-boolean v3, v2, Lokio/u;->d:Z

    .line 51
    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    iget v3, v2, Lokio/u;->b:I

    .line 57
    .line 58
    :goto_2
    int-to-long v7, v3

    .line 59
    sub-long/2addr v5, v7

    .line 60
    const-wide/16 v7, 0x2000

    .line 61
    .line 62
    cmp-long v3, v5, v7

    .line 63
    .line 64
    if-gtz v3, :cond_2

    .line 65
    .line 66
    long-to-int v1, p2

    .line 67
    invoke-virtual {v0, v2, v1}, Lokio/u;->d(Lokio/u;I)V

    .line 68
    .line 69
    .line 70
    iget-wide v0, p1, Lokio/e;->g:J

    .line 71
    .line 72
    sub-long/2addr v0, p2

    .line 73
    iput-wide v0, p1, Lokio/e;->g:J

    .line 74
    .line 75
    iget-wide v0, p0, Lokio/e;->g:J

    .line 76
    .line 77
    add-long/2addr v0, p2

    .line 78
    iput-wide v0, p0, Lokio/e;->g:J

    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    long-to-int v2, p2

    .line 82
    if-lez v2, :cond_4

    .line 83
    .line 84
    if-gt v2, v1, :cond_4

    .line 85
    .line 86
    const/16 v1, 0x400

    .line 87
    .line 88
    if-lt v2, v1, :cond_3

    .line 89
    .line 90
    invoke-virtual {v0}, Lokio/u;->c()Lokio/u;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    invoke-static {}, Lokio/v;->b()Lokio/u;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget v3, v0, Lokio/u;->b:I

    .line 100
    .line 101
    iget-object v5, v1, Lokio/u;->a:[B

    .line 102
    .line 103
    iget-object v6, v0, Lokio/u;->a:[B

    .line 104
    .line 105
    invoke-static {v6, v3, v5, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 106
    .line 107
    .line 108
    :goto_3
    iget v3, v1, Lokio/u;->b:I

    .line 109
    .line 110
    add-int/2addr v3, v2

    .line 111
    iput v3, v1, Lokio/u;->c:I

    .line 112
    .line 113
    iget v3, v0, Lokio/u;->b:I

    .line 114
    .line 115
    add-int/2addr v3, v2

    .line 116
    iput v3, v0, Lokio/u;->b:I

    .line 117
    .line 118
    iget-object v0, v0, Lokio/u;->g:Lokio/u;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lokio/u;->b(Lokio/u;)V

    .line 121
    .line 122
    .line 123
    iput-object v1, p1, Lokio/e;->f:Lokio/u;

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 127
    .line 128
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 129
    .line 130
    .line 131
    throw p1

    .line 132
    :cond_5
    :goto_4
    iget-object v0, p1, Lokio/e;->f:Lokio/u;

    .line 133
    .line 134
    iget v1, v0, Lokio/u;->c:I

    .line 135
    .line 136
    iget v2, v0, Lokio/u;->b:I

    .line 137
    .line 138
    sub-int/2addr v1, v2

    .line 139
    int-to-long v1, v1

    .line 140
    invoke-virtual {v0}, Lokio/u;->a()Lokio/u;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    iput-object v3, p1, Lokio/e;->f:Lokio/u;

    .line 145
    .line 146
    iget-object v3, p0, Lokio/e;->f:Lokio/u;

    .line 147
    .line 148
    if-nez v3, :cond_6

    .line 149
    .line 150
    iput-object v0, p0, Lokio/e;->f:Lokio/u;

    .line 151
    .line 152
    iput-object v0, v0, Lokio/u;->g:Lokio/u;

    .line 153
    .line 154
    iput-object v0, v0, Lokio/u;->f:Lokio/u;

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_6
    iget-object v3, v3, Lokio/u;->g:Lokio/u;

    .line 158
    .line 159
    invoke-virtual {v3, v0}, Lokio/u;->b(Lokio/u;)V

    .line 160
    .line 161
    .line 162
    iget-object v3, v0, Lokio/u;->g:Lokio/u;

    .line 163
    .line 164
    if-eq v3, v0, :cond_a

    .line 165
    .line 166
    iget-boolean v5, v3, Lokio/u;->e:Z

    .line 167
    .line 168
    if-nez v5, :cond_7

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_7
    iget v5, v0, Lokio/u;->c:I

    .line 172
    .line 173
    iget v6, v0, Lokio/u;->b:I

    .line 174
    .line 175
    sub-int/2addr v5, v6

    .line 176
    iget v6, v3, Lokio/u;->c:I

    .line 177
    .line 178
    rsub-int v6, v6, 0x2000

    .line 179
    .line 180
    iget-boolean v7, v3, Lokio/u;->d:Z

    .line 181
    .line 182
    if-eqz v7, :cond_8

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_8
    iget v4, v3, Lokio/u;->b:I

    .line 186
    .line 187
    :goto_5
    add-int/2addr v6, v4

    .line 188
    if-le v5, v6, :cond_9

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_9
    invoke-virtual {v0, v3, v5}, Lokio/u;->d(Lokio/u;I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Lokio/u;->a()Lokio/u;

    .line 195
    .line 196
    .line 197
    invoke-static {v0}, Lokio/v;->a(Lokio/u;)V

    .line 198
    .line 199
    .line 200
    :goto_6
    iget-wide v3, p1, Lokio/e;->g:J

    .line 201
    .line 202
    sub-long/2addr v3, v1

    .line 203
    iput-wide v3, p1, Lokio/e;->g:J

    .line 204
    .line 205
    iget-wide v3, p0, Lokio/e;->g:J

    .line 206
    .line 207
    add-long/2addr v3, v1

    .line 208
    iput-wide v3, p0, Lokio/e;->g:J

    .line 209
    .line 210
    sub-long/2addr p2, v1

    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 214
    .line 215
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 216
    .line 217
    .line 218
    throw p1

    .line 219
    :cond_b
    return-void

    .line 220
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 221
    .line 222
    const-string p2, "source == this"

    .line 223
    .line 224
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw p1

    .line 228
    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 229
    .line 230
    const-string p2, "source == null"

    .line 231
    .line 232
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw p1
.end method

.method public final isOpen()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final bridge synthetic j0(J)Lokio/f;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lokio/e;->Y0(J)Lokio/e;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final bridge synthetic l0(IILjava/lang/String;)Lokio/f;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lokio/e;->d1(IILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final o0()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lokio/e;->Q(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final p0(J)[B
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lokio/e;->g:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    move-wide v4, p1

    .line 6
    invoke-static/range {v0 .. v5}, Lokio/A;->a(JJJ)V

    .line 7
    .line 8
    .line 9
    const-wide/32 v0, 0x7fffffff

    .line 10
    .line 11
    .line 12
    cmp-long v2, p1, v0

    .line 13
    .line 14
    if-gtz v2, :cond_0

    .line 15
    .line 16
    long-to-int p2, p1

    .line 17
    new-array p1, p2, [B

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lokio/e;->readFully([B)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string v1, "byteCount > Integer.MAX_VALUE: "

    .line 26
    .line 27
    invoke-static {v1, p1, p2}, LB/c;->i(Ljava/lang/String;J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method public final r0(Lokio/e;JJ)V
    .locals 6

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-wide v0, p0, Lokio/e;->g:J

    .line 4
    .line 5
    move-wide v2, p2

    .line 6
    move-wide v4, p4

    .line 7
    invoke-static/range {v0 .. v5}, Lokio/A;->a(JJJ)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    cmp-long v2, p4, v0

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-wide v2, p1, Lokio/e;->g:J

    .line 18
    .line 19
    add-long/2addr v2, p4

    .line 20
    iput-wide v2, p1, Lokio/e;->g:J

    .line 21
    .line 22
    iget-object v2, p0, Lokio/e;->f:Lokio/u;

    .line 23
    .line 24
    :goto_0
    iget v3, v2, Lokio/u;->c:I

    .line 25
    .line 26
    iget v4, v2, Lokio/u;->b:I

    .line 27
    .line 28
    sub-int/2addr v3, v4

    .line 29
    int-to-long v3, v3

    .line 30
    cmp-long v5, p2, v3

    .line 31
    .line 32
    if-ltz v5, :cond_1

    .line 33
    .line 34
    sub-long/2addr p2, v3

    .line 35
    iget-object v2, v2, Lokio/u;->f:Lokio/u;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    :goto_1
    cmp-long v3, p4, v0

    .line 39
    .line 40
    if-lez v3, :cond_3

    .line 41
    .line 42
    invoke-virtual {v2}, Lokio/u;->c()Lokio/u;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget v4, v3, Lokio/u;->b:I

    .line 47
    .line 48
    int-to-long v4, v4

    .line 49
    add-long/2addr v4, p2

    .line 50
    long-to-int p2, v4

    .line 51
    iput p2, v3, Lokio/u;->b:I

    .line 52
    .line 53
    long-to-int p3, p4

    .line 54
    add-int/2addr p2, p3

    .line 55
    iget p3, v3, Lokio/u;->c:I

    .line 56
    .line 57
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    iput p2, v3, Lokio/u;->c:I

    .line 62
    .line 63
    iget-object p2, p1, Lokio/e;->f:Lokio/u;

    .line 64
    .line 65
    if-nez p2, :cond_2

    .line 66
    .line 67
    iput-object v3, v3, Lokio/u;->g:Lokio/u;

    .line 68
    .line 69
    iput-object v3, v3, Lokio/u;->f:Lokio/u;

    .line 70
    .line 71
    iput-object v3, p1, Lokio/e;->f:Lokio/u;

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    iget-object p2, p2, Lokio/u;->g:Lokio/u;

    .line 75
    .line 76
    invoke-virtual {p2, v3}, Lokio/u;->b(Lokio/u;)V

    .line 77
    .line 78
    .line 79
    :goto_2
    iget p2, v3, Lokio/u;->c:I

    .line 80
    .line 81
    iget p3, v3, Lokio/u;->b:I

    .line 82
    .line 83
    sub-int/2addr p2, p3

    .line 84
    int-to-long p2, p2

    .line 85
    sub-long/2addr p4, p2

    .line 86
    iget-object v2, v2, Lokio/u;->f:Lokio/u;

    .line 87
    .line 88
    move-wide p2, v0

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    return-void

    .line 91
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 92
    .line 93
    const-string p2, "out == null"

    .line 94
    .line 95
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p1
.end method

.method public final read(Ljava/nio/ByteBuffer;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    iget-object v0, p0, Lokio/e;->f:Lokio/u;

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    iget v2, v0, Lokio/u;->c:I

    iget v3, v0, Lokio/u;->b:I

    sub-int/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 12
    iget-object v2, v0, Lokio/u;->a:[B

    iget v3, v0, Lokio/u;->b:I

    invoke-virtual {p1, v2, v3, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 13
    iget p1, v0, Lokio/u;->b:I

    add-int/2addr p1, v1

    iput p1, v0, Lokio/u;->b:I

    .line 14
    iget-wide v2, p0, Lokio/e;->g:J

    int-to-long v4, v1

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lokio/e;->g:J

    .line 15
    iget v2, v0, Lokio/u;->c:I

    if-ne p1, v2, :cond_1

    .line 16
    invoke-virtual {v0}, Lokio/u;->a()Lokio/u;

    move-result-object p1

    iput-object p1, p0, Lokio/e;->f:Lokio/u;

    .line 17
    invoke-static {v0}, Lokio/v;->a(Lokio/u;)V

    :cond_1
    return v1
.end method

.method public final read([BII)I
    .locals 7

    .line 1
    array-length v0, p1

    int-to-long v1, v0

    int-to-long v3, p2

    int-to-long v5, p3

    invoke-static/range {v1 .. v6}, Lokio/A;->a(JJJ)V

    .line 2
    iget-object v0, p0, Lokio/e;->f:Lokio/u;

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    .line 3
    :cond_0
    iget v1, v0, Lokio/u;->c:I

    iget v2, v0, Lokio/u;->b:I

    sub-int/2addr v1, v2

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result p3

    .line 4
    iget-object v1, v0, Lokio/u;->a:[B

    iget v2, v0, Lokio/u;->b:I

    invoke-static {v1, v2, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    iget p1, v0, Lokio/u;->b:I

    add-int/2addr p1, p3

    iput p1, v0, Lokio/u;->b:I

    .line 6
    iget-wide v1, p0, Lokio/e;->g:J

    int-to-long v3, p3

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lokio/e;->g:J

    .line 7
    iget p2, v0, Lokio/u;->c:I

    if-ne p1, p2, :cond_1

    .line 8
    invoke-virtual {v0}, Lokio/u;->a()Lokio/u;

    move-result-object p1

    iput-object p1, p0, Lokio/e;->f:Lokio/u;

    .line 9
    invoke-static {v0}, Lokio/v;->a(Lokio/u;)V

    :cond_1
    return p3
.end method

.method public final readByte()B
    .locals 8

    .line 1
    iget-wide v0, p0, Lokio/e;->g:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_1

    .line 8
    .line 9
    iget-object v2, p0, Lokio/e;->f:Lokio/u;

    .line 10
    .line 11
    iget v3, v2, Lokio/u;->b:I

    .line 12
    .line 13
    iget v4, v2, Lokio/u;->c:I

    .line 14
    .line 15
    add-int/lit8 v5, v3, 0x1

    .line 16
    .line 17
    iget-object v6, v2, Lokio/u;->a:[B

    .line 18
    .line 19
    aget-byte v3, v6, v3

    .line 20
    .line 21
    const-wide/16 v6, 0x1

    .line 22
    .line 23
    sub-long/2addr v0, v6

    .line 24
    iput-wide v0, p0, Lokio/e;->g:J

    .line 25
    .line 26
    if-ne v5, v4, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Lokio/u;->a()Lokio/u;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lokio/e;->f:Lokio/u;

    .line 33
    .line 34
    invoke-static {v2}, Lokio/v;->a(Lokio/u;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iput v5, v2, Lokio/u;->b:I

    .line 39
    .line 40
    :goto_0
    return v3

    .line 41
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v1, "size == 0"

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0
.end method

.method public final readFully([B)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p1

    .line 3
    if-ge v0, v1, :cond_1

    .line 4
    .line 5
    array-length v1, p1

    .line 6
    sub-int/2addr v1, v0

    .line 7
    invoke-virtual {p0, p1, v0, v1}, Lokio/e;->read([BII)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, -0x1

    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    add-int/2addr v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    return-void
.end method

.method public final readInt()I
    .locals 10

    .line 1
    iget-wide v0, p0, Lokio/e;->g:J

    .line 2
    .line 3
    const-wide/16 v2, 0x4

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-ltz v4, :cond_2

    .line 8
    .line 9
    iget-object v4, p0, Lokio/e;->f:Lokio/u;

    .line 10
    .line 11
    iget v5, v4, Lokio/u;->b:I

    .line 12
    .line 13
    iget v6, v4, Lokio/u;->c:I

    .line 14
    .line 15
    sub-int v7, v6, v5

    .line 16
    .line 17
    const/4 v8, 0x4

    .line 18
    if-ge v7, v8, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lokio/e;->readByte()B

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    and-int/lit16 v0, v0, 0xff

    .line 25
    .line 26
    shl-int/lit8 v0, v0, 0x18

    .line 27
    .line 28
    invoke-virtual {p0}, Lokio/e;->readByte()B

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    and-int/lit16 v1, v1, 0xff

    .line 33
    .line 34
    shl-int/lit8 v1, v1, 0x10

    .line 35
    .line 36
    or-int/2addr v0, v1

    .line 37
    invoke-virtual {p0}, Lokio/e;->readByte()B

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    and-int/lit16 v1, v1, 0xff

    .line 42
    .line 43
    shl-int/lit8 v1, v1, 0x8

    .line 44
    .line 45
    or-int/2addr v0, v1

    .line 46
    invoke-virtual {p0}, Lokio/e;->readByte()B

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    and-int/lit16 v1, v1, 0xff

    .line 51
    .line 52
    or-int/2addr v0, v1

    .line 53
    return v0

    .line 54
    :cond_0
    add-int/lit8 v7, v5, 0x1

    .line 55
    .line 56
    iget-object v8, v4, Lokio/u;->a:[B

    .line 57
    .line 58
    aget-byte v5, v8, v5

    .line 59
    .line 60
    and-int/lit16 v5, v5, 0xff

    .line 61
    .line 62
    shl-int/lit8 v5, v5, 0x18

    .line 63
    .line 64
    add-int/lit8 v9, v7, 0x1

    .line 65
    .line 66
    aget-byte v7, v8, v7

    .line 67
    .line 68
    and-int/lit16 v7, v7, 0xff

    .line 69
    .line 70
    shl-int/lit8 v7, v7, 0x10

    .line 71
    .line 72
    or-int/2addr v5, v7

    .line 73
    add-int/lit8 v7, v9, 0x1

    .line 74
    .line 75
    aget-byte v9, v8, v9

    .line 76
    .line 77
    and-int/lit16 v9, v9, 0xff

    .line 78
    .line 79
    shl-int/lit8 v9, v9, 0x8

    .line 80
    .line 81
    or-int/2addr v5, v9

    .line 82
    add-int/lit8 v9, v7, 0x1

    .line 83
    .line 84
    aget-byte v7, v8, v7

    .line 85
    .line 86
    and-int/lit16 v7, v7, 0xff

    .line 87
    .line 88
    or-int/2addr v5, v7

    .line 89
    sub-long/2addr v0, v2

    .line 90
    iput-wide v0, p0, Lokio/e;->g:J

    .line 91
    .line 92
    if-ne v9, v6, :cond_1

    .line 93
    .line 94
    invoke-virtual {v4}, Lokio/u;->a()Lokio/u;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lokio/e;->f:Lokio/u;

    .line 99
    .line 100
    invoke-static {v4}, Lokio/v;->a(Lokio/u;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    iput v9, v4, Lokio/u;->b:I

    .line 105
    .line 106
    :goto_0
    return v5

    .line 107
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 108
    .line 109
    new-instance v1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v2, "size < 4: "

    .line 112
    .line 113
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-wide v2, p0, Lokio/e;->g:J

    .line 117
    .line 118
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v0
.end method

.method public final readShort()S
    .locals 10

    .line 1
    iget-wide v0, p0, Lokio/e;->g:J

    .line 2
    .line 3
    const-wide/16 v2, 0x2

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-ltz v4, :cond_2

    .line 8
    .line 9
    iget-object v4, p0, Lokio/e;->f:Lokio/u;

    .line 10
    .line 11
    iget v5, v4, Lokio/u;->b:I

    .line 12
    .line 13
    iget v6, v4, Lokio/u;->c:I

    .line 14
    .line 15
    sub-int v7, v6, v5

    .line 16
    .line 17
    const/4 v8, 0x2

    .line 18
    if-ge v7, v8, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lokio/e;->readByte()B

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    and-int/lit16 v0, v0, 0xff

    .line 25
    .line 26
    shl-int/lit8 v0, v0, 0x8

    .line 27
    .line 28
    invoke-virtual {p0}, Lokio/e;->readByte()B

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    and-int/lit16 v1, v1, 0xff

    .line 33
    .line 34
    or-int/2addr v0, v1

    .line 35
    int-to-short v0, v0

    .line 36
    return v0

    .line 37
    :cond_0
    add-int/lit8 v7, v5, 0x1

    .line 38
    .line 39
    iget-object v8, v4, Lokio/u;->a:[B

    .line 40
    .line 41
    aget-byte v5, v8, v5

    .line 42
    .line 43
    and-int/lit16 v5, v5, 0xff

    .line 44
    .line 45
    shl-int/lit8 v5, v5, 0x8

    .line 46
    .line 47
    add-int/lit8 v9, v7, 0x1

    .line 48
    .line 49
    aget-byte v7, v8, v7

    .line 50
    .line 51
    and-int/lit16 v7, v7, 0xff

    .line 52
    .line 53
    or-int/2addr v5, v7

    .line 54
    sub-long/2addr v0, v2

    .line 55
    iput-wide v0, p0, Lokio/e;->g:J

    .line 56
    .line 57
    if-ne v9, v6, :cond_1

    .line 58
    .line 59
    invoke-virtual {v4}, Lokio/u;->a()Lokio/u;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lokio/e;->f:Lokio/u;

    .line 64
    .line 65
    invoke-static {v4}, Lokio/v;->a(Lokio/u;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iput v9, v4, Lokio/u;->b:I

    .line 70
    .line 71
    :goto_0
    int-to-short v0, v5

    .line 72
    return v0

    .line 73
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v2, "size < 2: "

    .line 78
    .line 79
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-wide v2, p0, Lokio/e;->g:J

    .line 83
    .line 84
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v0
.end method

.method public final request(J)Z
    .locals 3

    .line 1
    iget-wide v0, p0, Lokio/e;->g:J

    .line 2
    .line 3
    cmp-long v2, v0, p1

    .line 4
    .line 5
    if-ltz v2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method

.method public final bridge synthetic s0(Lokio/h;)Lokio/f;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lokio/e;->U0(Lokio/h;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final size()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lokio/e;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final skip(J)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 1
    :cond_0
    :goto_0
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-lez v2, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lokio/e;->f:Lokio/u;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget v1, v0, Lokio/u;->c:I

    .line 12
    .line 13
    iget v0, v0, Lokio/u;->b:I

    .line 14
    .line 15
    sub-int/2addr v1, v0

    .line 16
    int-to-long v0, v1

    .line 17
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    long-to-int v1, v0

    .line 22
    iget-wide v2, p0, Lokio/e;->g:J

    .line 23
    .line 24
    int-to-long v4, v1

    .line 25
    sub-long/2addr v2, v4

    .line 26
    iput-wide v2, p0, Lokio/e;->g:J

    .line 27
    .line 28
    sub-long/2addr p1, v4

    .line 29
    iget-object v0, p0, Lokio/e;->f:Lokio/u;

    .line 30
    .line 31
    iget v2, v0, Lokio/u;->b:I

    .line 32
    .line 33
    add-int/2addr v2, v1

    .line 34
    iput v2, v0, Lokio/u;->b:I

    .line 35
    .line 36
    iget v1, v0, Lokio/u;->c:I

    .line 37
    .line 38
    if-ne v2, v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Lokio/u;->a()Lokio/u;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lokio/e;->f:Lokio/u;

    .line 45
    .line 46
    invoke-static {v0}, Lokio/v;->a(Lokio/u;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance p1, Ljava/io/EOFException;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    return-void
.end method

.method public final t0(J)B
    .locals 6

    .line 1
    iget-wide v0, p0, Lokio/e;->g:J

    .line 2
    .line 3
    const-wide/16 v4, 0x1

    .line 4
    .line 5
    move-wide v2, p1

    .line 6
    invoke-static/range {v0 .. v5}, Lokio/A;->a(JJJ)V

    .line 7
    .line 8
    .line 9
    iget-wide v0, p0, Lokio/e;->g:J

    .line 10
    .line 11
    sub-long v2, v0, p1

    .line 12
    .line 13
    cmp-long v4, v2, p1

    .line 14
    .line 15
    if-lez v4, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lokio/e;->f:Lokio/u;

    .line 18
    .line 19
    :goto_0
    iget v1, v0, Lokio/u;->c:I

    .line 20
    .line 21
    iget v2, v0, Lokio/u;->b:I

    .line 22
    .line 23
    sub-int/2addr v1, v2

    .line 24
    int-to-long v3, v1

    .line 25
    cmp-long v1, p1, v3

    .line 26
    .line 27
    if-gez v1, :cond_0

    .line 28
    .line 29
    long-to-int p2, p1

    .line 30
    add-int/2addr v2, p2

    .line 31
    iget-object p1, v0, Lokio/u;->a:[B

    .line 32
    .line 33
    aget-byte p1, p1, v2

    .line 34
    .line 35
    return p1

    .line 36
    :cond_0
    sub-long/2addr p1, v3

    .line 37
    iget-object v0, v0, Lokio/u;->f:Lokio/u;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sub-long/2addr p1, v0

    .line 41
    iget-object v0, p0, Lokio/e;->f:Lokio/u;

    .line 42
    .line 43
    :cond_2
    iget-object v0, v0, Lokio/u;->g:Lokio/u;

    .line 44
    .line 45
    iget v1, v0, Lokio/u;->c:I

    .line 46
    .line 47
    iget v2, v0, Lokio/u;->b:I

    .line 48
    .line 49
    sub-int/2addr v1, v2

    .line 50
    int-to-long v3, v1

    .line 51
    add-long/2addr p1, v3

    .line 52
    const-wide/16 v3, 0x0

    .line 53
    .line 54
    cmp-long v1, p1, v3

    .line 55
    .line 56
    if-ltz v1, :cond_2

    .line 57
    .line 58
    long-to-int p2, p1

    .line 59
    add-int/2addr v2, p2

    .line 60
    iget-object p1, v0, Lokio/u;->a:[B

    .line 61
    .line 62
    aget-byte p1, p1, v2

    .line 63
    .line 64
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lokio/e;->R0()Lokio/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lokio/h;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final u(J)Lokio/h;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 1
    new-instance v0, Lokio/h;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lokio/e;->p0(J)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lokio/h;-><init>([B)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final v0(Lokio/e;J)J
    .locals 5

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long v2, p2, v0

    .line 6
    .line 7
    if-ltz v2, :cond_2

    .line 8
    .line 9
    iget-wide v2, p0, Lokio/e;->g:J

    .line 10
    .line 11
    cmp-long v4, v2, v0

    .line 12
    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    const-wide/16 p1, -0x1

    .line 16
    .line 17
    return-wide p1

    .line 18
    :cond_0
    cmp-long v0, p2, v2

    .line 19
    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    move-wide p2, v2

    .line 23
    :cond_1
    invoke-virtual {p1, p0, p2, p3}, Lokio/e;->i0(Lokio/e;J)V

    .line 24
    .line 25
    .line 26
    return-wide p2

    .line 27
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    const-string v0, "byteCount < 0: "

    .line 30
    .line 31
    invoke-static {v0, p2, p3}, LB/c;->i(Ljava/lang/String;J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    const-string p2, "sink == null"

    .line 42
    .line 43
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1
.end method

.method public final write(Ljava/nio/ByteBuffer;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 11
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    move v1, v0

    :goto_0
    if-lez v1, :cond_0

    const/4 v2, 0x1

    .line 12
    invoke-virtual {p0, v2}, Lokio/e;->T0(I)Lokio/u;

    move-result-object v2

    .line 13
    iget v3, v2, Lokio/u;->c:I

    rsub-int v3, v3, 0x2000

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 14
    iget-object v4, v2, Lokio/u;->a:[B

    iget v5, v2, Lokio/u;->c:I

    invoke-virtual {p1, v4, v5, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr v1, v3

    .line 15
    iget v4, v2, Lokio/u;->c:I

    add-int/2addr v4, v3

    iput v4, v2, Lokio/u;->c:I

    goto :goto_0

    .line 16
    :cond_0
    iget-wide v1, p0, Lokio/e;->g:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, Lokio/e;->g:J

    return v0

    .line 17
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "source == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final write([B)Lokio/f;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 2
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lokio/e;->write([BII)V

    return-object p0

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "source == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final bridge synthetic write([BII)Lokio/f;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lokio/e;->write([BII)V

    return-object p0
.end method

.method public final write([BII)V
    .locals 9

    if-eqz p1, :cond_1

    .line 4
    array-length v0, p1

    int-to-long v1, v0

    int-to-long v3, p2

    int-to-long v7, p3

    move-wide v5, v7

    invoke-static/range {v1 .. v6}, Lokio/A;->a(JJJ)V

    add-int/2addr p3, p2

    :goto_0
    if-ge p2, p3, :cond_0

    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lokio/e;->T0(I)Lokio/u;

    move-result-object v0

    sub-int v1, p3, p2

    .line 6
    iget v2, v0, Lokio/u;->c:I

    rsub-int v2, v2, 0x2000

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 7
    iget-object v2, v0, Lokio/u;->a:[B

    iget v3, v0, Lokio/u;->c:I

    invoke-static {p1, p2, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, v1

    .line 8
    iget v2, v0, Lokio/u;->c:I

    add-int/2addr v2, v1

    iput v2, v0, Lokio/u;->c:I

    goto :goto_0

    .line 9
    :cond_0
    iget-wide p1, p0, Lokio/e;->g:J

    add-long/2addr p1, v7

    iput-wide p1, p0, Lokio/e;->g:J

    return-void

    .line 10
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "source == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final bridge synthetic writeByte(I)Lokio/f;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lokio/e;->W0(I)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final bridge synthetic writeInt(I)Lokio/f;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lokio/e;->Z0(I)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final bridge synthetic writeShort(I)Lokio/f;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lokio/e;->a1(I)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final x0(BJJ)J
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    cmp-long v3, p2, v1

    .line 5
    .line 6
    if-ltz v3, :cond_9

    .line 7
    .line 8
    cmp-long v3, p4, p2

    .line 9
    .line 10
    if-ltz v3, :cond_9

    .line 11
    .line 12
    iget-wide v3, v0, Lokio/e;->g:J

    .line 13
    .line 14
    cmp-long v5, p4, v3

    .line 15
    .line 16
    if-lez v5, :cond_0

    .line 17
    .line 18
    move-wide v5, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-wide/from16 v5, p4

    .line 21
    .line 22
    :goto_0
    const-wide/16 v7, -0x1

    .line 23
    .line 24
    cmp-long v9, p2, v5

    .line 25
    .line 26
    if-nez v9, :cond_1

    .line 27
    .line 28
    return-wide v7

    .line 29
    :cond_1
    iget-object v9, v0, Lokio/e;->f:Lokio/u;

    .line 30
    .line 31
    if-nez v9, :cond_2

    .line 32
    .line 33
    return-wide v7

    .line 34
    :cond_2
    sub-long v10, v3, p2

    .line 35
    .line 36
    cmp-long v12, v10, p2

    .line 37
    .line 38
    if-gez v12, :cond_3

    .line 39
    .line 40
    :goto_1
    cmp-long v1, v3, p2

    .line 41
    .line 42
    if-lez v1, :cond_5

    .line 43
    .line 44
    iget-object v9, v9, Lokio/u;->g:Lokio/u;

    .line 45
    .line 46
    iget v1, v9, Lokio/u;->c:I

    .line 47
    .line 48
    iget v2, v9, Lokio/u;->b:I

    .line 49
    .line 50
    sub-int/2addr v1, v2

    .line 51
    int-to-long v1, v1

    .line 52
    sub-long/2addr v3, v1

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    :goto_2
    iget v3, v9, Lokio/u;->c:I

    .line 55
    .line 56
    iget v4, v9, Lokio/u;->b:I

    .line 57
    .line 58
    sub-int/2addr v3, v4

    .line 59
    int-to-long v3, v3

    .line 60
    add-long/2addr v3, v1

    .line 61
    cmp-long v10, v3, p2

    .line 62
    .line 63
    if-gez v10, :cond_4

    .line 64
    .line 65
    iget-object v9, v9, Lokio/u;->f:Lokio/u;

    .line 66
    .line 67
    move-wide v1, v3

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    move-wide v3, v1

    .line 70
    :cond_5
    move-wide/from16 v1, p2

    .line 71
    .line 72
    :goto_3
    cmp-long v10, v3, v5

    .line 73
    .line 74
    if-gez v10, :cond_8

    .line 75
    .line 76
    iget-object v10, v9, Lokio/u;->a:[B

    .line 77
    .line 78
    iget v11, v9, Lokio/u;->c:I

    .line 79
    .line 80
    int-to-long v11, v11

    .line 81
    iget v13, v9, Lokio/u;->b:I

    .line 82
    .line 83
    int-to-long v13, v13

    .line 84
    add-long/2addr v13, v5

    .line 85
    sub-long/2addr v13, v3

    .line 86
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 87
    .line 88
    .line 89
    move-result-wide v11

    .line 90
    long-to-int v12, v11

    .line 91
    iget v11, v9, Lokio/u;->b:I

    .line 92
    .line 93
    int-to-long v13, v11

    .line 94
    add-long/2addr v13, v1

    .line 95
    sub-long/2addr v13, v3

    .line 96
    long-to-int v1, v13

    .line 97
    :goto_4
    if-ge v1, v12, :cond_7

    .line 98
    .line 99
    aget-byte v2, v10, v1

    .line 100
    .line 101
    move/from16 v11, p1

    .line 102
    .line 103
    if-ne v2, v11, :cond_6

    .line 104
    .line 105
    iget v2, v9, Lokio/u;->b:I

    .line 106
    .line 107
    sub-int/2addr v1, v2

    .line 108
    int-to-long v1, v1

    .line 109
    add-long/2addr v1, v3

    .line 110
    return-wide v1

    .line 111
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_7
    move/from16 v11, p1

    .line 115
    .line 116
    iget v1, v9, Lokio/u;->c:I

    .line 117
    .line 118
    iget v2, v9, Lokio/u;->b:I

    .line 119
    .line 120
    sub-int/2addr v1, v2

    .line 121
    int-to-long v1, v1

    .line 122
    add-long/2addr v3, v1

    .line 123
    iget-object v9, v9, Lokio/u;->f:Lokio/u;

    .line 124
    .line 125
    move-wide v1, v3

    .line 126
    goto :goto_3

    .line 127
    :cond_8
    return-wide v7

    .line 128
    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 129
    .line 130
    const/4 v2, 0x3

    .line 131
    new-array v2, v2, [Ljava/lang/Object;

    .line 132
    .line 133
    iget-wide v3, v0, Lokio/e;->g:J

    .line 134
    .line 135
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    const/4 v4, 0x0

    .line 140
    aput-object v3, v2, v4

    .line 141
    .line 142
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    const/4 v4, 0x1

    .line 147
    aput-object v3, v2, v4

    .line 148
    .line 149
    const/4 v3, 0x2

    .line 150
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    aput-object v4, v2, v3

    .line 155
    .line 156
    const-string v3, "size=%s fromIndex=%s toIndex=%s"

    .line 157
    .line 158
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw v1
.end method
