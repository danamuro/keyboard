.class final Lcom/google/android/play/core/assetpacks/t0;
.super Ljava/lang/Object;


# static fields
.field private static final b:Lz3/f;


# instance fields
.field private final a:Lcom/google/android/play/core/assetpacks/t;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lz3/f;

    .line 2
    .line 3
    const-string v1, "VerifySliceTaskHandler"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lz3/f;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/android/play/core/assetpacks/t0;->b:Lz3/f;

    .line 9
    .line 10
    return-void
.end method

.method constructor <init>(Lcom/google/android/play/core/assetpacks/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/t0;->a:Lcom/google/android/play/core/assetpacks/t;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/play/core/assetpacks/s0;)V
    .locals 14

    .line 1
    iget-object v0, p1, Lcom/google/android/play/core/assetpacks/X;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/t0;->a:Lcom/google/android/play/core/assetpacks/t;

    .line 4
    .line 5
    iget-object v2, p1, Lcom/google/android/play/core/assetpacks/X;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget v5, p1, Lcom/google/android/play/core/assetpacks/s0;->c:I

    .line 8
    .line 9
    iget-wide v3, p1, Lcom/google/android/play/core/assetpacks/s0;->d:J

    .line 10
    .line 11
    iget-object v6, p1, Lcom/google/android/play/core/assetpacks/s0;->e:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/play/core/assetpacks/t;->m(Ljava/lang/String;JILjava/lang/String;)Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x1

    .line 23
    iget v5, p1, Lcom/google/android/play/core/assetpacks/X;->a:I

    .line 24
    .line 25
    iget-object v6, p1, Lcom/google/android/play/core/assetpacks/s0;->e:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    :try_start_0
    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/t0;->a:Lcom/google/android/play/core/assetpacks/t;

    .line 30
    .line 31
    iget v7, p1, Lcom/google/android/play/core/assetpacks/s0;->c:I

    .line 32
    .line 33
    iget-wide v8, p1, Lcom/google/android/play/core/assetpacks/s0;->d:J

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v10, Ljava/io/File;

    .line 39
    .line 40
    invoke-virtual {v2, v0, v7, v8, v9}, Lcom/google/android/play/core/assetpacks/t;->r(Ljava/lang/String;IJ)Ljava/io/File;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-direct {v10, v2, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    invoke-static {v1, v10}, Lcom/google/android/play/core/assetpacks/r0;->a(Ljava/io/File;Ljava/io/File;)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 57
    :try_start_1
    invoke-static {v2}, Lcom/google/android/play/core/assetpacks/e0;->d(Ljava/util/List;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 61
    iget-object v7, p1, Lcom/google/android/play/core/assetpacks/s0;->f:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    const/4 v2, 0x2

    .line 70
    new-array v2, v2, [Ljava/lang/Object;

    .line 71
    .line 72
    aput-object v6, v2, v3

    .line 73
    .line 74
    aput-object v0, v2, v4

    .line 75
    .line 76
    const-string v0, "Verification of slice %s of pack %s successful."

    .line 77
    .line 78
    sget-object v7, Lcom/google/android/play/core/assetpacks/t0;->b:Lz3/f;

    .line 79
    .line 80
    invoke-virtual {v7, v0, v2}, Lz3/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v8, p0, Lcom/google/android/play/core/assetpacks/t0;->a:Lcom/google/android/play/core/assetpacks/t;

    .line 84
    .line 85
    iget-object v9, p1, Lcom/google/android/play/core/assetpacks/X;->b:Ljava/lang/String;

    .line 86
    .line 87
    iget v12, p1, Lcom/google/android/play/core/assetpacks/s0;->c:I

    .line 88
    .line 89
    iget-wide v10, p1, Lcom/google/android/play/core/assetpacks/s0;->d:J

    .line 90
    .line 91
    iget-object v13, p1, Lcom/google/android/play/core/assetpacks/s0;->e:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual/range {v8 .. v13}, Lcom/google/android/play/core/assetpacks/t;->n(Ljava/lang/String;JILjava/lang/String;)Ljava/io/File;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_0

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 104
    .line 105
    .line 106
    :cond_0
    invoke-virtual {v1, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_1

    .line 111
    .line 112
    return-void

    .line 113
    :cond_1
    new-instance p1, Lcom/google/android/play/core/assetpacks/J;

    .line 114
    .line 115
    new-array v0, v4, [Ljava/lang/Object;

    .line 116
    .line 117
    aput-object v6, v0, v3

    .line 118
    .line 119
    const-string v1, "Failed to move slice %s after verification."

    .line 120
    .line 121
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-direct {p1, v0, v5}, Lcom/google/android/play/core/assetpacks/J;-><init>(Ljava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    throw p1

    .line 129
    :cond_2
    new-instance p1, Lcom/google/android/play/core/assetpacks/J;

    .line 130
    .line 131
    new-array v0, v4, [Ljava/lang/Object;

    .line 132
    .line 133
    aput-object v6, v0, v3

    .line 134
    .line 135
    const-string v1, "Verification failed for slice %s."

    .line 136
    .line 137
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-direct {p1, v0, v5}, Lcom/google/android/play/core/assetpacks/J;-><init>(Ljava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    throw p1

    .line 145
    :catch_0
    move-exception p1

    .line 146
    new-instance v0, Lcom/google/android/play/core/assetpacks/J;

    .line 147
    .line 148
    new-array v1, v4, [Ljava/lang/Object;

    .line 149
    .line 150
    aput-object v6, v1, v3

    .line 151
    .line 152
    const-string v2, "Could not digest file during verification for slice %s."

    .line 153
    .line 154
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-direct {v0, v1, p1, v5}, Lcom/google/android/play/core/assetpacks/J;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 159
    .line 160
    .line 161
    throw v0

    .line 162
    :catch_1
    move-exception p1

    .line 163
    new-instance v0, Lcom/google/android/play/core/assetpacks/J;

    .line 164
    .line 165
    const-string v1, "SHA256 algorithm not supported."

    .line 166
    .line 167
    invoke-direct {v0, v1, p1, v5}, Lcom/google/android/play/core/assetpacks/J;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 168
    .line 169
    .line 170
    throw v0

    .line 171
    :cond_3
    :try_start_2
    new-instance p1, Lcom/google/android/play/core/assetpacks/J;

    .line 172
    .line 173
    new-array v0, v4, [Ljava/lang/Object;

    .line 174
    .line 175
    aput-object v6, v0, v3

    .line 176
    .line 177
    const-string v1, "Cannot find metadata files for slice %s."

    .line 178
    .line 179
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-direct {p1, v0, v5}, Lcom/google/android/play/core/assetpacks/J;-><init>(Ljava/lang/String;I)V

    .line 184
    .line 185
    .line 186
    throw p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 187
    :catch_2
    move-exception p1

    .line 188
    new-instance v0, Lcom/google/android/play/core/assetpacks/J;

    .line 189
    .line 190
    new-array v1, v4, [Ljava/lang/Object;

    .line 191
    .line 192
    aput-object v6, v1, v3

    .line 193
    .line 194
    const-string v2, "Could not reconstruct slice archive during verification for slice %s."

    .line 195
    .line 196
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-direct {v0, v1, p1, v5}, Lcom/google/android/play/core/assetpacks/J;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 201
    .line 202
    .line 203
    throw v0

    .line 204
    :cond_4
    new-instance p1, Lcom/google/android/play/core/assetpacks/J;

    .line 205
    .line 206
    new-array v0, v4, [Ljava/lang/Object;

    .line 207
    .line 208
    aput-object v6, v0, v3

    .line 209
    .line 210
    const-string v1, "Cannot find unverified files for slice %s."

    .line 211
    .line 212
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-direct {p1, v0, v5}, Lcom/google/android/play/core/assetpacks/J;-><init>(Ljava/lang/String;I)V

    .line 217
    .line 218
    .line 219
    throw p1
.end method
