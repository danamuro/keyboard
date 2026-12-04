.class final Lcom/android/billingclient/api/m;
.super Ljava/lang/Object;
.source "com.android.billingclient:billing@@5.0.0"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field private final a:Ljava/lang/Object;

.field private b:Lj1/b;

.field final synthetic c:Lcom/android/billingclient/api/b;


# direct methods
.method synthetic constructor <init>(Lcom/android/billingclient/api/b;Ls5/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/billingclient/api/m;->c:Lcom/android/billingclient/api/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/android/billingclient/api/m;->a:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/android/billingclient/api/m;->b:Lj1/b;

    .line 14
    .line 15
    return-void
.end method

.method private final c(Lcom/android/billingclient/api/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/m;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/android/billingclient/api/m;->b:Lj1/b;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, p1}, Lj1/b;->a(Lcom/android/billingclient/api/d;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p1
.end method


# virtual methods
.method final synthetic a()V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/m;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "accountName"

    .line 18
    .line 19
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v1, v0

    .line 24
    :goto_0
    const/4 v2, 0x3

    .line 25
    const/4 v3, 0x0

    .line 26
    :try_start_1
    iget-object v4, p0, Lcom/android/billingclient/api/m;->c:Lcom/android/billingclient/api/b;

    .line 27
    .line 28
    invoke-static {v4}, Lcom/android/billingclient/api/b;->q(Lcom/android/billingclient/api/b;)Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 36
    const/16 v5, 0x11

    .line 37
    .line 38
    const/16 v6, 0x11

    .line 39
    .line 40
    const/4 v7, 0x3

    .line 41
    :goto_1
    if-lt v6, v2, :cond_3

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    :try_start_2
    iget-object v8, p0, Lcom/android/billingclient/api/m;->c:Lcom/android/billingclient/api/b;

    .line 46
    .line 47
    invoke-static {v8}, Lcom/android/billingclient/api/b;->w(Lcom/android/billingclient/api/b;)Lcom/google/android/gms/internal/play_billing/zze;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    const-string v9, "subs"

    .line 52
    .line 53
    invoke-interface {v8, v6, v4, v9}, Lcom/google/android/gms/internal/play_billing/zze;->zzr(ILjava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    iget-object v8, p0, Lcom/android/billingclient/api/m;->c:Lcom/android/billingclient/api/b;

    .line 59
    .line 60
    invoke-static {v8}, Lcom/android/billingclient/api/b;->w(Lcom/android/billingclient/api/b;)Lcom/google/android/gms/internal/play_billing/zze;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    const-string v9, "subs"

    .line 65
    .line 66
    invoke-interface {v8, v6, v4, v9, v1}, Lcom/google/android/gms/internal/play_billing/zze;->zzc(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    :goto_2
    if-nez v7, :cond_2

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_2
    add-int/lit8 v6, v6, -0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const/4 v6, 0x0

    .line 77
    :goto_3
    iget-object v8, p0, Lcom/android/billingclient/api/m;->c:Lcom/android/billingclient/api/b;

    .line 78
    .line 79
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-object v8, p0, Lcom/android/billingclient/api/m;->c:Lcom/android/billingclient/api/b;

    .line 83
    .line 84
    const/4 v9, 0x1

    .line 85
    if-lt v6, v2, :cond_4

    .line 86
    .line 87
    const/4 v10, 0x1

    .line 88
    goto :goto_4

    .line 89
    :cond_4
    const/4 v10, 0x0

    .line 90
    :goto_4
    invoke-static {v8, v10}, Lcom/android/billingclient/api/b;->j(Lcom/android/billingclient/api/b;Z)V

    .line 91
    .line 92
    .line 93
    if-ge v6, v2, :cond_5

    .line 94
    .line 95
    const-string v6, "BillingClient"

    .line 96
    .line 97
    const-string v8, "In-app billing API does not support subscription on this device."

    .line 98
    .line 99
    invoke-static {v6, v8}, Lcom/google/android/gms/internal/play_billing/zzb;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    const/16 v6, 0x11

    .line 103
    .line 104
    :goto_5
    if-lt v6, v2, :cond_8

    .line 105
    .line 106
    if-nez v1, :cond_6

    .line 107
    .line 108
    iget-object v8, p0, Lcom/android/billingclient/api/m;->c:Lcom/android/billingclient/api/b;

    .line 109
    .line 110
    invoke-static {v8}, Lcom/android/billingclient/api/b;->w(Lcom/android/billingclient/api/b;)Lcom/google/android/gms/internal/play_billing/zze;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    const-string v10, "inapp"

    .line 115
    .line 116
    invoke-interface {v8, v6, v4, v10}, Lcom/google/android/gms/internal/play_billing/zze;->zzr(ILjava/lang/String;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    goto :goto_6

    .line 121
    :cond_6
    iget-object v8, p0, Lcom/android/billingclient/api/m;->c:Lcom/android/billingclient/api/b;

    .line 122
    .line 123
    invoke-static {v8}, Lcom/android/billingclient/api/b;->w(Lcom/android/billingclient/api/b;)Lcom/google/android/gms/internal/play_billing/zze;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    const-string v10, "inapp"

    .line 128
    .line 129
    invoke-interface {v8, v6, v4, v10, v1}, Lcom/google/android/gms/internal/play_billing/zze;->zzc(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    :goto_6
    if-nez v7, :cond_7

    .line 134
    .line 135
    iget-object v1, p0, Lcom/android/billingclient/api/m;->c:Lcom/android/billingclient/api/b;

    .line 136
    .line 137
    invoke-static {v1, v6}, Lcom/android/billingclient/api/b;->B(Lcom/android/billingclient/api/b;I)V

    .line 138
    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_7
    add-int/lit8 v6, v6, -0x1

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_8
    :goto_7
    iget-object v1, p0, Lcom/android/billingclient/api/m;->c:Lcom/android/billingclient/api/b;

    .line 145
    .line 146
    invoke-static {v1}, Lcom/android/billingclient/api/b;->p(Lcom/android/billingclient/api/b;)I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-lt v4, v5, :cond_9

    .line 151
    .line 152
    const/4 v4, 0x1

    .line 153
    goto :goto_8

    .line 154
    :cond_9
    const/4 v4, 0x0

    .line 155
    :goto_8
    invoke-static {v1, v4}, Lcom/android/billingclient/api/b;->G(Lcom/android/billingclient/api/b;Z)V

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lcom/android/billingclient/api/m;->c:Lcom/android/billingclient/api/b;

    .line 159
    .line 160
    invoke-static {v1}, Lcom/android/billingclient/api/b;->p(Lcom/android/billingclient/api/b;)I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    const/16 v5, 0x10

    .line 165
    .line 166
    if-lt v4, v5, :cond_a

    .line 167
    .line 168
    const/4 v4, 0x1

    .line 169
    goto :goto_9

    .line 170
    :cond_a
    const/4 v4, 0x0

    .line 171
    :goto_9
    invoke-static {v1, v4}, Lcom/android/billingclient/api/b;->F(Lcom/android/billingclient/api/b;Z)V

    .line 172
    .line 173
    .line 174
    iget-object v1, p0, Lcom/android/billingclient/api/m;->c:Lcom/android/billingclient/api/b;

    .line 175
    .line 176
    invoke-static {v1}, Lcom/android/billingclient/api/b;->p(Lcom/android/billingclient/api/b;)I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    const/16 v5, 0xf

    .line 181
    .line 182
    if-lt v4, v5, :cond_b

    .line 183
    .line 184
    const/4 v4, 0x1

    .line 185
    goto :goto_a

    .line 186
    :cond_b
    const/4 v4, 0x0

    .line 187
    :goto_a
    invoke-static {v1, v4}, Lcom/android/billingclient/api/b;->E(Lcom/android/billingclient/api/b;Z)V

    .line 188
    .line 189
    .line 190
    iget-object v1, p0, Lcom/android/billingclient/api/m;->c:Lcom/android/billingclient/api/b;

    .line 191
    .line 192
    invoke-static {v1}, Lcom/android/billingclient/api/b;->p(Lcom/android/billingclient/api/b;)I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    const/16 v5, 0xe

    .line 197
    .line 198
    if-lt v4, v5, :cond_c

    .line 199
    .line 200
    const/4 v4, 0x1

    .line 201
    goto :goto_b

    .line 202
    :cond_c
    const/4 v4, 0x0

    .line 203
    :goto_b
    invoke-static {v1, v4}, Lcom/android/billingclient/api/b;->D(Lcom/android/billingclient/api/b;Z)V

    .line 204
    .line 205
    .line 206
    iget-object v1, p0, Lcom/android/billingclient/api/m;->c:Lcom/android/billingclient/api/b;

    .line 207
    .line 208
    invoke-static {v1}, Lcom/android/billingclient/api/b;->p(Lcom/android/billingclient/api/b;)I

    .line 209
    .line 210
    .line 211
    iget-object v1, p0, Lcom/android/billingclient/api/m;->c:Lcom/android/billingclient/api/b;

    .line 212
    .line 213
    invoke-static {v1}, Lcom/android/billingclient/api/b;->p(Lcom/android/billingclient/api/b;)I

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    const/16 v5, 0xa

    .line 218
    .line 219
    if-lt v4, v5, :cond_d

    .line 220
    .line 221
    const/4 v4, 0x1

    .line 222
    goto :goto_c

    .line 223
    :cond_d
    const/4 v4, 0x0

    .line 224
    :goto_c
    invoke-static {v1, v4}, Lcom/android/billingclient/api/b;->C(Lcom/android/billingclient/api/b;Z)V

    .line 225
    .line 226
    .line 227
    iget-object v1, p0, Lcom/android/billingclient/api/m;->c:Lcom/android/billingclient/api/b;

    .line 228
    .line 229
    invoke-static {v1}, Lcom/android/billingclient/api/b;->p(Lcom/android/billingclient/api/b;)I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    const/16 v5, 0x9

    .line 234
    .line 235
    if-lt v4, v5, :cond_e

    .line 236
    .line 237
    const/4 v4, 0x1

    .line 238
    goto :goto_d

    .line 239
    :cond_e
    const/4 v4, 0x0

    .line 240
    :goto_d
    invoke-static {v1, v4}, Lcom/android/billingclient/api/b;->h(Lcom/android/billingclient/api/b;Z)V

    .line 241
    .line 242
    .line 243
    iget-object v1, p0, Lcom/android/billingclient/api/m;->c:Lcom/android/billingclient/api/b;

    .line 244
    .line 245
    invoke-static {v1}, Lcom/android/billingclient/api/b;->p(Lcom/android/billingclient/api/b;)I

    .line 246
    .line 247
    .line 248
    iget-object v1, p0, Lcom/android/billingclient/api/m;->c:Lcom/android/billingclient/api/b;

    .line 249
    .line 250
    invoke-static {v1}, Lcom/android/billingclient/api/b;->p(Lcom/android/billingclient/api/b;)I

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    const/4 v5, 0x6

    .line 255
    if-lt v4, v5, :cond_f

    .line 256
    .line 257
    goto :goto_e

    .line 258
    :cond_f
    const/4 v9, 0x0

    .line 259
    :goto_e
    invoke-static {v1, v9}, Lcom/android/billingclient/api/b;->H(Lcom/android/billingclient/api/b;Z)V

    .line 260
    .line 261
    .line 262
    iget-object v1, p0, Lcom/android/billingclient/api/m;->c:Lcom/android/billingclient/api/b;

    .line 263
    .line 264
    invoke-static {v1}, Lcom/android/billingclient/api/b;->p(Lcom/android/billingclient/api/b;)I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-ge v1, v2, :cond_10

    .line 269
    .line 270
    const-string v1, "BillingClient"

    .line 271
    .line 272
    const-string v2, "In-app billing API version 3 is not supported on this device."

    .line 273
    .line 274
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzb;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :cond_10
    if-nez v7, :cond_11

    .line 278
    .line 279
    iget-object v1, p0, Lcom/android/billingclient/api/m;->c:Lcom/android/billingclient/api/b;

    .line 280
    .line 281
    const/4 v2, 0x2

    .line 282
    invoke-static {v1, v2}, Lcom/android/billingclient/api/b;->A(Lcom/android/billingclient/api/b;I)V

    .line 283
    .line 284
    .line 285
    goto :goto_10

    .line 286
    :cond_11
    iget-object v1, p0, Lcom/android/billingclient/api/m;->c:Lcom/android/billingclient/api/b;

    .line 287
    .line 288
    invoke-static {v1, v3}, Lcom/android/billingclient/api/b;->A(Lcom/android/billingclient/api/b;I)V

    .line 289
    .line 290
    .line 291
    iget-object v1, p0, Lcom/android/billingclient/api/m;->c:Lcom/android/billingclient/api/b;

    .line 292
    .line 293
    invoke-static {v1, v0}, Lcom/android/billingclient/api/b;->i(Lcom/android/billingclient/api/b;Lcom/google/android/gms/internal/play_billing/zze;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 294
    .line 295
    .line 296
    goto :goto_10

    .line 297
    :catch_0
    move-exception v1

    .line 298
    move v2, v7

    .line 299
    goto :goto_f

    .line 300
    :catch_1
    move-exception v1

    .line 301
    :goto_f
    const-string v4, "BillingClient"

    .line 302
    .line 303
    const-string v5, "Exception while checking if billing is supported; try to reconnect"

    .line 304
    .line 305
    invoke-static {v4, v5, v1}, Lcom/google/android/gms/internal/play_billing/zzb;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 306
    .line 307
    .line 308
    iget-object v1, p0, Lcom/android/billingclient/api/m;->c:Lcom/android/billingclient/api/b;

    .line 309
    .line 310
    invoke-static {v1, v3}, Lcom/android/billingclient/api/b;->A(Lcom/android/billingclient/api/b;I)V

    .line 311
    .line 312
    .line 313
    iget-object v1, p0, Lcom/android/billingclient/api/m;->c:Lcom/android/billingclient/api/b;

    .line 314
    .line 315
    invoke-static {v1, v0}, Lcom/android/billingclient/api/b;->i(Lcom/android/billingclient/api/b;Lcom/google/android/gms/internal/play_billing/zze;)V

    .line 316
    .line 317
    .line 318
    move v7, v2

    .line 319
    :goto_10
    if-nez v7, :cond_12

    .line 320
    .line 321
    sget-object v0, Lcom/android/billingclient/api/n;->k:Lcom/android/billingclient/api/d;

    .line 322
    .line 323
    invoke-direct {p0, v0}, Lcom/android/billingclient/api/m;->c(Lcom/android/billingclient/api/d;)V

    .line 324
    .line 325
    .line 326
    goto :goto_11

    .line 327
    :cond_12
    sget-object v0, Lcom/android/billingclient/api/n;->a:Lcom/android/billingclient/api/d;

    .line 328
    .line 329
    invoke-direct {p0, v0}, Lcom/android/billingclient/api/m;->c(Lcom/android/billingclient/api/d;)V

    .line 330
    .line 331
    .line 332
    :goto_11
    return-void

    .line 333
    :catchall_0
    move-exception v1

    .line 334
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 335
    throw v1
.end method

.method final synthetic b()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/android/billingclient/api/m;->c:Lcom/android/billingclient/api/b;

    .line 3
    .line 4
    invoke-static {v1, v0}, Lcom/android/billingclient/api/b;->A(Lcom/android/billingclient/api/b;I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v1, v0}, Lcom/android/billingclient/api/b;->i(Lcom/android/billingclient/api/b;Lcom/google/android/gms/internal/play_billing/zze;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/android/billingclient/api/n;->m:Lcom/android/billingclient/api/d;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/android/billingclient/api/m;->c(Lcom/android/billingclient/api/d;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    .line 1
    const-string p1, "BillingClient"

    .line 2
    .line 3
    const-string v0, "Billing service connected."

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/zzb;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, Lcom/google/android/gms/internal/play_billing/zzd;->zzo(Landroid/os/IBinder;)Lcom/google/android/gms/internal/play_billing/zze;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p2, p0, Lcom/android/billingclient/api/m;->c:Lcom/android/billingclient/api/b;

    .line 13
    .line 14
    invoke-static {p2, p1}, Lcom/android/billingclient/api/b;->i(Lcom/android/billingclient/api/b;Lcom/google/android/gms/internal/play_billing/zze;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lcom/android/billingclient/api/l;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lcom/android/billingclient/api/l;-><init>(Lcom/android/billingclient/api/m;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/android/billingclient/api/f;

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-direct {v0, p0, v1}, Lcom/android/billingclient/api/f;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p2}, Lcom/android/billingclient/api/b;->t(Lcom/android/billingclient/api/b;)Landroid/os/Handler;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {p2, p1, v0, v1}, Lcom/android/billingclient/api/b;->z(Lcom/android/billingclient/api/b;Lcom/android/billingclient/api/l;Lcom/android/billingclient/api/f;Landroid/os/Handler;)Ljava/util/concurrent/Future;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    invoke-static {p2}, Lcom/android/billingclient/api/b;->u(Lcom/android/billingclient/api/b;)Lcom/android/billingclient/api/d;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {p0, p1}, Lcom/android/billingclient/api/m;->c(Lcom/android/billingclient/api/d;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    const-string p1, "BillingClient"

    .line 2
    .line 3
    const-string v0, "Billing service disconnected."

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/zzb;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/android/billingclient/api/m;->c:Lcom/android/billingclient/api/b;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p1, v0}, Lcom/android/billingclient/api/b;->i(Lcom/android/billingclient/api/b;Lcom/google/android/gms/internal/play_billing/zze;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/android/billingclient/api/m;->c:Lcom/android/billingclient/api/b;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {p1, v0}, Lcom/android/billingclient/api/b;->A(Lcom/android/billingclient/api/b;I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/android/billingclient/api/m;->a:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter p1

    .line 23
    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/m;->b:Lj1/b;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Lj1/b;->b()V

    .line 28
    .line 29
    .line 30
    :cond_0
    monitor-exit p1

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw v0
.end method
