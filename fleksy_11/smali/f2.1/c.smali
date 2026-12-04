.class public final Lf2/c;
.super LK2/a;
.source "ImageOriginRequestListener.java"


# instance fields
.field public final synthetic a:I

.field private b:Ljava/lang/Object;

.field private final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LY1/a;Lf2/f;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lf2/c;->a:I

    .line 1
    invoke-direct {p0}, LK2/a;-><init>()V

    .line 2
    iput-object p1, p0, Lf2/c;->b:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lf2/c;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lf2/b;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lf2/c;->a:I

    .line 4
    invoke-direct {p0}, LK2/a;-><init>()V

    .line 5
    iput-object p2, p0, Lf2/c;->c:Ljava/lang/Object;

    .line 6
    iput-object p1, p0, Lf2/c;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/imagepipeline/request/a;Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    iget v0, p0, Lf2/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lf2/c;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lf2/f;

    .line 10
    .line 11
    iget-object v1, p0, Lf2/c;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, LY1/a;

    .line 14
    .line 15
    invoke-interface {v1}, LY1/a;->now()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-virtual {v0, v1, v2}, Lf2/f;->r(J)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lf2/f;->p(Lcom/facebook/imagepipeline/request/a;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Lf2/f;->d(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p3}, Lf2/f;->w(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p4}, Lf2/f;->v(Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lcom/facebook/imagepipeline/request/a;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    iget v0, p0, Lf2/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lf2/c;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lf2/f;

    .line 10
    .line 11
    iget-object v1, p0, Lf2/c;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, LY1/a;

    .line 14
    .line 15
    invoke-interface {v1}, LY1/a;->now()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-virtual {v0, v1, v2}, Lf2/f;->q(J)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lf2/f;->p(Lcom/facebook/imagepipeline/request/a;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Lf2/f;->w(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p3}, Lf2/f;->v(Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    .line 1
    iget p1, p0, Lf2/c;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p1, p0, Lf2/c;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lf2/b;

    .line 10
    .line 11
    if-eqz p1, :cond_f

    .line 12
    .line 13
    iget-object v0, p0, Lf2/c;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x5

    .line 25
    const/4 v3, 0x4

    .line 26
    const/4 v4, 0x3

    .line 27
    const/4 v5, 0x2

    .line 28
    const/4 v6, 0x1

    .line 29
    const/4 v7, 0x6

    .line 30
    const/4 v8, -0x1

    .line 31
    sparse-switch v1, :sswitch_data_0

    .line 32
    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :sswitch_0
    const-string v1, "LocalContentUriFetchProducer"

    .line 37
    .line 38
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :cond_0
    const/16 v8, 0xe

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :sswitch_1
    const-string v1, "PartialDiskCacheProducer"

    .line 51
    .line 52
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :cond_1
    const/16 v8, 0xd

    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :sswitch_2
    const-string v1, "LocalContentUriThumbnailFetchProducer"

    .line 65
    .line 66
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :cond_2
    const/16 v8, 0xc

    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :sswitch_3
    const-string v1, "DataFetchProducer"

    .line 79
    .line 80
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_3

    .line 85
    .line 86
    goto/16 :goto_0

    .line 87
    .line 88
    :cond_3
    const/16 v8, 0xb

    .line 89
    .line 90
    goto/16 :goto_0

    .line 91
    .line 92
    :sswitch_4
    const-string v1, "PostprocessedBitmapMemoryCacheProducer"

    .line 93
    .line 94
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_4

    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :cond_4
    const/16 v8, 0xa

    .line 103
    .line 104
    goto/16 :goto_0

    .line 105
    .line 106
    :sswitch_5
    const-string v1, "LocalAssetFetchProducer"

    .line 107
    .line 108
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_5

    .line 113
    .line 114
    goto/16 :goto_0

    .line 115
    .line 116
    :cond_5
    const/16 v8, 0x9

    .line 117
    .line 118
    goto/16 :goto_0

    .line 119
    .line 120
    :sswitch_6
    const-string v1, "BitmapMemoryCacheProducer"

    .line 121
    .line 122
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_6

    .line 127
    .line 128
    goto/16 :goto_0

    .line 129
    .line 130
    :cond_6
    const/16 v8, 0x8

    .line 131
    .line 132
    goto/16 :goto_0

    .line 133
    .line 134
    :sswitch_7
    const-string v1, "DiskCacheProducer"

    .line 135
    .line 136
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-nez v1, :cond_7

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_7
    const/4 v8, 0x7

    .line 144
    goto :goto_0

    .line 145
    :sswitch_8
    const-string v1, "VideoThumbnailProducer"

    .line 146
    .line 147
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_8

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_8
    const/4 v8, 0x6

    .line 155
    goto :goto_0

    .line 156
    :sswitch_9
    const-string v1, "NetworkFetchProducer"

    .line 157
    .line 158
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-nez v1, :cond_9

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_9
    const/4 v8, 0x5

    .line 166
    goto :goto_0

    .line 167
    :sswitch_a
    const-string v1, "EncodedMemoryCacheProducer"

    .line 168
    .line 169
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-nez v1, :cond_a

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_a
    const/4 v8, 0x4

    .line 177
    goto :goto_0

    .line 178
    :sswitch_b
    const-string v1, "LocalFileFetchProducer"

    .line 179
    .line 180
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-nez v1, :cond_b

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_b
    const/4 v8, 0x3

    .line 188
    goto :goto_0

    .line 189
    :sswitch_c
    const-string v1, "LocalResourceFetchProducer"

    .line 190
    .line 191
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-nez v1, :cond_c

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_c
    const/4 v8, 0x2

    .line 199
    goto :goto_0

    .line 200
    :sswitch_d
    const-string v1, "BitmapMemoryCacheGetProducer"

    .line 201
    .line 202
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-nez v1, :cond_d

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_d
    const/4 v8, 0x1

    .line 210
    goto :goto_0

    .line 211
    :sswitch_e
    const-string v1, "QualifiedResourceFetchProducer"

    .line 212
    .line 213
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-nez v1, :cond_e

    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_e
    const/4 v8, 0x0

    .line 221
    :goto_0
    packed-switch v8, :pswitch_data_1

    .line 222
    .line 223
    .line 224
    const/4 v2, 0x1

    .line 225
    goto :goto_1

    .line 226
    :pswitch_1
    const/4 v2, 0x3

    .line 227
    goto :goto_1

    .line 228
    :pswitch_2
    const/4 v2, 0x2

    .line 229
    goto :goto_1

    .line 230
    :pswitch_3
    const/4 v2, 0x4

    .line 231
    goto :goto_1

    .line 232
    :pswitch_4
    const/4 v2, 0x6

    .line 233
    :goto_1
    :pswitch_5
    invoke-interface {p1, v0, p2, v2, p3}, Lf2/b;->a(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 234
    .line 235
    .line 236
    :cond_f
    return-void

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    :sswitch_data_0
    .sparse-switch
        -0x7245881e -> :sswitch_e
        -0x72166c8a -> :sswitch_d
        -0x645fbf8d -> :sswitch_c
        -0x5e2cabbb -> :sswitch_b
        -0x4df0ea1b -> :sswitch_a
        -0x48fa9b02 -> :sswitch_9
        0x1c39d583 -> :sswitch_8
        0x271e6a77 -> :sswitch_7
        0x39158fe4 -> :sswitch_6
        0x3cc4fa07 -> :sswitch_5
        0x3cfad516 -> :sswitch_4
        0x669ea4c2 -> :sswitch_3
        0x6ae0f45e -> :sswitch_2
        0x7dbdd736 -> :sswitch_1
        0x7dfbc52e -> :sswitch_0
    .end sparse-switch

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_1
        :pswitch_4
    .end packed-switch
.end method

.method public final h(Lcom/facebook/imagepipeline/request/a;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 2

    .line 1
    iget p3, p0, Lf2/c;->a:I

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p3, p0, Lf2/c;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p3, Lf2/f;

    .line 10
    .line 11
    iget-object v0, p0, Lf2/c;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, LY1/a;

    .line 14
    .line 15
    invoke-interface {v0}, LY1/a;->now()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-virtual {p3, v0, v1}, Lf2/f;->q(J)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, p1}, Lf2/f;->p(Lcom/facebook/imagepipeline/request/a;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p2}, Lf2/f;->w(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, p4}, Lf2/f;->v(Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget v0, p0, Lf2/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lf2/c;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lf2/f;

    .line 10
    .line 11
    iget-object v1, p0, Lf2/c;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, LY1/a;

    .line 14
    .line 15
    invoke-interface {v1}, LY1/a;->now()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-virtual {v0, v1, v2}, Lf2/f;->q(J)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lf2/f;->w(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf2/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method
