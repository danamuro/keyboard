.class final Lcom/google/android/datatransport/cct/d;
.super Ljava/lang/Object;
.source "CctTransportBackend.java"

# interfaces
.implements LV2/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/datatransport/cct/d$a;,
        Lcom/google/android/datatransport/cct/d$b;
    }
.end annotation


# instance fields
.field private final a:Lc4/a;

.field private final b:Landroid/net/ConnectivityManager;

.field private final c:Landroid/content/Context;

.field final d:Ljava/net/URL;

.field private final e:Ld3/a;

.field private final f:Ld3/a;

.field private final g:I


# direct methods
.method constructor <init>(Landroid/content/Context;Ld3/a;Ld3/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Le4/c;

    .line 5
    .line 6
    invoke-direct {v0}, Le4/c;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v1, LT2/b;->a:LT2/b;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, LT2/b;->a(Ld4/a;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Le4/c;->j()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Le4/c;->i()Lc4/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/google/android/datatransport/cct/d;->a:Lc4/a;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/google/android/datatransport/cct/d;->c:Landroid/content/Context;

    .line 24
    .line 25
    const-string v0, "connectivity"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/google/android/datatransport/cct/d;->b:Landroid/net/ConnectivityManager;

    .line 34
    .line 35
    sget-object p1, Lcom/google/android/datatransport/cct/a;->c:Ljava/lang/String;

    .line 36
    .line 37
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 38
    .line 39
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/google/android/datatransport/cct/d;->d:Ljava/net/URL;

    .line 43
    .line 44
    iput-object p3, p0, Lcom/google/android/datatransport/cct/d;->e:Ld3/a;

    .line 45
    .line 46
    iput-object p2, p0, Lcom/google/android/datatransport/cct/d;->f:Ld3/a;

    .line 47
    .line 48
    const p1, 0x1fbd0

    .line 49
    .line 50
    .line 51
    iput p1, p0, Lcom/google/android/datatransport/cct/d;->g:I

    .line 52
    .line 53
    return-void

    .line 54
    :catch_0
    move-exception p2

    .line 55
    new-instance p3, Ljava/lang/IllegalArgumentException;

    .line 56
    .line 57
    const-string v0, "Invalid url: "

    .line 58
    .line 59
    invoke-static {v0, p1}, LB/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-direct {p3, p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    throw p3
.end method

.method public static synthetic c(Lcom/google/android/datatransport/cct/d$a;Lcom/google/android/datatransport/cct/d$b;)Lcom/google/android/datatransport/cct/d$a;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/datatransport/cct/d;->lambda$send$0(Lcom/google/android/datatransport/cct/d$a;Lcom/google/android/datatransport/cct/d$b;)Lcom/google/android/datatransport/cct/d$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static d(Lcom/google/android/datatransport/cct/d;Lcom/google/android/datatransport/cct/d$a;)Lcom/google/android/datatransport/cct/d$b;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/google/android/datatransport/cct/d$a;->a:Ljava/net/URL;

    .line 5
    .line 6
    const-string v1, "CctTransportBackend"

    .line 7
    .line 8
    const-string v2, "Making request to: %s"

    .line 9
    .line 10
    invoke-static {v2, v0}, LY2/a;->e(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lcom/google/android/datatransport/cct/d$a;->a:Ljava/net/URL;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 20
    .line 21
    const/16 v2, 0x7530

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 24
    .line 25
    .line 26
    iget v2, p0, Lcom/google/android/datatransport/cct/d;->g:I

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {v0, v3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 37
    .line 38
    .line 39
    const-string v4, "POST"

    .line 40
    .line 41
    invoke-virtual {v0, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-array v2, v2, [Ljava/lang/Object;

    .line 45
    .line 46
    const-string v4, "3.1.9"

    .line 47
    .line 48
    aput-object v4, v2, v3

    .line 49
    .line 50
    const-string v3, "datatransport/%s android/"

    .line 51
    .line 52
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string v3, "User-Agent"

    .line 57
    .line 58
    invoke-virtual {v0, v3, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v2, "Content-Encoding"

    .line 62
    .line 63
    const-string v3, "gzip"

    .line 64
    .line 65
    invoke-virtual {v0, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v4, "application/json"

    .line 69
    .line 70
    const-string v5, "Content-Type"

    .line 71
    .line 72
    invoke-virtual {v0, v5, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v4, "Accept-Encoding"

    .line 76
    .line 77
    invoke-virtual {v0, v4, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v4, p1, Lcom/google/android/datatransport/cct/d$a;->c:Ljava/lang/String;

    .line 81
    .line 82
    if-eqz v4, :cond_0

    .line 83
    .line 84
    const-string v6, "X-Goog-Api-Key"

    .line 85
    .line 86
    invoke-virtual {v0, v6, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    const-wide/16 v6, 0x0

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    :try_start_0
    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 93
    .line 94
    .line 95
    move-result-object v8
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    :try_start_1
    new-instance v9, Ljava/util/zip/GZIPOutputStream;

    .line 97
    .line 98
    invoke-direct {v9, v8}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 99
    .line 100
    .line 101
    :try_start_2
    iget-object p0, p0, Lcom/google/android/datatransport/cct/d;->a:Lc4/a;

    .line 102
    .line 103
    iget-object p1, p1, Lcom/google/android/datatransport/cct/d$a;->b:LT2/j;

    .line 104
    .line 105
    new-instance v10, Ljava/io/BufferedWriter;

    .line 106
    .line 107
    new-instance v11, Ljava/io/OutputStreamWriter;

    .line 108
    .line 109
    invoke-direct {v11, v9}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {v10, v11}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p0, p1, v10}, Lc4/a;->a(Ljava/lang/Object;Ljava/io/Writer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 116
    .line 117
    .line 118
    :try_start_3
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 119
    .line 120
    .line 121
    if-eqz v8, :cond_1

    .line 122
    .line 123
    :try_start_4
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/net/ConnectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 124
    .line 125
    .line 126
    :cond_1
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    const-string p1, "Status Code: %d"

    .line 131
    .line 132
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-static {p1, v8}, LY2/a;->e(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 137
    .line 138
    .line 139
    const-string p1, "Content-Type: %s"

    .line 140
    .line 141
    invoke-virtual {v0, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-static {v1, p1, v5}, LY2/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    const-string p1, "Content-Encoding: %s"

    .line 149
    .line 150
    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-static {v1, p1, v5}, LY2/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    const/16 p1, 0x12e

    .line 158
    .line 159
    if-eq p0, p1, :cond_9

    .line 160
    .line 161
    const/16 p1, 0x12d

    .line 162
    .line 163
    if-eq p0, p1, :cond_9

    .line 164
    .line 165
    const/16 p1, 0x133

    .line 166
    .line 167
    if-ne p0, p1, :cond_2

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_2
    const/16 p1, 0xc8

    .line 171
    .line 172
    if-eq p0, p1, :cond_3

    .line 173
    .line 174
    new-instance p1, Lcom/google/android/datatransport/cct/d$b;

    .line 175
    .line 176
    invoke-direct {p1, p0, v4, v6, v7}, Lcom/google/android/datatransport/cct/d$b;-><init>(ILjava/net/URL;J)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_6

    .line 180
    .line 181
    :cond_3
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    :try_start_5
    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_4

    .line 194
    .line 195
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    .line 196
    .line 197
    invoke-direct {v0, p1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_4
    move-object v0, p1

    .line 202
    :goto_0
    :try_start_6
    new-instance v1, Ljava/io/BufferedReader;

    .line 203
    .line 204
    new-instance v2, Ljava/io/InputStreamReader;

    .line 205
    .line 206
    invoke-direct {v2, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 207
    .line 208
    .line 209
    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v1}, LT2/n;->a(Ljava/io/BufferedReader;)LT2/n;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v1}, LT2/n;->b()J

    .line 217
    .line 218
    .line 219
    move-result-wide v1

    .line 220
    new-instance v3, Lcom/google/android/datatransport/cct/d$b;

    .line 221
    .line 222
    invoke-direct {v3, p0, v4, v1, v2}, Lcom/google/android/datatransport/cct/d$b;-><init>(ILjava/net/URL;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 223
    .line 224
    .line 225
    if-eqz v0, :cond_5

    .line 226
    .line 227
    :try_start_7
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 228
    .line 229
    .line 230
    :cond_5
    if-eqz p1, :cond_6

    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 233
    .line 234
    .line 235
    :cond_6
    move-object p1, v3

    .line 236
    goto :goto_6

    .line 237
    :catchall_0
    move-exception p0

    .line 238
    if-eqz v0, :cond_7

    .line 239
    .line 240
    :try_start_8
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :catchall_1
    move-exception v0

    .line 245
    :try_start_9
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 246
    .line 247
    .line 248
    :cond_7
    :goto_1
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 249
    :catchall_2
    move-exception p0

    .line 250
    if-eqz p1, :cond_8

    .line 251
    .line 252
    :try_start_a
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 253
    .line 254
    .line 255
    goto :goto_2

    .line 256
    :catchall_3
    move-exception p1

    .line 257
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    :cond_8
    :goto_2
    throw p0

    .line 261
    :cond_9
    :goto_3
    const-string p1, "Location"

    .line 262
    .line 263
    invoke-virtual {v0, p1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    new-instance v0, Lcom/google/android/datatransport/cct/d$b;

    .line 268
    .line 269
    new-instance v1, Ljava/net/URL;

    .line 270
    .line 271
    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-direct {v0, p0, v1, v6, v7}, Lcom/google/android/datatransport/cct/d$b;-><init>(ILjava/net/URL;J)V

    .line 275
    .line 276
    .line 277
    move-object p1, v0

    .line 278
    goto :goto_6

    .line 279
    :catchall_4
    move-exception p0

    .line 280
    :try_start_b
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 281
    .line 282
    .line 283
    goto :goto_4

    .line 284
    :catchall_5
    move-exception p1

    .line 285
    :try_start_c
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 286
    .line 287
    .line 288
    :goto_4
    throw p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 289
    :catchall_6
    move-exception p0

    .line 290
    if-eqz v8, :cond_a

    .line 291
    .line 292
    :try_start_d
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 293
    .line 294
    .line 295
    goto :goto_5

    .line 296
    :catchall_7
    move-exception p1

    .line 297
    :try_start_e
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 298
    .line 299
    .line 300
    :cond_a
    :goto_5
    throw p0
    :try_end_e
    .catch Ljava/net/ConnectException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/net/UnknownHostException; {:try_start_e .. :try_end_e} :catch_1
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_e .. :try_end_e} :catch_0
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    .line 301
    :catch_0
    invoke-static {v1}, LY2/a;->c(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    new-instance p1, Lcom/google/android/datatransport/cct/d$b;

    .line 305
    .line 306
    const/16 p0, 0x190

    .line 307
    .line 308
    invoke-direct {p1, p0, v4, v6, v7}, Lcom/google/android/datatransport/cct/d$b;-><init>(ILjava/net/URL;J)V

    .line 309
    .line 310
    .line 311
    goto :goto_6

    .line 312
    :catch_1
    invoke-static {v1}, LY2/a;->c(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    new-instance p1, Lcom/google/android/datatransport/cct/d$b;

    .line 316
    .line 317
    const/16 p0, 0x1f4

    .line 318
    .line 319
    invoke-direct {p1, p0, v4, v6, v7}, Lcom/google/android/datatransport/cct/d$b;-><init>(ILjava/net/URL;J)V

    .line 320
    .line 321
    .line 322
    :goto_6
    return-object p1
.end method

.method private static lambda$send$0(Lcom/google/android/datatransport/cct/d$a;Lcom/google/android/datatransport/cct/d$b;)Lcom/google/android/datatransport/cct/d$a;
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/google/android/datatransport/cct/d$b;->b:Ljava/net/URL;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "CctTransportBackend"

    .line 6
    .line 7
    const-string v2, "Following redirect to: %s"

    .line 8
    .line 9
    invoke-static {v1, v2, v0}, LY2/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/google/android/datatransport/cct/d$a;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/google/android/datatransport/cct/d$a;->b:LT2/j;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/google/android/datatransport/cct/d$a;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/google/android/datatransport/cct/d$b;->b:Ljava/net/URL;

    .line 19
    .line 20
    invoke-direct {v0, p1, v1, p0}, Lcom/google/android/datatransport/cct/d$a;-><init>(Ljava/net/URL;LT2/j;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method


# virtual methods
.method public final a(LU2/n;)LU2/n;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/datatransport/cct/d;->b:Landroid/net/ConnectivityManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, LU2/n;->l()LU2/n$a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v1, "sdk-version"

    .line 12
    .line 13
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    invoke-virtual {p1, v2, v1}, LU2/n$a;->a(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "model"

    .line 19
    .line 20
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v1, v2}, LU2/n$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "hardware"

    .line 26
    .line 27
    sget-object v2, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v1, v2}, LU2/n$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "device"

    .line 33
    .line 34
    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, v1, v2}, LU2/n$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, "product"

    .line 40
    .line 41
    sget-object v2, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v1, v2}, LU2/n$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v1, "os-uild"

    .line 47
    .line 48
    sget-object v2, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, v1, v2}, LU2/n$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v1, "manufacturer"

    .line 54
    .line 55
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1, v1, v2}, LU2/n$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v1, "fingerprint"

    .line 61
    .line 62
    sget-object v2, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1, v1, v2}, LU2/n$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 68
    .line 69
    .line 70
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    invoke-virtual {v1, v2, v3}, Ljava/util/TimeZone;->getOffset(J)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    div-int/lit16 v1, v1, 0x3e8

    .line 87
    .line 88
    int-to-long v1, v1

    .line 89
    invoke-virtual {p1, v1, v2}, LU2/n$a;->b(J)V

    .line 90
    .line 91
    .line 92
    if-nez v0, :cond_0

    .line 93
    .line 94
    sget-object v1, LT2/o$c;->NONE:LT2/o$c;

    .line 95
    .line 96
    invoke-virtual {v1}, LT2/o$c;->getValue()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    goto :goto_0

    .line 101
    :cond_0
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    :goto_0
    const-string v2, "net-type"

    .line 106
    .line 107
    invoke-virtual {p1, v1, v2}, LU2/n$a;->a(ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    const/4 v2, -0x1

    .line 112
    if-nez v0, :cond_1

    .line 113
    .line 114
    sget-object v0, LT2/o$b;->UNKNOWN_MOBILE_SUBTYPE:LT2/o$b;

    .line 115
    .line 116
    invoke-virtual {v0}, LT2/o$b;->getValue()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    goto :goto_1

    .line 121
    :cond_1
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-ne v0, v2, :cond_2

    .line 126
    .line 127
    sget-object v0, LT2/o$b;->COMBINED:LT2/o$b;

    .line 128
    .line 129
    invoke-virtual {v0}, LT2/o$b;->getValue()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    goto :goto_1

    .line 134
    :cond_2
    invoke-static {v0}, LT2/o$b;->forNumber(I)LT2/o$b;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    if-eqz v3, :cond_3

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    const/4 v0, 0x0

    .line 142
    :goto_1
    const-string v3, "mobile-subtype"

    .line 143
    .line 144
    invoke-virtual {p1, v0, v3}, LU2/n$a;->a(ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string v3, "country"

    .line 156
    .line 157
    invoke-virtual {p1, v3, v0}, LU2/n$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const-string v3, "locale"

    .line 169
    .line 170
    invoke-virtual {p1, v3, v0}, LU2/n$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/google/android/datatransport/cct/d;->c:Landroid/content/Context;

    .line 174
    .line 175
    const-string v3, "phone"

    .line 176
    .line 177
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Landroid/telephony/TelephonyManager;

    .line 182
    .line 183
    invoke-virtual {v3}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    const-string v4, "mcc_mnc"

    .line 188
    .line 189
    invoke-virtual {p1, v4, v3}, LU2/n$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v3, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iget v2, v0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :catch_0
    const-string v0, "CctTransportBackend"

    .line 208
    .line 209
    invoke-static {v0}, LY2/a;->c(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    const-string v1, "application_build"

    .line 217
    .line 218
    invoke-virtual {p1, v1, v0}, LU2/n$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1}, LU2/n$a;->d()LU2/n;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    return-object p1
.end method

.method public final b(LV2/f;)LV2/g;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, LV2/f;->b()Ljava/lang/Iterable;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, LU2/n;

    .line 25
    .line 26
    invoke-virtual {v2}, LU2/n;->j()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_0

    .line 35
    .line 36
    new-instance v4, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const-string v3, "CctTransportBackend"

    .line 76
    .line 77
    if-eqz v2, :cond_6

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Ljava/util/Map$Entry;

    .line 84
    .line 85
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Ljava/util/List;

    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, LU2/n;

    .line 97
    .line 98
    invoke-static {}, LT2/m;->a()LT2/m$a;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    sget-object v6, LT2/p;->DEFAULT:LT2/p;

    .line 103
    .line 104
    invoke-virtual {v5, v6}, LT2/m$a;->f(LT2/p;)LT2/m$a;

    .line 105
    .line 106
    .line 107
    iget-object v6, p0, Lcom/google/android/datatransport/cct/d;->f:Ld3/a;

    .line 108
    .line 109
    invoke-interface {v6}, Ld3/a;->a()J

    .line 110
    .line 111
    .line 112
    move-result-wide v6

    .line 113
    invoke-virtual {v5, v6, v7}, LT2/m$a;->g(J)LT2/m$a;

    .line 114
    .line 115
    .line 116
    iget-object v6, p0, Lcom/google/android/datatransport/cct/d;->e:Ld3/a;

    .line 117
    .line 118
    invoke-interface {v6}, Ld3/a;->a()J

    .line 119
    .line 120
    .line 121
    move-result-wide v6

    .line 122
    invoke-virtual {v5, v6, v7}, LT2/m$a;->h(J)LT2/m$a;

    .line 123
    .line 124
    .line 125
    invoke-static {}, LT2/k;->a()LT2/k$a;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    sget-object v7, LT2/k$b;->ANDROID_FIREBASE:LT2/k$b;

    .line 130
    .line 131
    invoke-virtual {v6, v7}, LT2/k$a;->c(LT2/k$b;)LT2/k$a;

    .line 132
    .line 133
    .line 134
    invoke-static {}, LT2/a;->a()LT2/a$a;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    const-string v8, "sdk-version"

    .line 139
    .line 140
    invoke-virtual {v4, v8}, LU2/n;->g(Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-virtual {v7, v8}, LT2/a$a;->m(Ljava/lang/Integer;)LT2/a$a;

    .line 149
    .line 150
    .line 151
    const-string v8, "model"

    .line 152
    .line 153
    invoke-virtual {v4, v8}, LU2/n;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-virtual {v7, v8}, LT2/a$a;->j(Ljava/lang/String;)LT2/a$a;

    .line 158
    .line 159
    .line 160
    const-string v8, "hardware"

    .line 161
    .line 162
    invoke-virtual {v4, v8}, LU2/n;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-virtual {v7, v8}, LT2/a$a;->f(Ljava/lang/String;)LT2/a$a;

    .line 167
    .line 168
    .line 169
    const-string v8, "device"

    .line 170
    .line 171
    invoke-virtual {v4, v8}, LU2/n;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-virtual {v7, v8}, LT2/a$a;->d(Ljava/lang/String;)LT2/a$a;

    .line 176
    .line 177
    .line 178
    const-string v8, "product"

    .line 179
    .line 180
    invoke-virtual {v4, v8}, LU2/n;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    invoke-virtual {v7, v8}, LT2/a$a;->l(Ljava/lang/String;)LT2/a$a;

    .line 185
    .line 186
    .line 187
    const-string v8, "os-uild"

    .line 188
    .line 189
    invoke-virtual {v4, v8}, LU2/n;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-virtual {v7, v8}, LT2/a$a;->k(Ljava/lang/String;)LT2/a$a;

    .line 194
    .line 195
    .line 196
    const-string v8, "manufacturer"

    .line 197
    .line 198
    invoke-virtual {v4, v8}, LU2/n;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-virtual {v7, v8}, LT2/a$a;->h(Ljava/lang/String;)LT2/a$a;

    .line 203
    .line 204
    .line 205
    const-string v8, "fingerprint"

    .line 206
    .line 207
    invoke-virtual {v4, v8}, LU2/n;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    invoke-virtual {v7, v8}, LT2/a$a;->e(Ljava/lang/String;)LT2/a$a;

    .line 212
    .line 213
    .line 214
    const-string v8, "country"

    .line 215
    .line 216
    invoke-virtual {v4, v8}, LU2/n;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    invoke-virtual {v7, v8}, LT2/a$a;->c(Ljava/lang/String;)LT2/a$a;

    .line 221
    .line 222
    .line 223
    const-string v8, "locale"

    .line 224
    .line 225
    invoke-virtual {v4, v8}, LU2/n;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    invoke-virtual {v7, v8}, LT2/a$a;->g(Ljava/lang/String;)LT2/a$a;

    .line 230
    .line 231
    .line 232
    const-string v8, "mcc_mnc"

    .line 233
    .line 234
    invoke-virtual {v4, v8}, LU2/n;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    invoke-virtual {v7, v8}, LT2/a$a;->i(Ljava/lang/String;)LT2/a$a;

    .line 239
    .line 240
    .line 241
    const-string v8, "application_build"

    .line 242
    .line 243
    invoke-virtual {v4, v8}, LU2/n;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-virtual {v7, v4}, LT2/a$a;->b(Ljava/lang/String;)LT2/a$a;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v7}, LT2/a$a;->a()LT2/a;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-virtual {v6, v4}, LT2/k$a;->b(LT2/a;)LT2/k$a;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6}, LT2/k$a;->a()LT2/k;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-virtual {v5, v4}, LT2/m$a;->b(LT2/k;)LT2/m$a;

    .line 262
    .line 263
    .line 264
    :try_start_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    check-cast v4, Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    invoke-virtual {v5, v4}, LT2/m$a;->i(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 275
    .line 276
    .line 277
    goto :goto_2

    .line 278
    :catch_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    check-cast v4, Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v5, v4}, LT2/m$a;->j(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    :goto_2
    new-instance v4, Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    check-cast v2, Ljava/util/List;

    .line 297
    .line 298
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    if-eqz v6, :cond_5

    .line 307
    .line 308
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    check-cast v6, LU2/n;

    .line 313
    .line 314
    invoke-virtual {v6}, LU2/n;->e()LU2/m;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    invoke-virtual {v7}, LU2/m;->b()LS2/b;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    const-string v9, "proto"

    .line 323
    .line 324
    invoke-static {v9}, LS2/b;->b(Ljava/lang/String;)LS2/b;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    invoke-virtual {v8, v9}, LS2/b;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v9

    .line 332
    if-eqz v9, :cond_2

    .line 333
    .line 334
    invoke-virtual {v7}, LU2/m;->a()[B

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    invoke-static {v7}, LT2/l;->i([B)LT2/l$a;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    goto :goto_4

    .line 343
    :cond_2
    const-string v9, "json"

    .line 344
    .line 345
    invoke-static {v9}, LS2/b;->b(Ljava/lang/String;)LS2/b;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    invoke-virtual {v8, v9}, LS2/b;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v9

    .line 353
    if-eqz v9, :cond_4

    .line 354
    .line 355
    new-instance v8, Ljava/lang/String;

    .line 356
    .line 357
    invoke-virtual {v7}, LU2/m;->a()[B

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    const-string v9, "UTF-8"

    .line 362
    .line 363
    invoke-static {v9}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    invoke-direct {v8, v7, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v8}, LT2/l;->h(Ljava/lang/String;)LT2/l$a;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    :goto_4
    invoke-virtual {v6}, LU2/n;->f()J

    .line 375
    .line 376
    .line 377
    move-result-wide v8

    .line 378
    invoke-virtual {v7, v8, v9}, LT2/l$a;->c(J)LT2/l$a;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v6}, LU2/n;->k()J

    .line 382
    .line 383
    .line 384
    move-result-wide v8

    .line 385
    invoke-virtual {v7, v8, v9}, LT2/l$a;->d(J)LT2/l$a;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v6}, LU2/n;->h()J

    .line 389
    .line 390
    .line 391
    move-result-wide v8

    .line 392
    invoke-virtual {v7, v8, v9}, LT2/l$a;->f(J)LT2/l$a;

    .line 393
    .line 394
    .line 395
    invoke-static {}, LT2/o;->a()LT2/o$a;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    const-string v9, "net-type"

    .line 400
    .line 401
    invoke-virtual {v6, v9}, LU2/n;->g(Ljava/lang/String;)I

    .line 402
    .line 403
    .line 404
    move-result v9

    .line 405
    invoke-static {v9}, LT2/o$c;->forNumber(I)LT2/o$c;

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    invoke-virtual {v8, v9}, LT2/o$a;->c(LT2/o$c;)LT2/o$a;

    .line 410
    .line 411
    .line 412
    const-string v9, "mobile-subtype"

    .line 413
    .line 414
    invoke-virtual {v6, v9}, LU2/n;->g(Ljava/lang/String;)I

    .line 415
    .line 416
    .line 417
    move-result v9

    .line 418
    invoke-static {v9}, LT2/o$b;->forNumber(I)LT2/o$b;

    .line 419
    .line 420
    .line 421
    move-result-object v9

    .line 422
    invoke-virtual {v8, v9}, LT2/o$a;->b(LT2/o$b;)LT2/o$a;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v8}, LT2/o$a;->a()LT2/o;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    invoke-virtual {v7, v8}, LT2/l$a;->e(LT2/o;)LT2/l$a;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v6}, LU2/n;->d()Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    if-eqz v8, :cond_3

    .line 437
    .line 438
    invoke-virtual {v6}, LU2/n;->d()Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    invoke-virtual {v7, v6}, LT2/l$a;->b(Ljava/lang/Integer;)LT2/l$a;

    .line 443
    .line 444
    .line 445
    :cond_3
    invoke-virtual {v7}, LT2/l$a;->a()LT2/l;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    goto/16 :goto_3

    .line 453
    .line 454
    :cond_4
    const-string v6, "Received event of unsupported encoding %s. Skipping..."

    .line 455
    .line 456
    invoke-static {v3, v6, v8}, LY2/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    goto/16 :goto_3

    .line 460
    .line 461
    :cond_5
    invoke-virtual {v5, v4}, LT2/m$a;->c(Ljava/util/ArrayList;)LT2/m$a;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v5}, LT2/m$a;->a()LT2/m;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    goto/16 :goto_1

    .line 472
    .line 473
    :cond_6
    invoke-static {v1}, LT2/j;->a(Ljava/util/ArrayList;)LT2/j;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-virtual {p1}, LV2/f;->c()[B

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    const/4 v2, 0x0

    .line 482
    iget-object v4, p0, Lcom/google/android/datatransport/cct/d;->d:Ljava/net/URL;

    .line 483
    .line 484
    if-eqz v1, :cond_8

    .line 485
    .line 486
    :try_start_1
    invoke-virtual {p1}, LV2/f;->c()[B

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    invoke-static {p1}, Lcom/google/android/datatransport/cct/a;->a([B)Lcom/google/android/datatransport/cct/a;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    invoke-virtual {p1}, Lcom/google/android/datatransport/cct/a;->b()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    if-eqz v1, :cond_7

    .line 499
    .line 500
    invoke-virtual {p1}, Lcom/google/android/datatransport/cct/a;->b()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    :cond_7
    invoke-virtual {p1}, Lcom/google/android/datatransport/cct/a;->c()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    if-eqz v1, :cond_8

    .line 509
    .line 510
    invoke-virtual {p1}, Lcom/google/android/datatransport/cct/a;->c()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    .line 514
    :try_start_2
    new-instance v4, Ljava/net/URL;

    .line 515
    .line 516
    invoke-direct {v4, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 517
    .line 518
    .line 519
    goto :goto_5

    .line 520
    :catch_1
    move-exception v0

    .line 521
    :try_start_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 522
    .line 523
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524
    .line 525
    const-string v3, "Invalid url: "

    .line 526
    .line 527
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object p1

    .line 537
    invoke-direct {v1, p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 538
    .line 539
    .line 540
    throw v1
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2

    .line 541
    :catch_2
    invoke-static {}, LV2/g;->a()LV2/g;

    .line 542
    .line 543
    .line 544
    move-result-object p1

    .line 545
    return-object p1

    .line 546
    :cond_8
    :goto_5
    :try_start_4
    new-instance p1, Lcom/google/android/datatransport/cct/d$a;

    .line 547
    .line 548
    invoke-direct {p1, v4, v0, v2}, Lcom/google/android/datatransport/cct/d$a;-><init>(Ljava/net/URL;LT2/j;Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    new-instance v0, Lcom/google/android/datatransport/cct/b;

    .line 552
    .line 553
    invoke-direct {v0, p0}, Lcom/google/android/datatransport/cct/b;-><init>(Lcom/google/android/datatransport/cct/d;)V

    .line 554
    .line 555
    .line 556
    const/4 v1, 0x5

    .line 557
    :cond_9
    invoke-virtual {v0, p1}, Lcom/google/android/datatransport/cct/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    invoke-static {p1, v2}, Lcom/google/android/datatransport/cct/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object p1

    .line 565
    if-eqz p1, :cond_a

    .line 566
    .line 567
    add-int/lit8 v1, v1, -0x1

    .line 568
    .line 569
    const/4 v4, 0x1

    .line 570
    if-ge v1, v4, :cond_9

    .line 571
    .line 572
    :cond_a
    check-cast v2, Lcom/google/android/datatransport/cct/d$b;

    .line 573
    .line 574
    iget p1, v2, Lcom/google/android/datatransport/cct/d$b;->a:I

    .line 575
    .line 576
    const/16 v0, 0xc8

    .line 577
    .line 578
    if-ne p1, v0, :cond_b

    .line 579
    .line 580
    iget-wide v0, v2, Lcom/google/android/datatransport/cct/d$b;->c:J

    .line 581
    .line 582
    invoke-static {v0, v1}, LV2/g;->e(J)LV2/g;

    .line 583
    .line 584
    .line 585
    move-result-object p1

    .line 586
    return-object p1

    .line 587
    :cond_b
    const/16 v0, 0x1f4

    .line 588
    .line 589
    if-ge p1, v0, :cond_e

    .line 590
    .line 591
    const/16 v0, 0x194

    .line 592
    .line 593
    if-ne p1, v0, :cond_c

    .line 594
    .line 595
    goto :goto_6

    .line 596
    :cond_c
    const/16 v0, 0x190

    .line 597
    .line 598
    if-ne p1, v0, :cond_d

    .line 599
    .line 600
    invoke-static {}, LV2/g;->d()LV2/g;

    .line 601
    .line 602
    .line 603
    move-result-object p1

    .line 604
    return-object p1

    .line 605
    :cond_d
    invoke-static {}, LV2/g;->a()LV2/g;

    .line 606
    .line 607
    .line 608
    move-result-object p1

    .line 609
    return-object p1

    .line 610
    :cond_e
    :goto_6
    invoke-static {}, LV2/g;->f()LV2/g;

    .line 611
    .line 612
    .line 613
    move-result-object p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 614
    return-object p1

    .line 615
    :catch_3
    invoke-static {v3}, LY2/a;->c(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    invoke-static {}, LV2/g;->f()LV2/g;

    .line 619
    .line 620
    .line 621
    move-result-object p1

    .line 622
    return-object p1
.end method
