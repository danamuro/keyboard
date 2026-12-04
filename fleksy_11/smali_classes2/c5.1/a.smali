.class public final Lc5/a;
.super Landroidx/recyclerview/widget/RecyclerView$A;
.source "AchievementViewHolder.kt"


# instance fields
.field private final a:Landroid/view/View;

.field private final b:La5/a;


# direct methods
.method public constructor <init>(Landroid/view/View;La5/a;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$A;-><init>(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lc5/a;->a:Landroid/view/View;

    .line 10
    .line 11
    iput-object p2, p0, Lc5/a;->b:La5/a;

    .line 12
    .line 13
    return-void
.end method

.method public static a(Lb5/d;Lc5/a;)V
    .locals 5

    .line 1
    const-string v0, "$data"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "this$0"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, LF0/b;->a()LF0/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lb5/d;->j()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v3, "value"

    .line 25
    .line 26
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string v1, "notification"

    .line 30
    .line 31
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    new-instance v1, Lco/thingthing/fleksy/analytics/Event;

    .line 37
    .line 38
    const-string v3, "app_badge_share"

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    invoke-direct {v1, v3, v4, v2}, Lco/thingthing/fleksy/analytics/Event;-><init>(Ljava/lang/String;ILjava/util/HashMap;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, LF0/b;->d(Lco/thingthing/fleksy/analytics/Event;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p1, Lc5/a;->a:Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0}, Lb5/d;->e()Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lb5/d;->j()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string v0, "Twittastic"

    .line 65
    .line 66
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_0

    .line 71
    .line 72
    iget-object p0, p1, Lc5/a;->b:La5/a;

    .line 73
    .line 74
    invoke-interface {p0}, La5/a;->q()V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void
.end method

.method public static b(Lc5/a;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lc5/a;->a:Landroid/view/View;

    .line 7
    .line 8
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->achievementDescription:I

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const/16 v0, 0x8

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final c(Lb5/d;)V
    .locals 9

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->achievementTitle:I

    .line 7
    .line 8
    iget-object v1, p0, Lc5/a;->a:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 15
    .line 16
    invoke-virtual {p1}, Lb5/d;->j()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p1}, Lb5/d;->i()Lb5/b$b;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget-object v4, Lb5/b$b;->UNLOCKED:Lb5/b$b;

    .line 32
    .line 33
    if-ne v3, v4, :cond_0

    .line 34
    .line 35
    const v3, 0x7f06010b

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const v3, 0x7f06001c

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-static {v2, v3}, Landroidx/core/content/a;->c(Landroid/content/Context;I)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 47
    .line 48
    .line 49
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->achievementIcon:I

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {p1}, Lb5/d;->c()Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {p1}, Lb5/d;->i()Lb5/b$b;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    if-ne v5, v4, :cond_1

    .line 70
    .line 71
    invoke-virtual {p1}, Lb5/d;->d()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const v5, 0x7f0600ee

    .line 77
    .line 78
    .line 79
    :goto_1
    invoke-virtual {p1}, Lb5/d;->i()Lb5/b$b;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    if-ne v6, v4, :cond_2

    .line 84
    .line 85
    invoke-virtual {p1}, Lb5/d;->a()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    const v6, 0x7f0600eb

    .line 91
    .line 92
    .line 93
    :goto_2
    const/16 v7, 0x3c

    .line 94
    .line 95
    invoke-static {v2, v7, v3, v5, v6}, Lcom/syntellia/fleksy/utils/m;->c(Landroid/content/Context;ILco/thingthing/fleksy/core/keyboard/Icon;II)Landroid/graphics/Bitmap;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 100
    .line 101
    .line 102
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->achievementProgress:I

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Landroid/widget/ProgressBar;

    .line 109
    .line 110
    invoke-virtual {p1}, Lb5/d;->g()Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const/16 v3, 0x8

    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    const/4 v6, 0x1

    .line 118
    if-eqz v2, :cond_4

    .line 119
    .line 120
    invoke-virtual {p1}, Lb5/d;->h()Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-eqz v2, :cond_4

    .line 125
    .line 126
    invoke-virtual {p1}, Lb5/d;->g()Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-nez v2, :cond_3

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eq v2, v6, :cond_4

    .line 138
    .line 139
    :goto_3
    invoke-virtual {p1}, Lb5/d;->h()Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    invoke-virtual {p1}, Lb5/d;->g()Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-ge v2, v7, :cond_4

    .line 156
    .line 157
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Lb5/d;->h()Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Lb5/d;->g()Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    :goto_4
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->achievementDescription:I

    .line 187
    .line 188
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 193
    .line 194
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    const-string v7, "holder.context"

    .line 202
    .line 203
    invoke-static {v2, v7}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-static {}, Lcom/syntellia/fleksy/fonts/b;->a()Lcom/syntellia/fleksy/fonts/b;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    if-nez v7, :cond_5

    .line 211
    .line 212
    new-instance v7, Lcom/syntellia/fleksy/fonts/b;

    .line 213
    .line 214
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    const-string v8, "context.applicationContext"

    .line 219
    .line 220
    invoke-static {v2, v8}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-direct {v7, v2}, Lcom/syntellia/fleksy/fonts/b;-><init>(Landroid/content/Context;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v7}, Lcom/syntellia/fleksy/fonts/b;->b(Lcom/syntellia/fleksy/fonts/b;)V

    .line 227
    .line 228
    .line 229
    :cond_5
    invoke-virtual {v7}, Lcom/syntellia/fleksy/fonts/b;->c()Landroid/graphics/Typeface;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1}, Lb5/d;->b()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 241
    .line 242
    .line 243
    new-instance v0, LL0/a;

    .line 244
    .line 245
    const/4 v2, 0x2

    .line 246
    invoke-direct {v0, p0, v2}, LL0/a;-><init>(Ljava/lang/Object;I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 250
    .line 251
    .line 252
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->achievementItemIntentButton:I

    .line 253
    .line 254
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 259
    .line 260
    invoke-virtual {p1}, Lb5/d;->i()Lb5/b$b;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    if-eq v1, v4, :cond_6

    .line 265
    .line 266
    invoke-virtual {p1}, Lb5/d;->f()I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    const v2, 0x7f08020f

    .line 271
    .line 272
    .line 273
    if-eq v1, v2, :cond_7

    .line 274
    .line 275
    :cond_6
    const/4 v3, 0x0

    .line 276
    :cond_7
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1}, Lb5/d;->f()I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    const/4 v2, -0x1

    .line 284
    if-eq v1, v2, :cond_8

    .line 285
    .line 286
    invoke-virtual {p1}, Lb5/d;->f()I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    goto :goto_5

    .line 291
    :cond_8
    const v1, 0x7f08018c

    .line 292
    .line 293
    .line 294
    :goto_5
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 295
    .line 296
    .line 297
    new-instance v1, Lt/b;

    .line 298
    .line 299
    invoke-direct {v1, v6, p1, p0}, Lt/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 303
    .line 304
    .line 305
    return-void
.end method
