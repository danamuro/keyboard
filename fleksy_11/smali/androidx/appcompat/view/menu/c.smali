.class final Landroidx/appcompat/view/menu/c;
.super Landroidx/appcompat/view/menu/k;
.source "CascadingMenuPopup.java"

# interfaces
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/view/menu/c$d;
    }
.end annotation


# static fields
.field private static final G:I


# instance fields
.field private A:Z

.field private B:Z

.field private C:Landroidx/appcompat/view/menu/m$a;

.field D:Landroid/view/ViewTreeObserver;

.field private E:Landroid/widget/PopupWindow$OnDismissListener;

.field F:Z

.field private final g:Landroid/content/Context;

.field private final h:I

.field private final i:I

.field private final j:I

.field private final k:Z

.field final l:Landroid/os/Handler;

.field private final m:Ljava/util/ArrayList;

.field final n:Ljava/util/ArrayList;

.field final o:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private final p:Landroid/view/View$OnAttachStateChangeListener;

.field private final q:Landroidx/appcompat/widget/H;

.field private r:I

.field private s:I

.field private t:Landroid/view/View;

.field u:Landroid/view/View;

.field private v:I

.field private w:Z

.field private x:Z

.field private y:I

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Landroidx/appcompat/R$layout;->abc_cascading_menu_item_layout:I

    .line 2
    .line 3
    sput v0, Landroidx/appcompat/view/menu/c;->G:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;IIZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/view/menu/k;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/appcompat/view/menu/c;->m:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/appcompat/view/menu/c;->n:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Landroidx/appcompat/view/menu/c$a;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Landroidx/appcompat/view/menu/c$a;-><init>(Landroidx/appcompat/view/menu/c;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Landroidx/appcompat/view/menu/c;->o:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 24
    .line 25
    new-instance v0, Landroidx/appcompat/view/menu/c$b;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Landroidx/appcompat/view/menu/c$b;-><init>(Landroidx/appcompat/view/menu/c;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Landroidx/appcompat/view/menu/c;->p:Landroid/view/View$OnAttachStateChangeListener;

    .line 31
    .line 32
    new-instance v0, Landroidx/appcompat/view/menu/c$c;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Landroidx/appcompat/view/menu/c$c;-><init>(Landroidx/appcompat/view/menu/c;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Landroidx/appcompat/view/menu/c;->q:Landroidx/appcompat/widget/H;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput v0, p0, Landroidx/appcompat/view/menu/c;->r:I

    .line 41
    .line 42
    iput v0, p0, Landroidx/appcompat/view/menu/c;->s:I

    .line 43
    .line 44
    iput-object p1, p0, Landroidx/appcompat/view/menu/c;->g:Landroid/content/Context;

    .line 45
    .line 46
    iput-object p2, p0, Landroidx/appcompat/view/menu/c;->t:Landroid/view/View;

    .line 47
    .line 48
    iput p3, p0, Landroidx/appcompat/view/menu/c;->i:I

    .line 49
    .line 50
    iput p4, p0, Landroidx/appcompat/view/menu/c;->j:I

    .line 51
    .line 52
    iput-boolean p5, p0, Landroidx/appcompat/view/menu/c;->k:Z

    .line 53
    .line 54
    iput-boolean v0, p0, Landroidx/appcompat/view/menu/c;->A:Z

    .line 55
    .line 56
    sget p3, LU/q;->g:I

    .line 57
    .line 58
    invoke-virtual {p2}, Landroid/view/View;->getLayoutDirection()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    const/4 p3, 0x1

    .line 63
    if-ne p2, p3, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v0, 0x1

    .line 67
    :goto_0
    iput v0, p0, Landroidx/appcompat/view/menu/c;->v:I

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 78
    .line 79
    div-int/lit8 p2, p2, 0x2

    .line 80
    .line 81
    sget p3, Landroidx/appcompat/R$dimen;->abc_config_prefDialogWidth:I

    .line 82
    .line 83
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iput p1, p0, Landroidx/appcompat/view/menu/c;->h:I

    .line 92
    .line 93
    new-instance p1, Landroid/os/Handler;

    .line 94
    .line 95
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Landroidx/appcompat/view/menu/c;->l:Landroid/os/Handler;

    .line 99
    .line 100
    return-void
.end method

.method private z(Landroidx/appcompat/view/menu/g;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/appcompat/view/menu/c;->g:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v4, Landroidx/appcompat/view/menu/f;

    .line 12
    .line 13
    iget-boolean v5, v0, Landroidx/appcompat/view/menu/c;->k:Z

    .line 14
    .line 15
    sget v6, Landroidx/appcompat/view/menu/c;->G:I

    .line 16
    .line 17
    invoke-direct {v4, v1, v3, v5, v6}, Landroidx/appcompat/view/menu/f;-><init>(Landroidx/appcompat/view/menu/g;Landroid/view/LayoutInflater;ZI)V

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/view/menu/c;->a()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    const/4 v6, 0x1

    .line 25
    if-nez v5, :cond_0

    .line 26
    .line 27
    iget-boolean v5, v0, Landroidx/appcompat/view/menu/c;->A:Z

    .line 28
    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    invoke-virtual {v4, v6}, Landroidx/appcompat/view/menu/f;->e(Z)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/view/menu/c;->a()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Landroidx/appcompat/view/menu/k;->y(Landroidx/appcompat/view/menu/g;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {v4, v5}, Landroidx/appcompat/view/menu/f;->e(Z)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    iget v5, v0, Landroidx/appcompat/view/menu/c;->h:I

    .line 49
    .line 50
    invoke-static {v4, v2, v5}, Landroidx/appcompat/view/menu/k;->p(Landroidx/appcompat/view/menu/f;Landroid/content/Context;I)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    new-instance v7, Landroidx/appcompat/widget/I;

    .line 55
    .line 56
    iget v8, v0, Landroidx/appcompat/view/menu/c;->i:I

    .line 57
    .line 58
    iget v9, v0, Landroidx/appcompat/view/menu/c;->j:I

    .line 59
    .line 60
    invoke-direct {v7, v2, v8, v9}, Landroidx/appcompat/widget/I;-><init>(Landroid/content/Context;II)V

    .line 61
    .line 62
    .line 63
    iget-object v2, v0, Landroidx/appcompat/view/menu/c;->q:Landroidx/appcompat/widget/H;

    .line 64
    .line 65
    invoke-virtual {v7, v2}, Landroidx/appcompat/widget/I;->J(Landroidx/appcompat/widget/H;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7, v0}, Landroidx/appcompat/widget/G;->F(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v0}, Landroidx/appcompat/widget/G;->E(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, v0, Landroidx/appcompat/view/menu/c;->t:Landroid/view/View;

    .line 75
    .line 76
    invoke-virtual {v7, v2}, Landroidx/appcompat/widget/G;->x(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    iget v2, v0, Landroidx/appcompat/view/menu/c;->s:I

    .line 80
    .line 81
    invoke-virtual {v7, v2}, Landroidx/appcompat/widget/G;->A(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7}, Landroidx/appcompat/widget/G;->D()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7}, Landroidx/appcompat/widget/G;->C()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, v4}, Landroidx/appcompat/widget/G;->p(Landroid/widget/ListAdapter;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, v5}, Landroidx/appcompat/widget/G;->z(I)V

    .line 94
    .line 95
    .line 96
    iget v2, v0, Landroidx/appcompat/view/menu/c;->s:I

    .line 97
    .line 98
    invoke-virtual {v7, v2}, Landroidx/appcompat/widget/G;->A(I)V

    .line 99
    .line 100
    .line 101
    iget-object v2, v0, Landroidx/appcompat/view/menu/c;->n:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-lez v4, :cond_a

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    sub-int/2addr v4, v6

    .line 114
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Landroidx/appcompat/view/menu/c$d;

    .line 119
    .line 120
    iget-object v10, v4, Landroidx/appcompat/view/menu/c$d;->b:Landroidx/appcompat/view/menu/g;

    .line 121
    .line 122
    invoke-virtual {v10}, Landroidx/appcompat/view/menu/g;->size()I

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    const/4 v12, 0x0

    .line 127
    :goto_1
    if-ge v12, v11, :cond_3

    .line 128
    .line 129
    invoke-virtual {v10, v12}, Landroidx/appcompat/view/menu/g;->getItem(I)Landroid/view/MenuItem;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    invoke-interface {v13}, Landroid/view/MenuItem;->hasSubMenu()Z

    .line 134
    .line 135
    .line 136
    move-result v14

    .line 137
    if-eqz v14, :cond_2

    .line 138
    .line 139
    invoke-interface {v13}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    if-ne v1, v14, :cond_2

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    const/4 v13, 0x0

    .line 150
    :goto_2
    if-nez v13, :cond_4

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_4
    iget-object v10, v4, Landroidx/appcompat/view/menu/c$d;->a:Landroidx/appcompat/widget/I;

    .line 154
    .line 155
    invoke-virtual {v10}, Landroidx/appcompat/widget/G;->j()Landroid/widget/ListView;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    invoke-virtual {v10}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    instance-of v12, v11, Landroid/widget/HeaderViewListAdapter;

    .line 164
    .line 165
    if-eqz v12, :cond_5

    .line 166
    .line 167
    check-cast v11, Landroid/widget/HeaderViewListAdapter;

    .line 168
    .line 169
    invoke-virtual {v11}, Landroid/widget/HeaderViewListAdapter;->getHeadersCount()I

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    invoke-virtual {v11}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    check-cast v11, Landroidx/appcompat/view/menu/f;

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_5
    check-cast v11, Landroidx/appcompat/view/menu/f;

    .line 181
    .line 182
    const/4 v12, 0x0

    .line 183
    :goto_3
    invoke-virtual {v11}, Landroidx/appcompat/view/menu/f;->getCount()I

    .line 184
    .line 185
    .line 186
    move-result v14

    .line 187
    const/4 v15, 0x0

    .line 188
    :goto_4
    const/4 v8, -0x1

    .line 189
    if-ge v15, v14, :cond_7

    .line 190
    .line 191
    invoke-virtual {v11, v15}, Landroidx/appcompat/view/menu/f;->d(I)Landroidx/appcompat/view/menu/i;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    if-ne v13, v9, :cond_6

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_6
    add-int/lit8 v15, v15, 0x1

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_7
    const/4 v15, -0x1

    .line 202
    :goto_5
    if-ne v15, v8, :cond_8

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_8
    add-int/2addr v15, v12

    .line 206
    invoke-virtual {v10}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    sub-int/2addr v15, v8

    .line 211
    if-ltz v15, :cond_b

    .line 212
    .line 213
    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    if-lt v15, v8, :cond_9

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_9
    invoke-virtual {v10, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    goto :goto_7

    .line 225
    :cond_a
    const/4 v4, 0x0

    .line 226
    :cond_b
    :goto_6
    const/4 v8, 0x0

    .line 227
    :goto_7
    if-eqz v8, :cond_15

    .line 228
    .line 229
    invoke-virtual {v7}, Landroidx/appcompat/widget/I;->K()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v7}, Landroidx/appcompat/widget/I;->H()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    sub-int/2addr v9, v6

    .line 240
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    check-cast v9, Landroidx/appcompat/view/menu/c$d;

    .line 245
    .line 246
    iget-object v9, v9, Landroidx/appcompat/view/menu/c$d;->a:Landroidx/appcompat/widget/I;

    .line 247
    .line 248
    invoke-virtual {v9}, Landroidx/appcompat/widget/G;->j()Landroid/widget/ListView;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    const/4 v10, 0x2

    .line 253
    new-array v11, v10, [I

    .line 254
    .line 255
    invoke-virtual {v9, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 256
    .line 257
    .line 258
    new-instance v12, Landroid/graphics/Rect;

    .line 259
    .line 260
    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    .line 261
    .line 262
    .line 263
    iget-object v13, v0, Landroidx/appcompat/view/menu/c;->u:Landroid/view/View;

    .line 264
    .line 265
    invoke-virtual {v13, v12}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 266
    .line 267
    .line 268
    iget v13, v0, Landroidx/appcompat/view/menu/c;->v:I

    .line 269
    .line 270
    if-ne v13, v6, :cond_c

    .line 271
    .line 272
    const/4 v13, 0x0

    .line 273
    aget v11, v11, v13

    .line 274
    .line 275
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    add-int/2addr v9, v11

    .line 280
    add-int/2addr v9, v5

    .line 281
    iget v11, v12, Landroid/graphics/Rect;->right:I

    .line 282
    .line 283
    if-le v9, v11, :cond_d

    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_c
    const/4 v13, 0x0

    .line 287
    aget v9, v11, v13

    .line 288
    .line 289
    sub-int/2addr v9, v5

    .line 290
    if-gez v9, :cond_e

    .line 291
    .line 292
    :cond_d
    const/4 v9, 0x1

    .line 293
    goto :goto_9

    .line 294
    :cond_e
    :goto_8
    const/4 v9, 0x0

    .line 295
    :goto_9
    if-ne v9, v6, :cond_f

    .line 296
    .line 297
    const/4 v13, 0x1

    .line 298
    goto :goto_a

    .line 299
    :cond_f
    const/4 v13, 0x0

    .line 300
    :goto_a
    iput v9, v0, Landroidx/appcompat/view/menu/c;->v:I

    .line 301
    .line 302
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 303
    .line 304
    const/16 v11, 0x1a

    .line 305
    .line 306
    const/4 v12, 0x5

    .line 307
    if-lt v9, v11, :cond_10

    .line 308
    .line 309
    invoke-virtual {v7, v8}, Landroidx/appcompat/widget/G;->x(Landroid/view/View;)V

    .line 310
    .line 311
    .line 312
    const/4 v6, 0x0

    .line 313
    const/4 v11, 0x0

    .line 314
    goto :goto_c

    .line 315
    :cond_10
    new-array v9, v10, [I

    .line 316
    .line 317
    iget-object v11, v0, Landroidx/appcompat/view/menu/c;->t:Landroid/view/View;

    .line 318
    .line 319
    invoke-virtual {v11, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 320
    .line 321
    .line 322
    new-array v10, v10, [I

    .line 323
    .line 324
    invoke-virtual {v8, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 325
    .line 326
    .line 327
    iget v11, v0, Landroidx/appcompat/view/menu/c;->s:I

    .line 328
    .line 329
    and-int/lit8 v11, v11, 0x7

    .line 330
    .line 331
    if-ne v11, v12, :cond_11

    .line 332
    .line 333
    const/4 v11, 0x0

    .line 334
    aget v14, v9, v11

    .line 335
    .line 336
    iget-object v15, v0, Landroidx/appcompat/view/menu/c;->t:Landroid/view/View;

    .line 337
    .line 338
    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    .line 339
    .line 340
    .line 341
    move-result v15

    .line 342
    add-int/2addr v15, v14

    .line 343
    aput v15, v9, v11

    .line 344
    .line 345
    aget v14, v10, v11

    .line 346
    .line 347
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 348
    .line 349
    .line 350
    move-result v15

    .line 351
    add-int/2addr v15, v14

    .line 352
    aput v15, v10, v11

    .line 353
    .line 354
    goto :goto_b

    .line 355
    :cond_11
    const/4 v11, 0x0

    .line 356
    :goto_b
    aget v14, v10, v11

    .line 357
    .line 358
    aget v15, v9, v11

    .line 359
    .line 360
    sub-int v11, v14, v15

    .line 361
    .line 362
    aget v10, v10, v6

    .line 363
    .line 364
    aget v6, v9, v6

    .line 365
    .line 366
    sub-int v6, v10, v6

    .line 367
    .line 368
    :goto_c
    iget v9, v0, Landroidx/appcompat/view/menu/c;->s:I

    .line 369
    .line 370
    and-int/2addr v9, v12

    .line 371
    if-ne v9, v12, :cond_13

    .line 372
    .line 373
    if-eqz v13, :cond_12

    .line 374
    .line 375
    add-int/2addr v11, v5

    .line 376
    goto :goto_e

    .line 377
    :cond_12
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 378
    .line 379
    .line 380
    move-result v5

    .line 381
    goto :goto_d

    .line 382
    :cond_13
    if-eqz v13, :cond_14

    .line 383
    .line 384
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    add-int/2addr v11, v5

    .line 389
    goto :goto_e

    .line 390
    :cond_14
    :goto_d
    sub-int/2addr v11, v5

    .line 391
    :goto_e
    invoke-virtual {v7, v11}, Landroidx/appcompat/widget/G;->e(I)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v7}, Landroidx/appcompat/widget/G;->G()V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v7, v6}, Landroidx/appcompat/widget/G;->l(I)V

    .line 398
    .line 399
    .line 400
    goto :goto_f

    .line 401
    :cond_15
    iget-boolean v5, v0, Landroidx/appcompat/view/menu/c;->w:Z

    .line 402
    .line 403
    if-eqz v5, :cond_16

    .line 404
    .line 405
    iget v5, v0, Landroidx/appcompat/view/menu/c;->y:I

    .line 406
    .line 407
    invoke-virtual {v7, v5}, Landroidx/appcompat/widget/G;->e(I)V

    .line 408
    .line 409
    .line 410
    :cond_16
    iget-boolean v5, v0, Landroidx/appcompat/view/menu/c;->x:Z

    .line 411
    .line 412
    if-eqz v5, :cond_17

    .line 413
    .line 414
    iget v5, v0, Landroidx/appcompat/view/menu/c;->z:I

    .line 415
    .line 416
    invoke-virtual {v7, v5}, Landroidx/appcompat/widget/G;->l(I)V

    .line 417
    .line 418
    .line 419
    :cond_17
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/view/menu/k;->o()Landroid/graphics/Rect;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    invoke-virtual {v7, v5}, Landroidx/appcompat/widget/G;->B(Landroid/graphics/Rect;)V

    .line 424
    .line 425
    .line 426
    :goto_f
    new-instance v5, Landroidx/appcompat/view/menu/c$d;

    .line 427
    .line 428
    iget v6, v0, Landroidx/appcompat/view/menu/c;->v:I

    .line 429
    .line 430
    invoke-direct {v5, v7, v1, v6}, Landroidx/appcompat/view/menu/c$d;-><init>(Landroidx/appcompat/widget/I;Landroidx/appcompat/view/menu/g;I)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    invoke-virtual {v7}, Landroidx/appcompat/widget/G;->b()V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v7}, Landroidx/appcompat/widget/G;->j()Landroid/widget/ListView;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 444
    .line 445
    .line 446
    if-nez v4, :cond_18

    .line 447
    .line 448
    iget-boolean v4, v0, Landroidx/appcompat/view/menu/c;->B:Z

    .line 449
    .line 450
    if-eqz v4, :cond_18

    .line 451
    .line 452
    iget-object v4, v1, Landroidx/appcompat/view/menu/g;->m:Ljava/lang/CharSequence;

    .line 453
    .line 454
    if-eqz v4, :cond_18

    .line 455
    .line 456
    sget v4, Landroidx/appcompat/R$layout;->abc_popup_menu_header_item_layout:I

    .line 457
    .line 458
    const/4 v5, 0x0

    .line 459
    invoke-virtual {v3, v4, v2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    check-cast v3, Landroid/widget/FrameLayout;

    .line 464
    .line 465
    const v4, 0x1020016

    .line 466
    .line 467
    .line 468
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    check-cast v4, Landroid/widget/TextView;

    .line 473
    .line 474
    invoke-virtual {v3, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 475
    .line 476
    .line 477
    iget-object v1, v1, Landroidx/appcompat/view/menu/g;->m:Ljava/lang/CharSequence;

    .line 478
    .line 479
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 480
    .line 481
    .line 482
    const/4 v1, 0x0

    .line 483
    invoke-virtual {v2, v3, v1, v5}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v7}, Landroidx/appcompat/widget/G;->b()V

    .line 487
    .line 488
    .line 489
    :cond_18
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/appcompat/view/menu/c;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroidx/appcompat/view/menu/c$d;

    .line 15
    .line 16
    iget-object v0, v0, Landroidx/appcompat/view/menu/c$d;->a:Landroidx/appcompat/widget/I;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/appcompat/widget/G;->a()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    :cond_0
    return v2
.end method

.method public final b()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/c;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/c;->m:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Landroidx/appcompat/view/menu/g;

    .line 25
    .line 26
    invoke-direct {p0, v2}, Landroidx/appcompat/view/menu/c;->z(Landroidx/appcompat/view/menu/g;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Landroidx/appcompat/view/menu/c;->t:Landroid/view/View;

    .line 34
    .line 35
    iput-object v0, p0, Landroidx/appcompat/view/menu/c;->u:Landroid/view/View;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    iget-object v1, p0, Landroidx/appcompat/view/menu/c;->D:Landroid/view/ViewTreeObserver;

    .line 40
    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v1, 0x0

    .line 46
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Landroidx/appcompat/view/menu/c;->D:Landroid/view/ViewTreeObserver;

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    iget-object v1, p0, Landroidx/appcompat/view/menu/c;->o:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget-object v0, p0, Landroidx/appcompat/view/menu/c;->u:Landroid/view/View;

    .line 60
    .line 61
    iget-object v1, p0, Landroidx/appcompat/view/menu/c;->p:Landroid/view/View$OnAttachStateChangeListener;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    return-void
.end method

.method public final c(Landroidx/appcompat/view/menu/g;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/appcompat/view/menu/c;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge v3, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Landroidx/appcompat/view/menu/c$d;

    .line 16
    .line 17
    iget-object v4, v4, Landroidx/appcompat/view/menu/c$d;->b:Landroidx/appcompat/view/menu/g;

    .line 18
    .line 19
    if-ne p1, v4, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v3, -0x1

    .line 26
    :goto_1
    if-gez v3, :cond_2

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    add-int/lit8 v1, v3, 0x1

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-ge v1, v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroidx/appcompat/view/menu/c$d;

    .line 42
    .line 43
    iget-object v1, v1, Landroidx/appcompat/view/menu/c$d;->b:Landroidx/appcompat/view/menu/g;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroidx/appcompat/view/menu/g;->e(Z)V

    .line 46
    .line 47
    .line 48
    :cond_3
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Landroidx/appcompat/view/menu/c$d;

    .line 53
    .line 54
    iget-object v3, v1, Landroidx/appcompat/view/menu/c$d;->b:Landroidx/appcompat/view/menu/g;

    .line 55
    .line 56
    invoke-virtual {v3, p0}, Landroidx/appcompat/view/menu/g;->z(Landroidx/appcompat/view/menu/m;)V

    .line 57
    .line 58
    .line 59
    iget-boolean v3, p0, Landroidx/appcompat/view/menu/c;->F:Z

    .line 60
    .line 61
    iget-object v1, v1, Landroidx/appcompat/view/menu/c$d;->a:Landroidx/appcompat/widget/I;

    .line 62
    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    invoke-virtual {v1}, Landroidx/appcompat/widget/I;->I()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Landroidx/appcompat/widget/G;->y()V

    .line 69
    .line 70
    .line 71
    :cond_4
    invoke-virtual {v1}, Landroidx/appcompat/widget/G;->dismiss()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const/4 v3, 0x1

    .line 79
    if-lez v1, :cond_5

    .line 80
    .line 81
    add-int/lit8 v4, v1, -0x1

    .line 82
    .line 83
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Landroidx/appcompat/view/menu/c$d;

    .line 88
    .line 89
    iget v4, v4, Landroidx/appcompat/view/menu/c$d;->c:I

    .line 90
    .line 91
    iput v4, p0, Landroidx/appcompat/view/menu/c;->v:I

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    iget-object v4, p0, Landroidx/appcompat/view/menu/c;->t:Landroid/view/View;

    .line 95
    .line 96
    sget v5, LU/q;->g:I

    .line 97
    .line 98
    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-ne v4, v3, :cond_6

    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    goto :goto_2

    .line 106
    :cond_6
    const/4 v4, 0x1

    .line 107
    :goto_2
    iput v4, p0, Landroidx/appcompat/view/menu/c;->v:I

    .line 108
    .line 109
    :goto_3
    if-nez v1, :cond_a

    .line 110
    .line 111
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/c;->dismiss()V

    .line 112
    .line 113
    .line 114
    iget-object p2, p0, Landroidx/appcompat/view/menu/c;->C:Landroidx/appcompat/view/menu/m$a;

    .line 115
    .line 116
    if-eqz p2, :cond_7

    .line 117
    .line 118
    invoke-interface {p2, p1, v3}, Landroidx/appcompat/view/menu/m$a;->c(Landroidx/appcompat/view/menu/g;Z)V

    .line 119
    .line 120
    .line 121
    :cond_7
    iget-object p1, p0, Landroidx/appcompat/view/menu/c;->D:Landroid/view/ViewTreeObserver;

    .line 122
    .line 123
    if-eqz p1, :cond_9

    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_8

    .line 130
    .line 131
    iget-object p1, p0, Landroidx/appcompat/view/menu/c;->D:Landroid/view/ViewTreeObserver;

    .line 132
    .line 133
    iget-object p2, p0, Landroidx/appcompat/view/menu/c;->o:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 134
    .line 135
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 136
    .line 137
    .line 138
    :cond_8
    const/4 p1, 0x0

    .line 139
    iput-object p1, p0, Landroidx/appcompat/view/menu/c;->D:Landroid/view/ViewTreeObserver;

    .line 140
    .line 141
    :cond_9
    iget-object p1, p0, Landroidx/appcompat/view/menu/c;->u:Landroid/view/View;

    .line 142
    .line 143
    iget-object p2, p0, Landroidx/appcompat/view/menu/c;->p:Landroid/view/View$OnAttachStateChangeListener;

    .line 144
    .line 145
    invoke-virtual {p1, p2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Landroidx/appcompat/view/menu/c;->E:Landroid/widget/PopupWindow$OnDismissListener;

    .line 149
    .line 150
    invoke-interface {p1}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    .line 151
    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_a
    if-eqz p2, :cond_b

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Landroidx/appcompat/view/menu/c$d;

    .line 161
    .line 162
    iget-object p1, p1, Landroidx/appcompat/view/menu/c$d;->b:Landroidx/appcompat/view/menu/g;

    .line 163
    .line 164
    invoke-virtual {p1, v2}, Landroidx/appcompat/view/menu/g;->e(Z)V

    .line 165
    .line 166
    .line 167
    :cond_b
    :goto_4
    return-void
.end method

.method public final d(Z)V
    .locals 2

    .line 1
    iget-object p1, p0, Landroidx/appcompat/view/menu/c;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroidx/appcompat/view/menu/c$d;

    .line 18
    .line 19
    iget-object v0, v0, Landroidx/appcompat/view/menu/c$d;->a:Landroidx/appcompat/widget/I;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/appcompat/widget/G;->j()Landroid/widget/ListView;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v1, v0, Landroid/widget/HeaderViewListAdapter;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    check-cast v0, Landroid/widget/HeaderViewListAdapter;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroidx/appcompat/view/menu/f;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    check-cast v0, Landroidx/appcompat/view/menu/f;

    .line 43
    .line 44
    :goto_1
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/f;->notifyDataSetChanged()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void
.end method

.method public final dismiss()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/appcompat/view/menu/c;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lez v1, :cond_1

    .line 8
    .line 9
    new-array v2, v1, [Landroidx/appcompat/view/menu/c$d;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [Landroidx/appcompat/view/menu/c$d;

    .line 16
    .line 17
    :cond_0
    :goto_0
    add-int/lit8 v1, v1, -0x1

    .line 18
    .line 19
    if-ltz v1, :cond_1

    .line 20
    .line 21
    aget-object v2, v0, v1

    .line 22
    .line 23
    iget-object v3, v2, Landroidx/appcompat/view/menu/c$d;->a:Landroidx/appcompat/widget/I;

    .line 24
    .line 25
    invoke-virtual {v3}, Landroidx/appcompat/widget/G;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    iget-object v2, v2, Landroidx/appcompat/view/menu/c$d;->a:Landroidx/appcompat/widget/I;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroidx/appcompat/widget/G;->dismiss()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method public final e()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final f(Landroidx/appcompat/view/menu/m$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/appcompat/view/menu/c;->C:Landroidx/appcompat/view/menu/m$a;

    .line 2
    .line 3
    return-void
.end method

.method public final i(Landroid/os/Parcelable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j()Landroid/widget/ListView;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/view/menu/c;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/lit8 v1, v1, -0x1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroidx/appcompat/view/menu/c$d;

    .line 22
    .line 23
    iget-object v0, v0, Landroidx/appcompat/view/menu/c$d;->a:Landroidx/appcompat/widget/I;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/appcompat/widget/G;->j()Landroid/widget/ListView;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    return-object v0
.end method

.method public final k(Landroidx/appcompat/view/menu/q;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/appcompat/view/menu/c;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroidx/appcompat/view/menu/c$d;

    .line 19
    .line 20
    iget-object v3, v1, Landroidx/appcompat/view/menu/c$d;->b:Landroidx/appcompat/view/menu/g;

    .line 21
    .line 22
    if-ne p1, v3, :cond_0

    .line 23
    .line 24
    iget-object p1, v1, Landroidx/appcompat/view/menu/c$d;->a:Landroidx/appcompat/widget/I;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/appcompat/widget/G;->j()Landroid/widget/ListView;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 31
    .line 32
    .line 33
    return v2

    .line 34
    :cond_1
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/g;->hasVisibleItems()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroidx/appcompat/view/menu/c;->n(Landroidx/appcompat/view/menu/g;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Landroidx/appcompat/view/menu/c;->C:Landroidx/appcompat/view/menu/m$a;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-interface {v0, p1}, Landroidx/appcompat/view/menu/m$a;->d(Landroidx/appcompat/view/menu/g;)Z

    .line 48
    .line 49
    .line 50
    :cond_2
    return v2

    .line 51
    :cond_3
    const/4 p1, 0x0

    .line 52
    return p1
.end method

.method public final l()Landroid/os/Parcelable;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final n(Landroidx/appcompat/view/menu/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/view/menu/c;->g:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p1, p0, v0}, Landroidx/appcompat/view/menu/g;->c(Landroidx/appcompat/view/menu/m;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/c;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, p1}, Landroidx/appcompat/view/menu/c;->z(Landroidx/appcompat/view/menu/g;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/c;->m:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public final onDismiss()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/appcompat/view/menu/c;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge v3, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Landroidx/appcompat/view/menu/c$d;

    .line 16
    .line 17
    iget-object v5, v4, Landroidx/appcompat/view/menu/c$d;->a:Landroidx/appcompat/widget/I;

    .line 18
    .line 19
    invoke-virtual {v5}, Landroidx/appcompat/widget/G;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-nez v5, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v4, 0x0

    .line 30
    :goto_1
    if-eqz v4, :cond_2

    .line 31
    .line 32
    iget-object v0, v4, Landroidx/appcompat/view/menu/c$d;->b:Landroidx/appcompat/view/menu/g;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroidx/appcompat/view/menu/g;->e(Z)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p3, 0x1

    .line 6
    if-ne p1, p3, :cond_0

    .line 7
    .line 8
    const/16 p1, 0x52

    .line 9
    .line 10
    if-ne p2, p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/c;->dismiss()V

    .line 13
    .line 14
    .line 15
    return p3

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public final q(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/view/menu/c;->t:Landroid/view/View;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Landroidx/appcompat/view/menu/c;->t:Landroid/view/View;

    .line 6
    .line 7
    iget v0, p0, Landroidx/appcompat/view/menu/c;->r:I

    .line 8
    .line 9
    sget v1, LU/q;->g:I

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {v0, p1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Landroidx/appcompat/view/menu/c;->s:I

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final s(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/appcompat/view/menu/c;->A:Z

    .line 2
    .line 3
    return-void
.end method

.method public final t(I)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/appcompat/view/menu/c;->r:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Landroidx/appcompat/view/menu/c;->r:I

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/appcompat/view/menu/c;->t:Landroid/view/View;

    .line 8
    .line 9
    sget v1, LU/q;->g:I

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {p1, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Landroidx/appcompat/view/menu/c;->s:I

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final u(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/appcompat/view/menu/c;->w:Z

    .line 3
    .line 4
    iput p1, p0, Landroidx/appcompat/view/menu/c;->y:I

    .line 5
    .line 6
    return-void
.end method

.method public final v(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/appcompat/view/menu/c;->E:Landroid/widget/PopupWindow$OnDismissListener;

    .line 2
    .line 3
    return-void
.end method

.method public final w(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/appcompat/view/menu/c;->B:Z

    .line 2
    .line 3
    return-void
.end method

.method public final x(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/appcompat/view/menu/c;->x:Z

    .line 3
    .line 4
    iput p1, p0, Landroidx/appcompat/view/menu/c;->z:I

    .line 5
    .line 6
    return-void
.end method
