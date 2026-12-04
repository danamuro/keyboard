.class public final Lcom/syntellia/fleksy/personalization/PersonalizationService$a;
.super Ljava/lang/Object;
.source "PersonalizationService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/syntellia/fleksy/personalization/PersonalizationService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field final synthetic b:Lcom/syntellia/fleksy/personalization/PersonalizationService;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/personalization/PersonalizationService;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/personalization/PersonalizationService$a;->b:Lcom/syntellia/fleksy/personalization/PersonalizationService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/syntellia/fleksy/personalization/PersonalizationService$a;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method final a(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/personalization/PersonalizationService$a;->b:Lcom/syntellia/fleksy/personalization/PersonalizationService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/syntellia/fleksy/personalization/PersonalizationService$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    sget v2, Lcom/syntellia/fleksy/personalization/PersonalizationService;->g:I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_6

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    const-string v4, "\\s+"

    .line 33
    .line 34
    invoke-virtual {v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    array-length v4, v2

    .line 39
    const/4 v5, 0x0

    .line 40
    :goto_0
    if-ge v5, v4, :cond_0

    .line 41
    .line 42
    aget-object v6, v2, v5

    .line 43
    .line 44
    const-string v7, "device"

    .line 45
    .line 46
    invoke-virtual {v1, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-nez v7, :cond_1

    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    :cond_1
    invoke-virtual {v6}, Ljava/lang/String;->toCharArray()[C

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    array-length v8, v7

    .line 65
    const/4 v9, 0x0

    .line 66
    :goto_1
    const/4 v10, 0x1

    .line 67
    if-ge v9, v8, :cond_3

    .line 68
    .line 69
    aget-char v11, v7, v9

    .line 70
    .line 71
    invoke-static {v11}, Ljava/lang/Character;->isLetter(C)Z

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    if-nez v11, :cond_2

    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    const/4 v7, 0x1

    .line 83
    :goto_2
    if-eqz v7, :cond_5

    .line 84
    .line 85
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-nez v7, :cond_4

    .line 90
    .line 91
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :cond_4
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    check-cast v7, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    add-int/2addr v7, v10

    .line 109
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-virtual {v0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_6
    iget-object p2, p0, Lcom/syntellia/fleksy/personalization/PersonalizationService$a;->b:Lcom/syntellia/fleksy/personalization/PersonalizationService;

    .line 120
    .line 121
    iget-object v1, p0, Lcom/syntellia/fleksy/personalization/PersonalizationService$a;->a:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    new-instance p2, Ljava/util/HashSet;

    .line 127
    .line 128
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string v2, "sms"

    .line 132
    .line 133
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    const/4 v4, 0x2

    .line 138
    if-eqz v2, :cond_7

    .line 139
    .line 140
    const/4 v1, 0x2

    .line 141
    goto :goto_4

    .line 142
    :cond_7
    const-string v2, "device"

    .line 143
    .line 144
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_8

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_8
    const-string v2, "twitter"

    .line 152
    .line 153
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_9

    .line 158
    .line 159
    const/4 v1, 0x4

    .line 160
    goto :goto_4

    .line 161
    :cond_9
    const-string v2, "gmail"

    .line 162
    .line 163
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_a

    .line 168
    .line 169
    const/4 v1, 0x5

    .line 170
    goto :goto_4

    .line 171
    :cond_a
    :goto_3
    const/4 v1, 0x0

    .line 172
    :goto_4
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    :cond_b
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_c

    .line 185
    .line 186
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    check-cast v5, Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-le v6, v4, :cond_b

    .line 197
    .line 198
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    check-cast v6, Ljava/lang/Integer;

    .line 203
    .line 204
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    if-le v6, v1, :cond_b

    .line 209
    .line 210
    invoke-virtual {p2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_c
    iget-object v0, p0, Lcom/syntellia/fleksy/personalization/PersonalizationService$a;->b:Lcom/syntellia/fleksy/personalization/PersonalizationService;

    .line 215
    .line 216
    iget-object v0, v0, Lcom/syntellia/fleksy/personalization/PersonalizationService;->f:LK5/e;

    .line 217
    .line 218
    iget-object v1, p0, Lcom/syntellia/fleksy/personalization/PersonalizationService$a;->a:Ljava/lang/String;

    .line 219
    .line 220
    const-class v2, LV5/a;

    .line 221
    .line 222
    monitor-enter v2

    .line 223
    :try_start_0
    invoke-static {p1}, LV5/a;->a(Landroid/content/Context;)Lorg/json/JSONObject;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    new-instance v5, Lorg/json/JSONArray;

    .line 228
    .line 229
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    if-eqz v6, :cond_d

    .line 241
    .line 242
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    check-cast v6, Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 249
    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_d
    const/4 p2, 0x0

    .line 253
    :try_start_1
    invoke-virtual {v4, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 254
    .line 255
    .line 256
    const-string v1, "timestamp"

    .line 257
    .line 258
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 259
    .line 260
    .line 261
    move-result-wide v5

    .line 262
    invoke-virtual {v4, v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 263
    .line 264
    .line 265
    const-string v1, "personalization_words.json"

    .line 266
    .line 267
    invoke-virtual {p1, v1, v3}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-virtual {p2, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, LK5/e;->e()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 283
    .line 284
    .line 285
    goto :goto_7

    .line 286
    :catchall_0
    move-exception p1

    .line 287
    goto :goto_9

    .line 288
    :catch_0
    move-exception p1

    .line 289
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 290
    .line 291
    .line 292
    if-eqz p2, :cond_e

    .line 293
    .line 294
    :goto_7
    :try_start_3
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 295
    .line 296
    .line 297
    goto :goto_8

    .line 298
    :catch_1
    move-exception p1

    .line 299
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 300
    .line 301
    .line 302
    :cond_e
    :goto_8
    monitor-exit v2

    .line 303
    iget-object p1, p0, Lcom/syntellia/fleksy/personalization/PersonalizationService$a;->b:Lcom/syntellia/fleksy/personalization/PersonalizationService;

    .line 304
    .line 305
    invoke-static {p1}, Lg0/a;->b(Landroid/content/Context;)Lg0/a;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    new-instance p2, Landroid/content/Intent;

    .line 310
    .line 311
    const-string v0, "com.syntellia.fleksy.personalization.update.broadcast"

    .line 312
    .line 313
    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1, p2}, Lg0/a;->d(Landroid/content/Intent;)V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :goto_9
    if-eqz p2, :cond_f

    .line 321
    .line 322
    :try_start_5
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 323
    .line 324
    .line 325
    goto :goto_a

    .line 326
    :catch_2
    move-exception p2

    .line 327
    :try_start_6
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 328
    .line 329
    .line 330
    :cond_f
    :goto_a
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 331
    :catchall_1
    move-exception p1

    .line 332
    monitor-exit v2

    .line 333
    throw p1
.end method
