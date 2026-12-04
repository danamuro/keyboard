.class public final Ll/b;
.super Lkotlin/jvm/internal/k;

# interfaces
.implements Ls7/l;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ll/b;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Ll/b;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Ll/b;->h:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Ll/b;->i:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Ll/b;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Ll/b;->h:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Ll/b;->i:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Ll/b;->g:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    goto/16 :goto_4

    .line 15
    .line 16
    :pswitch_0
    check-cast p1, Lco/thingthing/fleksy/core/languages/LanguageResourceFiles;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    check-cast v3, Ll/a;

    .line 23
    .line 24
    move-object v0, v4

    .line 25
    check-cast v0, Lco/thingthing/fleksy/core/common/amazon/DownloadListener;

    .line 26
    .line 27
    iget-object v3, v3, Ll/a;->b:Ll/d;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const-string v6, "downloadListener"

    .line 33
    .line 34
    invoke-static {v0, v6}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/languages/LanguageResourceFiles;->getFiles()Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    new-instance v7, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_3

    .line 59
    .line 60
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    check-cast v8, Ljava/util/Map$Entry;

    .line 65
    .line 66
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    check-cast v8, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;

    .line 71
    .line 72
    const-string v9, "temp_"

    .line 73
    .line 74
    invoke-virtual {v3, v8, v9}, Ll/d;->a(Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;Ljava/lang/String;)Ljava/io/File;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    if-nez v9, :cond_2

    .line 79
    .line 80
    move-object v10, v5

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    new-instance v10, Lh7/f;

    .line 83
    .line 84
    invoke-direct {v10, v8, v9}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    if-eqz v10, :cond_1

    .line 88
    .line 89
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    new-instance v6, Le/h;

    .line 94
    .line 95
    new-instance v8, Ll/f;

    .line 96
    .line 97
    invoke-direct {v8, v2, v3, v7}, Ll/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {v6, v0, v8}, Le/h;-><init>(Lco/thingthing/fleksy/core/common/amazon/DownloadListener;Ll/f;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_5

    .line 112
    .line 113
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    check-cast v8, Lh7/f;

    .line 118
    .line 119
    invoke-virtual {v8}, Lh7/f;->a()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    check-cast v9, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;

    .line 124
    .line 125
    invoke-virtual {v8}, Lh7/f;->b()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    check-cast v8, Ljava/io/File;

    .line 130
    .line 131
    new-instance v10, Le/i;

    .line 132
    .line 133
    invoke-virtual {v9}, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->getSize()J

    .line 134
    .line 135
    .line 136
    move-result-wide v11

    .line 137
    invoke-direct {v10, v6, v11, v12}, Le/i;-><init>(Le/h;J)V

    .line 138
    .line 139
    .line 140
    new-instance v11, LI0/a;

    .line 141
    .line 142
    iget-object v12, v3, Ll/d;->c:Lco/thingthing/fleksy/core/languages/LanguageRepository;

    .line 143
    .line 144
    if-eqz v12, :cond_4

    .line 145
    .line 146
    invoke-virtual {v12}, Lco/thingthing/fleksy/core/languages/LanguageRepository;->getLanguageBucket()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    invoke-virtual {v9}, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->getKey()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    iget-object v13, v3, Ll/d;->a:Ljavax/inject/Provider;

    .line 155
    .line 156
    invoke-direct {v11, v12, v9, v13}, LI0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljavax/inject/Provider;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v11, v8, v10}, Le/f;->a(Ljava/io/File;Le/i;)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_4
    const-string p1, "repository"

    .line 164
    .line 165
    invoke-static {p1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v5

    .line 169
    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_6

    .line 174
    .line 175
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 176
    .line 177
    const-string v3, "No files to download"

    .line 178
    .line 179
    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v2}, Lco/thingthing/fleksy/core/common/amazon/DownloadListener;->onError(Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    :cond_6
    move-object v5, p1

    .line 186
    :goto_3
    if-nez v5, :cond_7

    .line 187
    .line 188
    check-cast v4, Lco/thingthing/fleksy/core/common/amazon/DownloadListener;

    .line 189
    .line 190
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 191
    .line 192
    check-cast v1, Ljava/lang/String;

    .line 193
    .line 194
    const-string v0, "language not available: "

    .line 195
    .line 196
    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, p1}, Lco/thingthing/fleksy/core/common/amazon/DownloadListener;->onError(Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    :cond_7
    sget-object p1, Lh7/k;->a:Lh7/k;

    .line 207
    .line 208
    return-object p1

    .line 209
    :goto_4
    check-cast p1, Ljava/util/Map;

    .line 210
    .line 211
    check-cast v4, Ljava/util/List;

    .line 212
    .line 213
    new-instance v0, Ljava/util/ArrayList;

    .line 214
    .line 215
    const/16 v6, 0xa

    .line 216
    .line 217
    invoke-static {v4, v6}, Li7/h;->n(Ljava/lang/Iterable;I)I

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    if-eqz v6, :cond_8

    .line 233
    .line 234
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    check-cast v6, Lco/thingthing/fleksy/core/languages/KeyboardLanguage;

    .line 239
    .line 240
    invoke-virtual {v6}, Lco/thingthing/fleksy/core/languages/KeyboardLanguage;->getLocale()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_8
    if-nez p1, :cond_9

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_9
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    :goto_6
    if-nez v5, :cond_a

    .line 256
    .line 257
    sget-object v5, Li7/q;->f:Li7/q;

    .line 258
    .line 259
    :cond_a
    invoke-static {v0, v5}, Li7/h;->A(Ljava/util/List;Ljava/util/Collection;)Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    const/4 v4, 0x1

    .line 268
    xor-int/2addr v0, v4

    .line 269
    if-eqz v0, :cond_b

    .line 270
    .line 271
    check-cast p1, Ljava/util/List;

    .line 272
    .line 273
    sget v0, LI6/g;->g:I

    .line 274
    .line 275
    new-instance v0, LT6/o;

    .line 276
    .line 277
    check-cast p1, Ljava/util/List;

    .line 278
    .line 279
    invoke-direct {v0, p1}, LT6/o;-><init>(Ljava/util/List;)V

    .line 280
    .line 281
    .line 282
    check-cast v1, Ll/g;

    .line 283
    .line 284
    new-instance p1, LN3/a;

    .line 285
    .line 286
    invoke-direct {p1, v1, v2}, LN3/a;-><init>(Ljava/lang/Object;I)V

    .line 287
    .line 288
    .line 289
    const-string v2, "maxConcurrency"

    .line 290
    .line 291
    invoke-static {v4, v2}, LL2/q;->C(ILjava/lang/String;)V

    .line 292
    .line 293
    .line 294
    new-instance v2, LT6/k;

    .line 295
    .line 296
    invoke-direct {v2, v0, p1}, LT6/k;-><init>(LI6/g;LN3/a;)V

    .line 297
    .line 298
    .line 299
    invoke-static {}, Lf7/a;->b()LI6/t;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-virtual {v2, p1}, LI6/b;->j(LI6/t;)LS6/j;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    invoke-static {}, LK6/a;->a()LI6/t;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {p1, v0}, LI6/b;->h(LI6/t;)LS6/f;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    check-cast v3, Lco/thingthing/fleksy/core/languages/KeyboardLanguage;

    .line 316
    .line 317
    new-instance v0, Lk/A;

    .line 318
    .line 319
    invoke-direct {v0, v4, v1, v3}, Lk/A;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    new-instance v2, LN3/a;

    .line 323
    .line 324
    invoke-direct {v2, v1, v4}, LN3/a;-><init>(Ljava/lang/Object;I)V

    .line 325
    .line 326
    .line 327
    new-instance v1, LR6/d;

    .line 328
    .line 329
    invoke-direct {v1, v0, v2}, LR6/d;-><init>(LN6/a;LN6/c;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1, v1}, LI6/b;->b(LI6/c;)V

    .line 333
    .line 334
    .line 335
    :cond_b
    sget-object p1, Lh7/k;->a:Lh7/k;

    .line 336
    .line 337
    return-object p1

    .line 338
    nop

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
