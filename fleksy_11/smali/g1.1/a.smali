.class public final Lg1/a;
.super Landroid/widget/FrameLayout;
.source "YelpCardView.kt"


# instance fields
.field private f:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;)V
    .locals 7

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "business"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    sget v0, Lco/thingthing/fleksy/yelp/R$layout;->yelp_card_view:I

    .line 15
    .line 16
    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    sget v0, Lco/thingthing/fleksy/yelp/R$id;->yelpContainer:I

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lg1/a;->a(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 26
    .line 27
    const-string v1, "yelpContainer"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 34
    .line 35
    .line 36
    sget v0, Lco/thingthing/fleksy/yelp/R$id;->yelpCardTitle:I

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lg1/a;->a(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 43
    .line 44
    const-string v2, "yelpCardTitle"

    .line 45
    .line 46
    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    sget v0, Lco/thingthing/fleksy/yelp/R$id;->yelpCardReviews:I

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lg1/a;->a(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 63
    .line 64
    const-string v2, "yelpCardReviews"

    .line 65
    .line 66
    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    sget v3, Lco/thingthing/fleksy/yelp/R$plurals;->reviews_count:I

    .line 74
    .line 75
    invoke-virtual {p2}, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;->getReviewCount()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    new-array v1, v1, [Ljava/lang/Object;

    .line 80
    .line 81
    invoke-virtual {p2}, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;->getReviewCount()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    const/4 v6, 0x0

    .line 90
    aput-object v5, v1, v6

    .line 91
    .line 92
    invoke-virtual {v2, v3, v4, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    sget v0, Lco/thingthing/fleksy/yelp/R$id;->yelpCardImage:I

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lg1/a;->a(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    .line 106
    .line 107
    invoke-virtual {p2}, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;->getImage()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    sget v0, Lco/thingthing/fleksy/yelp/R$id;->yelpCardPrice:I

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Lg1/a;->a(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 121
    .line 122
    const-string v1, "yelpCardPrice"

    .line 123
    .line 124
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2}, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;->getPrice()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    sget v0, Lco/thingthing/fleksy/yelp/R$id;->yelpCardAddress:I

    .line 135
    .line 136
    invoke-virtual {p0, v0}, Lg1/a;->a(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 141
    .line 142
    const-string v1, "yelpCardAddress"

    .line 143
    .line 144
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2}, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;->getLocation()Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business$Location;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1}, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business$Location;->getAddress()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    sget v0, Lco/thingthing/fleksy/yelp/R$id;->yelpCardStars:I

    .line 159
    .line 160
    invoke-virtual {p0, v0}, Lg1/a;->a(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 165
    .line 166
    invoke-virtual {p2}, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;->getRating()D

    .line 167
    .line 168
    .line 169
    move-result-wide v1

    .line 170
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 171
    .line 172
    cmpg-double v5, v1, v3

    .line 173
    .line 174
    if-nez v5, :cond_0

    .line 175
    .line 176
    sget v1, Lco/thingthing/fleksy/yelp/R$drawable;->stars_1:I

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_0
    const-wide/high16 v3, 0x3ff8000000000000L    # 1.5

    .line 180
    .line 181
    cmpg-double v5, v1, v3

    .line 182
    .line 183
    if-nez v5, :cond_1

    .line 184
    .line 185
    sget v1, Lco/thingthing/fleksy/yelp/R$drawable;->stars_1_half:I

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_1
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 189
    .line 190
    cmpg-double v5, v1, v3

    .line 191
    .line 192
    if-nez v5, :cond_2

    .line 193
    .line 194
    sget v1, Lco/thingthing/fleksy/yelp/R$drawable;->stars_2:I

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_2
    const-wide/high16 v3, 0x4004000000000000L    # 2.5

    .line 198
    .line 199
    cmpg-double v5, v1, v3

    .line 200
    .line 201
    if-nez v5, :cond_3

    .line 202
    .line 203
    sget v1, Lco/thingthing/fleksy/yelp/R$drawable;->stars_2_half:I

    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_3
    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    .line 207
    .line 208
    cmpg-double v5, v1, v3

    .line 209
    .line 210
    if-nez v5, :cond_4

    .line 211
    .line 212
    sget v1, Lco/thingthing/fleksy/yelp/R$drawable;->stars_3:I

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_4
    const-wide/high16 v3, 0x400c000000000000L    # 3.5

    .line 216
    .line 217
    cmpg-double v5, v1, v3

    .line 218
    .line 219
    if-nez v5, :cond_5

    .line 220
    .line 221
    sget v1, Lco/thingthing/fleksy/yelp/R$drawable;->stars_3_half:I

    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_5
    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    .line 225
    .line 226
    cmpg-double v5, v1, v3

    .line 227
    .line 228
    if-nez v5, :cond_6

    .line 229
    .line 230
    sget v1, Lco/thingthing/fleksy/yelp/R$drawable;->stars_4:I

    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_6
    const-wide/high16 v3, 0x4012000000000000L    # 4.5

    .line 234
    .line 235
    cmpg-double v5, v1, v3

    .line 236
    .line 237
    if-nez v5, :cond_7

    .line 238
    .line 239
    sget v1, Lco/thingthing/fleksy/yelp/R$drawable;->stars_4_half:I

    .line 240
    .line 241
    goto :goto_0

    .line 242
    :cond_7
    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    .line 243
    .line 244
    cmpg-double v5, v1, v3

    .line 245
    .line 246
    if-nez v5, :cond_8

    .line 247
    .line 248
    sget v1, Lco/thingthing/fleksy/yelp/R$drawable;->stars_5:I

    .line 249
    .line 250
    goto :goto_0

    .line 251
    :cond_8
    sget v1, Lco/thingthing/fleksy/yelp/R$drawable;->stars_0:I

    .line 252
    .line 253
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 254
    .line 255
    .line 256
    sget v0, Lco/thingthing/fleksy/yelp/R$id;->yelpCardCategory:I

    .line 257
    .line 258
    invoke-virtual {p0, v0}, Lg1/a;->a(I)Landroid/view/View;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 263
    .line 264
    const-string v1, "yelpCardCategory"

    .line 265
    .line 266
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p2}, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;->getCategories()Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-static {v1}, Li7/h;->r(Ljava/util/List;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    check-cast v1, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business$Category;

    .line 278
    .line 279
    if-eqz v1, :cond_9

    .line 280
    .line 281
    invoke-virtual {v1}, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business$Category;->getTitle()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    if-eqz v1, :cond_9

    .line 286
    .line 287
    goto :goto_1

    .line 288
    :cond_9
    const-string v1, ""

    .line 289
    .line 290
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 291
    .line 292
    .line 293
    sget v0, Lco/thingthing/fleksy/yelp/R$id;->yelpExternalOpen:I

    .line 294
    .line 295
    invoke-virtual {p0, v0}, Lg1/a;->a(I)Landroid/view/View;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 300
    .line 301
    new-instance v1, Lg1/a$a;

    .line 302
    .line 303
    invoke-direct {v1, p1, p2}, Lg1/a$a;-><init>(Landroid/content/Context;Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 307
    .line 308
    .line 309
    return-void
.end method


# virtual methods
.method public final a(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lg1/a;->f:Ljava/util/HashMap;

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
    iput-object v0, p0, Lg1/a;->f:Ljava/util/HashMap;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lg1/a;->f:Ljava/util/HashMap;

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
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lg1/a;->f:Ljava/util/HashMap;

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
