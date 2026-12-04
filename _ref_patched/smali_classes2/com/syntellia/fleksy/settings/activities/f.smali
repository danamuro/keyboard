.class public final synthetic Lcom/syntellia/fleksy/settings/activities/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lcom/syntellia/fleksy/settings/activities/PrivacySettingsActivity;

.field public final synthetic h:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/settings/activities/PrivacySettingsActivity;Landroid/app/Activity;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/syntellia/fleksy/settings/activities/f;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/syntellia/fleksy/settings/activities/f;->g:Lcom/syntellia/fleksy/settings/activities/PrivacySettingsActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/syntellia/fleksy/settings/activities/f;->h:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget p1, p0, Lcom/syntellia/fleksy/settings/activities/f;->f:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lcom/syntellia/fleksy/settings/activities/f;->h:Landroid/app/Activity;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/syntellia/fleksy/settings/activities/f;->g:Lcom/syntellia/fleksy/settings/activities/PrivacySettingsActivity;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_0
    sget p1, Lcom/syntellia/fleksy/settings/activities/PrivacySettingsActivity;->n:I

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance p1, Landroidx/appcompat/app/h$a;

    .line 18
    .line 19
    invoke-direct {p1, v1}, Landroidx/appcompat/app/h$a;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    const v3, 0x7f120029

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {p1, v3}, Landroidx/appcompat/app/h$a;->m(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    const v3, 0x7f120028

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {p1, v3}, Landroidx/appcompat/app/h$a;->g(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Landroidx/appcompat/app/h$a;->e()V

    .line 43
    .line 44
    .line 45
    new-instance v3, LD5/i;

    .line 46
    .line 47
    const/4 v4, 0x2

    .line 48
    invoke-direct {v3, v4, v2, v1}, LD5/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const v1, 0x1040013

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1, v3}, Landroidx/appcompat/app/h$a;->j(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    const v1, 0x1040009

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1, v0}, Landroidx/appcompat/app/h$a;->h(ILi6/b;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Landroidx/appcompat/app/h$a;->a()Landroidx/appcompat/app/h;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :goto_0
    iget-object p1, v2, Lcom/syntellia/fleksy/settings/activities/PrivacySettingsActivity;->j:LF0/b;

    .line 72
    .line 73
    sget-object v3, Ld5/f;->N:Lco/thingthing/fleksy/analytics/Event;

    .line 74
    .line 75
    invoke-virtual {p1, v3}, LF0/b;->d(Lco/thingthing/fleksy/analytics/Event;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, LU1/c;->j(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const/4 v3, 0x0

    .line 83
    const-string v4, "userWordList"

    .line 84
    .line 85
    invoke-static {v1, v3, v4}, LU1/c;->m(Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    new-instance v5, Landroid/content/Intent;

    .line 90
    .line 91
    const-string v6, "android.intent.action.SEND"

    .line 92
    .line 93
    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v6, "vnd.android.cursor.dir/email"

    .line 97
    .line 98
    invoke-virtual {v5, v6}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    invoke-interface {v4}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-nez v6, :cond_4

    .line 114
    .line 115
    new-instance v6, Ljava/io/File;

    .line 116
    .line 117
    invoke-virtual {v2, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    const-string v8, "exports"

    .line 122
    .line 123
    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-nez v7, :cond_0

    .line 131
    .line 132
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 133
    .line 134
    .line 135
    :cond_0
    new-instance v7, Ljava/io/File;

    .line 136
    .line 137
    const-string v8, "export_user_dictionary.txt"

    .line 138
    .line 139
    invoke-direct {v7, v6, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :try_start_0
    new-instance v6, Ljava/io/FileOutputStream;

    .line 143
    .line 144
    invoke-direct {v6, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 145
    .line 146
    .line 147
    :try_start_1
    new-instance v8, Ljava/io/OutputStreamWriter;

    .line 148
    .line 149
    const-string v9, "UTF-8"

    .line 150
    .line 151
    invoke-direct {v8, v6, v9}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    if-eqz v9, :cond_1

    .line 167
    .line 168
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    check-cast v9, Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v8, v9}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-string v9, "\n"

    .line 178
    .line 179
    invoke-virtual {v8, v9}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_1
    invoke-virtual {v8}, Ljava/io/Writer;->flush()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v8}, Ljava/io/Writer;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :catchall_0
    move-exception p1

    .line 191
    move-object v0, v6

    .line 192
    goto :goto_4

    .line 193
    :catch_0
    move-exception v4

    .line 194
    goto :goto_2

    .line 195
    :catchall_1
    move-exception p1

    .line 196
    goto :goto_4

    .line 197
    :catch_1
    move-exception v4

    .line 198
    move-object v6, v0

    .line 199
    :goto_2
    :try_start_2
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 200
    .line 201
    .line 202
    if-eqz v6, :cond_2

    .line 203
    .line 204
    :goto_3
    :try_start_3
    invoke-virtual {v6}, Ljava/io/OutputStream;->flush()V

    .line 205
    .line 206
    .line 207
    :cond_2
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 208
    .line 209
    .line 210
    :catch_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v6, ".fileprovider"

    .line 227
    .line 228
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-static {v1, v7, v4}, Landroidx/core/content/FileProvider;->b(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    const-string v4, "android.intent.extra.STREAM"

    .line 240
    .line 241
    invoke-virtual {v5, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :goto_4
    if-eqz v0, :cond_3

    .line 246
    .line 247
    :try_start_4
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 248
    .line 249
    .line 250
    :cond_3
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 251
    .line 252
    .line 253
    :catch_3
    throw p1

    .line 254
    :cond_4
    :goto_5
    const v1, 0x7f120159

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    if-eqz p1, :cond_5

    .line 266
    .line 267
    const/4 v0, 0x1

    .line 268
    new-array v0, v0, [Ljava/lang/String;

    .line 269
    .line 270
    aput-object p1, v0, v3

    .line 271
    .line 272
    const-string p1, "android.intent.extra.EMAIL"

    .line 273
    .line 274
    invoke-virtual {v5, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 275
    .line 276
    .line 277
    :cond_5
    const p1, 0x7f120030

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    const-string v0, "android.intent.extra.SUBJECT"

    .line 285
    .line 286
    invoke-virtual {v5, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 287
    .line 288
    .line 289
    const p1, 0x7f12002f

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-static {v5, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-virtual {v2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 301
    .line 302
    .line 303
    iget-object p1, v2, Lcom/syntellia/fleksy/settings/activities/PrivacySettingsActivity;->j:LF0/b;

    .line 304
    .line 305
    sget-object v0, Ld5/f;->P:Lco/thingthing/fleksy/analytics/Event;

    .line 306
    .line 307
    invoke-virtual {p1, v0}, LF0/b;->d(Lco/thingthing/fleksy/analytics/Event;)V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
