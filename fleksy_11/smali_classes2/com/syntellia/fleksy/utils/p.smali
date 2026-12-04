.class public final Lcom/syntellia/fleksy/utils/p;
.super Ljava/lang/Object;
.source "UserStatsManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/utils/p$a;
    }
.end annotation

.annotation runtime Ljavax/inject/Singleton;
.end annotation


# instance fields
.field private a:Landroid/content/SharedPreferences;

.field private final b:Landroid/content/Context;

.field private final c:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;

.field private final d:Lcom/syntellia/fleksy/utils/f;

.field private final e:Lb5/b;

.field private f:J

.field private g:J

.field private h:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lb5/b;Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;Lcom/syntellia/fleksy/utils/f;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/syntellia/fleksy/utils/p;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/syntellia/fleksy/utils/p;->e:Lb5/b;

    .line 7
    .line 8
    const-string p2, "userStatsList"

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p3, p1, p2, v0}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/syntellia/fleksy/utils/p;->a:Landroid/content/SharedPreferences;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/syntellia/fleksy/utils/p;->c:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;

    .line 18
    .line 19
    iput-object p4, p0, Lcom/syntellia/fleksy/utils/p;->d:Lcom/syntellia/fleksy/utils/f;

    .line 20
    .line 21
    const-string p2, "lastTimeFleksyUsed"

    .line 22
    .line 23
    const-wide/16 p3, 0x0

    .line 24
    .line 25
    invoke-interface {p1, p2, p3, p4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    iput-wide p1, p0, Lcom/syntellia/fleksy/utils/p;->f:J

    .line 30
    .line 31
    iget-object p1, p0, Lcom/syntellia/fleksy/utils/p;->a:Landroid/content/SharedPreferences;

    .line 32
    .line 33
    const-string p2, "lastTimeWeeklyActiveUser"

    .line 34
    .line 35
    invoke-interface {p1, p2, p3, p4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 36
    .line 37
    .line 38
    move-result-wide p1

    .line 39
    iput-wide p1, p0, Lcom/syntellia/fleksy/utils/p;->g:J

    .line 40
    .line 41
    iget-object p1, p0, Lcom/syntellia/fleksy/utils/p;->a:Landroid/content/SharedPreferences;

    .line 42
    .line 43
    const-string p2, "lastTimeMonthlyActiveUser"

    .line 44
    .line 45
    invoke-interface {p1, p2, p3, p4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 46
    .line 47
    .line 48
    move-result-wide p1

    .line 49
    iput-wide p1, p0, Lcom/syntellia/fleksy/utils/p;->h:J

    .line 50
    .line 51
    return-void
.end method

.method private a(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Lcom/syntellia/fleksy/utils/p;->d(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/2addr v0, p1

    .line 6
    iget-object p1, p0, Lcom/syntellia/fleksy/utils/p;->a:Landroid/content/SharedPreferences;

    .line 7
    .line 8
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/p;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "usedInARow"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final c()D
    .locals 6

    .line 1
    const-string v0, "numOfSR"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/utils/p;->d(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "numOfSB"

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lcom/syntellia/fleksy/utils/p;->d(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v1, v0

    .line 14
    const-string v0, "numOfWC_INTERNAL"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/utils/p;->d(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string v2, "WCINTERNAL"

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Lcom/syntellia/fleksy/utils/p;->d(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/2addr v2, v0

    .line 27
    int-to-float v0, v2

    .line 28
    float-to-double v2, v0

    .line 29
    const-wide v4, 0x3ff4cccccccccccdL    # 1.3

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    mul-double v2, v2, v4

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0xa

    .line 37
    .line 38
    int-to-float v0, v1

    .line 39
    float-to-double v0, v0

    .line 40
    div-double/2addr v2, v0

    .line 41
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 42
    .line 43
    mul-double v2, v2, v0

    .line 44
    .line 45
    const-wide v0, 0x4072c00000000000L    # 300.0

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    cmpl-double v4, v2, v0

    .line 51
    .line 52
    if-lez v4, :cond_0

    .line 53
    .line 54
    move-wide v2, v0

    .line 55
    :cond_0
    return-wide v2
.end method

.method public final d(Ljava/lang/String;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/p;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public final declared-synchronized e(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 12

    .line 1
    const-string v0, "numOf"

    .line 2
    .line 3
    const-string v1, "numOf"

    .line 4
    .line 5
    const-string v2, "numOf"

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    invoke-static {p1}, Lw6/a;->b(Landroid/content/Context;)Lw6/a;

    .line 9
    .line 10
    .line 11
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v4, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p2, "event"

    .line 18
    .line 19
    invoke-virtual {v4, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string v5, "value"

    .line 24
    .line 25
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz p3, :cond_0

    .line 30
    .line 31
    const-string v5, "mini"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string v5, "spacebar"

    .line 35
    .line 36
    :goto_0
    const/4 v6, 0x1

    .line 37
    invoke-direct {p0, v6, v5}, Lcom/syntellia/fleksy/utils/p;->a(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v5, Lcom/syntellia/fleksy/utils/FLVars;->currentSize:Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-direct {p0, v6, v5}, Lcom/syntellia/fleksy/utils/p;->a(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lco/thingthing/fleksy/core/themes/ThemesHelper;->getCurrentTheme()Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    invoke-virtual {v5}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getKey()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-direct {p0, v6, v5}, Lcom/syntellia/fleksy/utils/p;->a(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    const-string v5, "WT"

    .line 63
    .line 64
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    const/4 v7, 0x0

    .line 69
    if-nez v5, :cond_2

    .line 70
    .line 71
    const-string v5, "CE"

    .line 72
    .line 73
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_3

    .line 78
    .line 79
    :cond_2
    iget-object v5, p0, Lcom/syntellia/fleksy/utils/p;->a:Landroid/content/SharedPreferences;

    .line 80
    .line 81
    const v8, 0x7f1200d2

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    invoke-interface {v5, v9, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-nez v5, :cond_3

    .line 93
    .line 94
    iget-object v5, p0, Lcom/syntellia/fleksy/utils/p;->a:Landroid/content/SharedPreferences;

    .line 95
    .line 96
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {p1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-interface {v5, v8, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 109
    .line 110
    .line 111
    :cond_3
    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-direct {p0, v4, v2}, Lcom/syntellia/fleksy/utils/p;->a(ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string v2, "SR"

    .line 119
    .line 120
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_4

    .line 125
    .line 126
    const-string v2, "SL"

    .line 127
    .line 128
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_4

    .line 133
    .line 134
    const-string v2, "SU"

    .line 135
    .line 136
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-nez v2, :cond_4

    .line 141
    .line 142
    const-string v2, "SD"

    .line 143
    .line 144
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_5

    .line 149
    .line 150
    :cond_4
    const-string v2, "totalNumberOfSwipes"

    .line 151
    .line 152
    invoke-direct {p0, v4, v2}, Lcom/syntellia/fleksy/utils/p;->a(ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v2, p0, Lcom/syntellia/fleksy/utils/p;->e:Lb5/b;

    .line 156
    .line 157
    invoke-static {p2, v4, p1, v2}, Lcom/syntellia/fleksy/utils/p$a;->a(Ljava/lang/String;ILandroid/content/Context;Lb5/b;)V

    .line 158
    .line 159
    .line 160
    :cond_5
    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const-string v2, "numOfMISSED_ALL_CHARS"

    .line 165
    .line 166
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_6

    .line 171
    .line 172
    const-string v1, "MC"

    .line 173
    .line 174
    iget-object v2, p0, Lcom/syntellia/fleksy/utils/p;->e:Lb5/b;

    .line 175
    .line 176
    invoke-static {v1, v4, p1, v2}, Lcom/syntellia/fleksy/utils/p$a;->a(Ljava/lang/String;ILandroid/content/Context;Lb5/b;)V

    .line 177
    .line 178
    .line 179
    :cond_6
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const-string v1, "numOfAW"

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_7

    .line 190
    .line 191
    const-string v0, "WA"

    .line 192
    .line 193
    iget-object v1, p0, Lcom/syntellia/fleksy/utils/p;->e:Lb5/b;

    .line 194
    .line 195
    invoke-static {v0, v4, p1, v1}, Lcom/syntellia/fleksy/utils/p$a;->a(Ljava/lang/String;ILandroid/content/Context;Lb5/b;)V

    .line 196
    .line 197
    .line 198
    :cond_7
    if-eqz p3, :cond_8

    .line 199
    .line 200
    const-string p3, "WT"

    .line 201
    .line 202
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result p3

    .line 206
    if-eqz p3, :cond_8

    .line 207
    .line 208
    const-string p3, "WTM"

    .line 209
    .line 210
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/p;->e:Lb5/b;

    .line 211
    .line 212
    invoke-static {p3, v4, p1, v0}, Lcom/syntellia/fleksy/utils/p$a;->a(Ljava/lang/String;ILandroid/content/Context;Lb5/b;)V

    .line 213
    .line 214
    .line 215
    :cond_8
    const-string p3, "WT"

    .line 216
    .line 217
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    if-eqz p2, :cond_d

    .line 222
    .line 223
    const-string p2, "WT"

    .line 224
    .line 225
    iget-object p3, p0, Lcom/syntellia/fleksy/utils/p;->e:Lb5/b;

    .line 226
    .line 227
    invoke-static {p2, v4, p1, p3}, Lcom/syntellia/fleksy/utils/p$a;->a(Ljava/lang/String;ILandroid/content/Context;Lb5/b;)V

    .line 228
    .line 229
    .line 230
    const p2, 0x7f12004c

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    invoke-virtual {p0, p2}, Lcom/syntellia/fleksy/utils/p;->d(Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    move-result p3

    .line 241
    const/16 v0, 0xa

    .line 242
    .line 243
    if-ge p3, v0, :cond_c

    .line 244
    .line 245
    add-int/2addr p3, v4

    .line 246
    if-lt p3, v0, :cond_c

    .line 247
    .line 248
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 249
    .line 250
    .line 251
    move-result-wide v0

    .line 252
    iget-object p3, p0, Lcom/syntellia/fleksy/utils/p;->a:Landroid/content/SharedPreferences;

    .line 253
    .line 254
    const-string v2, "lastTimeWordsTyped"

    .line 255
    .line 256
    const-wide/16 v4, 0x0

    .line 257
    .line 258
    invoke-interface {p3, v2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 259
    .line 260
    .line 261
    move-result-wide v4

    .line 262
    sub-long v4, v0, v4

    .line 263
    .line 264
    const-wide/32 v8, 0x36ee80

    .line 265
    .line 266
    .line 267
    div-long/2addr v4, v8

    .line 268
    const-wide/16 v10, 0x18

    .line 269
    .line 270
    cmp-long p3, v4, v10

    .line 271
    .line 272
    if-ltz p3, :cond_9

    .line 273
    .line 274
    invoke-virtual {v3}, Lw6/a;->a()I

    .line 275
    .line 276
    .line 277
    move-result p3

    .line 278
    const/16 v2, 0x18

    .line 279
    .line 280
    if-lt p3, v2, :cond_9

    .line 281
    .line 282
    iget-object p3, p0, Lcom/syntellia/fleksy/utils/p;->a:Landroid/content/SharedPreferences;

    .line 283
    .line 284
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 285
    .line 286
    .line 287
    move-result-object p3

    .line 288
    const-string v2, "lastTimeWordsTyped"

    .line 289
    .line 290
    invoke-interface {p3, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 291
    .line 292
    .line 293
    move-result-object p3

    .line 294
    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 295
    .line 296
    .line 297
    :cond_9
    iget-wide v2, p0, Lcom/syntellia/fleksy/utils/p;->g:J

    .line 298
    .line 299
    sub-long v2, v0, v2

    .line 300
    .line 301
    div-long/2addr v2, v8

    .line 302
    const-wide/16 v4, 0x90

    .line 303
    .line 304
    cmp-long p3, v2, v4

    .line 305
    .line 306
    if-ltz p3, :cond_a

    .line 307
    .line 308
    iget-object p3, p0, Lcom/syntellia/fleksy/utils/p;->a:Landroid/content/SharedPreferences;

    .line 309
    .line 310
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 311
    .line 312
    .line 313
    move-result-object p3

    .line 314
    const-string v2, "lastTimeWeeklyActiveUser"

    .line 315
    .line 316
    invoke-interface {p3, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 317
    .line 318
    .line 319
    move-result-object p3

    .line 320
    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 321
    .line 322
    .line 323
    iput-wide v0, p0, Lcom/syntellia/fleksy/utils/p;->g:J

    .line 324
    .line 325
    :cond_a
    iget-wide v2, p0, Lcom/syntellia/fleksy/utils/p;->h:J

    .line 326
    .line 327
    sub-long v2, v0, v2

    .line 328
    .line 329
    div-long/2addr v2, v8

    .line 330
    const-wide/16 v4, 0x2b8

    .line 331
    .line 332
    cmp-long p3, v2, v4

    .line 333
    .line 334
    if-ltz p3, :cond_b

    .line 335
    .line 336
    iget-object p3, p0, Lcom/syntellia/fleksy/utils/p;->a:Landroid/content/SharedPreferences;

    .line 337
    .line 338
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 339
    .line 340
    .line 341
    move-result-object p3

    .line 342
    const-string v2, "lastTimeMonthlyActiveUser"

    .line 343
    .line 344
    invoke-interface {p3, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 345
    .line 346
    .line 347
    move-result-object p3

    .line 348
    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 349
    .line 350
    .line 351
    iput-wide v0, p0, Lcom/syntellia/fleksy/utils/p;->h:J

    .line 352
    .line 353
    :cond_b
    iget-object p3, p0, Lcom/syntellia/fleksy/utils/p;->a:Landroid/content/SharedPreferences;

    .line 354
    .line 355
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 356
    .line 357
    .line 358
    move-result-object p3

    .line 359
    invoke-interface {p3, p2, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 360
    .line 361
    .line 362
    move-result-object p2

    .line 363
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 364
    .line 365
    .line 366
    goto :goto_2

    .line 367
    :catch_0
    move-exception p2

    .line 368
    goto :goto_1

    .line 369
    :cond_c
    invoke-direct {p0, v4, p2}, Lcom/syntellia/fleksy/utils/p;->a(ILjava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 370
    .line 371
    .line 372
    goto :goto_2

    .line 373
    :goto_1
    :try_start_2
    invoke-static {p1}, Lw6/a;->b(Landroid/content/Context;)Lw6/a;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    invoke-static {p2}, Lw6/a;->c(Ljava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 381
    .line 382
    .line 383
    :cond_d
    :goto_2
    monitor-exit p0

    .line 384
    return-void

    .line 385
    :catchall_0
    move-exception p1

    .line 386
    monitor-exit p0

    .line 387
    throw p1
.end method

.method public final f(J)V
    .locals 10

    .line 1
    iget-wide v0, p0, Lcom/syntellia/fleksy/utils/p;->f:J

    .line 2
    .line 3
    sub-long v0, p1, v0

    .line 4
    .line 5
    const-wide/32 v2, 0x36ee80

    .line 6
    .line 7
    .line 8
    div-long/2addr v0, v2

    .line 9
    const-wide/16 v2, 0x18

    .line 10
    .line 11
    cmp-long v4, v0, v2

    .line 12
    .line 13
    if-ltz v4, :cond_5

    .line 14
    .line 15
    iget-object v2, p0, Lcom/syntellia/fleksy/utils/p;->a:Landroid/content/SharedPreferences;

    .line 16
    .line 17
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "lastTimeFleksyUsed"

    .line 22
    .line 23
    invoke-interface {v2, v3, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 28
    .line 29
    .line 30
    const-wide/16 v2, 0x24

    .line 31
    .line 32
    iget-object v4, p0, Lcom/syntellia/fleksy/utils/p;->e:Lb5/b;

    .line 33
    .line 34
    const-string v5, "usedInARow"

    .line 35
    .line 36
    iget-object v6, p0, Lcom/syntellia/fleksy/utils/p;->c:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    iget-object v8, p0, Lcom/syntellia/fleksy/utils/p;->b:Landroid/content/Context;

    .line 40
    .line 41
    cmp-long v9, v0, v2

    .line 42
    .line 43
    if-gez v9, :cond_0

    .line 44
    .line 45
    invoke-direct {p0, v7, v5}, Lcom/syntellia/fleksy/utils/p;->a(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v0, "DR"

    .line 49
    .line 50
    invoke-static {v0, v7, v8, v4}, Lcom/syntellia/fleksy/utils/p$a;->a(Ljava/lang/String;ILandroid/content/Context;Lb5/b;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :cond_0
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/p;->a:Landroid/content/SharedPreferences;

    .line 56
    .line 57
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0, v5, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 66
    .line 67
    .line 68
    const-string v0, "achievement_prefs"

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-virtual {v6, v8, v0, v1}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v1, Lb5/b$b;->UNLOCKED:Lb5/b$b;

    .line 76
    .line 77
    sget-object v2, Lb5/a;->LOYALTY:Lb5/a;

    .line 78
    .line 79
    invoke-virtual {v2}, Lb5/a;->getAchievementObject()Lb5/b$a;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v2, v8, v6}, Lb5/a;->getCurrentValue(Landroid/content/Context;Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    invoke-virtual {v3, v8, v5}, Lb5/b$a;->n(Landroid/content/Context;I)Lb5/b$b;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-eq v1, v3, :cond_1

    .line 92
    .line 93
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v2}, Lb5/a;->getKeyId()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-interface {v3, v2, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 110
    .line 111
    .line 112
    :cond_1
    sget-object v2, Lb5/a;->POWER_USER:Lb5/a;

    .line 113
    .line 114
    invoke-virtual {v2}, Lb5/a;->getAchievementObject()Lb5/b$a;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v2, v8, v6}, Lb5/a;->getCurrentValue(Landroid/content/Context;Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;)I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    invoke-virtual {v3, v8, v5}, Lb5/b$a;->n(Landroid/content/Context;I)Lb5/b$b;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    if-eq v1, v3, :cond_2

    .line 127
    .line 128
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v2}, Lb5/a;->getKeyId()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-interface {v3, v2, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 145
    .line 146
    .line 147
    :cond_2
    sget-object v2, Lb5/a;->KING_OF_KEYBOARDS:Lb5/a;

    .line 148
    .line 149
    invoke-virtual {v2}, Lb5/a;->getAchievementObject()Lb5/b$a;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v2, v8, v6}, Lb5/a;->getCurrentValue(Landroid/content/Context;Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;)I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    invoke-virtual {v3, v8, v5}, Lb5/b$a;->n(Landroid/content/Context;I)Lb5/b$b;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    if-eq v1, v3, :cond_3

    .line 162
    .line 163
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v2}, Lb5/a;->getKeyId()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-interface {v0, v1, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 180
    .line 181
    .line 182
    :cond_3
    :goto_0
    sget-object v0, Lb5/a;->FLEKSY_MASTER:Lb5/a;

    .line 183
    .line 184
    invoke-virtual {v0}, Lb5/a;->getAchievementObject()Lb5/b$a;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v1}, Lb5/b$a;->i()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-virtual {v0, v8, v6}, Lb5/a;->getCurrentValue(Landroid/content/Context;Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-le v1, v2, :cond_4

    .line 197
    .line 198
    iget-object v1, p0, Lcom/syntellia/fleksy/utils/p;->d:Lcom/syntellia/fleksy/utils/f;

    .line 199
    .line 200
    invoke-virtual {v1}, Lcom/syntellia/fleksy/utils/f;->b()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    add-int/2addr v1, v7

    .line 205
    invoke-virtual {v0, v8, v6}, Lb5/a;->getCurrentValue(Landroid/content/Context;Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;)I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    sub-int/2addr v1, v2

    .line 210
    invoke-virtual {v4, v8, v0, v1, v7}, Lb5/b;->c(Landroid/content/Context;Lb5/a;IZ)V

    .line 211
    .line 212
    .line 213
    :cond_4
    iput-wide p1, p0, Lcom/syntellia/fleksy/utils/p;->f:J

    .line 214
    .line 215
    :cond_5
    return-void
.end method
