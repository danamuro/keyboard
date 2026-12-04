.class public final Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/b;
.super Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/BindingWrapper;
.source "CardBindingWrapper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/b$a;
    }
.end annotation


# instance fields
.field private d:Lcom/google/firebase/inappmessaging/display/internal/layout/FiamCardView;

.field private e:Lcom/google/firebase/inappmessaging/display/internal/layout/a;

.field private f:Landroid/widget/ScrollView;

.field private g:Landroid/widget/Button;

.field private h:Landroid/widget/Button;

.field private i:Landroid/widget/ImageView;

.field private j:Landroid/widget/TextView;

.field private k:Landroid/widget/TextView;

.field private l:Lcom/google/firebase/inappmessaging/model/d;

.field private m:Landroid/view/View$OnClickListener;

.field private n:Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/b$a;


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
    new-instance p1, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/b$a;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/b$a;-><init>(Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/b;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/b;->n:Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/b$a;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic i(Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/b;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/b;->i:Landroid/widget/ImageView;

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
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/b;->e:Lcom/google/firebase/inappmessaging/display/internal/layout/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/b;->m:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/b;->i:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/b;->d:Lcom/google/firebase/inappmessaging/display/internal/layout/FiamCardView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f(Ljava/util/HashMap;Landroid/view/View$OnClickListener;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .locals 6

    .line 1
    sget v0, Lcom/google/firebase/inappmessaging/display/R$layout;->card:I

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
    iput-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/b;->f:Landroid/widget/ScrollView;

    .line 19
    .line 20
    sget v1, Lcom/google/firebase/inappmessaging/display/R$id;->primary_button:I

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
    iput-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/b;->g:Landroid/widget/Button;

    .line 29
    .line 30
    sget v1, Lcom/google/firebase/inappmessaging/display/R$id;->secondary_button:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Landroid/widget/Button;

    .line 37
    .line 38
    iput-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/b;->h:Landroid/widget/Button;

    .line 39
    .line 40
    sget v1, Lcom/google/firebase/inappmessaging/display/R$id;->image_view:I

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroid/widget/ImageView;

    .line 47
    .line 48
    iput-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/b;->i:Landroid/widget/ImageView;

    .line 49
    .line 50
    sget v1, Lcom/google/firebase/inappmessaging/display/R$id;->message_body:I

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Landroid/widget/TextView;

    .line 57
    .line 58
    iput-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/b;->j:Landroid/widget/TextView;

    .line 59
    .line 60
    sget v1, Lcom/google/firebase/inappmessaging/display/R$id;->message_title:I

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Landroid/widget/TextView;

    .line 67
    .line 68
    iput-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/b;->k:Landroid/widget/TextView;

    .line 69
    .line 70
    sget v1, Lcom/google/firebase/inappmessaging/display/R$id;->card_root:I

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lcom/google/firebase/inappmessaging/display/internal/layout/FiamCardView;

    .line 77
    .line 78
    iput-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/b;->d:Lcom/google/firebase/inappmessaging/display/internal/layout/FiamCardView;

    .line 79
    .line 80
    sget v1, Lcom/google/firebase/inappmessaging/display/R$id;->card_content_root:I

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/google/firebase/inappmessaging/display/internal/layout/a;

    .line 87
    .line 88
    iput-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/b;->e:Lcom/google/firebase/inappmessaging/display/internal/layout/a;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/BindingWrapper;->a:Lcom/google/firebase/inappmessaging/model/InAppMessage;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/InAppMessage;->c()Lcom/google/firebase/inappmessaging/model/MessageType;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    sget-object v2, Lcom/google/firebase/inappmessaging/model/MessageType;->CARD:Lcom/google/firebase/inappmessaging/model/MessageType;

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_6

    .line 103
    .line 104
    check-cast v0, Lcom/google/firebase/inappmessaging/model/d;

    .line 105
    .line 106
    iput-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/b;->l:Lcom/google/firebase/inappmessaging/model/d;

    .line 107
    .line 108
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/b;->k:Landroid/widget/TextView;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/d;->j()Lcom/google/firebase/inappmessaging/model/j;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2}, Lcom/google/firebase/inappmessaging/model/j;->b()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/b;->k:Landroid/widget/TextView;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/d;->j()Lcom/google/firebase/inappmessaging/model/j;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2}, Lcom/google/firebase/inappmessaging/model/j;->a()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/d;->e()Lcom/google/firebase/inappmessaging/model/j;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const/4 v2, 0x0

    .line 143
    const/16 v3, 0x8

    .line 144
    .line 145
    if-eqz v1, :cond_0

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/d;->e()Lcom/google/firebase/inappmessaging/model/j;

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
    if-eqz v1, :cond_0

    .line 156
    .line 157
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/b;->f:Landroid/widget/ScrollView;

    .line 158
    .line 159
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/b;->j:Landroid/widget/TextView;

    .line 163
    .line 164
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/b;->j:Landroid/widget/TextView;

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/d;->e()Lcom/google/firebase/inappmessaging/model/j;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v4}, Lcom/google/firebase/inappmessaging/model/j;->b()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/b;->j:Landroid/widget/TextView;

    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/d;->e()Lcom/google/firebase/inappmessaging/model/j;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/j;->a()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_0
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/b;->f:Landroid/widget/ScrollView;

    .line 199
    .line 200
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/b;->j:Landroid/widget/TextView;

    .line 204
    .line 205
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    :goto_0
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/b;->l:Lcom/google/firebase/inappmessaging/model/d;

    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/d;->g()Lcom/google/firebase/inappmessaging/model/ImageData;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    if-nez v1, :cond_2

    .line 215
    .line 216
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/d;->f()Lcom/google/firebase/inappmessaging/model/ImageData;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-eqz v0, :cond_1

    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/b;->i:Landroid/widget/ImageView;

    .line 224
    .line 225
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/b;->i:Landroid/widget/ImageView;

    .line 230
    .line 231
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 232
    .line 233
    .line 234
    :goto_2
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/b;->l:Lcom/google/firebase/inappmessaging/model/d;

    .line 235
    .line 236
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/d;->h()Lcom/google/firebase/inappmessaging/model/a;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/b;->l:Lcom/google/firebase/inappmessaging/model/d;

    .line 241
    .line 242
    invoke-virtual {v1}, Lcom/google/firebase/inappmessaging/model/d;->i()Lcom/google/firebase/inappmessaging/model/a;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    iget-object v4, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/b;->g:Landroid/widget/Button;

    .line 247
    .line 248
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/a;->b()Lcom/google/firebase/inappmessaging/model/c;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-static {v4, v5}, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/BindingWrapper;->h(Landroid/widget/Button;Lcom/google/firebase/inappmessaging/model/c;)V

    .line 253
    .line 254
    .line 255
    iget-object v4, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/b;->g:Landroid/widget/Button;

    .line 256
    .line 257
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Landroid/view/View$OnClickListener;

    .line 262
    .line 263
    if-eqz v4, :cond_3

    .line 264
    .line 265
    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 266
    .line 267
    .line 268
    :cond_3
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/b;->g:Landroid/widget/Button;

    .line 269
    .line 270
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 271
    .line 272
    .line 273
    if-eqz v1, :cond_5

    .line 274
    .line 275
    invoke-virtual {v1}, Lcom/google/firebase/inappmessaging/model/a;->b()Lcom/google/firebase/inappmessaging/model/c;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    if-eqz v0, :cond_5

    .line 280
    .line 281
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/b;->h:Landroid/widget/Button;

    .line 282
    .line 283
    invoke-virtual {v1}, Lcom/google/firebase/inappmessaging/model/a;->b()Lcom/google/firebase/inappmessaging/model/c;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-static {v0, v3}, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/BindingWrapper;->h(Landroid/widget/Button;Lcom/google/firebase/inappmessaging/model/c;)V

    .line 288
    .line 289
    .line 290
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/b;->h:Landroid/widget/Button;

    .line 291
    .line 292
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    check-cast p1, Landroid/view/View$OnClickListener;

    .line 297
    .line 298
    if-eqz v0, :cond_4

    .line 299
    .line 300
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 301
    .line 302
    .line 303
    :cond_4
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/b;->h:Landroid/widget/Button;

    .line 304
    .line 305
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 306
    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_5
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/b;->h:Landroid/widget/Button;

    .line 310
    .line 311
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 312
    .line 313
    .line 314
    :goto_3
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/b;->i:Landroid/widget/ImageView;

    .line 315
    .line 316
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/BindingWrapper;->b:Lcom/google/firebase/inappmessaging/display/internal/j;

    .line 317
    .line 318
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/display/internal/j;->o()I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setMaxHeight(I)V

    .line 323
    .line 324
    .line 325
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/b;->i:Landroid/widget/ImageView;

    .line 326
    .line 327
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/display/internal/j;->p()I

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setMaxWidth(I)V

    .line 332
    .line 333
    .line 334
    iput-object p2, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/b;->m:Landroid/view/View$OnClickListener;

    .line 335
    .line 336
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/b;->d:Lcom/google/firebase/inappmessaging/display/internal/layout/FiamCardView;

    .line 337
    .line 338
    invoke-virtual {p1, p2}, Lcom/google/firebase/inappmessaging/display/internal/layout/FiamCardView;->setDismissListener(Landroid/view/View$OnClickListener;)V

    .line 339
    .line 340
    .line 341
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/b;->e:Lcom/google/firebase/inappmessaging/display/internal/layout/a;

    .line 342
    .line 343
    iget-object p2, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/b;->l:Lcom/google/firebase/inappmessaging/model/d;

    .line 344
    .line 345
    invoke-virtual {p2}, Lcom/google/firebase/inappmessaging/model/d;->d()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object p2

    .line 349
    invoke-static {p1, p2}, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/BindingWrapper;->g(Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    :cond_6
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/b;->n:Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/b$a;

    .line 353
    .line 354
    return-object p1
.end method
