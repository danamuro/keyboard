.class final Lio/grpc/internal/U;
.super Ljava/lang/Object;
.source "GzipInflatingBuffer.java"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/U$c;,
        Lio/grpc/internal/U$b;
    }
.end annotation


# instance fields
.field private final f:Lio/grpc/internal/w;

.field private final g:Ljava/util/zip/CRC32;

.field private final h:Lio/grpc/internal/U$b;

.field private final i:[B

.field private j:I

.field private k:I

.field private l:Ljava/util/zip/Inflater;

.field private m:Lio/grpc/internal/U$c;

.field private n:Z

.field private o:I

.field private p:I

.field private q:J

.field private r:I

.field private s:I

.field private t:Z


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/grpc/internal/w;

    .line 5
    .line 6
    invoke-direct {v0}, Lio/grpc/internal/w;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/grpc/internal/U;->f:Lio/grpc/internal/w;

    .line 10
    .line 11
    new-instance v0, Ljava/util/zip/CRC32;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lio/grpc/internal/U;->g:Ljava/util/zip/CRC32;

    .line 17
    .line 18
    new-instance v0, Lio/grpc/internal/U$b;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lio/grpc/internal/U$b;-><init>(Lio/grpc/internal/U;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lio/grpc/internal/U;->h:Lio/grpc/internal/U$b;

    .line 24
    .line 25
    const/16 v0, 0x200

    .line 26
    .line 27
    new-array v0, v0, [B

    .line 28
    .line 29
    iput-object v0, p0, Lio/grpc/internal/U;->i:[B

    .line 30
    .line 31
    sget-object v0, Lio/grpc/internal/U$c;->HEADER:Lio/grpc/internal/U$c;

    .line 32
    .line 33
    iput-object v0, p0, Lio/grpc/internal/U;->m:Lio/grpc/internal/U$c;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Lio/grpc/internal/U;->n:Z

    .line 37
    .line 38
    iput v0, p0, Lio/grpc/internal/U;->r:I

    .line 39
    .line 40
    iput v0, p0, Lio/grpc/internal/U;->s:I

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p0, Lio/grpc/internal/U;->t:Z

    .line 44
    .line 45
    return-void
.end method

.method static synthetic K(Lio/grpc/internal/U;)Lio/grpc/internal/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/U;->f:Lio/grpc/internal/w;

    .line 2
    .line 3
    return-object p0
.end method

.method private L0()Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/zip/ZipException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/internal/U;->l:Ljava/util/zip/Inflater;

    .line 2
    .line 3
    iget-object v1, p0, Lio/grpc/internal/U;->h:Lio/grpc/internal/U$b;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v1}, Lio/grpc/internal/U$b;->d(Lio/grpc/internal/U$b;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v2, 0x12

    .line 12
    .line 13
    if-gt v0, v2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lio/grpc/internal/U;->l:Ljava/util/zip/Inflater;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lio/grpc/internal/U;->l:Ljava/util/zip/Inflater;

    .line 22
    .line 23
    :cond_0
    invoke-static {v1}, Lio/grpc/internal/U$b;->d(Lio/grpc/internal/U$b;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/16 v2, 0x8

    .line 28
    .line 29
    if-ge v0, v2, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    return v0

    .line 33
    :cond_1
    iget-object v0, p0, Lio/grpc/internal/U;->g:Ljava/util/zip/CRC32;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    invoke-static {v1}, Lio/grpc/internal/U$b;->c(Lio/grpc/internal/U$b;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    cmp-long v6, v2, v4

    .line 44
    .line 45
    if-nez v6, :cond_2

    .line 46
    .line 47
    iget-wide v2, p0, Lio/grpc/internal/U;->q:J

    .line 48
    .line 49
    invoke-static {v1}, Lio/grpc/internal/U$b;->c(Lio/grpc/internal/U$b;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    cmp-long v1, v2, v4

    .line 54
    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/zip/CRC32;->reset()V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lio/grpc/internal/U$c;->HEADER:Lio/grpc/internal/U$c;

    .line 61
    .line 62
    iput-object v0, p0, Lio/grpc/internal/U;->m:Lio/grpc/internal/U$c;

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    return v0

    .line 66
    :cond_2
    new-instance v0, Ljava/util/zip/ZipException;

    .line 67
    .line 68
    const-string v1, "Corrupt GZIP trailer"

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0
.end method

.method static synthetic U(Lio/grpc/internal/U;)Ljava/util/zip/CRC32;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/U;->g:Ljava/util/zip/CRC32;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic a(Lio/grpc/internal/U;)I
    .locals 0

    .line 1
    iget p0, p0, Lio/grpc/internal/U;->k:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b0(Lio/grpc/internal/U;I)V
    .locals 1

    .line 1
    iget v0, p0, Lio/grpc/internal/U;->r:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Lio/grpc/internal/U;->r:I

    .line 5
    .line 6
    return-void
.end method

.method static synthetic c(Lio/grpc/internal/U;)I
    .locals 0

    .line 1
    iget p0, p0, Lio/grpc/internal/U;->j:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic l(Lio/grpc/internal/U;I)V
    .locals 1

    .line 1
    iget v0, p0, Lio/grpc/internal/U;->j:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Lio/grpc/internal/U;->j:I

    .line 5
    .line 6
    return-void
.end method

.method static synthetic t(Lio/grpc/internal/U;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/U;->i:[B

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method final H0([BII)I
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/zip/DataFormatException;,
            Ljava/util/zip/ZipException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lio/grpc/internal/U;->n:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    const-string v2, "GzipInflatingBuffer is closed"

    .line 6
    .line 7
    invoke-static {v0, v2}, LD3/q;->p(ZLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    const/16 v4, 0xa

    .line 14
    .line 15
    iget-object v5, p0, Lio/grpc/internal/U;->h:Lio/grpc/internal/U$b;

    .line 16
    .line 17
    if-eqz v2, :cond_16

    .line 18
    .line 19
    sub-int v6, p3, v3

    .line 20
    .line 21
    if-lez v6, :cond_16

    .line 22
    .line 23
    sget-object v2, Lio/grpc/internal/U$a;->a:[I

    .line 24
    .line 25
    iget-object v7, p0, Lio/grpc/internal/U;->m:Lio/grpc/internal/U$c;

    .line 26
    .line 27
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    aget v2, v2, v7

    .line 32
    .line 33
    iget-object v7, p0, Lio/grpc/internal/U;->g:Ljava/util/zip/CRC32;

    .line 34
    .line 35
    const-string v8, "inflater is null"

    .line 36
    .line 37
    iget-object v9, p0, Lio/grpc/internal/U;->i:[B

    .line 38
    .line 39
    const/4 v10, 0x2

    .line 40
    const/16 v11, 0x8

    .line 41
    .line 42
    packed-switch v2, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    new-instance p1, Ljava/lang/AssertionError;

    .line 46
    .line 47
    new-instance p2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string p3, "Invalid state: "

    .line 50
    .line 51
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p3, p0, Lio/grpc/internal/U;->m:Lio/grpc/internal/U$c;

    .line 55
    .line 56
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :pswitch_0
    invoke-direct {p0}, Lio/grpc/internal/U;->L0()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    goto :goto_0

    .line 72
    :pswitch_1
    iget-object v2, p0, Lio/grpc/internal/U;->l:Ljava/util/zip/Inflater;

    .line 73
    .line 74
    if-eqz v2, :cond_0

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    goto :goto_1

    .line 78
    :cond_0
    const/4 v2, 0x0

    .line 79
    :goto_1
    invoke-static {v2, v8}, LD3/q;->p(ZLjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget v2, p0, Lio/grpc/internal/U;->j:I

    .line 83
    .line 84
    iget v4, p0, Lio/grpc/internal/U;->k:I

    .line 85
    .line 86
    if-ne v2, v4, :cond_1

    .line 87
    .line 88
    const/4 v2, 0x1

    .line 89
    goto :goto_2

    .line 90
    :cond_1
    const/4 v2, 0x0

    .line 91
    :goto_2
    const-string v4, "inflaterInput has unconsumed bytes"

    .line 92
    .line 93
    invoke-static {v2, v4}, LD3/q;->p(ZLjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lio/grpc/internal/U;->f:Lio/grpc/internal/w;

    .line 97
    .line 98
    invoke-virtual {v2}, Lio/grpc/internal/w;->d()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    const/16 v5, 0x200

    .line 103
    .line 104
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-nez v4, :cond_2

    .line 109
    .line 110
    goto/16 :goto_8

    .line 111
    .line 112
    :cond_2
    iput v0, p0, Lio/grpc/internal/U;->j:I

    .line 113
    .line 114
    iput v4, p0, Lio/grpc/internal/U;->k:I

    .line 115
    .line 116
    invoke-virtual {v2, v9, v0, v4}, Lio/grpc/internal/w;->e0([BII)V

    .line 117
    .line 118
    .line 119
    iget-object v2, p0, Lio/grpc/internal/U;->l:Ljava/util/zip/Inflater;

    .line 120
    .line 121
    iget v5, p0, Lio/grpc/internal/U;->j:I

    .line 122
    .line 123
    invoke-virtual {v2, v9, v5, v4}, Ljava/util/zip/Inflater;->setInput([BII)V

    .line 124
    .line 125
    .line 126
    sget-object v2, Lio/grpc/internal/U$c;->INFLATING:Lio/grpc/internal/U$c;

    .line 127
    .line 128
    iput-object v2, p0, Lio/grpc/internal/U;->m:Lio/grpc/internal/U$c;

    .line 129
    .line 130
    goto/16 :goto_7

    .line 131
    .line 132
    :pswitch_2
    add-int v2, p2, v3

    .line 133
    .line 134
    iget-object v4, p0, Lio/grpc/internal/U;->l:Ljava/util/zip/Inflater;

    .line 135
    .line 136
    if-eqz v4, :cond_3

    .line 137
    .line 138
    const/4 v4, 0x1

    .line 139
    goto :goto_3

    .line 140
    :cond_3
    const/4 v4, 0x0

    .line 141
    :goto_3
    invoke-static {v4, v8}, LD3/q;->p(ZLjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :try_start_0
    iget-object v4, p0, Lio/grpc/internal/U;->l:Ljava/util/zip/Inflater;

    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/util/zip/Inflater;->getTotalIn()I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    iget-object v5, p0, Lio/grpc/internal/U;->l:Ljava/util/zip/Inflater;

    .line 151
    .line 152
    invoke-virtual {v5, p1, v2, v6}, Ljava/util/zip/Inflater;->inflate([BII)I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    iget-object v6, p0, Lio/grpc/internal/U;->l:Ljava/util/zip/Inflater;

    .line 157
    .line 158
    invoke-virtual {v6}, Ljava/util/zip/Inflater;->getTotalIn()I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    sub-int/2addr v6, v4

    .line 163
    iget v4, p0, Lio/grpc/internal/U;->r:I

    .line 164
    .line 165
    add-int/2addr v4, v6

    .line 166
    iput v4, p0, Lio/grpc/internal/U;->r:I

    .line 167
    .line 168
    iget v4, p0, Lio/grpc/internal/U;->s:I

    .line 169
    .line 170
    add-int/2addr v4, v6

    .line 171
    iput v4, p0, Lio/grpc/internal/U;->s:I

    .line 172
    .line 173
    iget v4, p0, Lio/grpc/internal/U;->j:I

    .line 174
    .line 175
    add-int/2addr v4, v6

    .line 176
    iput v4, p0, Lio/grpc/internal/U;->j:I

    .line 177
    .line 178
    invoke-virtual {v7, p1, v2, v5}, Ljava/util/zip/CRC32;->update([BII)V

    .line 179
    .line 180
    .line 181
    iget-object v2, p0, Lio/grpc/internal/U;->l:Ljava/util/zip/Inflater;

    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/util/zip/Inflater;->finished()Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_4

    .line 188
    .line 189
    iget-object v2, p0, Lio/grpc/internal/U;->l:Ljava/util/zip/Inflater;

    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/util/zip/Inflater;->getBytesWritten()J

    .line 192
    .line 193
    .line 194
    move-result-wide v6

    .line 195
    const-wide v8, 0xffffffffL

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    and-long/2addr v6, v8

    .line 201
    iput-wide v6, p0, Lio/grpc/internal/U;->q:J

    .line 202
    .line 203
    sget-object v2, Lio/grpc/internal/U$c;->TRAILER:Lio/grpc/internal/U$c;

    .line 204
    .line 205
    iput-object v2, p0, Lio/grpc/internal/U;->m:Lio/grpc/internal/U$c;

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :catch_0
    move-exception p1

    .line 209
    goto :goto_5

    .line 210
    :cond_4
    iget-object v2, p0, Lio/grpc/internal/U;->l:Ljava/util/zip/Inflater;

    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/util/zip/Inflater;->needsInput()Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_5

    .line 217
    .line 218
    sget-object v2, Lio/grpc/internal/U$c;->INFLATER_NEEDS_INPUT:Lio/grpc/internal/U$c;

    .line 219
    .line 220
    iput-object v2, p0, Lio/grpc/internal/U;->m:Lio/grpc/internal/U$c;
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 221
    .line 222
    :cond_5
    :goto_4
    add-int/2addr v3, v5

    .line 223
    iget-object v2, p0, Lio/grpc/internal/U;->m:Lio/grpc/internal/U$c;

    .line 224
    .line 225
    sget-object v4, Lio/grpc/internal/U$c;->TRAILER:Lio/grpc/internal/U$c;

    .line 226
    .line 227
    if-ne v2, v4, :cond_10

    .line 228
    .line 229
    invoke-direct {p0}, Lio/grpc/internal/U;->L0()Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :goto_5
    new-instance p2, Ljava/util/zip/DataFormatException;

    .line 236
    .line 237
    new-instance p3, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    const-string v0, "Inflater data format exception: "

    .line 240
    .line 241
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-direct {p2, p1}, Ljava/util/zip/DataFormatException;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw p2

    .line 259
    :pswitch_3
    iget-object v2, p0, Lio/grpc/internal/U;->l:Ljava/util/zip/Inflater;

    .line 260
    .line 261
    if-nez v2, :cond_6

    .line 262
    .line 263
    new-instance v2, Ljava/util/zip/Inflater;

    .line 264
    .line 265
    invoke-direct {v2, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 266
    .line 267
    .line 268
    iput-object v2, p0, Lio/grpc/internal/U;->l:Ljava/util/zip/Inflater;

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_6
    invoke-virtual {v2}, Ljava/util/zip/Inflater;->reset()V

    .line 272
    .line 273
    .line 274
    :goto_6
    invoke-virtual {v7}, Ljava/util/zip/CRC32;->reset()V

    .line 275
    .line 276
    .line 277
    iget v2, p0, Lio/grpc/internal/U;->k:I

    .line 278
    .line 279
    iget v4, p0, Lio/grpc/internal/U;->j:I

    .line 280
    .line 281
    sub-int/2addr v2, v4

    .line 282
    if-lez v2, :cond_7

    .line 283
    .line 284
    iget-object v5, p0, Lio/grpc/internal/U;->l:Ljava/util/zip/Inflater;

    .line 285
    .line 286
    invoke-virtual {v5, v9, v4, v2}, Ljava/util/zip/Inflater;->setInput([BII)V

    .line 287
    .line 288
    .line 289
    sget-object v2, Lio/grpc/internal/U$c;->INFLATING:Lio/grpc/internal/U$c;

    .line 290
    .line 291
    iput-object v2, p0, Lio/grpc/internal/U;->m:Lio/grpc/internal/U$c;

    .line 292
    .line 293
    goto/16 :goto_7

    .line 294
    .line 295
    :cond_7
    sget-object v2, Lio/grpc/internal/U$c;->INFLATER_NEEDS_INPUT:Lio/grpc/internal/U$c;

    .line 296
    .line 297
    iput-object v2, p0, Lio/grpc/internal/U;->m:Lio/grpc/internal/U$c;

    .line 298
    .line 299
    goto/16 :goto_7

    .line 300
    .line 301
    :pswitch_4
    iget v2, p0, Lio/grpc/internal/U;->o:I

    .line 302
    .line 303
    and-int/2addr v2, v10

    .line 304
    if-eq v2, v10, :cond_8

    .line 305
    .line 306
    sget-object v2, Lio/grpc/internal/U$c;->INITIALIZE_INFLATER:Lio/grpc/internal/U$c;

    .line 307
    .line 308
    iput-object v2, p0, Lio/grpc/internal/U;->m:Lio/grpc/internal/U$c;

    .line 309
    .line 310
    goto/16 :goto_7

    .line 311
    .line 312
    :cond_8
    invoke-static {v5}, Lio/grpc/internal/U$b;->d(Lio/grpc/internal/U$b;)I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-ge v2, v10, :cond_9

    .line 317
    .line 318
    goto/16 :goto_8

    .line 319
    .line 320
    :cond_9
    invoke-virtual {v7}, Ljava/util/zip/CRC32;->getValue()J

    .line 321
    .line 322
    .line 323
    move-result-wide v6

    .line 324
    long-to-int v2, v6

    .line 325
    const v4, 0xffff

    .line 326
    .line 327
    .line 328
    and-int/2addr v2, v4

    .line 329
    invoke-static {v5}, Lio/grpc/internal/U$b;->e(Lio/grpc/internal/U$b;)I

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    if-ne v2, v4, :cond_a

    .line 334
    .line 335
    sget-object v2, Lio/grpc/internal/U$c;->INITIALIZE_INFLATER:Lio/grpc/internal/U$c;

    .line 336
    .line 337
    iput-object v2, p0, Lio/grpc/internal/U;->m:Lio/grpc/internal/U$c;

    .line 338
    .line 339
    goto :goto_7

    .line 340
    :cond_a
    new-instance p1, Ljava/util/zip/ZipException;

    .line 341
    .line 342
    const-string p2, "Corrupt GZIP header"

    .line 343
    .line 344
    invoke-direct {p1, p2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    throw p1

    .line 348
    :pswitch_5
    iget v2, p0, Lio/grpc/internal/U;->o:I

    .line 349
    .line 350
    const/16 v4, 0x10

    .line 351
    .line 352
    and-int/2addr v2, v4

    .line 353
    if-eq v2, v4, :cond_b

    .line 354
    .line 355
    sget-object v2, Lio/grpc/internal/U$c;->HEADER_CRC:Lio/grpc/internal/U$c;

    .line 356
    .line 357
    iput-object v2, p0, Lio/grpc/internal/U;->m:Lio/grpc/internal/U$c;

    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_b
    invoke-static {v5}, Lio/grpc/internal/U$b;->b(Lio/grpc/internal/U$b;)Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-nez v2, :cond_c

    .line 365
    .line 366
    goto :goto_8

    .line 367
    :cond_c
    sget-object v2, Lio/grpc/internal/U$c;->HEADER_CRC:Lio/grpc/internal/U$c;

    .line 368
    .line 369
    iput-object v2, p0, Lio/grpc/internal/U;->m:Lio/grpc/internal/U$c;

    .line 370
    .line 371
    goto :goto_7

    .line 372
    :pswitch_6
    iget v2, p0, Lio/grpc/internal/U;->o:I

    .line 373
    .line 374
    and-int/2addr v2, v11

    .line 375
    if-eq v2, v11, :cond_d

    .line 376
    .line 377
    sget-object v2, Lio/grpc/internal/U$c;->HEADER_COMMENT:Lio/grpc/internal/U$c;

    .line 378
    .line 379
    iput-object v2, p0, Lio/grpc/internal/U;->m:Lio/grpc/internal/U$c;

    .line 380
    .line 381
    goto :goto_7

    .line 382
    :cond_d
    invoke-static {v5}, Lio/grpc/internal/U$b;->b(Lio/grpc/internal/U$b;)Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    if-nez v2, :cond_e

    .line 387
    .line 388
    goto :goto_8

    .line 389
    :cond_e
    sget-object v2, Lio/grpc/internal/U$c;->HEADER_COMMENT:Lio/grpc/internal/U$c;

    .line 390
    .line 391
    iput-object v2, p0, Lio/grpc/internal/U;->m:Lio/grpc/internal/U$c;

    .line 392
    .line 393
    goto :goto_7

    .line 394
    :pswitch_7
    invoke-static {v5}, Lio/grpc/internal/U$b;->d(Lio/grpc/internal/U$b;)I

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    iget v4, p0, Lio/grpc/internal/U;->p:I

    .line 399
    .line 400
    if-ge v2, v4, :cond_f

    .line 401
    .line 402
    goto :goto_8

    .line 403
    :cond_f
    invoke-static {v5, v4}, Lio/grpc/internal/U$b;->a(Lio/grpc/internal/U$b;I)V

    .line 404
    .line 405
    .line 406
    sget-object v2, Lio/grpc/internal/U$c;->HEADER_NAME:Lio/grpc/internal/U$c;

    .line 407
    .line 408
    iput-object v2, p0, Lio/grpc/internal/U;->m:Lio/grpc/internal/U$c;

    .line 409
    .line 410
    goto :goto_7

    .line 411
    :pswitch_8
    iget v2, p0, Lio/grpc/internal/U;->o:I

    .line 412
    .line 413
    const/4 v4, 0x4

    .line 414
    and-int/2addr v2, v4

    .line 415
    if-eq v2, v4, :cond_11

    .line 416
    .line 417
    sget-object v2, Lio/grpc/internal/U$c;->HEADER_NAME:Lio/grpc/internal/U$c;

    .line 418
    .line 419
    iput-object v2, p0, Lio/grpc/internal/U;->m:Lio/grpc/internal/U$c;

    .line 420
    .line 421
    :cond_10
    :goto_7
    const/4 v2, 0x1

    .line 422
    goto/16 :goto_0

    .line 423
    .line 424
    :cond_11
    invoke-static {v5}, Lio/grpc/internal/U$b;->d(Lio/grpc/internal/U$b;)I

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    if-ge v2, v10, :cond_12

    .line 429
    .line 430
    goto :goto_8

    .line 431
    :cond_12
    invoke-static {v5}, Lio/grpc/internal/U$b;->e(Lio/grpc/internal/U$b;)I

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    iput v2, p0, Lio/grpc/internal/U;->p:I

    .line 436
    .line 437
    sget-object v2, Lio/grpc/internal/U$c;->HEADER_EXTRA:Lio/grpc/internal/U$c;

    .line 438
    .line 439
    iput-object v2, p0, Lio/grpc/internal/U;->m:Lio/grpc/internal/U$c;

    .line 440
    .line 441
    goto :goto_7

    .line 442
    :pswitch_9
    invoke-static {v5}, Lio/grpc/internal/U$b;->d(Lio/grpc/internal/U$b;)I

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    if-ge v2, v4, :cond_13

    .line 447
    .line 448
    :goto_8
    const/4 v2, 0x0

    .line 449
    goto/16 :goto_0

    .line 450
    .line 451
    :cond_13
    invoke-static {v5}, Lio/grpc/internal/U$b;->e(Lio/grpc/internal/U$b;)I

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    const v4, 0x8b1f

    .line 456
    .line 457
    .line 458
    if-ne v2, v4, :cond_15

    .line 459
    .line 460
    invoke-static {v5}, Lio/grpc/internal/U$b;->f(Lio/grpc/internal/U$b;)I

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    if-ne v2, v11, :cond_14

    .line 465
    .line 466
    invoke-static {v5}, Lio/grpc/internal/U$b;->f(Lio/grpc/internal/U$b;)I

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    iput v2, p0, Lio/grpc/internal/U;->o:I

    .line 471
    .line 472
    const/4 v2, 0x6

    .line 473
    invoke-static {v5, v2}, Lio/grpc/internal/U$b;->a(Lio/grpc/internal/U$b;I)V

    .line 474
    .line 475
    .line 476
    sget-object v2, Lio/grpc/internal/U$c;->HEADER_EXTRA_LEN:Lio/grpc/internal/U$c;

    .line 477
    .line 478
    iput-object v2, p0, Lio/grpc/internal/U;->m:Lio/grpc/internal/U$c;

    .line 479
    .line 480
    goto :goto_7

    .line 481
    :cond_14
    new-instance p1, Ljava/util/zip/ZipException;

    .line 482
    .line 483
    const-string p2, "Unsupported compression method"

    .line 484
    .line 485
    invoke-direct {p1, p2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    throw p1

    .line 489
    :cond_15
    new-instance p1, Ljava/util/zip/ZipException;

    .line 490
    .line 491
    const-string p2, "Not in GZIP format"

    .line 492
    .line 493
    invoke-direct {p1, p2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    throw p1

    .line 497
    :cond_16
    if-eqz v2, :cond_18

    .line 498
    .line 499
    iget-object p1, p0, Lio/grpc/internal/U;->m:Lio/grpc/internal/U$c;

    .line 500
    .line 501
    sget-object p2, Lio/grpc/internal/U$c;->HEADER:Lio/grpc/internal/U$c;

    .line 502
    .line 503
    if-ne p1, p2, :cond_17

    .line 504
    .line 505
    invoke-static {v5}, Lio/grpc/internal/U$b;->d(Lio/grpc/internal/U$b;)I

    .line 506
    .line 507
    .line 508
    move-result p1

    .line 509
    if-ge p1, v4, :cond_17

    .line 510
    .line 511
    goto :goto_9

    .line 512
    :cond_17
    const/4 v1, 0x0

    .line 513
    :cond_18
    :goto_9
    iput-boolean v1, p0, Lio/grpc/internal/U;->t:Z

    .line 514
    .line 515
    return v3

    .line 516
    nop

    .line 517
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method final K0()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lio/grpc/internal/U;->n:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    const-string v1, "GzipInflatingBuffer is closed"

    .line 6
    .line 7
    invoke-static {v0, v1}, LD3/q;->p(ZLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lio/grpc/internal/U;->t:Z

    .line 11
    .line 12
    return v0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/grpc/internal/U;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lio/grpc/internal/U;->n:Z

    .line 7
    .line 8
    iget-object v0, p0, Lio/grpc/internal/U;->f:Lio/grpc/internal/w;

    .line 9
    .line 10
    invoke-virtual {v0}, Lio/grpc/internal/w;->close()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lio/grpc/internal/U;->l:Ljava/util/zip/Inflater;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lio/grpc/internal/U;->l:Ljava/util/zip/Inflater;

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method final f0(Lio/grpc/internal/E0;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lio/grpc/internal/U;->n:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    const-string v1, "GzipInflatingBuffer is closed"

    .line 6
    .line 7
    invoke-static {v0, v1}, LD3/q;->p(ZLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lio/grpc/internal/U;->f:Lio/grpc/internal/w;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lio/grpc/internal/w;->c(Lio/grpc/internal/E0;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lio/grpc/internal/U;->t:Z

    .line 17
    .line 18
    return-void
.end method

.method final r0()I
    .locals 2

    .line 1
    iget v0, p0, Lio/grpc/internal/U;->r:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lio/grpc/internal/U;->r:I

    .line 5
    .line 6
    return v0
.end method

.method final t0()I
    .locals 2

    .line 1
    iget v0, p0, Lio/grpc/internal/U;->s:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lio/grpc/internal/U;->s:I

    .line 5
    .line 6
    return v0
.end method

.method final x0()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lio/grpc/internal/U;->n:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    const-string v2, "GzipInflatingBuffer is closed"

    .line 6
    .line 7
    invoke-static {v0, v2}, LD3/q;->p(ZLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lio/grpc/internal/U;->h:Lio/grpc/internal/U$b;

    .line 11
    .line 12
    invoke-static {v0}, Lio/grpc/internal/U$b;->d(Lio/grpc/internal/U$b;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lio/grpc/internal/U;->m:Lio/grpc/internal/U$c;

    .line 19
    .line 20
    sget-object v2, Lio/grpc/internal/U$c;->HEADER:Lio/grpc/internal/U$c;

    .line 21
    .line 22
    if-eq v0, v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :cond_1
    :goto_0
    return v1
.end method
