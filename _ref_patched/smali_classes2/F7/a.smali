.class public final LF7/a;
.super Ljava/lang/Object;
.source "BridgeInterceptor.java"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field private final a:Lokhttp3/l;


# direct methods
.method public constructor <init>(Lokhttp3/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LF7/a;->a:Lokhttp3/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(LF7/f;)Lokhttp3/B;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, LF7/f;->j()Lokhttp3/z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lokhttp3/z;->h()Lokhttp3/z$a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Lokhttp3/z;->a()Lokhttp3/RequestBody;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "Content-Type"

    .line 14
    .line 15
    const-wide/16 v4, -0x1

    .line 16
    .line 17
    const-string v6, "Content-Length"

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-virtual {v2}, Lokhttp3/RequestBody;->b()Lokhttp3/u;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    invoke-virtual {v7}, Lokhttp3/u;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-virtual {v1, v3, v7}, Lokhttp3/z$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {v2}, Lokhttp3/RequestBody;->a()J

    .line 35
    .line 36
    .line 37
    move-result-wide v7

    .line 38
    const-string v2, "Transfer-Encoding"

    .line 39
    .line 40
    cmp-long v9, v7, v4

    .line 41
    .line 42
    if-eqz v9, :cond_1

    .line 43
    .line 44
    invoke-static {v7, v8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {v1, v6, v7}, Lokhttp3/z$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lokhttp3/z$a;->g(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const-string v7, "chunked"

    .line 56
    .line 57
    invoke-virtual {v1, v2, v7}, Lokhttp3/z$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v6}, Lokhttp3/z$a;->g(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    const-string v2, "Host"

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lokhttp3/z;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    const/4 v8, 0x0

    .line 70
    if-nez v7, :cond_3

    .line 71
    .line 72
    invoke-virtual {v0}, Lokhttp3/z;->j()Lokhttp3/t;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-static {v7, v8}, LC7/c;->m(Lokhttp3/t;Z)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {v1, v2, v7}, Lokhttp3/z$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    const-string v2, "Connection"

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Lokhttp3/z;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    if-nez v7, :cond_4

    .line 90
    .line 91
    const-string v7, "Keep-Alive"

    .line 92
    .line 93
    invoke-virtual {v1, v2, v7}, Lokhttp3/z$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    const-string v2, "Accept-Encoding"

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Lokhttp3/z;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    const-string v9, "gzip"

    .line 103
    .line 104
    if-nez v7, :cond_5

    .line 105
    .line 106
    const-string v7, "Range"

    .line 107
    .line 108
    invoke-virtual {v0, v7}, Lokhttp3/z;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    if-nez v7, :cond_5

    .line 113
    .line 114
    invoke-virtual {v1, v2, v9}, Lokhttp3/z$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const/4 v2, 0x1

    .line 118
    goto :goto_1

    .line 119
    :cond_5
    const/4 v2, 0x0

    .line 120
    :goto_1
    move-object/from16 v7, p0

    .line 121
    .line 122
    iget-object v10, v7, LF7/a;->a:Lokhttp3/l;

    .line 123
    .line 124
    invoke-interface {v10}, Lokhttp3/l;->a()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    if-nez v12, :cond_8

    .line 133
    .line 134
    new-instance v12, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    :goto_2
    if-ge v8, v13, :cond_7

    .line 144
    .line 145
    if-lez v8, :cond_6

    .line 146
    .line 147
    const-string v14, "; "

    .line 148
    .line 149
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    :cond_6
    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    check-cast v14, Lokhttp3/k;

    .line 157
    .line 158
    invoke-virtual {v14}, Lokhttp3/k;->b()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const/16 v15, 0x3d

    .line 166
    .line 167
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v14}, Lokhttp3/k;->e()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    add-int/lit8 v8, v8, 0x1

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_7
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    const-string v11, "Cookie"

    .line 185
    .line 186
    invoke-virtual {v1, v11, v8}, Lokhttp3/z$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_8
    const-string v8, "User-Agent"

    .line 190
    .line 191
    invoke-virtual {v0, v8}, Lokhttp3/z;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    if-nez v11, :cond_9

    .line 196
    .line 197
    const-string v11, "okhttp/3.12.0"

    .line 198
    .line 199
    invoke-virtual {v1, v8, v11}, Lokhttp3/z$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_9
    invoke-virtual {v1}, Lokhttp3/z$a;->b()Lokhttp3/z;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    move-object/from16 v8, p1

    .line 207
    .line 208
    invoke-virtual {v8, v1}, LF7/f;->h(Lokhttp3/z;)Lokhttp3/B;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v0}, Lokhttp3/z;->j()Lokhttp3/t;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    invoke-virtual {v1}, Lokhttp3/B;->b0()Lokhttp3/s;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    sget v12, LF7/e;->a:I

    .line 221
    .line 222
    sget-object v12, Lokhttp3/l;->a:Lokhttp3/l;

    .line 223
    .line 224
    if-ne v10, v12, :cond_a

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_a
    invoke-static {v8, v11}, Lokhttp3/k;->c(Lokhttp3/t;Lokhttp3/s;)Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 232
    .line 233
    .line 234
    :goto_3
    invoke-virtual {v1}, Lokhttp3/B;->t0()Lokhttp3/B$a;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    invoke-virtual {v8, v0}, Lokhttp3/B$a;->o(Lokhttp3/z;)V

    .line 239
    .line 240
    .line 241
    if-eqz v2, :cond_b

    .line 242
    .line 243
    const-string v0, "Content-Encoding"

    .line 244
    .line 245
    invoke-virtual {v1, v0}, Lokhttp3/B;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v9, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-eqz v2, :cond_b

    .line 254
    .line 255
    invoke-static {v1}, LF7/e;->b(Lokhttp3/B;)Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-eqz v2, :cond_b

    .line 260
    .line 261
    new-instance v2, Lokio/l;

    .line 262
    .line 263
    invoke-virtual {v1}, Lokhttp3/B;->a()Lokhttp3/ResponseBody;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    invoke-virtual {v9}, Lokhttp3/ResponseBody;->K()Lokio/g;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    invoke-direct {v2, v9}, Lokio/l;-><init>(Lokio/y;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1}, Lokhttp3/B;->b0()Lokhttp3/s;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    invoke-virtual {v9}, Lokhttp3/s;->e()Lokhttp3/s$a;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    invoke-virtual {v9, v0}, Lokhttp3/s$a;->g(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v9, v6}, Lokhttp3/s$a;->g(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v9}, Lokhttp3/s$a;->e()Lokhttp3/s;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v8, v0}, Lokhttp3/B$a;->i(Lokhttp3/s;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v3}, Lokhttp3/B;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    new-instance v1, LF7/g;

    .line 300
    .line 301
    invoke-static {v2}, Lokio/p;->d(Lokio/y;)Lokio/g;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-direct {v1, v0, v4, v5, v2}, LF7/g;-><init>(Ljava/lang/String;JLokio/g;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v8, v1}, Lokhttp3/B$a;->b(Lokhttp3/ResponseBody;)V

    .line 309
    .line 310
    .line 311
    :cond_b
    invoke-virtual {v8}, Lokhttp3/B$a;->c()Lokhttp3/B;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    return-object v0
.end method
