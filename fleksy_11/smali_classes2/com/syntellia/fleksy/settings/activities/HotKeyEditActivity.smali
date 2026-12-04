.class public Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;
.super La6/f;
.source "HotKeyEditActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/text/TextWatcher;


# instance fields
.field private j:I

.field private k:Z

.field private l:Ljava/util/ArrayList;

.field private m:Landroid/widget/TextView;

.field private n:Landroid/widget/TextView;

.field private o:Landroid/widget/EditText;

.field p:LD5/f;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field q:Lcom/syntellia/fleksy/utils/h;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, La6/f;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->o:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->n:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->m:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v1, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->m:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x1

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    iget p1, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->j:I

    .line 41
    .line 42
    add-int/2addr p1, v3

    .line 43
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/4 v4, 0x0

    .line 53
    if-le v2, v3, :cond_1

    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    invoke-virtual {p1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-static {p1}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :goto_0
    invoke-static {p0, p1}, LU1/c;->t(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    iget-object p1, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->n:Landroid/widget/TextView;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->m:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->n:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getIconsTypeface()Landroid/graphics/Typeface;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->k:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->n:Landroid/widget/TextView;

    .line 14
    .line 15
    check-cast p1, Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 13

    .line 1
    invoke-super {p0, p1}, La6/f;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, La6/d;->r()Ly5/a;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ly5/c;

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Ly5/c;->y(Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/Icon;->getFLIcons()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->l:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-static {p0}, LU1/c;->r(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const v0, 0x7f0a0191

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/view/ViewGroup;

    .line 42
    .line 43
    const v1, 0x7f0d0098

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroid/view/ViewGroup;

    .line 60
    .line 61
    const v1, 0x7f0d0097

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :goto_0
    const v0, 0x7f0a01c3

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/widget/TextView;

    .line 76
    .line 77
    const/16 v1, 0xd

    .line 78
    .line 79
    invoke-static {v1}, Lcom/syntellia/fleksy/utils/m;->b(I)F

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const/4 v2, 0x1

    .line 95
    const/4 v3, 0x0

    .line 96
    const/16 v4, 0x11

    .line 97
    .line 98
    const v5, 0x7f0601ad

    .line 99
    .line 100
    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    const-string v6, "ICON_KEY"

    .line 104
    .line 105
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    const-string v7, "TEXT_KEY"

    .line 110
    .line 111
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    const-string v8, "DEF_KEY"

    .line 116
    .line 117
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    iput v8, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->j:I

    .line 122
    .line 123
    const-string v8, "FONT_KEY"

    .line 124
    .line 125
    invoke-virtual {v0, v8}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    iput-boolean v9, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->k:Z

    .line 130
    .line 131
    const v9, 0x7f0a01bd

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    check-cast v9, Landroid/widget/TextView;

    .line 139
    .line 140
    iput-object v9, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->n:Landroid/widget/TextView;

    .line 141
    .line 142
    invoke-virtual {v0, v8}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_1

    .line 147
    .line 148
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getIconsTypeface()Landroid/graphics/Typeface;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    goto :goto_1

    .line 153
    :cond_1
    const/4 v0, 0x0

    .line 154
    :goto_1
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->n:Landroid/widget/TextView;

    .line 158
    .line 159
    invoke-static {v1}, Lcom/syntellia/fleksy/utils/m;->b(I)F

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->n:Landroid/widget/TextView;

    .line 167
    .line 168
    invoke-static {p0, v5}, Landroidx/core/content/a;->c(Landroid/content/Context;I)I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->n:Landroid/widget/TextView;

    .line 176
    .line 177
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->n:Landroid/widget/TextView;

    .line 181
    .line 182
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    if-eqz v8, :cond_2

    .line 187
    .line 188
    iget v6, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->j:I

    .line 189
    .line 190
    add-int/2addr v6, v2

    .line 191
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    :cond_2
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 196
    .line 197
    .line 198
    const v0, 0x7f0a01c4

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Landroid/widget/EditText;

    .line 206
    .line 207
    iput-object v0, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->o:Landroid/widget/EditText;

    .line 208
    .line 209
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 210
    .line 211
    .line 212
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->o:Landroid/widget/EditText;

    .line 213
    .line 214
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->o:Landroid/widget/EditText;

    .line 218
    .line 219
    if-nez v7, :cond_3

    .line 220
    .line 221
    const/4 v6, 0x0

    .line 222
    goto :goto_2

    .line 223
    :cond_3
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    :goto_2
    invoke-virtual {v0, v6}, Landroid/widget/EditText;->setSelection(I)V

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->o:Landroid/widget/EditText;

    .line 231
    .line 232
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 233
    .line 234
    .line 235
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->l:Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    if-eqz v6, :cond_4

    .line 242
    .line 243
    iget v6, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->j:I

    .line 244
    .line 245
    add-int/2addr v6, v2

    .line 246
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    goto :goto_3

    .line 251
    :cond_4
    invoke-virtual {v7, v3}, Ljava/lang/String;->charAt(I)C

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    invoke-static {v6}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    :goto_3
    invoke-virtual {v0, v3, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_5
    const v0, 0x7f0a01be

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 270
    .line 271
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->q:Lcom/syntellia/fleksy/utils/h;

    .line 272
    .line 273
    invoke-virtual {v0, p0}, Lcom/syntellia/fleksy/utils/h;->c(Landroid/content/Context;)I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    add-int/2addr v7, v6

    .line 286
    sub-int/2addr v0, v7

    .line 287
    div-int/lit8 v0, v0, 0x5

    .line 288
    .line 289
    new-array v6, v2, [I

    .line 290
    .line 291
    const v7, 0x101030e

    .line 292
    .line 293
    .line 294
    aput v7, v6, v3

    .line 295
    .line 296
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    invoke-virtual {v7, v6}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    const/4 v7, 0x0

    .line 305
    const/4 v8, 0x0

    .line 306
    const/4 v9, 0x0

    .line 307
    :goto_4
    iget-object v10, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->l:Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 310
    .line 311
    .line 312
    move-result v10

    .line 313
    if-ge v7, v10, :cond_9

    .line 314
    .line 315
    rem-int/lit8 v10, v7, 0x5

    .line 316
    .line 317
    if-nez v10, :cond_6

    .line 318
    .line 319
    if-lez v7, :cond_6

    .line 320
    .line 321
    move v9, v8

    .line 322
    const/4 v8, 0x0

    .line 323
    :cond_6
    iget-object v10, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->l:Ljava/util/ArrayList;

    .line 324
    .line 325
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    check-cast v10, Ljava/lang/String;

    .line 330
    .line 331
    new-instance v11, Landroid/widget/TextView;

    .line 332
    .line 333
    invoke-direct {v11, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 337
    .line 338
    .line 339
    iget-object v10, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->l:Ljava/util/ArrayList;

    .line 340
    .line 341
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 342
    .line 343
    .line 344
    move-result v10

    .line 345
    add-int/2addr v10, v7

    .line 346
    invoke-virtual {v11, v10}, Landroid/view/View;->setId(I)V

    .line 347
    .line 348
    .line 349
    invoke-static {v1}, Lcom/syntellia/fleksy/utils/m;->b(I)F

    .line 350
    .line 351
    .line 352
    move-result v10

    .line 353
    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setTextSize(F)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v6, v3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 357
    .line 358
    .line 359
    move-result-object v10

    .line 360
    invoke-virtual {v11, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 361
    .line 362
    .line 363
    invoke-static {p0, v5}, Landroidx/core/content/a;->c(Landroid/content/Context;I)I

    .line 364
    .line 365
    .line 366
    move-result v10

    .line 367
    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 368
    .line 369
    .line 370
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getIconsTypeface()Landroid/graphics/Typeface;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v11, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 381
    .line 382
    .line 383
    new-instance v10, Landroid/widget/RelativeLayout$LayoutParams;

    .line 384
    .line 385
    invoke-direct {v10, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 386
    .line 387
    .line 388
    if-eqz v9, :cond_7

    .line 389
    .line 390
    const/4 v12, 0x3

    .line 391
    invoke-virtual {v10, v12, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 392
    .line 393
    .line 394
    :cond_7
    if-nez v8, :cond_8

    .line 395
    .line 396
    const/16 v8, 0x9

    .line 397
    .line 398
    invoke-virtual {v10, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 399
    .line 400
    .line 401
    goto :goto_5

    .line 402
    :cond_8
    invoke-virtual {v10, v2, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 403
    .line 404
    .line 405
    :goto_5
    invoke-virtual {p1, v11, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v11}, Landroid/view/View;->getId()I

    .line 409
    .line 410
    .line 411
    move-result v8

    .line 412
    add-int/lit8 v7, v7, 0x1

    .line 413
    .line 414
    goto :goto_4

    .line 415
    :cond_9
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->l:Ljava/util/ArrayList;

    .line 416
    .line 417
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    check-cast p1, Landroid/widget/TextView;

    .line 426
    .line 427
    iput-object p1, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->m:Landroid/widget/TextView;

    .line 428
    .line 429
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 430
    .line 431
    .line 432
    return-void
.end method

.method protected final onNewIntent(Landroid/content/Intent;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    const-string v1, "ICON_KEY"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "TEXT_KEY"

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "DEF_KEY"

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iput v3, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->j:I

    .line 26
    .line 27
    iget-object v3, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->n:Landroid/widget/TextView;

    .line 28
    .line 29
    const-string v4, "FONT_KEY"

    .line 30
    .line 31
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getIconsTypeface()Landroid/graphics/Typeface;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v5, 0x0

    .line 43
    :goto_0
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput-boolean v0, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->k:Z

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->n:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    iget v1, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->j:I

    .line 63
    .line 64
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->o:Landroid/widget/EditText;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->o:Landroid/widget/EditText;

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->o:Landroid/widget/EditText;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->m:Landroid/widget/TextView;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    iget v1, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->j:I

    .line 103
    .line 104
    add-int/lit8 v1, v1, 0x1

    .line 105
    .line 106
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    const/4 v1, 0x0

    .line 112
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-static {v1}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method protected final onPause()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->n:Landroid/widget/TextView;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->o:Landroid/widget/EditText;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    iget-object v2, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->p:LD5/f;

    .line 37
    .line 38
    new-instance v3, LD5/e;

    .line 39
    .line 40
    iget v4, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->j:I

    .line 41
    .line 42
    iget-boolean v5, p0, Lcom/syntellia/fleksy/settings/activities/HotKeyEditActivity;->k:Z

    .line 43
    .line 44
    invoke-direct {v3, v0, v1, v4, v5}, LD5/e;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, LD5/f;->a(LD5/e;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method protected final s()V
    .locals 0

    .line 1
    return-void
.end method

.method protected final t()I
    .locals 1

    .line 1
    const v0, 0x7f0d002b

    .line 2
    .line 3
    .line 4
    return v0
.end method
