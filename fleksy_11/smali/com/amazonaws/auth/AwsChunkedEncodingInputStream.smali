.class public final Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;
.super Lcom/amazonaws/internal/SdkInputStream;
.source "AwsChunkedEncodingInputStream.java"


# static fields
.field private static final r:[B

.field private static final s:Lcom/amazonaws/logging/Log;


# instance fields
.field private f:Ljava/io/InputStream;

.field private final g:I

.field private final h:[B

.field private final i:Ljava/lang/String;

.field private final j:Ljava/lang/String;

.field private final k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private final m:Lcom/amazonaws/auth/AWS4Signer;

.field private n:Lcom/amazonaws/auth/ChunkContentIterator;

.field private o:Lcom/amazonaws/auth/DecodedStreamBuffer;

.field private p:Z

.field private q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->r:[B

    .line 5
    .line 6
    const-class v0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/amazonaws/logging/LogFactory;->a(Ljava/lang/Class;)Lcom/amazonaws/logging/Log;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->s:Lcom/amazonaws/logging/Log;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/amazonaws/auth/AWS4Signer;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/amazonaws/internal/SdkInputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->f:Ljava/io/InputStream;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->p:Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->q:Z

    .line 12
    .line 13
    instance-of v1, p1, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;

    .line 14
    .line 15
    const/high16 v2, 0x40000

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast p1, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;

    .line 20
    .line 21
    iget v0, p1, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->g:I

    .line 22
    .line 23
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget-object v0, p1, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->f:Ljava/io/InputStream;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->f:Ljava/io/InputStream;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->o:Lcom/amazonaws/auth/DecodedStreamBuffer;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->o:Lcom/amazonaws/auth/DecodedStreamBuffer;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iput-object p1, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->f:Ljava/io/InputStream;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->o:Lcom/amazonaws/auth/DecodedStreamBuffer;

    .line 39
    .line 40
    :goto_0
    const/high16 p1, 0x20000

    .line 41
    .line 42
    if-lt v2, p1, :cond_1

    .line 43
    .line 44
    iput v2, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->g:I

    .line 45
    .line 46
    iput-object p2, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->h:[B

    .line 47
    .line 48
    iput-object p3, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->i:Ljava/lang/String;

    .line 49
    .line 50
    iput-object p4, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->j:Ljava/lang/String;

    .line 51
    .line 52
    iput-object p5, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->k:Ljava/lang/String;

    .line 53
    .line 54
    iput-object p5, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->l:Ljava/lang/String;

    .line 55
    .line 56
    iput-object p6, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->m:Lcom/amazonaws/auth/AWS4Signer;

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 60
    .line 61
    const-string p2, "Max buffer size should not be less than chunk size"

    .line 62
    .line 63
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1
.end method

.method public static K(J)J
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    if-ltz v2, :cond_1

    .line 6
    .line 7
    const-wide/32 v2, 0x20000

    .line 8
    .line 9
    .line 10
    div-long v4, p0, v2

    .line 11
    .line 12
    rem-long/2addr p0, v2

    .line 13
    invoke-static {v2, v3}, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->t(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    mul-long v4, v4, v2

    .line 18
    .line 19
    cmp-long v2, p0, v0

    .line 20
    .line 21
    if-lez v2, :cond_0

    .line 22
    .line 23
    invoke-static {p0, p1}, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->t(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-wide p0, v0

    .line 29
    :goto_0
    add-long/2addr v4, p0

    .line 30
    invoke-static {v0, v1}, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->t(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    add-long/2addr v4, p0

    .line 35
    return-wide v4

    .line 36
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    const-string p1, "Nonnegative content length expected."

    .line 39
    .line 40
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0
.end method

.method private U([B)[B
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "AWS4-HMAC-SHA256-PAYLOAD\n"

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->i:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v2, "\n"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->j:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->l:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->m:Lcom/amazonaws/auth/AWS4Signer;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const-string v3, ""

    .line 53
    .line 54
    invoke-static {v3}, Lcom/amazonaws/auth/AbstractAWSSigner;->k(Ljava/lang/String;)[B

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v3}, Lcom/amazonaws/util/BinaryUtils;->b([B)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    :try_start_0
    const-string v2, "SHA-256"

    .line 69
    .line 70
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2, p1}, Ljava/security/MessageDigest;->update([B)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/security/MessageDigest;->digest()[B

    .line 78
    .line 79
    .line 80
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 81
    invoke-static {v2}, Lcom/amazonaws/util/BinaryUtils;->b([B)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-object v2, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->h:[B

    .line 93
    .line 94
    sget-object v3, Lcom/amazonaws/auth/SigningAlgorithm;->HmacSHA256:Lcom/amazonaws/auth/SigningAlgorithm;

    .line 95
    .line 96
    invoke-static {v3, v1, v2}, Lcom/amazonaws/auth/AbstractAWSSigner;->m(Lcom/amazonaws/auth/SigningAlgorithm;Ljava/lang/String;[B)[B

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v1}, Lcom/amazonaws/util/BinaryUtils;->b([B)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput-object v1, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->l:Ljava/lang/String;

    .line 105
    .line 106
    new-instance v2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v3, ";chunk-signature="

    .line 109
    .line 110
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, "\r\n"

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sget-object v2, Lcom/amazonaws/util/StringUtils;->a:Ljava/nio/charset/Charset;

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    array-length v2, v0

    .line 143
    array-length v3, p1

    .line 144
    add-int/2addr v2, v3

    .line 145
    array-length v3, v1

    .line 146
    add-int/2addr v2, v3

    .line 147
    new-array v2, v2, [B

    .line 148
    .line 149
    array-length v3, v0

    .line 150
    const/4 v4, 0x0

    .line 151
    invoke-static {v0, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 152
    .line 153
    .line 154
    array-length v3, v0

    .line 155
    array-length v5, p1

    .line 156
    invoke-static {p1, v4, v2, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 157
    .line 158
    .line 159
    array-length v0, v0

    .line 160
    array-length p1, p1

    .line 161
    add-int/2addr v0, p1

    .line 162
    array-length p1, v1

    .line 163
    invoke-static {v1, v4, v2, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 164
    .line 165
    .line 166
    return-object v2

    .line 167
    :catch_0
    move-exception p1

    .line 168
    new-instance v0, Lcom/amazonaws/AmazonClientException;

    .line 169
    .line 170
    new-instance v1, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    const-string v2, "Unable to sign the chunked data. "

    .line 173
    .line 174
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-direct {v0, v1, p1}, Lcom/amazonaws/AmazonClientException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    throw v0

    .line 192
    :catch_1
    move-exception p1

    .line 193
    new-instance v0, Lcom/amazonaws/AmazonClientException;

    .line 194
    .line 195
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    const-string v2, "Unable to compute hash while signing request: "

    .line 198
    .line 199
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-direct {v0, v1, p1}, Lcom/amazonaws/AmazonClientException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    throw v0
.end method

.method private static t(J)J
    .locals 4

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, 0x11

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x40

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    add-int/2addr v0, v1

    .line 15
    int-to-long v2, v0

    .line 16
    add-long/2addr v2, p0

    .line 17
    int-to-long p0, v1

    .line 18
    add-long/2addr v2, p0

    .line 19
    return-wide v2
.end method


# virtual methods
.method protected final l()Ljava/io/InputStream;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->f:Ljava/io/InputStream;

    .line 2
    .line 3
    return-object v0
.end method

.method public final declared-synchronized mark(I)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/amazonaws/internal/SdkInputStream;->c()V

    .line 3
    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->p:Z

    .line 6
    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    iget-object p1, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->f:Ljava/io/InputStream;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/io/InputStream;->markSupported()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    sget-object p1, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->s:Lcom/amazonaws/logging/Log;

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/amazonaws/logging/Log;->isDebugEnabled()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const-string v0, "AwsChunkedEncodingInputStream marked at the start of the stream (will directly mark the wrapped stream since it\'s mark-supported)."

    .line 26
    .line 27
    invoke-interface {p1, v0}, Lcom/amazonaws/logging/Log;->d(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->f:Ljava/io/InputStream;

    .line 31
    .line 32
    const v0, 0x7fffffff

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->mark(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget-object p1, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->s:Lcom/amazonaws/logging/Log;

    .line 40
    .line 41
    invoke-interface {p1}, Lcom/amazonaws/logging/Log;->isDebugEnabled()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    const-string v0, "AwsChunkedEncodingInputStream marked at the start of the stream (initializing the buffer since the wrapped stream is not mark-supported)."

    .line 48
    .line 49
    invoke-interface {p1, v0}, Lcom/amazonaws/logging/Log;->d(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    new-instance p1, Lcom/amazonaws/auth/DecodedStreamBuffer;

    .line 53
    .line 54
    iget v0, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->g:I

    .line 55
    .line 56
    invoke-direct {p1, v0}, Lcom/amazonaws/auth/DecodedStreamBuffer;-><init>(I)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->o:Lcom/amazonaws/auth/DecodedStreamBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    :goto_0
    monitor-exit p0

    .line 62
    return-void

    .line 63
    :cond_3
    :try_start_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 64
    .line 65
    const-string v0, "Chunk-encoded stream only supports mark() at the start of the stream."

    .line 66
    .line 67
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    monitor-exit p0

    .line 73
    throw p1
.end method

.method public final markSupported()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final read()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 1
    invoke-virtual {p0, v1, v2, v0}, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->read([BII)I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_1

    .line 2
    sget-object v0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->s:Lcom/amazonaws/logging/Log;

    invoke-interface {v0}, Lcom/amazonaws/logging/Log;->isDebugEnabled()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "One byte read from the stream."

    .line 3
    invoke-interface {v0, v3}, Lcom/amazonaws/logging/Log;->d(Ljava/lang/String;)V

    :cond_0
    aget-byte v0, v1, v2

    and-int/lit16 v0, v0, 0xff

    :cond_1
    return v0
.end method

.method public final read([BII)I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    invoke-virtual {p0}, Lcom/amazonaws/internal/SdkInputStream;->c()V

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p2, :cond_a

    if-ltz p3, :cond_a

    .line 6
    array-length v0, p1

    sub-int/2addr v0, p2

    if-gt p3, v0, :cond_a

    const/4 v0, 0x0

    if-nez p3, :cond_0

    return v0

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->n:Lcom/amazonaws/auth/ChunkContentIterator;

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {v1}, Lcom/amazonaws/auth/ChunkContentIterator;->a()Z

    move-result v1

    if-nez v1, :cond_8

    .line 9
    :cond_1
    iget-boolean v1, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->q:Z

    const/4 v2, -0x1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    const/high16 v1, 0x20000

    new-array v3, v1, [B

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_5

    .line 10
    iget-object v5, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->o:Lcom/amazonaws/auth/DecodedStreamBuffer;

    if-eqz v5, :cond_3

    .line 11
    invoke-virtual {v5}, Lcom/amazonaws/auth/DecodedStreamBuffer;->b()Z

    move-result v5

    if-eqz v5, :cond_3

    add-int/lit8 v5, v4, 0x1

    .line 12
    iget-object v6, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->o:Lcom/amazonaws/auth/DecodedStreamBuffer;

    invoke-virtual {v6}, Lcom/amazonaws/auth/DecodedStreamBuffer;->c()B

    move-result v6

    aput-byte v6, v3, v4

    move v4, v5

    goto :goto_0

    :cond_3
    sub-int v5, v1, v4

    .line 13
    iget-object v6, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->f:Ljava/io/InputStream;

    invoke-virtual {v6, v3, v4, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v5

    if-eq v5, v2, :cond_5

    .line 14
    iget-object v6, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->o:Lcom/amazonaws/auth/DecodedStreamBuffer;

    if-eqz v6, :cond_4

    .line 15
    invoke-virtual {v6, v3, v4, v5}, Lcom/amazonaws/auth/DecodedStreamBuffer;->a([BII)V

    :cond_4
    add-int/2addr v4, v5

    goto :goto_0

    :cond_5
    if-nez v4, :cond_6

    .line 16
    sget-object v1, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->r:[B

    invoke-direct {p0, v1}, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->U([B)[B

    move-result-object v1

    .line 17
    new-instance v2, Lcom/amazonaws/auth/ChunkContentIterator;

    invoke-direct {v2, v1}, Lcom/amazonaws/auth/ChunkContentIterator;-><init>([B)V

    iput-object v2, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->n:Lcom/amazonaws/auth/ChunkContentIterator;

    const/4 v1, 0x1

    goto :goto_1

    :cond_6
    if-ge v4, v1, :cond_7

    .line 18
    new-array v1, v4, [B

    .line 19
    invoke-static {v3, v0, v1, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v3, v1

    .line 20
    :cond_7
    invoke-direct {p0, v3}, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->U([B)[B

    move-result-object v1

    .line 21
    new-instance v2, Lcom/amazonaws/auth/ChunkContentIterator;

    invoke-direct {v2, v1}, Lcom/amazonaws/auth/ChunkContentIterator;-><init>([B)V

    iput-object v2, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->n:Lcom/amazonaws/auth/ChunkContentIterator;

    const/4 v1, 0x0

    .line 22
    :goto_1
    iput-boolean v1, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->q:Z

    .line 23
    :cond_8
    iget-object v1, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->n:Lcom/amazonaws/auth/ChunkContentIterator;

    invoke-virtual {v1, p1, p2, p3}, Lcom/amazonaws/auth/ChunkContentIterator;->b([BII)I

    move-result p1

    if-lez p1, :cond_9

    .line 24
    iput-boolean v0, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->p:Z

    .line 25
    sget-object p2, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->s:Lcom/amazonaws/logging/Log;

    invoke-interface {p2}, Lcom/amazonaws/logging/Log;->isDebugEnabled()Z

    move-result p3

    if-eqz p3, :cond_9

    .line 26
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " byte read from the stream."

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Lcom/amazonaws/logging/Log;->d(Ljava/lang/String;)V

    :cond_9
    return p1

    .line 27
    :cond_a
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public final declared-synchronized reset()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/amazonaws/internal/SdkInputStream;->c()V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->n:Lcom/amazonaws/auth/ChunkContentIterator;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->k:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->l:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->f:Ljava/io/InputStream;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/io/InputStream;->markSupported()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    sget-object v1, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->s:Lcom/amazonaws/logging/Log;

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/amazonaws/logging/Log;->isDebugEnabled()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const-string v2, "AwsChunkedEncodingInputStream reset (will reset the wrapped stream because it is mark-supported)."

    .line 29
    .line 30
    invoke-interface {v1, v2}, Lcom/amazonaws/logging/Log;->d(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v1, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->f:Ljava/io/InputStream;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/io/InputStream;->reset()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget-object v1, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->s:Lcom/amazonaws/logging/Log;

    .line 40
    .line 41
    invoke-interface {v1}, Lcom/amazonaws/logging/Log;->isDebugEnabled()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    const-string v2, "AwsChunkedEncodingInputStream reset (will use the buffer of the decoded stream)."

    .line 48
    .line 49
    invoke-interface {v1, v2}, Lcom/amazonaws/logging/Log;->d(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object v1, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->o:Lcom/amazonaws/auth/DecodedStreamBuffer;

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/amazonaws/auth/DecodedStreamBuffer;->d()V

    .line 57
    .line 58
    .line 59
    :goto_0
    iput-object v0, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->n:Lcom/amazonaws/auth/ChunkContentIterator;

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    iput-boolean v0, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->p:Z

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    iput-boolean v0, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    monitor-exit p0

    .line 68
    return-void

    .line 69
    :cond_3
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    .line 70
    .line 71
    const-string v1, "Cannot reset the stream because the mark is not set."

    .line 72
    .line 73
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    monitor-exit p0

    .line 79
    throw v0
.end method

.method public final skip(J)J
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-gtz v2, :cond_0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    const-wide/32 v2, 0x40000

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    long-to-int v3, v2

    .line 16
    new-array v2, v3, [B

    .line 17
    .line 18
    move-wide v4, p1

    .line 19
    :goto_0
    cmp-long v6, v4, v0

    .line 20
    .line 21
    if-lez v6, :cond_2

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-virtual {p0, v2, v6, v3}, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->read([BII)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-gez v6, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    int-to-long v6, v6

    .line 32
    sub-long/2addr v4, v6

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    :goto_1
    sub-long/2addr p1, v4

    .line 35
    return-wide p1
.end method
