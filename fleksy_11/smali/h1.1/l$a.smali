.class final Lh1/l$a;
.super Ljava/lang/Object;
.source "DeviceInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh1/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Z

.field private l:Z

.field final synthetic m:Lh1/l;


# direct methods
.method constructor <init>(Lh1/l;)V
    .locals 13

    .line 1
    const-string v0, "phone"

    .line 2
    .line 3
    iput-object p1, p0, Lh1/l$a;->m:Lh1/l;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "Amazon"

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    const-class v4, Landroid/content/Context;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-static {p1}, Lh1/l;->a(Lh1/l;)Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v1, "limit_ad_tracking"

    .line 32
    .line 33
    invoke-static {p1, v1, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-ne v1, v2, :cond_0

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v1, 0x0

    .line 42
    :goto_0
    iput-boolean v1, p0, Lh1/l$a;->k:Z

    .line 43
    .line 44
    const-string v1, "advertising_id"

    .line 45
    .line 46
    invoke-static {p1, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lh1/l$a;->a:Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    :try_start_0
    const-class v1, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;

    .line 54
    .line 55
    const-string v6, "getAdvertisingIdInfo"

    .line 56
    .line 57
    new-array v7, v2, [Ljava/lang/Class;

    .line 58
    .line 59
    aput-object v4, v7, v3

    .line 60
    .line 61
    invoke-virtual {v1, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-array v6, v2, [Ljava/lang/Object;

    .line 66
    .line 67
    invoke-static {p1}, Lh1/l;->a(Lh1/l;)Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    aput-object p1, v6, v3

    .line 72
    .line 73
    invoke-virtual {v1, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v6, "isLimitAdTrackingEnabled"

    .line 82
    .line 83
    new-array v7, v3, [Ljava/lang/Class;

    .line 84
    .line 85
    invoke-virtual {v1, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-array v6, v3, [Ljava/lang/Object;

    .line 90
    .line 91
    invoke-virtual {v1, p1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Ljava/lang/Boolean;

    .line 96
    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_2

    .line 104
    .line 105
    const/4 v1, 0x1

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    const/4 v1, 0x0

    .line 108
    :goto_1
    iput-boolean v1, p0, Lh1/l$a;->k:Z

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const-string v6, "getId"

    .line 115
    .line 116
    new-array v7, v3, [Ljava/lang/Class;

    .line 117
    .line 118
    invoke-virtual {v1, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    new-array v6, v3, [Ljava/lang/Object;

    .line 123
    .line 124
    invoke-virtual {v1, p1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Ljava/lang/String;

    .line 129
    .line 130
    iput-object p1, p0, Lh1/l$a;->a:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    :catch_0
    iget-object p1, p0, Lh1/l$a;->a:Ljava/lang/String;

    .line 133
    .line 134
    :goto_2
    iput-object p1, p0, Lh1/l$a;->a:Ljava/lang/String;

    .line 135
    .line 136
    iget-object p1, p0, Lh1/l$a;->m:Lh1/l;

    .line 137
    .line 138
    :try_start_1
    invoke-static {p1}, Lh1/l;->a(Lh1/l;)Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {p1}, Lh1/l;->a(Lh1/l;)Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {v1, p1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :catch_1
    move-object p1, v5

    .line 162
    :goto_3
    iput-object p1, p0, Lh1/l$a;->c:Ljava/lang/String;

    .line 163
    .line 164
    const-string p1, "android"

    .line 165
    .line 166
    iput-object p1, p0, Lh1/l$a;->d:Ljava/lang/String;

    .line 167
    .line 168
    sget-object p1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 169
    .line 170
    iput-object p1, p0, Lh1/l$a;->e:Ljava/lang/String;

    .line 171
    .line 172
    sget-object p1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 173
    .line 174
    iput-object p1, p0, Lh1/l$a;->f:Ljava/lang/String;

    .line 175
    .line 176
    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 177
    .line 178
    iput-object p1, p0, Lh1/l$a;->g:Ljava/lang/String;

    .line 179
    .line 180
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 181
    .line 182
    iput-object p1, p0, Lh1/l$a;->h:Ljava/lang/String;

    .line 183
    .line 184
    :try_start_2
    iget-object p1, p0, Lh1/l$a;->m:Lh1/l;

    .line 185
    .line 186
    invoke-static {p1}, Lh1/l;->a(Lh1/l;)Landroid/content/Context;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    check-cast p1, Landroid/telephony/TelephonyManager;

    .line 195
    .line 196
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 200
    goto :goto_4

    .line 201
    :catch_2
    nop

    .line 202
    move-object p1, v5

    .line 203
    :goto_4
    iput-object p1, p0, Lh1/l$a;->i:Ljava/lang/String;

    .line 204
    .line 205
    iget-object p1, p0, Lh1/l$a;->m:Lh1/l;

    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1}, Lh1/l;->k()Landroid/location/Location;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    if-eqz v1, :cond_4

    .line 215
    .line 216
    :try_start_3
    invoke-static {}, Landroid/location/Geocoder;->isPresent()Z

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    if-eqz v6, :cond_4

    .line 221
    .line 222
    invoke-virtual {p1}, Lh1/l;->g()Landroid/location/Geocoder;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    .line 227
    .line 228
    .line 229
    move-result-wide v8

    .line 230
    invoke-virtual {v1}, Landroid/location/Location;->getLongitude()D

    .line 231
    .line 232
    .line 233
    move-result-wide v10

    .line 234
    const/4 v12, 0x1

    .line 235
    invoke-virtual/range {v7 .. v12}, Landroid/location/Geocoder;->getFromLocation(DDI)Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    if-eqz v1, :cond_4

    .line 240
    .line 241
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    if-eqz v6, :cond_4

    .line 250
    .line 251
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    check-cast v6, Landroid/location/Address;

    .line 256
    .line 257
    if-eqz v6, :cond_3

    .line 258
    .line 259
    invoke-virtual {v6}, Landroid/location/Address;->getCountryCode()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/NoSuchMethodError; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 263
    goto :goto_5

    .line 264
    :catch_3
    nop

    .line 265
    :cond_4
    move-object v1, v5

    .line 266
    :goto_5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    if-nez v6, :cond_5

    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_5
    :try_start_4
    invoke-static {p1}, Lh1/l;->a(Lh1/l;)Landroid/content/Context;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    check-cast p1, Landroid/telephony/TelephonyManager;

    .line 282
    .line 283
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    const/4 v1, 0x2

    .line 288
    if-eq v0, v1, :cond_6

    .line 289
    .line 290
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    if-eqz p1, :cond_6

    .line 295
    .line 296
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 297
    .line 298
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 302
    move-object v1, p1

    .line 303
    goto :goto_6

    .line 304
    :catch_4
    nop

    .line 305
    :cond_6
    move-object v1, v5

    .line 306
    :goto_6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    if-nez p1, :cond_7

    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_7
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    :goto_7
    iput-object v1, p0, Lh1/l$a;->b:Ljava/lang/String;

    .line 322
    .line 323
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    iput-object p1, p0, Lh1/l$a;->j:Ljava/lang/String;

    .line 332
    .line 333
    :try_start_5
    const-class p1, Lcom/google/android/gms/common/GooglePlayServicesUtil;

    .line 334
    .line 335
    sget v0, Lcom/google/android/gms/common/GooglePlayServicesUtil;->GOOGLE_PLAY_SERVICES_VERSION_CODE:I

    .line 336
    .line 337
    const-string v0, "isGooglePlayServicesAvailable"

    .line 338
    .line 339
    new-array v1, v2, [Ljava/lang/Class;

    .line 340
    .line 341
    aput-object v4, v1, v3

    .line 342
    .line 343
    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    new-array v0, v2, [Ljava/lang/Object;

    .line 348
    .line 349
    iget-object v1, p0, Lh1/l$a;->m:Lh1/l;

    .line 350
    .line 351
    invoke-static {v1}, Lh1/l;->a(Lh1/l;)Landroid/content/Context;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    aput-object v1, v0, v3

    .line 356
    .line 357
    invoke-virtual {p1, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    check-cast p1, Ljava/lang/Integer;

    .line 362
    .line 363
    if-eqz p1, :cond_8

    .line 364
    .line 365
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 366
    .line 367
    .line 368
    move-result p1
    :try_end_5
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/NoSuchMethodException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 369
    if-nez p1, :cond_8

    .line 370
    .line 371
    goto :goto_8

    .line 372
    :cond_8
    const/4 v2, 0x0

    .line 373
    :goto_8
    move v3, v2

    .line 374
    goto :goto_9

    .line 375
    :catch_5
    move-exception p1

    .line 376
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    :catch_6
    :goto_9
    iput-boolean v3, p0, Lh1/l$a;->l:Z

    .line 380
    .line 381
    return-void
.end method

.method static synthetic a(Lh1/l$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lh1/l$a;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lh1/l$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lh1/l$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lh1/l$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lh1/l$a;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lh1/l$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lh1/l$a;->l:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic e(Lh1/l$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lh1/l$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lh1/l$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lh1/l$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lh1/l$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lh1/l$a;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lh1/l$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lh1/l$a;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lh1/l$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lh1/l$a;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lh1/l$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lh1/l$a;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lh1/l$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lh1/l$a;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lh1/l$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lh1/l$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
