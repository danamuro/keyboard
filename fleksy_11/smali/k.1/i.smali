.class public final Lk/i;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk/i$a;
    }
.end annotation


# static fields
.field public static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/syntellia/fleksy/api/m;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Lcom/syntellia/fleksy/api/e;

.field public e:Lcom/syntellia/fleksy/api/a;

.field public f:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 1
    const-string v0, "cn.wps.moffice_eng"

    .line 2
    .line 3
    const-string v1, "com.mobisystems"

    .line 4
    .line 5
    const-string v2, "com.infraware.polarisoffice"

    .line 6
    .line 7
    const-string v3, "com.android.mms"

    .line 8
    .line 9
    const-string v4, "ru.dublgis.dgismobile"

    .line 10
    .line 11
    const-string v5, "com.jotterpad.x"

    .line 12
    .line 13
    const-string v6, "org.mozilla.firefox"

    .line 14
    .line 15
    const-string v7, "com.google.android.apps.docs.editors"

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Li7/h;->y([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lk/i;->g:Ljava/util/List;

    .line 26
    .line 27
    const-string v0, "com.supercell.clashofclans"

    .line 28
    .line 29
    const-string v1, "com.snapchat"

    .line 30
    .line 31
    const-string v2, "com.supercell.boombeach"

    .line 32
    .line 33
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Li7/h;->y([Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lk/i;->h:Ljava/util/List;

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    new-array v0, v0, [Lcom/syntellia/fleksy/api/m;

    .line 45
    .line 46
    sget-object v1, Lcom/syntellia/fleksy/api/m;->FLTextFieldType_NO_SUGGESTIONS:Lcom/syntellia/fleksy/api/m;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    sget-object v1, Lcom/syntellia/fleksy/api/m;->FLTextFieldType_PASSWORD:Lcom/syntellia/fleksy/api/m;

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    aput-object v1, v0, v3

    .line 55
    .line 56
    sget-object v1, Lcom/syntellia/fleksy/api/m;->FLTextFieldType_NUMBERS:Lcom/syntellia/fleksy/api/m;

    .line 57
    .line 58
    const/4 v4, 0x2

    .line 59
    aput-object v1, v0, v4

    .line 60
    .line 61
    sget-object v1, Lcom/syntellia/fleksy/api/m;->FLTextFieldType_EMAIL_ADDRESS:Lcom/syntellia/fleksy/api/m;

    .line 62
    .line 63
    const/4 v5, 0x3

    .line 64
    aput-object v1, v0, v5

    .line 65
    .line 66
    invoke-static {v0}, Li7/h;->y([Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Lk/i;->i:Ljava/util/List;

    .line 71
    .line 72
    new-array v0, v5, [Ljava/lang/Integer;

    .line 73
    .line 74
    const/16 v1, 0x80

    .line 75
    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    aput-object v1, v0, v2

    .line 81
    .line 82
    const/16 v1, 0x90

    .line 83
    .line 84
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    aput-object v1, v0, v3

    .line 89
    .line 90
    const/16 v1, 0xe0

    .line 91
    .line 92
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    aput-object v1, v0, v4

    .line 97
    .line 98
    invoke-static {v0}, Li7/h;->y([Ljava/lang/Object;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sput-object v0, Lk/i;->j:Ljava/util/List;

    .line 103
    .line 104
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lk/i;->c:Z

    .line 6
    .line 7
    sget-object v0, Lcom/syntellia/fleksy/api/e;->FLFieldAction_NONE:Lcom/syntellia/fleksy/api/e;

    .line 8
    .line 9
    iput-object v0, p0, Lk/i;->d:Lcom/syntellia/fleksy/api/e;

    .line 10
    .line 11
    sget-object v0, Lcom/syntellia/fleksy/api/a;->FLCapitalizationMode_CAP_SENTENCES:Lcom/syntellia/fleksy/api/a;

    .line 12
    .line 13
    iput-object v0, p0, Lk/i;->e:Lcom/syntellia/fleksy/api/a;

    .line 14
    .line 15
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/util/List;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Ljava/util/Collection;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p0, v0}, Lz7/i;->f0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 40
    :goto_1
    return p0
.end method


# virtual methods
.method public final a(Landroid/view/inputmethod/EditorInfo;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "attribute"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 11
    .line 12
    and-int/lit16 v3, v2, 0xff0

    .line 13
    .line 14
    and-int/lit8 v2, v2, 0xf

    .line 15
    .line 16
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getAutoCorrect()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/16 v5, 0xa0

    .line 21
    .line 22
    const/16 v6, 0xb0

    .line 23
    .line 24
    const/16 v7, 0x10

    .line 25
    .line 26
    const/4 v8, 0x1

    .line 27
    if-ne v2, v8, :cond_1

    .line 28
    .line 29
    if-eq v3, v7, :cond_0

    .line 30
    .line 31
    if-eq v3, v5, :cond_0

    .line 32
    .line 33
    if-eq v3, v6, :cond_0

    .line 34
    .line 35
    sget-object v9, Lcom/syntellia/fleksy/api/b;->FLCorrectionMode_ALWAYS:Lcom/syntellia/fleksy/api/b;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object v9, Lcom/syntellia/fleksy/api/b;->FLCorrectionMode_URL:Lcom/syntellia/fleksy/api/b;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget-object v9, Lcom/syntellia/fleksy/api/b;->FLCorrectionMode_ALWAYS:Lcom/syntellia/fleksy/api/b;

    .line 42
    .line 43
    :goto_0
    iget-object v10, v1, Landroid/view/inputmethod/EditorInfo;->packageName:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v10, v0, Lk/i;->f:Ljava/lang/String;

    .line 46
    .line 47
    iget v10, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 48
    .line 49
    const v11, 0x400000ff    # 2.0000608f

    .line 50
    .line 51
    .line 52
    and-int/2addr v10, v11

    .line 53
    iget-object v11, v1, Landroid/view/inputmethod/EditorInfo;->privateImeOptions:Ljava/lang/String;

    .line 54
    .line 55
    const-string v12, "extensionInputView"

    .line 56
    .line 57
    invoke-static {v12, v11}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    const/4 v12, 0x4

    .line 62
    const/4 v13, 0x3

    .line 63
    const/4 v14, 0x2

    .line 64
    if-eqz v11, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    if-ne v10, v14, :cond_3

    .line 68
    .line 69
    sget-object v1, Lcom/syntellia/fleksy/api/e;->FLFieldAction_GO:Lcom/syntellia/fleksy/api/e;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    const/4 v11, 0x5

    .line 73
    if-ne v10, v11, :cond_4

    .line 74
    .line 75
    sget-object v1, Lcom/syntellia/fleksy/api/e;->FLFieldAction_NEXT:Lcom/syntellia/fleksy/api/e;

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    if-ne v10, v13, :cond_5

    .line 79
    .line 80
    :goto_1
    sget-object v1, Lcom/syntellia/fleksy/api/e;->FLFieldAction_SEARCH:Lcom/syntellia/fleksy/api/e;

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    if-ne v10, v12, :cond_6

    .line 84
    .line 85
    sget-object v1, Lcom/syntellia/fleksy/api/e;->FLFieldAction_SEND:Lcom/syntellia/fleksy/api/e;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_6
    const/4 v11, 0x6

    .line 89
    if-ne v10, v11, :cond_7

    .line 90
    .line 91
    sget-object v1, Lcom/syntellia/fleksy/api/e;->FLFieldAction_DONE:Lcom/syntellia/fleksy/api/e;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_7
    iget v1, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 95
    .line 96
    if-gez v1, :cond_8

    .line 97
    .line 98
    sget-object v1, Lcom/syntellia/fleksy/api/e;->FLFieldAction_NONE:Lcom/syntellia/fleksy/api/e;

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_8
    sget-object v1, Lcom/syntellia/fleksy/api/e;->FLFieldAction_NEW_LINE:Lcom/syntellia/fleksy/api/e;

    .line 102
    .line 103
    :goto_2
    iput-object v1, v0, Lk/i;->d:Lcom/syntellia/fleksy/api/e;

    .line 104
    .line 105
    const/high16 v1, 0x80000

    .line 106
    .line 107
    and-int/2addr v1, v2

    .line 108
    const/16 v10, 0xd0

    .line 109
    .line 110
    const/16 v15, 0x80

    .line 111
    .line 112
    const/16 v6, 0x20

    .line 113
    .line 114
    const/16 v7, 0x90

    .line 115
    .line 116
    if-eqz v1, :cond_9

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_9
    iget-object v1, v0, Lk/i;->f:Ljava/lang/String;

    .line 120
    .line 121
    sget-object v11, Lk/i;->g:Ljava/util/List;

    .line 122
    .line 123
    invoke-static {v1, v11}, Lk/i;->b(Ljava/lang/String;Ljava/util/List;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_a

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_a
    if-eqz v2, :cond_c

    .line 131
    .line 132
    if-eq v2, v8, :cond_b

    .line 133
    .line 134
    if-eq v2, v14, :cond_c

    .line 135
    .line 136
    if-eq v2, v13, :cond_c

    .line 137
    .line 138
    if-eq v2, v12, :cond_c

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_b
    if-eq v3, v6, :cond_c

    .line 142
    .line 143
    if-eq v3, v15, :cond_c

    .line 144
    .line 145
    if-eq v3, v7, :cond_c

    .line 146
    .line 147
    if-eq v3, v5, :cond_c

    .line 148
    .line 149
    if-eq v3, v10, :cond_c

    .line 150
    .line 151
    const/16 v1, 0xe0

    .line 152
    .line 153
    if-eq v3, v1, :cond_c

    .line 154
    .line 155
    :goto_3
    const/4 v1, 0x1

    .line 156
    goto :goto_5

    .line 157
    :cond_c
    :goto_4
    const/4 v1, 0x0

    .line 158
    :goto_5
    iput-boolean v1, v0, Lk/i;->c:Z

    .line 159
    .line 160
    if-eq v2, v14, :cond_d

    .line 161
    .line 162
    if-eq v2, v13, :cond_d

    .line 163
    .line 164
    if-eq v2, v12, :cond_d

    .line 165
    .line 166
    const/4 v1, 0x0

    .line 167
    goto :goto_6

    .line 168
    :cond_d
    const/4 v1, 0x1

    .line 169
    :goto_6
    iput-boolean v1, v0, Lk/i;->b:Z

    .line 170
    .line 171
    iget-object v1, v0, Lk/i;->d:Lcom/syntellia/fleksy/api/e;

    .line 172
    .line 173
    sget-object v5, Lcom/syntellia/fleksy/api/e;->FLFieldAction_NONE:Lcom/syntellia/fleksy/api/e;

    .line 174
    .line 175
    const/16 v11, 0x70

    .line 176
    .line 177
    if-ne v1, v5, :cond_e

    .line 178
    .line 179
    goto :goto_8

    .line 180
    :cond_e
    if-eqz v2, :cond_11

    .line 181
    .line 182
    if-eq v2, v8, :cond_f

    .line 183
    .line 184
    if-eq v2, v14, :cond_11

    .line 185
    .line 186
    if-eq v2, v13, :cond_11

    .line 187
    .line 188
    if-eq v2, v12, :cond_11

    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_f
    const/16 v1, 0x10

    .line 192
    .line 193
    if-eq v3, v1, :cond_10

    .line 194
    .line 195
    if-eq v3, v6, :cond_10

    .line 196
    .line 197
    if-eq v3, v11, :cond_11

    .line 198
    .line 199
    if-eq v3, v15, :cond_11

    .line 200
    .line 201
    if-eq v3, v7, :cond_11

    .line 202
    .line 203
    const/16 v1, 0xb0

    .line 204
    .line 205
    if-eq v3, v1, :cond_10

    .line 206
    .line 207
    const/16 v1, 0xc0

    .line 208
    .line 209
    if-eq v3, v1, :cond_11

    .line 210
    .line 211
    if-eq v3, v10, :cond_10

    .line 212
    .line 213
    const/16 v1, 0xe0

    .line 214
    .line 215
    if-eq v3, v1, :cond_11

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_10
    if-eq v3, v6, :cond_11

    .line 219
    .line 220
    if-eq v3, v10, :cond_11

    .line 221
    .line 222
    :goto_7
    const/4 v1, 0x1

    .line 223
    goto :goto_9

    .line 224
    :cond_11
    :goto_8
    const/4 v1, 0x0

    .line 225
    :goto_9
    iput-boolean v1, v0, Lk/i;->a:Z

    .line 226
    .line 227
    if-ne v2, v8, :cond_12

    .line 228
    .line 229
    sget-object v1, Lk/i;->j:Ljava/util/List;

    .line 230
    .line 231
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    :cond_12
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getAutoCapsBox()Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-nez v1, :cond_13

    .line 243
    .line 244
    goto :goto_a

    .line 245
    :cond_13
    if-nez v2, :cond_14

    .line 246
    .line 247
    :goto_a
    sget-object v1, Lcom/syntellia/fleksy/api/a;->FLCapitalizationMode_CAP_OFF:Lcom/syntellia/fleksy/api/a;

    .line 248
    .line 249
    goto :goto_b

    .line 250
    :cond_14
    if-ne v2, v8, :cond_1a

    .line 251
    .line 252
    and-int/lit16 v1, v2, 0x2000

    .line 253
    .line 254
    if-eqz v1, :cond_15

    .line 255
    .line 256
    sget-object v1, Lcom/syntellia/fleksy/api/a;->FLCapitalizationMode_CAP_WORDS:Lcom/syntellia/fleksy/api/a;

    .line 257
    .line 258
    goto :goto_b

    .line 259
    :cond_15
    and-int/lit16 v1, v2, 0x4000

    .line 260
    .line 261
    if-eqz v1, :cond_16

    .line 262
    .line 263
    sget-object v1, Lcom/syntellia/fleksy/api/a;->FLCapitalizationMode_CAP_SENTENCES:Lcom/syntellia/fleksy/api/a;

    .line 264
    .line 265
    goto :goto_b

    .line 266
    :cond_16
    and-int/lit16 v1, v2, 0x1000

    .line 267
    .line 268
    if-eqz v1, :cond_17

    .line 269
    .line 270
    sget-object v1, Lcom/syntellia/fleksy/api/a;->FLCapitalizationMode_CAP_ALL:Lcom/syntellia/fleksy/api/a;

    .line 271
    .line 272
    goto :goto_b

    .line 273
    :cond_17
    const/16 v1, 0x10

    .line 274
    .line 275
    if-eq v3, v1, :cond_19

    .line 276
    .line 277
    if-eq v3, v6, :cond_18

    .line 278
    .line 279
    const/16 v1, 0x60

    .line 280
    .line 281
    if-eq v3, v1, :cond_18

    .line 282
    .line 283
    if-eq v3, v11, :cond_19

    .line 284
    .line 285
    if-eq v3, v15, :cond_19

    .line 286
    .line 287
    if-eq v3, v7, :cond_19

    .line 288
    .line 289
    if-eq v3, v10, :cond_19

    .line 290
    .line 291
    const/16 v1, 0xe0

    .line 292
    .line 293
    if-eq v3, v1, :cond_19

    .line 294
    .line 295
    sget-object v1, Lcom/syntellia/fleksy/api/a;->FLCapitalizationMode_CAP_SENTENCES:Lcom/syntellia/fleksy/api/a;

    .line 296
    .line 297
    goto :goto_b

    .line 298
    :cond_18
    sget-object v1, Lcom/syntellia/fleksy/api/a;->FLCapitalizationMode_CAP_WORDS:Lcom/syntellia/fleksy/api/a;

    .line 299
    .line 300
    goto :goto_b

    .line 301
    :cond_19
    sget-object v1, Lcom/syntellia/fleksy/api/a;->FLCapitalizationMode_CAP_OFF:Lcom/syntellia/fleksy/api/a;

    .line 302
    .line 303
    goto :goto_b

    .line 304
    :cond_1a
    sget-object v1, Lcom/syntellia/fleksy/api/a;->FLCapitalizationMode_CAP_SENTENCES:Lcom/syntellia/fleksy/api/a;

    .line 305
    .line 306
    :goto_b
    iput-object v1, v0, Lk/i;->e:Lcom/syntellia/fleksy/api/a;

    .line 307
    .line 308
    sget-object v1, Lk/q;->w:Lk/q;

    .line 309
    .line 310
    if-nez v1, :cond_1b

    .line 311
    .line 312
    goto :goto_c

    .line 313
    :cond_1b
    iget-object v5, v0, Lk/i;->d:Lcom/syntellia/fleksy/api/e;

    .line 314
    .line 315
    const-string v10, "<set-?>"

    .line 316
    .line 317
    invoke-static {v5, v10}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    iput-object v5, v1, Lk/q;->u:Lcom/syntellia/fleksy/api/e;

    .line 321
    .line 322
    iput v3, v1, Lk/q;->t:I

    .line 323
    .line 324
    :goto_c
    iget-object v1, v0, Lk/i;->d:Lcom/syntellia/fleksy/api/e;

    .line 325
    .line 326
    sget-object v5, Lk/i$a;->a:[I

    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    aget v1, v5, v1

    .line 333
    .line 334
    if-ne v1, v8, :cond_1c

    .line 335
    .line 336
    goto :goto_d

    .line 337
    :cond_1c
    if-eqz v2, :cond_23

    .line 338
    .line 339
    if-eq v2, v8, :cond_1e

    .line 340
    .line 341
    if-eq v2, v14, :cond_1d

    .line 342
    .line 343
    if-eq v2, v13, :cond_1d

    .line 344
    .line 345
    if-eq v2, v12, :cond_1d

    .line 346
    .line 347
    sget-object v1, Lcom/syntellia/fleksy/api/m;->FLTextFieldType_REGULAR_TEXT:Lcom/syntellia/fleksy/api/m;

    .line 348
    .line 349
    goto :goto_e

    .line 350
    :cond_1d
    sget-object v1, Lcom/syntellia/fleksy/api/m;->FLTextFieldType_NUMBERS:Lcom/syntellia/fleksy/api/m;

    .line 351
    .line 352
    goto :goto_e

    .line 353
    :cond_1e
    const/16 v1, 0x10

    .line 354
    .line 355
    if-eq v3, v1, :cond_22

    .line 356
    .line 357
    if-eq v3, v6, :cond_21

    .line 358
    .line 359
    if-eq v3, v11, :cond_20

    .line 360
    .line 361
    if-eq v3, v15, :cond_1f

    .line 362
    .line 363
    if-eq v3, v7, :cond_1f

    .line 364
    .line 365
    const/16 v1, 0xb0

    .line 366
    .line 367
    if-eq v3, v1, :cond_22

    .line 368
    .line 369
    const/16 v1, 0xd0

    .line 370
    .line 371
    if-eq v3, v1, :cond_21

    .line 372
    .line 373
    const/16 v1, 0xe0

    .line 374
    .line 375
    if-eq v3, v1, :cond_1f

    .line 376
    .line 377
    sget-object v1, Lcom/syntellia/fleksy/api/m;->FLTextFieldType_REGULAR_TEXT:Lcom/syntellia/fleksy/api/m;

    .line 378
    .line 379
    goto :goto_e

    .line 380
    :cond_1f
    sget-object v1, Lcom/syntellia/fleksy/api/m;->FLTextFieldType_PASSWORD:Lcom/syntellia/fleksy/api/m;

    .line 381
    .line 382
    goto :goto_e

    .line 383
    :cond_20
    sget-object v1, Lcom/syntellia/fleksy/api/m;->FLTextFieldType_NO_SUGGESTIONS:Lcom/syntellia/fleksy/api/m;

    .line 384
    .line 385
    goto :goto_e

    .line 386
    :cond_21
    sget-object v1, Lcom/syntellia/fleksy/api/m;->FLTextFieldType_EMAIL_ADDRESS:Lcom/syntellia/fleksy/api/m;

    .line 387
    .line 388
    goto :goto_e

    .line 389
    :cond_22
    sget-object v1, Lcom/syntellia/fleksy/api/m;->FLTextFieldType_URL:Lcom/syntellia/fleksy/api/m;

    .line 390
    .line 391
    goto :goto_e

    .line 392
    :cond_23
    :goto_d
    sget-object v1, Lcom/syntellia/fleksy/api/m;->FLTextFieldType_NO_SUGGESTIONS:Lcom/syntellia/fleksy/api/m;

    .line 393
    .line 394
    :goto_e
    if-ne v3, v7, :cond_24

    .line 395
    .line 396
    iget-object v2, v0, Lk/i;->f:Ljava/lang/String;

    .line 397
    .line 398
    sget-object v5, Lk/i;->h:Ljava/util/List;

    .line 399
    .line 400
    invoke-static {v2, v5}, Lk/i;->b(Ljava/lang/String;Ljava/util/List;)Z

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    if-eqz v2, :cond_24

    .line 405
    .line 406
    iput-boolean v8, v0, Lk/i;->a:Z

    .line 407
    .line 408
    sget-object v1, Lcom/syntellia/fleksy/api/m;->FLTextFieldType_REGULAR_TEXT:Lcom/syntellia/fleksy/api/m;

    .line 409
    .line 410
    :cond_24
    sget-object v2, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;

    .line 411
    .line 412
    new-instance v5, Lco/thingthing/fleksy/core/api/InputFlags;

    .line 413
    .line 414
    sget-object v6, Lk/i;->i:Ljava/util/List;

    .line 415
    .line 416
    if-nez v4, :cond_25

    .line 417
    .line 418
    invoke-interface {v6, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v7

    .line 422
    if-nez v7, :cond_25

    .line 423
    .line 424
    sget-object v7, Lcom/syntellia/fleksy/api/m;->FLTextFieldType_USER_AC_OFF:Lcom/syntellia/fleksy/api/m;

    .line 425
    .line 426
    move-object v11, v7

    .line 427
    goto :goto_f

    .line 428
    :cond_25
    move-object v11, v1

    .line 429
    :goto_f
    iget-boolean v7, v0, Lk/i;->a:Z

    .line 430
    .line 431
    if-eqz v7, :cond_26

    .line 432
    .line 433
    if-nez v4, :cond_27

    .line 434
    .line 435
    invoke-interface {v6, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    if-eqz v1, :cond_27

    .line 440
    .line 441
    :cond_26
    sget-object v9, Lcom/syntellia/fleksy/api/b;->FLCorrectionMode_OFF:Lcom/syntellia/fleksy/api/b;

    .line 442
    .line 443
    :cond_27
    move-object v12, v9

    .line 444
    iget-object v13, v0, Lk/i;->d:Lcom/syntellia/fleksy/api/e;

    .line 445
    .line 446
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getSmartPunctuation()Z

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    const/16 v4, 0x10

    .line 451
    .line 452
    if-ne v3, v4, :cond_28

    .line 453
    .line 454
    const/4 v4, 0x1

    .line 455
    goto :goto_10

    .line 456
    :cond_28
    const/4 v4, 0x0

    .line 457
    :goto_10
    iget-object v6, v0, Lk/i;->d:Lcom/syntellia/fleksy/api/e;

    .line 458
    .line 459
    sget-object v7, Lcom/syntellia/fleksy/api/e;->FLFieldAction_GO:Lcom/syntellia/fleksy/api/e;

    .line 460
    .line 461
    if-ne v6, v7, :cond_29

    .line 462
    .line 463
    const/4 v6, 0x1

    .line 464
    goto :goto_11

    .line 465
    :cond_29
    const/4 v6, 0x0

    .line 466
    :goto_11
    const/16 v7, 0xd0

    .line 467
    .line 468
    if-ne v3, v7, :cond_2a

    .line 469
    .line 470
    goto :goto_12

    .line 471
    :cond_2a
    const/4 v8, 0x0

    .line 472
    :goto_12
    if-eqz v1, :cond_2b

    .line 473
    .line 474
    if-eqz v4, :cond_2b

    .line 475
    .line 476
    if-nez v6, :cond_2c

    .line 477
    .line 478
    :cond_2b
    if-eqz v8, :cond_2d

    .line 479
    .line 480
    :cond_2c
    sget-object v1, Lcom/syntellia/fleksy/api/k;->FLPunctuationSpaceMode_DEL_PRECEEDING_SPACE:Lcom/syntellia/fleksy/api/k;

    .line 481
    .line 482
    :goto_13
    move-object v14, v1

    .line 483
    goto :goto_14

    .line 484
    :cond_2d
    if-eqz v1, :cond_2e

    .line 485
    .line 486
    sget-object v1, Lcom/syntellia/fleksy/api/k;->FLPunctuationSpaceMode_DEL_AND_ADD_SPACE:Lcom/syntellia/fleksy/api/k;

    .line 487
    .line 488
    goto :goto_13

    .line 489
    :cond_2e
    sget-object v1, Lcom/syntellia/fleksy/api/k;->FLPunctuationSpaceMode_DEFAULT:Lcom/syntellia/fleksy/api/k;

    .line 490
    .line 491
    goto :goto_13

    .line 492
    :goto_14
    iget-object v15, v0, Lk/i;->e:Lcom/syntellia/fleksy/api/a;

    .line 493
    .line 494
    move-object v10, v5

    .line 495
    invoke-direct/range {v10 .. v15}, Lco/thingthing/fleksy/core/api/InputFlags;-><init>(Lcom/syntellia/fleksy/api/m;Lcom/syntellia/fleksy/api/b;Lcom/syntellia/fleksy/api/e;Lcom/syntellia/fleksy/api/k;Lcom/syntellia/fleksy/api/a;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v2, v5}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->updateInputFlags(Lco/thingthing/fleksy/core/api/InputFlags;)V

    .line 499
    .line 500
    .line 501
    return-void
.end method
