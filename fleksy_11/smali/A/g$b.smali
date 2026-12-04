.class final LA/g$b;
.super Ljava/lang/Object;
.source "SupportMenuInflater.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LA/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private A:Ljava/lang/CharSequence;

.field private B:Ljava/lang/CharSequence;

.field private C:Landroid/content/res/ColorStateList;

.field private D:Landroid/graphics/PorterDuff$Mode;

.field final synthetic E:LA/g;

.field private a:Landroid/view/Menu;

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:I

.field private j:I

.field private k:Ljava/lang/CharSequence;

.field private l:Ljava/lang/CharSequence;

.field private m:I

.field private n:C

.field private o:I

.field private p:C

.field private q:I

.field private r:I

.field private s:Z

.field private t:Z

.field private u:Z

.field private v:I

.field private w:I

.field private x:Ljava/lang/String;

.field private y:Ljava/lang/String;

.field z:LU/b;


# direct methods
.method public constructor <init>(LA/g;Landroid/view/Menu;)V
    .locals 0

    .line 1
    iput-object p1, p0, LA/g$b;->E:LA/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, LA/g$b;->C:Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    iput-object p1, p0, LA/g$b;->D:Landroid/graphics/PorterDuff$Mode;

    .line 10
    .line 11
    iput-object p2, p0, LA/g$b;->a:Landroid/view/Menu;

    .line 12
    .line 13
    invoke-virtual {p0}, LA/g$b;->f()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private g(Landroid/view/MenuItem;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, LA/g$b;->s:Z

    .line 2
    .line 3
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, LA/g$b;->t:Z

    .line 8
    .line 9
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-boolean v1, p0, LA/g$b;->u:Z

    .line 14
    .line 15
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v1, p0, LA/g$b;->r:I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    if-lt v1, v3, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    :goto_0
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, LA/g$b;->l:Ljava/lang/CharSequence;

    .line 33
    .line 34
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitleCondensed(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget v1, p0, LA/g$b;->m:I

    .line 39
    .line 40
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 41
    .line 42
    .line 43
    iget v0, p0, LA/g$b;->v:I

    .line 44
    .line 45
    if-ltz v0, :cond_1

    .line 46
    .line 47
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, LA/g$b;->y:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v1, p0, LA/g$b;->E:LA/g;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object v0, v1, LA/g;->c:Landroid/content/Context;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/content/Context;->isRestricted()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    new-instance v0, LA/g$a;

    .line 65
    .line 66
    invoke-virtual {v1}, LA/g;->b()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iget-object v5, p0, LA/g$b;->y:Ljava/lang/String;

    .line 71
    .line 72
    invoke-direct {v0, v4, v5}, LA/g$a;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    const-string v0, "The android:onClick attribute cannot be used within a restricted context"

    .line 82
    .line 83
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :cond_3
    :goto_1
    iget v0, p0, LA/g$b;->r:I

    .line 88
    .line 89
    const/4 v4, 0x2

    .line 90
    if-lt v0, v4, :cond_5

    .line 91
    .line 92
    instance-of v0, p1, Landroidx/appcompat/view/menu/i;

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    move-object v0, p1

    .line 97
    check-cast v0, Landroidx/appcompat/view/menu/i;

    .line 98
    .line 99
    invoke-virtual {v0, v3}, Landroidx/appcompat/view/menu/i;->q(Z)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    instance-of v0, p1, Landroidx/appcompat/view/menu/j;

    .line 104
    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    move-object v0, p1

    .line 108
    check-cast v0, Landroidx/appcompat/view/menu/j;

    .line 109
    .line 110
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/j;->h()V

    .line 111
    .line 112
    .line 113
    :cond_5
    :goto_2
    iget-object v0, p0, LA/g$b;->x:Ljava/lang/String;

    .line 114
    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    sget-object v4, LA/g;->e:[Ljava/lang/Class;

    .line 118
    .line 119
    iget-object v5, v1, LA/g;->a:[Ljava/lang/Object;

    .line 120
    .line 121
    :try_start_0
    iget-object v1, v1, LA/g;->c:Landroid/content/Context;

    .line 122
    .line 123
    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v0, v2, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    goto :goto_3

    .line 143
    :catch_0
    const/4 v0, 0x0

    .line 144
    :goto_3
    check-cast v0, Landroid/view/View;

    .line 145
    .line 146
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setActionView(Landroid/view/View;)Landroid/view/MenuItem;

    .line 147
    .line 148
    .line 149
    const/4 v2, 0x1

    .line 150
    :cond_6
    iget v0, p0, LA/g$b;->w:I

    .line 151
    .line 152
    if-lez v0, :cond_7

    .line 153
    .line 154
    if-nez v2, :cond_7

    .line 155
    .line 156
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setActionView(I)Landroid/view/MenuItem;

    .line 157
    .line 158
    .line 159
    :cond_7
    iget-object v0, p0, LA/g$b;->z:LU/b;

    .line 160
    .line 161
    if-eqz v0, :cond_8

    .line 162
    .line 163
    instance-of v1, p1, LP/b;

    .line 164
    .line 165
    if-eqz v1, :cond_8

    .line 166
    .line 167
    move-object v1, p1

    .line 168
    check-cast v1, LP/b;

    .line 169
    .line 170
    invoke-interface {v1, v0}, LP/b;->a(LU/b;)LP/b;

    .line 171
    .line 172
    .line 173
    :cond_8
    iget-object v0, p0, LA/g$b;->A:Ljava/lang/CharSequence;

    .line 174
    .line 175
    instance-of v1, p1, LP/b;

    .line 176
    .line 177
    const/16 v2, 0x1a

    .line 178
    .line 179
    if-eqz v1, :cond_9

    .line 180
    .line 181
    move-object v3, p1

    .line 182
    check-cast v3, LP/b;

    .line 183
    .line 184
    invoke-interface {v3, v0}, LP/b;->setContentDescription(Ljava/lang/CharSequence;)LP/b;

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_9
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 189
    .line 190
    if-lt v3, v2, :cond_a

    .line 191
    .line 192
    invoke-static {p1, v0}, LA/k;->D(Landroid/view/MenuItem;Ljava/lang/CharSequence;)V

    .line 193
    .line 194
    .line 195
    :cond_a
    :goto_4
    iget-object v0, p0, LA/g$b;->B:Ljava/lang/CharSequence;

    .line 196
    .line 197
    if-eqz v1, :cond_b

    .line 198
    .line 199
    move-object v3, p1

    .line 200
    check-cast v3, LP/b;

    .line 201
    .line 202
    invoke-interface {v3, v0}, LP/b;->setTooltipText(Ljava/lang/CharSequence;)LP/b;

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_b
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 207
    .line 208
    if-lt v3, v2, :cond_c

    .line 209
    .line 210
    invoke-static {p1, v0}, LA/k;->s(Landroid/view/MenuItem;Ljava/lang/CharSequence;)V

    .line 211
    .line 212
    .line 213
    :cond_c
    :goto_5
    iget-char v0, p0, LA/g$b;->n:C

    .line 214
    .line 215
    iget v3, p0, LA/g$b;->o:I

    .line 216
    .line 217
    if-eqz v1, :cond_d

    .line 218
    .line 219
    move-object v4, p1

    .line 220
    check-cast v4, LP/b;

    .line 221
    .line 222
    invoke-interface {v4, v0, v3}, LP/b;->setAlphabeticShortcut(CI)Landroid/view/MenuItem;

    .line 223
    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_d
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 227
    .line 228
    if-lt v4, v2, :cond_e

    .line 229
    .line 230
    invoke-static {p1, v0, v3}, LA/k;->C(Landroid/view/MenuItem;CI)V

    .line 231
    .line 232
    .line 233
    :cond_e
    :goto_6
    iget-char v0, p0, LA/g$b;->p:C

    .line 234
    .line 235
    iget v3, p0, LA/g$b;->q:I

    .line 236
    .line 237
    if-eqz v1, :cond_f

    .line 238
    .line 239
    move-object v4, p1

    .line 240
    check-cast v4, LP/b;

    .line 241
    .line 242
    invoke-interface {v4, v0, v3}, LP/b;->setNumericShortcut(CI)Landroid/view/MenuItem;

    .line 243
    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_f
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 247
    .line 248
    if-lt v4, v2, :cond_10

    .line 249
    .line 250
    invoke-static {p1, v0, v3}, LA/k;->p(Landroid/view/MenuItem;CI)V

    .line 251
    .line 252
    .line 253
    :cond_10
    :goto_7
    iget-object v0, p0, LA/g$b;->D:Landroid/graphics/PorterDuff$Mode;

    .line 254
    .line 255
    if-eqz v0, :cond_12

    .line 256
    .line 257
    if-eqz v1, :cond_11

    .line 258
    .line 259
    move-object v3, p1

    .line 260
    check-cast v3, LP/b;

    .line 261
    .line 262
    invoke-interface {v3, v0}, LP/b;->setIconTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;

    .line 263
    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_11
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 267
    .line 268
    if-lt v3, v2, :cond_12

    .line 269
    .line 270
    invoke-static {p1, v0}, LA/k;->r(Landroid/view/MenuItem;Landroid/graphics/PorterDuff$Mode;)V

    .line 271
    .line 272
    .line 273
    :cond_12
    :goto_8
    iget-object v0, p0, LA/g$b;->C:Landroid/content/res/ColorStateList;

    .line 274
    .line 275
    if-eqz v0, :cond_14

    .line 276
    .line 277
    if-eqz v1, :cond_13

    .line 278
    .line 279
    check-cast p1, LP/b;

    .line 280
    .line 281
    invoke-interface {p1, v0}, LP/b;->setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;

    .line 282
    .line 283
    .line 284
    goto :goto_9

    .line 285
    :cond_13
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 286
    .line 287
    if-lt v1, v2, :cond_14

    .line 288
    .line 289
    invoke-static {p1, v0}, LA/k;->q(Landroid/view/MenuItem;Landroid/content/res/ColorStateList;)V

    .line 290
    .line 291
    .line 292
    :cond_14
    :goto_9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LA/g$b;->h:Z

    .line 3
    .line 4
    iget-object v0, p0, LA/g$b;->a:Landroid/view/Menu;

    .line 5
    .line 6
    iget v1, p0, LA/g$b;->b:I

    .line 7
    .line 8
    iget v2, p0, LA/g$b;->i:I

    .line 9
    .line 10
    iget v3, p0, LA/g$b;->j:I

    .line 11
    .line 12
    iget-object v4, p0, LA/g$b;->k:Ljava/lang/CharSequence;

    .line 13
    .line 14
    invoke-interface {v0, v1, v2, v3, v4}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p0, v0}, LA/g$b;->g(Landroid/view/MenuItem;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final b()Landroid/view/SubMenu;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LA/g$b;->h:Z

    .line 3
    .line 4
    iget-object v0, p0, LA/g$b;->a:Landroid/view/Menu;

    .line 5
    .line 6
    iget v1, p0, LA/g$b;->b:I

    .line 7
    .line 8
    iget v2, p0, LA/g$b;->i:I

    .line 9
    .line 10
    iget v3, p0, LA/g$b;->j:I

    .line 11
    .line 12
    iget-object v4, p0, LA/g$b;->k:Ljava/lang/CharSequence;

    .line 13
    .line 14
    invoke-interface {v0, v1, v2, v3, v4}, Landroid/view/Menu;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Landroid/view/SubMenu;->getItem()Landroid/view/MenuItem;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {p0, v1}, LA/g$b;->g(Landroid/view/MenuItem;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LA/g$b;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public final d(Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    iget-object v0, p0, LA/g$b;->E:LA/g;

    .line 2
    .line 3
    iget-object v0, v0, LA/g;->c:Landroid/content/Context;

    .line 4
    .line 5
    sget-object v1, Landroidx/appcompat/R$styleable;->MenuGroup:[I

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget v0, Landroidx/appcompat/R$styleable;->MenuGroup_android_id:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, LA/g$b;->b:I

    .line 19
    .line 20
    sget v0, Landroidx/appcompat/R$styleable;->MenuGroup_android_menuCategory:I

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, LA/g$b;->c:I

    .line 27
    .line 28
    sget v0, Landroidx/appcompat/R$styleable;->MenuGroup_android_orderInCategory:I

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, LA/g$b;->d:I

    .line 35
    .line 36
    sget v0, Landroidx/appcompat/R$styleable;->MenuGroup_android_checkableBehavior:I

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, LA/g$b;->e:I

    .line 43
    .line 44
    sget v0, Landroidx/appcompat/R$styleable;->MenuGroup_android_visible:I

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput-boolean v0, p0, LA/g$b;->f:Z

    .line 52
    .line 53
    sget v0, Landroidx/appcompat/R$styleable;->MenuGroup_android_enabled:I

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput-boolean v0, p0, LA/g$b;->g:Z

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final e(Landroid/util/AttributeSet;)V
    .locals 8

    .line 1
    iget-object v0, p0, LA/g$b;->E:LA/g;

    .line 2
    .line 3
    iget-object v1, v0, LA/g;->c:Landroid/content/Context;

    .line 4
    .line 5
    sget-object v2, Landroidx/appcompat/R$styleable;->MenuItem:[I

    .line 6
    .line 7
    invoke-static {v1, p1, v2}, Landroidx/appcompat/widget/U;->u(Landroid/content/Context;Landroid/util/AttributeSet;[I)Landroidx/appcompat/widget/U;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget v1, Landroidx/appcompat/R$styleable;->MenuItem_android_id:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p1, v1, v2}, Landroidx/appcompat/widget/U;->n(II)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iput v1, p0, LA/g$b;->i:I

    .line 19
    .line 20
    sget v1, Landroidx/appcompat/R$styleable;->MenuItem_android_menuCategory:I

    .line 21
    .line 22
    iget v3, p0, LA/g$b;->c:I

    .line 23
    .line 24
    invoke-virtual {p1, v1, v3}, Landroidx/appcompat/widget/U;->k(II)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    sget v3, Landroidx/appcompat/R$styleable;->MenuItem_android_orderInCategory:I

    .line 29
    .line 30
    iget v4, p0, LA/g$b;->d:I

    .line 31
    .line 32
    invoke-virtual {p1, v3, v4}, Landroidx/appcompat/widget/U;->k(II)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/high16 v4, -0x10000

    .line 37
    .line 38
    and-int/2addr v1, v4

    .line 39
    const v4, 0xffff

    .line 40
    .line 41
    .line 42
    and-int/2addr v3, v4

    .line 43
    or-int/2addr v1, v3

    .line 44
    iput v1, p0, LA/g$b;->j:I

    .line 45
    .line 46
    sget v1, Landroidx/appcompat/R$styleable;->MenuItem_android_title:I

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/U;->p(I)Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, LA/g$b;->k:Ljava/lang/CharSequence;

    .line 53
    .line 54
    sget v1, Landroidx/appcompat/R$styleable;->MenuItem_android_titleCondensed:I

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/U;->p(I)Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, LA/g$b;->l:Ljava/lang/CharSequence;

    .line 61
    .line 62
    sget v1, Landroidx/appcompat/R$styleable;->MenuItem_android_icon:I

    .line 63
    .line 64
    invoke-virtual {p1, v1, v2}, Landroidx/appcompat/widget/U;->n(II)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iput v1, p0, LA/g$b;->m:I

    .line 69
    .line 70
    sget v1, Landroidx/appcompat/R$styleable;->MenuItem_android_alphabeticShortcut:I

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/U;->o(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-nez v1, :cond_0

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    :goto_0
    iput-char v1, p0, LA/g$b;->n:C

    .line 85
    .line 86
    sget v1, Landroidx/appcompat/R$styleable;->MenuItem_alphabeticModifiers:I

    .line 87
    .line 88
    const/16 v3, 0x1000

    .line 89
    .line 90
    invoke-virtual {p1, v1, v3}, Landroidx/appcompat/widget/U;->k(II)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    iput v1, p0, LA/g$b;->o:I

    .line 95
    .line 96
    sget v1, Landroidx/appcompat/R$styleable;->MenuItem_android_numericShortcut:I

    .line 97
    .line 98
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/U;->o(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-nez v1, :cond_1

    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    :goto_1
    iput-char v1, p0, LA/g$b;->p:C

    .line 111
    .line 112
    sget v1, Landroidx/appcompat/R$styleable;->MenuItem_numericModifiers:I

    .line 113
    .line 114
    invoke-virtual {p1, v1, v3}, Landroidx/appcompat/widget/U;->k(II)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    iput v1, p0, LA/g$b;->q:I

    .line 119
    .line 120
    sget v1, Landroidx/appcompat/R$styleable;->MenuItem_android_checkable:I

    .line 121
    .line 122
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/U;->s(I)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_2

    .line 127
    .line 128
    invoke-virtual {p1, v1, v2}, Landroidx/appcompat/widget/U;->a(IZ)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    iput v1, p0, LA/g$b;->r:I

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    iget v1, p0, LA/g$b;->e:I

    .line 136
    .line 137
    iput v1, p0, LA/g$b;->r:I

    .line 138
    .line 139
    :goto_2
    sget v1, Landroidx/appcompat/R$styleable;->MenuItem_android_checked:I

    .line 140
    .line 141
    invoke-virtual {p1, v1, v2}, Landroidx/appcompat/widget/U;->a(IZ)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    iput-boolean v1, p0, LA/g$b;->s:Z

    .line 146
    .line 147
    sget v1, Landroidx/appcompat/R$styleable;->MenuItem_android_visible:I

    .line 148
    .line 149
    iget-boolean v3, p0, LA/g$b;->f:Z

    .line 150
    .line 151
    invoke-virtual {p1, v1, v3}, Landroidx/appcompat/widget/U;->a(IZ)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    iput-boolean v1, p0, LA/g$b;->t:Z

    .line 156
    .line 157
    sget v1, Landroidx/appcompat/R$styleable;->MenuItem_android_enabled:I

    .line 158
    .line 159
    iget-boolean v3, p0, LA/g$b;->g:Z

    .line 160
    .line 161
    invoke-virtual {p1, v1, v3}, Landroidx/appcompat/widget/U;->a(IZ)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    iput-boolean v1, p0, LA/g$b;->u:Z

    .line 166
    .line 167
    sget v1, Landroidx/appcompat/R$styleable;->MenuItem_showAsAction:I

    .line 168
    .line 169
    const/4 v3, -0x1

    .line 170
    invoke-virtual {p1, v1, v3}, Landroidx/appcompat/widget/U;->k(II)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    iput v1, p0, LA/g$b;->v:I

    .line 175
    .line 176
    sget v1, Landroidx/appcompat/R$styleable;->MenuItem_android_onClick:I

    .line 177
    .line 178
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/U;->o(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    iput-object v1, p0, LA/g$b;->y:Ljava/lang/String;

    .line 183
    .line 184
    sget v1, Landroidx/appcompat/R$styleable;->MenuItem_actionLayout:I

    .line 185
    .line 186
    invoke-virtual {p1, v1, v2}, Landroidx/appcompat/widget/U;->n(II)I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    iput v1, p0, LA/g$b;->w:I

    .line 191
    .line 192
    sget v1, Landroidx/appcompat/R$styleable;->MenuItem_actionViewClass:I

    .line 193
    .line 194
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/U;->o(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    iput-object v1, p0, LA/g$b;->x:Ljava/lang/String;

    .line 199
    .line 200
    sget v1, Landroidx/appcompat/R$styleable;->MenuItem_actionProviderClass:I

    .line 201
    .line 202
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/U;->o(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    const/4 v4, 0x1

    .line 207
    if-eqz v1, :cond_3

    .line 208
    .line 209
    const/4 v5, 0x1

    .line 210
    goto :goto_3

    .line 211
    :cond_3
    const/4 v5, 0x0

    .line 212
    :goto_3
    const/4 v6, 0x0

    .line 213
    if-eqz v5, :cond_4

    .line 214
    .line 215
    iget v5, p0, LA/g$b;->w:I

    .line 216
    .line 217
    if-nez v5, :cond_4

    .line 218
    .line 219
    iget-object v5, p0, LA/g$b;->x:Ljava/lang/String;

    .line 220
    .line 221
    if-nez v5, :cond_4

    .line 222
    .line 223
    sget-object v5, LA/g;->f:[Ljava/lang/Class;

    .line 224
    .line 225
    iget-object v7, v0, LA/g;->b:[Ljava/lang/Object;

    .line 226
    .line 227
    :try_start_0
    iget-object v0, v0, LA/g;->c:Landroid/content/Context;

    .line 228
    .line 229
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 248
    goto :goto_4

    .line 249
    :catch_0
    move-object v0, v6

    .line 250
    :goto_4
    check-cast v0, LU/b;

    .line 251
    .line 252
    iput-object v0, p0, LA/g$b;->z:LU/b;

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_4
    iput-object v6, p0, LA/g$b;->z:LU/b;

    .line 256
    .line 257
    :goto_5
    sget v0, Landroidx/appcompat/R$styleable;->MenuItem_contentDescription:I

    .line 258
    .line 259
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/U;->p(I)Ljava/lang/CharSequence;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    iput-object v0, p0, LA/g$b;->A:Ljava/lang/CharSequence;

    .line 264
    .line 265
    sget v0, Landroidx/appcompat/R$styleable;->MenuItem_tooltipText:I

    .line 266
    .line 267
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/U;->p(I)Ljava/lang/CharSequence;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    iput-object v0, p0, LA/g$b;->B:Ljava/lang/CharSequence;

    .line 272
    .line 273
    sget v0, Landroidx/appcompat/R$styleable;->MenuItem_iconTintMode:I

    .line 274
    .line 275
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/U;->s(I)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_5

    .line 280
    .line 281
    invoke-virtual {p1, v0, v3}, Landroidx/appcompat/widget/U;->k(II)I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    iget-object v1, p0, LA/g$b;->D:Landroid/graphics/PorterDuff$Mode;

    .line 286
    .line 287
    invoke-static {v0, v1}, Landroidx/appcompat/widget/A;->d(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    iput-object v0, p0, LA/g$b;->D:Landroid/graphics/PorterDuff$Mode;

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_5
    iput-object v6, p0, LA/g$b;->D:Landroid/graphics/PorterDuff$Mode;

    .line 295
    .line 296
    :goto_6
    sget v0, Landroidx/appcompat/R$styleable;->MenuItem_iconTint:I

    .line 297
    .line 298
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/U;->s(I)Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-eqz v1, :cond_6

    .line 303
    .line 304
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/U;->c(I)Landroid/content/res/ColorStateList;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    iput-object v0, p0, LA/g$b;->C:Landroid/content/res/ColorStateList;

    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_6
    iput-object v6, p0, LA/g$b;->C:Landroid/content/res/ColorStateList;

    .line 312
    .line 313
    :goto_7
    invoke-virtual {p1}, Landroidx/appcompat/widget/U;->w()V

    .line 314
    .line 315
    .line 316
    iput-boolean v2, p0, LA/g$b;->h:Z

    .line 317
    .line 318
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, LA/g$b;->b:I

    .line 3
    .line 4
    iput v0, p0, LA/g$b;->c:I

    .line 5
    .line 6
    iput v0, p0, LA/g$b;->d:I

    .line 7
    .line 8
    iput v0, p0, LA/g$b;->e:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, LA/g$b;->f:Z

    .line 12
    .line 13
    iput-boolean v0, p0, LA/g$b;->g:Z

    .line 14
    .line 15
    return-void
.end method
