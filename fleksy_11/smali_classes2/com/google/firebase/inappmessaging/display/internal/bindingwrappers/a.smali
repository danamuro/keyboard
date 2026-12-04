.class public final Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/a;
.super Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/BindingWrapper;
.source "BannerBindingWrapper.java"


# instance fields
.field private d:Lcom/google/firebase/inappmessaging/display/internal/layout/FiamFrameLayout;

.field private e:Landroid/view/ViewGroup;

.field private f:Landroid/widget/TextView;

.field private g:Lcom/google/firebase/inappmessaging/display/internal/ResizableImageView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Lcom/google/firebase/inappmessaging/display/internal/j;Landroid/view/LayoutInflater;Lcom/google/firebase/inappmessaging/model/InAppMessage;)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/BindingWrapper;-><init>(Lcom/google/firebase/inappmessaging/display/internal/j;Landroid/view/LayoutInflater;Lcom/google/firebase/inappmessaging/model/InAppMessage;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/firebase/inappmessaging/display/internal/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/BindingWrapper;->b:Lcom/google/firebase/inappmessaging/display/internal/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/a;->e:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/a;->i:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/a;->g:Lcom/google/firebase/inappmessaging/display/internal/ResizableImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/a;->d:Lcom/google/firebase/inappmessaging/display/internal/layout/FiamFrameLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f(Ljava/util/HashMap;Landroid/view/View$OnClickListener;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .locals 7

    .line 1
    sget v0, Lcom/google/firebase/inappmessaging/display/R$layout;->banner:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/BindingWrapper;->c:Landroid/view/LayoutInflater;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lcom/google/firebase/inappmessaging/display/R$id;->banner_root:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/google/firebase/inappmessaging/display/internal/layout/FiamFrameLayout;

    .line 17
    .line 18
    iput-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/a;->d:Lcom/google/firebase/inappmessaging/display/internal/layout/FiamFrameLayout;

    .line 19
    .line 20
    sget v1, Lcom/google/firebase/inappmessaging/display/R$id;->banner_content_root:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/view/ViewGroup;

    .line 27
    .line 28
    iput-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/a;->e:Landroid/view/ViewGroup;

    .line 29
    .line 30
    sget v1, Lcom/google/firebase/inappmessaging/display/R$id;->banner_body:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Landroid/widget/TextView;

    .line 37
    .line 38
    iput-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/a;->f:Landroid/widget/TextView;

    .line 39
    .line 40
    sget v1, Lcom/google/firebase/inappmessaging/display/R$id;->banner_image:I

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/google/firebase/inappmessaging/display/internal/ResizableImageView;

    .line 47
    .line 48
    iput-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/a;->g:Lcom/google/firebase/inappmessaging/display/internal/ResizableImageView;

    .line 49
    .line 50
    sget v1, Lcom/google/firebase/inappmessaging/display/R$id;->banner_title:I

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/widget/TextView;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/a;->h:Landroid/widget/TextView;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/BindingWrapper;->a:Lcom/google/firebase/inappmessaging/model/InAppMessage;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/InAppMessage;->c()Lcom/google/firebase/inappmessaging/model/MessageType;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget-object v3, Lcom/google/firebase/inappmessaging/model/MessageType;->BANNER:Lcom/google/firebase/inappmessaging/model/MessageType;

    .line 67
    .line 68
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_8

    .line 73
    .line 74
    check-cast v0, Lcom/google/firebase/inappmessaging/model/b;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/b;->e()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_0

    .line 85
    .line 86
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/a;->e:Landroid/view/ViewGroup;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/b;->e()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {v1, v3}, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/BindingWrapper;->g(Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_0
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/a;->g:Lcom/google/firebase/inappmessaging/display/internal/ResizableImageView;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/b;->b()Lcom/google/firebase/inappmessaging/model/ImageData;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-eqz v3, :cond_2

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/b;->b()Lcom/google/firebase/inappmessaging/model/ImageData;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v3}, Lcom/google/firebase/inappmessaging/model/ImageData;->a()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    const/4 v3, 0x0

    .line 119
    goto :goto_1

    .line 120
    :cond_2
    :goto_0
    const/16 v3, 0x8

    .line 121
    .line 122
    :goto_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/b;->g()Lcom/google/firebase/inappmessaging/model/j;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-eqz v1, :cond_4

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/b;->g()Lcom/google/firebase/inappmessaging/model/j;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1}, Lcom/google/firebase/inappmessaging/model/j;->b()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-nez v1, :cond_3

    .line 144
    .line 145
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/a;->h:Landroid/widget/TextView;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/b;->g()Lcom/google/firebase/inappmessaging/model/j;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v3}, Lcom/google/firebase/inappmessaging/model/j;->b()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    :cond_3
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/b;->g()Lcom/google/firebase/inappmessaging/model/j;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1}, Lcom/google/firebase/inappmessaging/model/j;->a()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-nez v1, :cond_4

    .line 171
    .line 172
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/a;->h:Landroid/widget/TextView;

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/b;->g()Lcom/google/firebase/inappmessaging/model/j;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v3}, Lcom/google/firebase/inappmessaging/model/j;->a()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 187
    .line 188
    .line 189
    :cond_4
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/b;->f()Lcom/google/firebase/inappmessaging/model/j;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    if-eqz v1, :cond_6

    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/b;->f()Lcom/google/firebase/inappmessaging/model/j;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v1}, Lcom/google/firebase/inappmessaging/model/j;->b()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-nez v1, :cond_5

    .line 208
    .line 209
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/a;->f:Landroid/widget/TextView;

    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/b;->f()Lcom/google/firebase/inappmessaging/model/j;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v3}, Lcom/google/firebase/inappmessaging/model/j;->b()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 220
    .line 221
    .line 222
    :cond_5
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/b;->f()Lcom/google/firebase/inappmessaging/model/j;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v1}, Lcom/google/firebase/inappmessaging/model/j;->a()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-nez v1, :cond_6

    .line 235
    .line 236
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/a;->f:Landroid/widget/TextView;

    .line 237
    .line 238
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/b;->f()Lcom/google/firebase/inappmessaging/model/j;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-virtual {v3}, Lcom/google/firebase/inappmessaging/model/j;->a()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 251
    .line 252
    .line 253
    :cond_6
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/BindingWrapper;->b:Lcom/google/firebase/inappmessaging/display/internal/j;

    .line 254
    .line 255
    invoke-virtual {v1}, Lcom/google/firebase/inappmessaging/display/internal/j;->r()Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    invoke-virtual {v1}, Lcom/google/firebase/inappmessaging/display/internal/j;->q()Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    iget-object v4, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/a;->d:Lcom/google/firebase/inappmessaging/display/internal/layout/FiamFrameLayout;

    .line 276
    .line 277
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    if-nez v4, :cond_7

    .line 282
    .line 283
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 284
    .line 285
    const/4 v5, -0x1

    .line 286
    const/4 v6, -0x2

    .line 287
    invoke-direct {v4, v5, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 288
    .line 289
    .line 290
    :cond_7
    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 291
    .line 292
    iget-object v3, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/a;->d:Lcom/google/firebase/inappmessaging/display/internal/layout/FiamFrameLayout;

    .line 293
    .line 294
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 295
    .line 296
    .line 297
    iget-object v3, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/a;->g:Lcom/google/firebase/inappmessaging/display/internal/ResizableImageView;

    .line 298
    .line 299
    invoke-virtual {v1}, Lcom/google/firebase/inappmessaging/display/internal/j;->o()I

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setMaxHeight(I)V

    .line 304
    .line 305
    .line 306
    iget-object v3, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/a;->g:Lcom/google/firebase/inappmessaging/display/internal/ResizableImageView;

    .line 307
    .line 308
    invoke-virtual {v1}, Lcom/google/firebase/inappmessaging/display/internal/j;->p()I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setMaxWidth(I)V

    .line 313
    .line 314
    .line 315
    iput-object p2, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/a;->i:Landroid/view/View$OnClickListener;

    .line 316
    .line 317
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/a;->d:Lcom/google/firebase/inappmessaging/display/internal/layout/FiamFrameLayout;

    .line 318
    .line 319
    invoke-virtual {v1, p2}, Lcom/google/firebase/inappmessaging/display/internal/layout/FiamFrameLayout;->setDismissListener(Landroid/view/View$OnClickListener;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/b;->d()Lcom/google/firebase/inappmessaging/model/a;

    .line 323
    .line 324
    .line 325
    move-result-object p2

    .line 326
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    check-cast p1, Landroid/view/View$OnClickListener;

    .line 331
    .line 332
    iget-object p2, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/a;->e:Landroid/view/ViewGroup;

    .line 333
    .line 334
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 335
    .line 336
    .line 337
    :cond_8
    return-object v2
.end method
