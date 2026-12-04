.class public final Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/d;
.super Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/BindingWrapper;
.source "ModalBindingWrapper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/d$a;
    }
.end annotation


# instance fields
.field private d:Lcom/google/firebase/inappmessaging/display/internal/layout/FiamRelativeLayout;

.field private e:Landroid/view/ViewGroup;

.field private f:Landroid/widget/ScrollView;

.field private g:Landroid/widget/Button;

.field private h:Landroid/view/View;

.field private i:Landroid/widget/ImageView;

.field private j:Landroid/widget/TextView;

.field private k:Landroid/widget/TextView;

.field private l:Lcom/google/firebase/inappmessaging/model/f;

.field private m:Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/d$a;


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
    new-instance p1, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/d$a;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/d$a;-><init>(Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/d;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/d;->m:Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/d$a;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic i(Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/d;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/d;->i:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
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
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/d;->e:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/d;->i:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/d;->d:Lcom/google/firebase/inappmessaging/display/internal/layout/FiamRelativeLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f(Ljava/util/HashMap;Landroid/view/View$OnClickListener;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .locals 5

    .line 1
    sget v0, Lcom/google/firebase/inappmessaging/display/R$layout;->modal:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/BindingWrapper;->c:Landroid/view/LayoutInflater;

    .line 5
    .line 6
    invoke-virtual {v2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lcom/google/firebase/inappmessaging/display/R$id;->body_scroll:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/widget/ScrollView;

    .line 17
    .line 18
    iput-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/d;->f:Landroid/widget/ScrollView;

    .line 19
    .line 20
    sget v1, Lcom/google/firebase/inappmessaging/display/R$id;->button:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/widget/Button;

    .line 27
    .line 28
    iput-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/d;->g:Landroid/widget/Button;

    .line 29
    .line 30
    sget v1, Lcom/google/firebase/inappmessaging/display/R$id;->collapse_button:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/d;->h:Landroid/view/View;

    .line 37
    .line 38
    sget v1, Lcom/google/firebase/inappmessaging/display/R$id;->image_view:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Landroid/widget/ImageView;

    .line 45
    .line 46
    iput-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/d;->i:Landroid/widget/ImageView;

    .line 47
    .line 48
    sget v1, Lcom/google/firebase/inappmessaging/display/R$id;->message_body:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Landroid/widget/TextView;

    .line 55
    .line 56
    iput-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/d;->j:Landroid/widget/TextView;

    .line 57
    .line 58
    sget v1, Lcom/google/firebase/inappmessaging/display/R$id;->message_title:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Landroid/widget/TextView;

    .line 65
    .line 66
    iput-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/d;->k:Landroid/widget/TextView;

    .line 67
    .line 68
    sget v1, Lcom/google/firebase/inappmessaging/display/R$id;->modal_root:I

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lcom/google/firebase/inappmessaging/display/internal/layout/FiamRelativeLayout;

    .line 75
    .line 76
    iput-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/d;->d:Lcom/google/firebase/inappmessaging/display/internal/layout/FiamRelativeLayout;

    .line 77
    .line 78
    sget v1, Lcom/google/firebase/inappmessaging/display/R$id;->modal_content_root:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Landroid/view/ViewGroup;

    .line 85
    .line 86
    iput-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/d;->e:Landroid/view/ViewGroup;

    .line 87
    .line 88
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/BindingWrapper;->a:Lcom/google/firebase/inappmessaging/model/InAppMessage;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/InAppMessage;->c()Lcom/google/firebase/inappmessaging/model/MessageType;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    sget-object v2, Lcom/google/firebase/inappmessaging/model/MessageType;->MODAL:Lcom/google/firebase/inappmessaging/model/MessageType;

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_7

    .line 101
    .line 102
    check-cast v0, Lcom/google/firebase/inappmessaging/model/f;

    .line 103
    .line 104
    iput-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/d;->l:Lcom/google/firebase/inappmessaging/model/f;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/f;->b()Lcom/google/firebase/inappmessaging/model/ImageData;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const/16 v2, 0x8

    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    if-eqz v1, :cond_1

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/f;->b()Lcom/google/firebase/inappmessaging/model/ImageData;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Lcom/google/firebase/inappmessaging/model/ImageData;->a()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_0

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_0
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/d;->i:Landroid/widget/ImageView;

    .line 131
    .line 132
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/d;->i:Landroid/widget/ImageView;

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    :goto_1
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/f;->g()Lcom/google/firebase/inappmessaging/model/j;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-eqz v1, :cond_3

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/f;->g()Lcom/google/firebase/inappmessaging/model/j;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1}, Lcom/google/firebase/inappmessaging/model/j;->b()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_2

    .line 160
    .line 161
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/d;->k:Landroid/widget/TextView;

    .line 162
    .line 163
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/d;->k:Landroid/widget/TextView;

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/f;->g()Lcom/google/firebase/inappmessaging/model/j;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {v4}, Lcom/google/firebase/inappmessaging/model/j;->b()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_2
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/d;->k:Landroid/widget/TextView;

    .line 181
    .line 182
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    :goto_2
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/f;->g()Lcom/google/firebase/inappmessaging/model/j;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v1}, Lcom/google/firebase/inappmessaging/model/j;->a()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_3

    .line 198
    .line 199
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/d;->k:Landroid/widget/TextView;

    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/f;->g()Lcom/google/firebase/inappmessaging/model/j;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-virtual {v4}, Lcom/google/firebase/inappmessaging/model/j;->a()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 214
    .line 215
    .line 216
    :cond_3
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/f;->f()Lcom/google/firebase/inappmessaging/model/j;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    if-eqz v1, :cond_4

    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/f;->f()Lcom/google/firebase/inappmessaging/model/j;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v1}, Lcom/google/firebase/inappmessaging/model/j;->b()Ljava/lang/String;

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
    if-nez v1, :cond_4

    .line 235
    .line 236
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/d;->f:Landroid/widget/ScrollView;

    .line 237
    .line 238
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/d;->j:Landroid/widget/TextView;

    .line 242
    .line 243
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 244
    .line 245
    .line 246
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/d;->j:Landroid/widget/TextView;

    .line 247
    .line 248
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/f;->f()Lcom/google/firebase/inappmessaging/model/j;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-virtual {v4}, Lcom/google/firebase/inappmessaging/model/j;->a()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 261
    .line 262
    .line 263
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/d;->j:Landroid/widget/TextView;

    .line 264
    .line 265
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/f;->f()Lcom/google/firebase/inappmessaging/model/j;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/j;->b()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_4
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/d;->f:Landroid/widget/ScrollView;

    .line 278
    .line 279
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 280
    .line 281
    .line 282
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/d;->j:Landroid/widget/TextView;

    .line 283
    .line 284
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 285
    .line 286
    .line 287
    :goto_3
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/d;->l:Lcom/google/firebase/inappmessaging/model/f;

    .line 288
    .line 289
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/f;->d()Lcom/google/firebase/inappmessaging/model/a;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    if-eqz v0, :cond_6

    .line 294
    .line 295
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/a;->b()Lcom/google/firebase/inappmessaging/model/c;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    if-eqz v1, :cond_6

    .line 300
    .line 301
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/a;->b()Lcom/google/firebase/inappmessaging/model/c;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v1}, Lcom/google/firebase/inappmessaging/model/c;->b()Lcom/google/firebase/inappmessaging/model/j;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v1}, Lcom/google/firebase/inappmessaging/model/j;->b()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-nez v1, :cond_6

    .line 318
    .line 319
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/d;->g:Landroid/widget/Button;

    .line 320
    .line 321
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/a;->b()Lcom/google/firebase/inappmessaging/model/c;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-static {v1, v0}, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/BindingWrapper;->h(Landroid/widget/Button;Lcom/google/firebase/inappmessaging/model/c;)V

    .line 326
    .line 327
    .line 328
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/d;->g:Landroid/widget/Button;

    .line 329
    .line 330
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/d;->l:Lcom/google/firebase/inappmessaging/model/f;

    .line 331
    .line 332
    invoke-virtual {v1}, Lcom/google/firebase/inappmessaging/model/f;->d()Lcom/google/firebase/inappmessaging/model/a;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    check-cast p1, Landroid/view/View$OnClickListener;

    .line 341
    .line 342
    if-eqz v0, :cond_5

    .line 343
    .line 344
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 345
    .line 346
    .line 347
    :cond_5
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/d;->g:Landroid/widget/Button;

    .line 348
    .line 349
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 350
    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_6
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/d;->g:Landroid/widget/Button;

    .line 354
    .line 355
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 356
    .line 357
    .line 358
    :goto_4
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/d;->i:Landroid/widget/ImageView;

    .line 359
    .line 360
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/BindingWrapper;->b:Lcom/google/firebase/inappmessaging/display/internal/j;

    .line 361
    .line 362
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/display/internal/j;->o()I

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setMaxHeight(I)V

    .line 367
    .line 368
    .line 369
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/d;->i:Landroid/widget/ImageView;

    .line 370
    .line 371
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/display/internal/j;->p()I

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setMaxWidth(I)V

    .line 376
    .line 377
    .line 378
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/d;->h:Landroid/view/View;

    .line 379
    .line 380
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 381
    .line 382
    .line 383
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/d;->d:Lcom/google/firebase/inappmessaging/display/internal/layout/FiamRelativeLayout;

    .line 384
    .line 385
    invoke-virtual {p1, p2}, Lcom/google/firebase/inappmessaging/display/internal/layout/FiamRelativeLayout;->setDismissListener(Landroid/view/View$OnClickListener;)V

    .line 386
    .line 387
    .line 388
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/d;->e:Landroid/view/ViewGroup;

    .line 389
    .line 390
    iget-object p2, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/d;->l:Lcom/google/firebase/inappmessaging/model/f;

    .line 391
    .line 392
    invoke-virtual {p2}, Lcom/google/firebase/inappmessaging/model/f;->e()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object p2

    .line 396
    invoke-static {p1, p2}, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/BindingWrapper;->g(Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    :cond_7
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/d;->m:Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/d$a;

    .line 400
    .line 401
    return-object p1
.end method
