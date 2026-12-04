.class public final Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;
.super Landroidx/appcompat/app/i;
.source "UnsplashPickerActivity.kt"

# interfaces
.implements Lcom/unsplash/pickerandroid/photopicker/presentation/b;


# instance fields
.field private f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

.field private g:Lcom/unsplash/pickerandroid/photopicker/presentation/c;

.field private h:Lcom/unsplash/pickerandroid/photopicker/presentation/n;

.field private i:Z

.field private j:Lcom/unsplash/pickerandroid/photopicker/presentation/k;

.field private k:Lcom/unsplash/pickerandroid/photopicker/presentation/k;

.field private l:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/i;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/unsplash/pickerandroid/photopicker/presentation/k;->IDLE:Lcom/unsplash/pickerandroid/photopicker/presentation/k;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->j:Lcom/unsplash/pickerandroid/photopicker/presentation/k;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->k:Lcom/unsplash/pickerandroid/photopicker/presentation/k;

    .line 9
    .line 10
    return-void
.end method

.method public static final synthetic r(Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;)Lcom/unsplash/pickerandroid/photopicker/presentation/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->g:Lcom/unsplash/pickerandroid/photopicker/presentation/c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "mAdapter"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public static final synthetic s(Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic t(Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;Lcom/unsplash/pickerandroid/photopicker/presentation/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->j:Lcom/unsplash/pickerandroid/photopicker/presentation/k;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic u(Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->w()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final v()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->g:Lcom/unsplash/pickerandroid/photopicker/presentation/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/unsplash/pickerandroid/photopicker/presentation/c;->j()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v2, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->h:Lcom/unsplash/pickerandroid/photopicker/presentation/n;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Lcom/unsplash/pickerandroid/photopicker/presentation/n;->o(Ljava/util/ArrayList;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Landroid/content/Intent;

    .line 18
    .line 19
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v2, "EXTRA_PHOTOS"

    .line 23
    .line 24
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const/4 v0, -0x1

    .line 28
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-string v0, "mViewModel"

    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :cond_1
    const-string v0, "mAdapter"

    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v1
.end method

.method private final w()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->j:Lcom/unsplash/pickerandroid/photopicker/presentation/k;

    .line 2
    .line 3
    sget-object v1, Lcom/unsplash/pickerandroid/photopicker/presentation/f;->b:[I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    const-string v3, "unsplash_picker_clear_image_view"

    .line 14
    .line 15
    const-string v4, "unsplash_picker_done_image_view"

    .line 16
    .line 17
    const-string v5, "unsplash_picker_cancel_image_view"

    .line 18
    .line 19
    const-string v6, "unsplash_picker_search_image_view"

    .line 20
    .line 21
    const-string v7, "unsplash_picker_back_image_view"

    .line 22
    .line 23
    const-string v8, "mAdapter"

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    const-string v10, "unsplash_picker_edit_text"

    .line 27
    .line 28
    const/16 v11, 0x8

    .line 29
    .line 30
    if-eq v0, v2, :cond_5

    .line 31
    .line 32
    const/4 v12, 0x2

    .line 33
    if-eq v0, v12, :cond_1

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    if-eq v0, v1, :cond_0

    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :cond_0
    sget v0, Lcom/unsplash/pickerandroid/photopicker/R$id;->unsplash_picker_back_image_view:I

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/widget/ImageView;

    .line 47
    .line 48
    invoke-static {v0, v7}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    sget v0, Lcom/unsplash/pickerandroid/photopicker/R$id;->unsplash_picker_search_image_view:I

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/widget/ImageView;

    .line 61
    .line 62
    invoke-static {v0, v6}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    sget v0, Lcom/unsplash/pickerandroid/photopicker/R$id;->unsplash_picker_cancel_image_view:I

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/widget/ImageView;

    .line 75
    .line 76
    invoke-static {v0, v5}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    sget v0, Lcom/unsplash/pickerandroid/photopicker/R$id;->unsplash_picker_done_image_view:I

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Landroid/widget/ImageView;

    .line 89
    .line 90
    invoke-static {v0, v4}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    sget v0, Lcom/unsplash/pickerandroid/photopicker/R$id;->unsplash_picker_edit_text:I

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Landroid/widget/EditText;

    .line 103
    .line 104
    invoke-static {v1, v10}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    sget v1, Lcom/unsplash/pickerandroid/photopicker/R$id;->unsplash_picker_clear_image_view:I

    .line 111
    .line 112
    invoke-virtual {p0, v1}, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Landroid/widget/ImageView;

    .line 117
    .line 118
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v0}, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Landroid/widget/EditText;

    .line 129
    .line 130
    invoke-static {v0, v10}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0, p0}, LL2/q;->n(Landroid/widget/EditText;Landroid/content/Context;)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_0

    .line 137
    .line 138
    :cond_1
    sget v0, Lcom/unsplash/pickerandroid/photopicker/R$id;->unsplash_picker_back_image_view:I

    .line 139
    .line 140
    invoke-virtual {p0, v0}, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Landroid/widget/ImageView;

    .line 145
    .line 146
    invoke-static {v0, v7}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    sget v0, Lcom/unsplash/pickerandroid/photopicker/R$id;->unsplash_picker_cancel_image_view:I

    .line 153
    .line 154
    invoke-virtual {p0, v0}, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Landroid/widget/ImageView;

    .line 159
    .line 160
    invoke-static {v0, v5}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    sget v0, Lcom/unsplash/pickerandroid/photopicker/R$id;->unsplash_picker_done_image_view:I

    .line 167
    .line 168
    invoke-virtual {p0, v0}, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Landroid/widget/ImageView;

    .line 173
    .line 174
    invoke-static {v0, v4}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    sget v0, Lcom/unsplash/pickerandroid/photopicker/R$id;->unsplash_picker_search_image_view:I

    .line 181
    .line 182
    invoke-virtual {p0, v0}, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Landroid/widget/ImageView;

    .line 187
    .line 188
    invoke-static {v0, v6}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    sget v0, Lcom/unsplash/pickerandroid/photopicker/R$id;->unsplash_picker_edit_text:I

    .line 195
    .line 196
    invoke-virtual {p0, v0}, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    check-cast v4, Landroid/widget/EditText;

    .line 201
    .line 202
    invoke-static {v4, v10}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    sget v4, Lcom/unsplash/pickerandroid/photopicker/R$id;->unsplash_picker_clear_image_view:I

    .line 209
    .line 210
    invoke-virtual {p0, v4}, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    check-cast v4, Landroid/widget/ImageView;

    .line 215
    .line 216
    invoke-static {v4, v3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, v0}, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    check-cast v3, Landroid/widget/EditText;

    .line 227
    .line 228
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, v0}, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Landroid/widget/EditText;

    .line 236
    .line 237
    invoke-static {v0, v10}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const-string v3, "input_method"

    .line 241
    .line 242
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    if-eqz v3, :cond_4

    .line 247
    .line 248
    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    .line 249
    .line 250
    invoke-virtual {v3, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 251
    .line 252
    .line 253
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->g:Lcom/unsplash/pickerandroid/photopicker/presentation/c;

    .line 254
    .line 255
    if-eqz v0, :cond_3

    .line 256
    .line 257
    invoke-virtual {v0}, Lcom/unsplash/pickerandroid/photopicker/presentation/c;->i()V

    .line 258
    .line 259
    .line 260
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->g:Lcom/unsplash/pickerandroid/photopicker/presentation/c;

    .line 261
    .line 262
    if-eqz v0, :cond_2

    .line 263
    .line 264
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :cond_2
    invoke-static {v8}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw v1

    .line 273
    :cond_3
    invoke-static {v8}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw v1

    .line 277
    :cond_4
    new-instance v0, Lkotlin/TypeCastException;

    .line 278
    .line 279
    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 280
    .line 281
    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    throw v0

    .line 285
    :cond_5
    sget v0, Lcom/unsplash/pickerandroid/photopicker/R$id;->unsplash_picker_back_image_view:I

    .line 286
    .line 287
    invoke-virtual {p0, v0}, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Landroid/widget/ImageView;

    .line 292
    .line 293
    invoke-static {v0, v7}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 297
    .line 298
    .line 299
    sget v0, Lcom/unsplash/pickerandroid/photopicker/R$id;->unsplash_picker_search_image_view:I

    .line 300
    .line 301
    invoke-virtual {p0, v0}, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Landroid/widget/ImageView;

    .line 306
    .line 307
    invoke-static {v0, v6}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 311
    .line 312
    .line 313
    sget v0, Lcom/unsplash/pickerandroid/photopicker/R$id;->unsplash_picker_cancel_image_view:I

    .line 314
    .line 315
    invoke-virtual {p0, v0}, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, Landroid/widget/ImageView;

    .line 320
    .line 321
    invoke-static {v0, v5}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 325
    .line 326
    .line 327
    sget v0, Lcom/unsplash/pickerandroid/photopicker/R$id;->unsplash_picker_done_image_view:I

    .line 328
    .line 329
    invoke-virtual {p0, v0}, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    check-cast v0, Landroid/widget/ImageView;

    .line 334
    .line 335
    invoke-static {v0, v4}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 339
    .line 340
    .line 341
    sget v0, Lcom/unsplash/pickerandroid/photopicker/R$id;->unsplash_picker_edit_text:I

    .line 342
    .line 343
    invoke-virtual {p0, v0}, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    check-cast v2, Landroid/widget/EditText;

    .line 348
    .line 349
    invoke-static {v2, v10}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-nez v2, :cond_6

    .line 361
    .line 362
    invoke-virtual {p0, v0}, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    check-cast v2, Landroid/widget/EditText;

    .line 367
    .line 368
    const-string v4, ""

    .line 369
    .line 370
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 371
    .line 372
    .line 373
    :cond_6
    invoke-virtual {p0, v0}, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    check-cast v2, Landroid/widget/EditText;

    .line 378
    .line 379
    invoke-static {v2, v10}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 383
    .line 384
    .line 385
    sget v2, Lcom/unsplash/pickerandroid/photopicker/R$id;->unsplash_picker_clear_image_view:I

    .line 386
    .line 387
    invoke-virtual {p0, v2}, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    check-cast v2, Landroid/widget/ImageView;

    .line 392
    .line 393
    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {p0, v0}, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    check-cast v0, Landroid/widget/EditText;

    .line 404
    .line 405
    invoke-static {v0, v10}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v0, p0}, LL2/q;->n(Landroid/widget/EditText;Landroid/content/Context;)V

    .line 409
    .line 410
    .line 411
    sget v0, Lcom/unsplash/pickerandroid/photopicker/R$id;->unsplash_picker_title_text_view:I

    .line 412
    .line 413
    invoke-virtual {p0, v0}, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    check-cast v0, Landroid/widget/TextView;

    .line 418
    .line 419
    const-string v2, "unsplash_picker_title_text_view"

    .line 420
    .line 421
    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    sget v2, Lcom/unsplash/pickerandroid/photopicker/R$string;->unsplash:I

    .line 425
    .line 426
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 431
    .line 432
    .line 433
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->g:Lcom/unsplash/pickerandroid/photopicker/presentation/c;

    .line 434
    .line 435
    if-eqz v0, :cond_8

    .line 436
    .line 437
    invoke-virtual {v0}, Lcom/unsplash/pickerandroid/photopicker/presentation/c;->i()V

    .line 438
    .line 439
    .line 440
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->g:Lcom/unsplash/pickerandroid/photopicker/presentation/c;

    .line 441
    .line 442
    if-eqz v0, :cond_7

    .line 443
    .line 444
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    .line 445
    .line 446
    .line 447
    :goto_0
    return-void

    .line 448
    :cond_7
    invoke-static {v8}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    throw v1

    .line 452
    :cond_8
    invoke-static {v8}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    throw v1
.end method


# virtual methods
.method public final _$_findCachedViewById(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->l:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->l:Ljava/util/HashMap;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->l:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/view/View;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->l:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_1
    return-object v0
.end method

.method public final g(I)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    sget v0, Lcom/unsplash/pickerandroid/photopicker/R$id;->unsplash_picker_title_text_view:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/TextView;

    .line 12
    .line 13
    const-string v1, "unsplash_picker_title_text_view"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-eq p1, v1, :cond_0

    .line 22
    .line 23
    sget v2, Lcom/unsplash/pickerandroid/photopicker/R$string;->photos_selected:I

    .line 24
    .line 25
    new-array v1, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    aput-object v4, v1, v3

    .line 33
    .line 34
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget v1, Lcom/unsplash/pickerandroid/photopicker/R$string;->photo_selected:I

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    sget v1, Lcom/unsplash/pickerandroid/photopicker/R$string;->unsplash:I

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    if-lez p1, :cond_3

    .line 56
    .line 57
    iget-object p1, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->j:Lcom/unsplash/pickerandroid/photopicker/presentation/k;

    .line 58
    .line 59
    sget-object v0, Lcom/unsplash/pickerandroid/photopicker/presentation/k;->PHOTO_SELECTED:Lcom/unsplash/pickerandroid/photopicker/presentation/k;

    .line 60
    .line 61
    if-eq p1, v0, :cond_2

    .line 62
    .line 63
    iput-object p1, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->k:Lcom/unsplash/pickerandroid/photopicker/presentation/k;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->j:Lcom/unsplash/pickerandroid/photopicker/presentation/k;

    .line 66
    .line 67
    :cond_2
    invoke-direct {p0}, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->w()V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-virtual {p0}, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->onBackPressed()V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    if-lez p1, :cond_5

    .line 76
    .line 77
    invoke-direct {p0}, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->v()V

    .line 78
    .line 79
    .line 80
    :cond_5
    :goto_1
    return-void
.end method

.method public final i(Lcom/unsplash/pickerandroid/photopicker/presentation/AspectRatioImageView;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "imageView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/content/Intent;

    .line 7
    .line 8
    const-class v0, Lcom/unsplash/pickerandroid/photopicker/presentation/PhotoShowActivity;

    .line 9
    .line 10
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "EXTRA_URL"

    .line 14
    .line 15
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->j:Lcom/unsplash/pickerandroid/photopicker/presentation/k;

    .line 2
    .line 3
    sget-object v1, Lcom/unsplash/pickerandroid/photopicker/presentation/f;->a:[I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_3

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->k:Lcom/unsplash/pickerandroid/photopicker/presentation/k;

    .line 22
    .line 23
    sget-object v1, Lcom/unsplash/pickerandroid/photopicker/presentation/k;->SEARCHING:Lcom/unsplash/pickerandroid/photopicker/presentation/k;

    .line 24
    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    sget-object v1, Lcom/unsplash/pickerandroid/photopicker/presentation/k;->IDLE:Lcom/unsplash/pickerandroid/photopicker/presentation/k;

    .line 29
    .line 30
    :goto_0
    iput-object v1, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->j:Lcom/unsplash/pickerandroid/photopicker/presentation/k;

    .line 31
    .line 32
    sget-object v0, Lcom/unsplash/pickerandroid/photopicker/presentation/k;->PHOTO_SELECTED:Lcom/unsplash/pickerandroid/photopicker/presentation/k;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->k:Lcom/unsplash/pickerandroid/photopicker/presentation/k;

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->w()V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    sget-object v0, Lcom/unsplash/pickerandroid/photopicker/presentation/k;->IDLE:Lcom/unsplash/pickerandroid/photopicker/presentation/k;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->j:Lcom/unsplash/pickerandroid/photopicker/presentation/k;

    .line 43
    .line 44
    sget-object v0, Lcom/unsplash/pickerandroid/photopicker/presentation/k;->SEARCHING:Lcom/unsplash/pickerandroid/photopicker/presentation/k;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->k:Lcom/unsplash/pickerandroid/photopicker/presentation/k;

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->w()V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 53
    .line 54
    .line 55
    :goto_1
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/appcompat/app/i;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-ne p1, v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    :cond_0
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n1(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->g:Lcom/unsplash/pickerandroid/photopicker/presentation/c;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const-string p1, "mAdapter"

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :cond_2
    const-string p1, "mLayoutManager"

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lcom/unsplash/pickerandroid/photopicker/R$layout;->activity_picker:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->setContentView(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "EXTRA_IS_MULTIPLE"

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput-boolean p1, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->i:Z

    .line 21
    .line 22
    new-instance p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {p1, v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 30
    .line 31
    new-instance p1, Lcom/unsplash/pickerandroid/photopicker/presentation/c;

    .line 32
    .line 33
    iget-boolean v0, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->i:Z

    .line 34
    .line 35
    invoke-direct {p1, p0, v0}, Lcom/unsplash/pickerandroid/photopicker/presentation/c;-><init>(Landroid/content/Context;Z)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->g:Lcom/unsplash/pickerandroid/photopicker/presentation/c;

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Lcom/unsplash/pickerandroid/photopicker/presentation/c;->k(Lcom/unsplash/pickerandroid/photopicker/presentation/b;)V

    .line 41
    .line 42
    .line 43
    sget p1, Lcom/unsplash/pickerandroid/photopicker/R$id;->unsplash_picker_recycler_view:I

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 59
    .line 60
    const-string v1, "unsplash_picker_recycler_view"

    .line 61
    .line 62
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$j;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 74
    .line 75
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v3, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 79
    .line 80
    if-eqz v3, :cond_8

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 90
    .line 91
    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->g:Lcom/unsplash/pickerandroid/photopicker/presentation/c;

    .line 95
    .line 96
    if-eqz v0, :cond_7

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 99
    .line 100
    .line 101
    sget p1, Lcom/unsplash/pickerandroid/photopicker/R$id;->unsplash_picker_back_image_view:I

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Landroid/widget/ImageView;

    .line 108
    .line 109
    new-instance v0, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity$a;

    .line 110
    .line 111
    invoke-direct {v0, p0}, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity$a;-><init>(Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    .line 116
    .line 117
    sget p1, Lcom/unsplash/pickerandroid/photopicker/R$id;->unsplash_picker_cancel_image_view:I

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Landroid/widget/ImageView;

    .line 124
    .line 125
    new-instance v0, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity$b;

    .line 126
    .line 127
    invoke-direct {v0, p0}, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity$b;-><init>(Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    .line 132
    .line 133
    sget p1, Lcom/unsplash/pickerandroid/photopicker/R$id;->unsplash_picker_clear_image_view:I

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Landroid/widget/ImageView;

    .line 140
    .line 141
    new-instance v0, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity$c;

    .line 142
    .line 143
    invoke-direct {v0, p0}, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity$c;-><init>(Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    .line 148
    .line 149
    sget p1, Lcom/unsplash/pickerandroid/photopicker/R$id;->unsplash_picker_search_image_view:I

    .line 150
    .line 151
    invoke-virtual {p0, p1}, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Landroid/widget/ImageView;

    .line 156
    .line 157
    new-instance v0, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity$d;

    .line 158
    .line 159
    invoke-direct {v0, p0}, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity$d;-><init>(Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 163
    .line 164
    .line 165
    sget p1, Lcom/unsplash/pickerandroid/photopicker/R$id;->unsplash_picker_done_image_view:I

    .line 166
    .line 167
    invoke-virtual {p0, p1}, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Landroid/widget/ImageView;

    .line 172
    .line 173
    new-instance v0, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity$e;

    .line 174
    .line 175
    invoke-direct {v0, p0}, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity$e;-><init>(Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 179
    .line 180
    .line 181
    invoke-static {}, Ly6/b;->a()Lcom/unsplash/pickerandroid/photopicker/presentation/o;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-eqz v0, :cond_6

    .line 190
    .line 191
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 192
    .line 193
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-direct {v0, v1, p1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 198
    .line 199
    .line 200
    const-class p1, Lcom/unsplash/pickerandroid/photopicker/presentation/n;

    .line 201
    .line 202
    invoke-virtual {v0, p1}, Landroidx/lifecycle/ViewModelProvider;->a(Ljava/lang/Class;)Landroidx/lifecycle/w;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    const-string v0, "ViewModelProviders.of(th\u2026kerViewModel::class.java)"

    .line 207
    .line 208
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    check-cast p1, Lcom/unsplash/pickerandroid/photopicker/presentation/n;

    .line 212
    .line 213
    iput-object p1, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->h:Lcom/unsplash/pickerandroid/photopicker/presentation/n;

    .line 214
    .line 215
    invoke-virtual {p1}, Lcom/unsplash/pickerandroid/photopicker/presentation/a;->e()Landroidx/lifecycle/n;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    new-instance v0, Lcom/unsplash/pickerandroid/photopicker/presentation/g;

    .line 220
    .line 221
    invoke-direct {v0, p0}, Lcom/unsplash/pickerandroid/photopicker/presentation/g;-><init>(Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->h(Landroidx/lifecycle/i;Landroidx/lifecycle/o;)V

    .line 225
    .line 226
    .line 227
    iget-object p1, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->h:Lcom/unsplash/pickerandroid/photopicker/presentation/n;

    .line 228
    .line 229
    const-string v0, "mViewModel"

    .line 230
    .line 231
    if-eqz p1, :cond_5

    .line 232
    .line 233
    invoke-virtual {p1}, Lcom/unsplash/pickerandroid/photopicker/presentation/a;->j()Landroidx/lifecycle/n;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    new-instance v1, Lcom/unsplash/pickerandroid/photopicker/presentation/h;

    .line 238
    .line 239
    invoke-direct {v1, p0}, Lcom/unsplash/pickerandroid/photopicker/presentation/h;-><init>(Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->h(Landroidx/lifecycle/i;Landroidx/lifecycle/o;)V

    .line 243
    .line 244
    .line 245
    iget-object p1, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->h:Lcom/unsplash/pickerandroid/photopicker/presentation/n;

    .line 246
    .line 247
    if-eqz p1, :cond_4

    .line 248
    .line 249
    invoke-virtual {p1}, Lcom/unsplash/pickerandroid/photopicker/presentation/a;->f()Landroidx/lifecycle/n;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    new-instance v1, Lcom/unsplash/pickerandroid/photopicker/presentation/i;

    .line 254
    .line 255
    invoke-direct {v1, p0}, Lcom/unsplash/pickerandroid/photopicker/presentation/i;-><init>(Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->h(Landroidx/lifecycle/i;Landroidx/lifecycle/o;)V

    .line 259
    .line 260
    .line 261
    iget-object p1, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->h:Lcom/unsplash/pickerandroid/photopicker/presentation/n;

    .line 262
    .line 263
    if-eqz p1, :cond_3

    .line 264
    .line 265
    invoke-virtual {p1}, Lcom/unsplash/pickerandroid/photopicker/presentation/n;->n()Landroidx/lifecycle/n;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    new-instance v1, Lcom/unsplash/pickerandroid/photopicker/presentation/j;

    .line 270
    .line 271
    invoke-direct {v1, p0}, Lcom/unsplash/pickerandroid/photopicker/presentation/j;-><init>(Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->h(Landroidx/lifecycle/i;Landroidx/lifecycle/o;)V

    .line 275
    .line 276
    .line 277
    iget-object p1, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->h:Lcom/unsplash/pickerandroid/photopicker/presentation/n;

    .line 278
    .line 279
    if-eqz p1, :cond_2

    .line 280
    .line 281
    sget v0, Lcom/unsplash/pickerandroid/photopicker/R$id;->unsplash_picker_edit_text:I

    .line 282
    .line 283
    invoke-virtual {p0, v0}, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Landroid/widget/EditText;

    .line 288
    .line 289
    const-string v1, "unsplash_picker_edit_text"

    .line 290
    .line 291
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v0}, LO4/a;->a(Landroid/widget/EditText;)LN4/a;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 299
    .line 300
    invoke-static {}, Lf7/a;->a()LI6/t;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    if-eqz v1, :cond_1

    .line 305
    .line 306
    if-eqz v2, :cond_0

    .line 307
    .line 308
    new-instance v3, LV6/e;

    .line 309
    .line 310
    invoke-direct {v3, v0, v1, v2}, LV6/e;-><init>(LI6/r;Ljava/util/concurrent/TimeUnit;LI6/t;)V

    .line 311
    .line 312
    .line 313
    invoke-static {}, LK6/a;->a()LI6/t;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v3, v0}, LI6/o;->h(LI6/t;)LV6/s;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    new-instance v1, Lcom/unsplash/pickerandroid/photopicker/presentation/l;

    .line 322
    .line 323
    invoke-direct {v1, p1}, Lcom/unsplash/pickerandroid/photopicker/presentation/l;-><init>(Lcom/unsplash/pickerandroid/photopicker/presentation/n;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v1}, LI6/o;->g(LN6/c;)LV6/f;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-static {}, Lf7/a;->b()LI6/t;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-virtual {v0, v1}, LI6/o;->h(LI6/t;)LV6/s;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    new-instance v1, Lcom/unsplash/pickerandroid/photopicker/presentation/l;

    .line 339
    .line 340
    invoke-direct {v1, p1}, Lcom/unsplash/pickerandroid/photopicker/presentation/l;-><init>(Lcom/unsplash/pickerandroid/photopicker/presentation/n;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v1}, LI6/o;->l(LN6/d;)LI6/o;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    new-instance v1, Lcom/unsplash/pickerandroid/photopicker/presentation/m;

    .line 348
    .line 349
    invoke-direct {v1, p1}, Lcom/unsplash/pickerandroid/photopicker/presentation/m;-><init>(Lcom/unsplash/pickerandroid/photopicker/presentation/n;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, v1}, LI6/o;->c(LI6/s;)V

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 357
    .line 358
    const-string v0, "scheduler is null"

    .line 359
    .line 360
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    throw p1

    .line 364
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 365
    .line 366
    const-string v0, "unit is null"

    .line 367
    .line 368
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    throw p1

    .line 372
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    throw v2

    .line 376
    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    throw v2

    .line 380
    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw v2

    .line 384
    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    throw v2

    .line 388
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 389
    .line 390
    const-string v0, "Your activity/fragment is not yet attached to Application. You can\'t request ViewModel before onCreate call."

    .line 391
    .line 392
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    throw p1

    .line 396
    :cond_7
    const-string p1, "mAdapter"

    .line 397
    .line 398
    invoke-static {p1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    throw v2

    .line 402
    :cond_8
    const-string p1, "mLayoutManager"

    .line 403
    .line 404
    invoke-static {p1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    throw v2
.end method
