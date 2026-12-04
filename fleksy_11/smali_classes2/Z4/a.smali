.class public final LZ4/a;
.super Ljava/lang/Object;
.source "AchievementHelper.kt"


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# static fields
.field private static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lb5/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lb5/b;

.field private final c:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    new-array v0, v0, [Lb5/a;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Lb5/a;->INVISIBLE:Lb5/a;

    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    sget-object v2, Lb5/a;->VANISH:Lb5/a;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    sget-object v2, Lb5/a;->GHOST:Lb5/a;

    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    sget-object v2, Lb5/a;->MINI_ME:Lb5/a;

    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    sget-object v2, Lb5/a;->SWIPE_TO_ENTER:Lb5/a;

    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    sget-object v1, Lb5/a;->EYES_FREE:Lb5/a;

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    const/4 v2, 0x6

    .line 36
    sget-object v3, Lb5/a;->BLURRED_LINES:Lb5/a;

    .line 37
    .line 38
    aput-object v3, v0, v2

    .line 39
    .line 40
    const/4 v2, 0x7

    .line 41
    sget-object v3, Lb5/a;->FLUENT_IN_GIBBERISH:Lb5/a;

    .line 42
    .line 43
    aput-object v3, v0, v2

    .line 44
    .line 45
    const/16 v2, 0x8

    .line 46
    .line 47
    sget-object v3, Lb5/a;->BRONZE_CARD:Lb5/a;

    .line 48
    .line 49
    aput-object v3, v0, v2

    .line 50
    .line 51
    const/16 v2, 0x9

    .line 52
    .line 53
    sget-object v3, Lb5/a;->SILVER_CARD:Lb5/a;

    .line 54
    .line 55
    aput-object v3, v0, v2

    .line 56
    .line 57
    const/16 v2, 0xa

    .line 58
    .line 59
    sget-object v3, Lb5/a;->GOLD_CARD:Lb5/a;

    .line 60
    .line 61
    aput-object v3, v0, v2

    .line 62
    .line 63
    const/16 v2, 0xb

    .line 64
    .line 65
    sget-object v3, Lb5/a;->PLATINUM_CARD:Lb5/a;

    .line 66
    .line 67
    aput-object v3, v0, v2

    .line 68
    .line 69
    const/16 v2, 0xc

    .line 70
    .line 71
    aput-object v1, v0, v2

    .line 72
    .line 73
    const/16 v1, 0xd

    .line 74
    .line 75
    sget-object v2, Lb5/a;->SWIPE_DASH:Lb5/a;

    .line 76
    .line 77
    aput-object v2, v0, v1

    .line 78
    .line 79
    const/16 v1, 0xe

    .line 80
    .line 81
    sget-object v2, Lb5/a;->SWIPE_SPRINT:Lb5/a;

    .line 82
    .line 83
    aput-object v2, v0, v1

    .line 84
    .line 85
    const/16 v1, 0xf

    .line 86
    .line 87
    sget-object v2, Lb5/a;->SWIPE_MARATHON:Lb5/a;

    .line 88
    .line 89
    aput-object v2, v0, v1

    .line 90
    .line 91
    const/16 v1, 0x10

    .line 92
    .line 93
    sget-object v2, Lb5/a;->ANNIVERSARY:Lb5/a;

    .line 94
    .line 95
    aput-object v2, v0, v1

    .line 96
    .line 97
    const/16 v1, 0x11

    .line 98
    .line 99
    sget-object v2, Lb5/a;->MOVIEMAKER:Lb5/a;

    .line 100
    .line 101
    aput-object v2, v0, v1

    .line 102
    .line 103
    const/16 v1, 0x12

    .line 104
    .line 105
    sget-object v2, Lb5/a;->GIFBROTHERS:Lb5/a;

    .line 106
    .line 107
    aput-object v2, v0, v1

    .line 108
    .line 109
    const/16 v1, 0x13

    .line 110
    .line 111
    sget-object v2, Lb5/a;->TWENTIETHTHCENTURYGIF:Lb5/a;

    .line 112
    .line 113
    aput-object v2, v0, v1

    .line 114
    .line 115
    const/16 v1, 0x14

    .line 116
    .line 117
    sget-object v2, Lb5/a;->STICKERSEVERYWHERE:Lb5/a;

    .line 118
    .line 119
    aput-object v2, v0, v1

    .line 120
    .line 121
    const/16 v1, 0x15

    .line 122
    .line 123
    sget-object v2, Lb5/a;->STICKERLOVE:Lb5/a;

    .line 124
    .line 125
    aput-object v2, v0, v1

    .line 126
    .line 127
    const/16 v1, 0x16

    .line 128
    .line 129
    sget-object v2, Lb5/a;->GOTGOTNEED:Lb5/a;

    .line 130
    .line 131
    aput-object v2, v0, v1

    .line 132
    .line 133
    invoke-static {v0}, Li7/h;->y([Ljava/lang/Object;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sput-object v0, LZ4/a;->d:Ljava/util/List;

    .line 138
    .line 139
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lb5/b;Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "achievementFactory"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "cloudSyncSharedPreferencesManager"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, LZ4/a;->a:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, LZ4/a;->b:Lb5/b;

    .line 22
    .line 23
    iput-object p3, p0, LZ4/a;->c:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Lb5/b$b;

    .line 5
    .line 6
    iget-object v3, v0, LZ4/a;->b:Lb5/b;

    .line 7
    .line 8
    iget-object v4, v0, LZ4/a;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v3, v4, v2}, Lb5/b;->b(Landroid/content/Context;[Lb5/b$b;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v5, "achievementFactory.getAchievements(context)"

    .line 15
    .line 16
    invoke-static {v2, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast v2, Ljava/lang/Iterable;

    .line 20
    .line 21
    new-instance v5, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    iget-object v7, v0, LZ4/a;->c:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;

    .line 35
    .line 36
    const-string v8, "it"

    .line 37
    .line 38
    if-eqz v6, :cond_3

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    move-object v9, v6

    .line 45
    check-cast v9, Lb5/a;

    .line 46
    .line 47
    invoke-static {v9, v8}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v9, v4, v7}, Lb5/a;->getCurrentValue(Landroid/content/Context;Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;)I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    invoke-virtual {v9}, Lb5/a;->getAchievementObject()Lb5/b$a;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v8, v4, v7}, Lb5/b$a;->n(Landroid/content/Context;I)Lb5/b$b;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    sget-object v8, LZ4/a;->d:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_2

    .line 69
    .line 70
    sget-object v8, Lb5/b$b;->UNLOCKED:Lb5/b$b;

    .line 71
    .line 72
    if-ne v7, v8, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const/4 v7, 0x0

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    :goto_1
    const/4 v7, 0x1

    .line 78
    :goto_2
    if-eqz v7, :cond_0

    .line 79
    .line 80
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 85
    .line 86
    const/16 v2, 0xa

    .line 87
    .line 88
    invoke-static {v5, v2}, Li7/h;->n(Ljava/lang/Iterable;I)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_4

    .line 104
    .line 105
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Lb5/a;

    .line 110
    .line 111
    invoke-static {v5, v8}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v4, v7}, Lb5/a;->getCurrentValue(Landroid/content/Context;Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;)I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    invoke-virtual {v5}, Lb5/a;->getAchievementObject()Lb5/b$a;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-virtual {v9, v4}, Lb5/b$a;->j(Landroid/content/Context;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    invoke-virtual {v5}, Lb5/a;->getAchievementObject()Lb5/b$a;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-virtual {v9, v4, v3}, Lb5/b$a;->b(Landroid/content/Context;Lb5/b;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    invoke-virtual {v5}, Lb5/a;->getAchievementObject()Lb5/b$a;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    invoke-virtual {v9}, Lb5/b$a;->d()Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    invoke-virtual {v5}, Lb5/a;->getAchievementObject()Lb5/b$a;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-virtual {v9}, Lb5/b$a;->e()I

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    invoke-virtual {v5}, Lb5/a;->getAchievementObject()Lb5/b$a;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-virtual {v9}, Lb5/b$a;->a()I

    .line 155
    .line 156
    .line 157
    move-result v15

    .line 158
    invoke-virtual {v5}, Lb5/a;->getAchievementObject()Lb5/b$a;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    invoke-virtual {v9, v4, v5}, Lb5/b$a;->l(Landroid/content/Context;Lb5/a;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    invoke-virtual {v5}, Lb5/a;->getAchievementObject()Lb5/b$a;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    invoke-virtual {v10}, Lb5/b$a;->i()I

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    invoke-virtual {v5}, Lb5/a;->getAchievementObject()Lb5/b$a;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0, v4, v6}, Lb5/b$a;->n(Landroid/content/Context;I)Lb5/b$b;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    move-object/from16 v22, v2

    .line 183
    .line 184
    invoke-virtual {v5}, Lb5/a;->getAchievementObject()Lb5/b$a;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v2, v6, v4, v5}, Lb5/b$a;->f(ILandroid/content/Context;Lb5/a;)Landroid/content/Intent;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v5}, Lb5/a;->getAchievementObject()Lb5/b$a;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-virtual {v5, v4, v6}, Lb5/b$a;->g(Landroid/content/Context;I)I

    .line 197
    .line 198
    .line 199
    move-result v21

    .line 200
    new-instance v5, Lb5/d;

    .line 201
    .line 202
    move-object/from16 v23, v3

    .line 203
    .line 204
    const-string v3, "getName(context)"

    .line 205
    .line 206
    invoke-static {v11, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    const-string v3, "getDescription(context, achievementFactory)"

    .line 210
    .line 211
    invoke-static {v12, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    const-string v3, "icon"

    .line 215
    .line 216
    invoke-static {v13, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const-string v3, "getShareText(context, achievement)"

    .line 220
    .line 221
    invoke-static {v9, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    const-string v3, "getState(context, progress)"

    .line 225
    .line 226
    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v18

    .line 233
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v19

    .line 237
    const-string v3, "getIntent(context, progress, achievement)"

    .line 238
    .line 239
    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    move-object v10, v5

    .line 243
    move-object/from16 v16, v9

    .line 244
    .line 245
    move-object/from16 v17, v0

    .line 246
    .line 247
    move-object/from16 v20, v2

    .line 248
    .line 249
    invoke-direct/range {v10 .. v21}, Lb5/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/thingthing/fleksy/core/keyboard/Icon;IILjava/lang/String;Lb5/b$b;Ljava/lang/Integer;Ljava/lang/Integer;Landroid/content/Intent;I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-object/from16 v0, p0

    .line 256
    .line 257
    move-object/from16 v2, v22

    .line 258
    .line 259
    move-object/from16 v3, v23

    .line 260
    .line 261
    goto/16 :goto_3

    .line 262
    .line 263
    :cond_4
    return-object v1
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 8

    .line 1
    invoke-static {}, Lb5/a;->values()[Lb5/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    array-length v2, v0

    .line 8
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    array-length v2, v0

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_0

    .line 14
    .line 15
    aget-object v4, v0, v3

    .line 16
    .line 17
    iget-object v5, p0, LZ4/a;->c:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;

    .line 18
    .line 19
    iget-object v6, p0, LZ4/a;->a:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v4, v6, v5}, Lb5/a;->getCurrentValue(Landroid/content/Context;Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-virtual {v4}, Lb5/a;->getAchievementObject()Lb5/b$a;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-virtual {v7, v6, v5}, Lb5/b$a;->n(Landroid/content/Context;I)Lb5/b$b;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    new-instance v6, Lh7/f;

    .line 34
    .line 35
    invoke-direct {v6, v4, v5}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-object v1
.end method
