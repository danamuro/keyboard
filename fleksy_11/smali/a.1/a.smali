.class public final synthetic La/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements LN6/a;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:La/b;


# direct methods
.method public synthetic constructor <init>(La/b;I)V
    .locals 0

    .line 1
    iput p2, p0, La/a;->f:I

    .line 2
    .line 3
    iput-object p1, p0, La/a;->g:La/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, La/a;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, La/a;->g:La/b;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :pswitch_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/net/URL;

    .line 15
    .line 16
    const-string v3, "https://api.thingthing.co/prod/activations"

    .line 17
    .line 18
    invoke-direct {v0, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 28
    .line 29
    const-string v3, "POST"

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v3, "Content-Type"

    .line 35
    .line 36
    const-string v4, "application/json; utf-8"

    .line 37
    .line 38
    invoke-virtual {v0, v3, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v3, "Accept"

    .line 42
    .line 43
    const-string v4, "application/json"

    .line 44
    .line 45
    invoke-virtual {v0, v3, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    invoke-virtual {v0, v3}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/net/URLConnection;->connect()V

    .line 53
    .line 54
    .line 55
    new-instance v13, Lco/thingthing/fleksy/core/activations/models/ActivationRequest;

    .line 56
    .line 57
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const-string v4, "randomUUID().toString()"

    .line 66
    .line 67
    invoke-static {v5, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v6, v2, La/b;->c:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v4, v2, La/b;->i:Lh7/d;

    .line 73
    .line 74
    invoke-interface {v4}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    move-object v7, v4

    .line 79
    check-cast v7, Ljava/lang/String;

    .line 80
    .line 81
    iget-object v4, v2, La/b;->h:Lh7/d;

    .line 82
    .line 83
    invoke-interface {v4}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    move-object v8, v4

    .line 88
    check-cast v8, Ljava/lang/String;

    .line 89
    .line 90
    const-string v4, "appId"

    .line 91
    .line 92
    invoke-static {v8, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string v9, "3.4.8"

    .line 96
    .line 97
    const/4 v10, 0x0

    .line 98
    const/16 v11, 0x20

    .line 99
    .line 100
    const/4 v12, 0x0

    .line 101
    move-object v4, v13

    .line 102
    invoke-direct/range {v4 .. v12}, Lco/thingthing/fleksy/core/activations/models/ActivationRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    .line 103
    .line 104
    .line 105
    iget-object v4, v2, La/b;->d:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v13, v4}, Lco/thingthing/fleksy/core/activations/models/ActivationRequest;->sign(Ljava/lang/String;)Lco/thingthing/fleksy/core/activations/models/ActivationRequest;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    iget-object v5, v2, La/b;->b:Lcom/google/gson/Gson;

    .line 112
    .line 113
    invoke-virtual {v5, v4}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    :try_start_0
    const-string v7, "requestJson"

    .line 122
    .line 123
    invoke-static {v4, v7}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sget-object v7, Lz7/a;->a:Ljava/nio/charset/Charset;

    .line 127
    .line 128
    invoke-virtual {v4, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    const-string v7, "(this as java.lang.String).getBytes(charset)"

    .line 133
    .line 134
    invoke-static {v4, v7}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v4}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 138
    .line 139
    .line 140
    const/4 v4, 0x0

    .line 141
    invoke-static {v6, v4}, Lq7/f;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    const/16 v7, 0xc8

    .line 149
    .line 150
    if-gt v7, v6, :cond_0

    .line 151
    .line 152
    const/16 v7, 0x12b

    .line 153
    .line 154
    if-gt v6, v7, :cond_0

    .line 155
    .line 156
    const/4 v1, 0x1

    .line 157
    :cond_0
    if-eqz v1, :cond_2

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    :try_start_1
    const-string v3, "it"

    .line 164
    .line 165
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v1}, LV0/b;->h(Ljava/io/InputStream;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    const-class v6, Lco/thingthing/fleksy/core/activations/models/ActivationResponse;

    .line 173
    .line 174
    invoke-virtual {v5, v6, v3}, Lcom/google/gson/Gson;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Lco/thingthing/fleksy/core/activations/models/ActivationResponse;

    .line 179
    .line 180
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/activations/models/ActivationResponse;->getValidFor()J

    .line 181
    .line 182
    .line 183
    move-result-wide v5

    .line 184
    const-wide/16 v7, 0x0

    .line 185
    .line 186
    cmp-long v9, v5, v7

    .line 187
    .line 188
    if-lez v9, :cond_1

    .line 189
    .line 190
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/activations/models/ActivationResponse;->getValidFor()J

    .line 191
    .line 192
    .line 193
    move-result-wide v5

    .line 194
    iput-wide v5, v2, La/b;->f:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 195
    .line 196
    :cond_1
    invoke-static {v1, v4}, Lq7/f;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :catchall_0
    move-exception v0

    .line 204
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 205
    :catchall_1
    move-exception v2

    .line 206
    invoke-static {v1, v0}, Lq7/f;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    throw v2

    .line 210
    :cond_2
    new-instance v1, Ljava/lang/Exception;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    const-string v2, "Invalid response code: "

    .line 221
    .line 222
    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw v1

    .line 230
    :catchall_2
    move-exception v0

    .line 231
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 232
    :catchall_3
    move-exception v1

    .line 233
    invoke-static {v6, v0}, Lq7/f;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    throw v1

    .line 237
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    .line 238
    .line 239
    const-string v1, "null cannot be cast to non-null type java.net.HttpURLConnection"

    .line 240
    .line 241
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw v0

    .line 245
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 249
    .line 250
    .line 251
    move-result-wide v3

    .line 252
    iput-wide v3, v2, La/b;->e:J

    .line 253
    .line 254
    iput-boolean v1, v2, La/b;->g:Z

    .line 255
    .line 256
    return-void

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
