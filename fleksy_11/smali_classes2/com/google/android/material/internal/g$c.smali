.class final Lcom/google/android/material/internal/g$c;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source "NavigationMenuPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/internal/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Lcom/google/android/material/internal/g$l;",
        ">;"
    }
.end annotation


# instance fields
.field private final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/google/android/material/internal/g$e;",
            ">;"
        }
    .end annotation
.end field

.field private g:Landroidx/appcompat/view/menu/i;

.field private h:Z

.field final synthetic i:Lcom/google/android/material/internal/g;


# direct methods
.method constructor <init>(Lcom/google/android/material/internal/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/internal/g$c;->i:Lcom/google/android/material/internal/g;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/material/internal/g$c;->f:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/google/android/material/internal/g$c;->e()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private e()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/google/android/material/internal/g$c;->h:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, v0, Lcom/google/android/material/internal/g$c;->h:Z

    .line 10
    .line 11
    iget-object v2, v0, Lcom/google/android/material/internal/g$c;->f:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lcom/google/android/material/internal/g$d;

    .line 17
    .line 18
    invoke-direct {v3}, Lcom/google/android/material/internal/g$d;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iget-object v3, v0, Lcom/google/android/material/internal/g$c;->i:Lcom/google/android/material/internal/g;

    .line 25
    .line 26
    iget-object v4, v3, Lcom/google/android/material/internal/g;->h:Landroidx/appcompat/view/menu/g;

    .line 27
    .line 28
    invoke-virtual {v4}, Landroidx/appcompat/view/menu/g;->r()Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, -0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    :goto_0
    if-ge v7, v4, :cond_f

    .line 42
    .line 43
    iget-object v10, v3, Lcom/google/android/material/internal/g;->h:Landroidx/appcompat/view/menu/g;

    .line 44
    .line 45
    invoke-virtual {v10}, Landroidx/appcompat/view/menu/g;->r()Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    check-cast v10, Landroidx/appcompat/view/menu/i;

    .line 54
    .line 55
    invoke-virtual {v10}, Landroidx/appcompat/view/menu/i;->isChecked()Z

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    if-eqz v11, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0, v10}, Lcom/google/android/material/internal/g$c;->g(Landroidx/appcompat/view/menu/i;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {v10}, Landroidx/appcompat/view/menu/i;->isCheckable()Z

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    if-eqz v11, :cond_2

    .line 69
    .line 70
    invoke-virtual {v10, v5}, Landroidx/appcompat/view/menu/i;->q(Z)V

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-virtual {v10}, Landroidx/appcompat/view/menu/i;->hasSubMenu()Z

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    if-eqz v11, :cond_a

    .line 78
    .line 79
    invoke-virtual {v10}, Landroidx/appcompat/view/menu/i;->getSubMenu()Landroid/view/SubMenu;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    check-cast v11, Landroidx/appcompat/view/menu/g;

    .line 84
    .line 85
    invoke-virtual {v11}, Landroidx/appcompat/view/menu/g;->hasVisibleItems()Z

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    if-eqz v12, :cond_9

    .line 90
    .line 91
    if-eqz v7, :cond_3

    .line 92
    .line 93
    new-instance v12, Lcom/google/android/material/internal/g$f;

    .line 94
    .line 95
    iget v13, v3, Lcom/google/android/material/internal/g;->x:I

    .line 96
    .line 97
    invoke-direct {v12, v13, v5}, Lcom/google/android/material/internal/g$f;-><init>(II)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :cond_3
    new-instance v12, Lcom/google/android/material/internal/g$g;

    .line 104
    .line 105
    invoke-direct {v12, v10}, Lcom/google/android/material/internal/g$g;-><init>(Landroidx/appcompat/view/menu/i;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    invoke-virtual {v11}, Landroidx/appcompat/view/menu/g;->size()I

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    const/4 v14, 0x0

    .line 120
    const/4 v15, 0x0

    .line 121
    :goto_1
    if-ge v14, v13, :cond_8

    .line 122
    .line 123
    invoke-virtual {v11, v14}, Landroidx/appcompat/view/menu/g;->getItem(I)Landroid/view/MenuItem;

    .line 124
    .line 125
    .line 126
    move-result-object v16

    .line 127
    move-object/from16 v1, v16

    .line 128
    .line 129
    check-cast v1, Landroidx/appcompat/view/menu/i;

    .line 130
    .line 131
    invoke-virtual {v1}, Landroidx/appcompat/view/menu/i;->isVisible()Z

    .line 132
    .line 133
    .line 134
    move-result v16

    .line 135
    if-eqz v16, :cond_7

    .line 136
    .line 137
    if-nez v15, :cond_4

    .line 138
    .line 139
    invoke-virtual {v1}, Landroidx/appcompat/view/menu/i;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 140
    .line 141
    .line 142
    move-result-object v16

    .line 143
    if-eqz v16, :cond_4

    .line 144
    .line 145
    const/4 v15, 0x1

    .line 146
    :cond_4
    invoke-virtual {v1}, Landroidx/appcompat/view/menu/i;->isCheckable()Z

    .line 147
    .line 148
    .line 149
    move-result v16

    .line 150
    if-eqz v16, :cond_5

    .line 151
    .line 152
    invoke-virtual {v1, v5}, Landroidx/appcompat/view/menu/i;->q(Z)V

    .line 153
    .line 154
    .line 155
    :cond_5
    invoke-virtual {v10}, Landroidx/appcompat/view/menu/i;->isChecked()Z

    .line 156
    .line 157
    .line 158
    move-result v16

    .line 159
    if-eqz v16, :cond_6

    .line 160
    .line 161
    invoke-virtual {v0, v10}, Lcom/google/android/material/internal/g$c;->g(Landroidx/appcompat/view/menu/i;)V

    .line 162
    .line 163
    .line 164
    :cond_6
    new-instance v5, Lcom/google/android/material/internal/g$g;

    .line 165
    .line 166
    invoke-direct {v5, v1}, Lcom/google/android/material/internal/g$g;-><init>(Landroidx/appcompat/view/menu/i;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    :cond_7
    add-int/lit8 v14, v14, 0x1

    .line 173
    .line 174
    const/4 v1, 0x1

    .line 175
    const/4 v5, 0x0

    .line 176
    goto :goto_1

    .line 177
    :cond_8
    if-eqz v15, :cond_9

    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    :goto_2
    if-ge v12, v1, :cond_9

    .line 184
    .line 185
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    check-cast v5, Lcom/google/android/material/internal/g$g;

    .line 190
    .line 191
    const/4 v10, 0x1

    .line 192
    iput-boolean v10, v5, Lcom/google/android/material/internal/g$g;->b:Z

    .line 193
    .line 194
    add-int/lit8 v12, v12, 0x1

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_9
    const/4 v11, 0x1

    .line 198
    goto :goto_6

    .line 199
    :cond_a
    invoke-virtual {v10}, Landroidx/appcompat/view/menu/i;->getGroupId()I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eq v1, v6, :cond_d

    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    invoke-virtual {v10}, Landroidx/appcompat/view/menu/i;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    if-eqz v5, :cond_b

    .line 214
    .line 215
    const/4 v8, 0x1

    .line 216
    goto :goto_3

    .line 217
    :cond_b
    const/4 v8, 0x0

    .line 218
    :goto_3
    if-eqz v7, :cond_c

    .line 219
    .line 220
    add-int/lit8 v9, v9, 0x1

    .line 221
    .line 222
    new-instance v5, Lcom/google/android/material/internal/g$f;

    .line 223
    .line 224
    iget v6, v3, Lcom/google/android/material/internal/g;->x:I

    .line 225
    .line 226
    invoke-direct {v5, v6, v6}, Lcom/google/android/material/internal/g$f;-><init>(II)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    :cond_c
    const/4 v11, 0x1

    .line 233
    goto :goto_5

    .line 234
    :cond_d
    if-nez v8, :cond_c

    .line 235
    .line 236
    invoke-virtual {v10}, Landroidx/appcompat/view/menu/i;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    if-eqz v5, :cond_c

    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    move v6, v9

    .line 247
    :goto_4
    if-ge v6, v5, :cond_e

    .line 248
    .line 249
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    check-cast v8, Lcom/google/android/material/internal/g$g;

    .line 254
    .line 255
    const/4 v11, 0x1

    .line 256
    iput-boolean v11, v8, Lcom/google/android/material/internal/g$g;->b:Z

    .line 257
    .line 258
    add-int/lit8 v6, v6, 0x1

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_e
    const/4 v11, 0x1

    .line 262
    const/4 v8, 0x1

    .line 263
    :goto_5
    new-instance v5, Lcom/google/android/material/internal/g$g;

    .line 264
    .line 265
    invoke-direct {v5, v10}, Lcom/google/android/material/internal/g$g;-><init>(Landroidx/appcompat/view/menu/i;)V

    .line 266
    .line 267
    .line 268
    iput-boolean v8, v5, Lcom/google/android/material/internal/g$g;->b:Z

    .line 269
    .line 270
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move v6, v1

    .line 274
    :goto_6
    add-int/lit8 v7, v7, 0x1

    .line 275
    .line 276
    const/4 v1, 0x1

    .line 277
    const/4 v5, 0x0

    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    :cond_f
    const/4 v1, 0x0

    .line 281
    iput-boolean v1, v0, Lcom/google/android/material/internal/g$c;->h:Z

    .line 282
    .line 283
    return-void
.end method


# virtual methods
.method public final c()Landroid/os/Bundle;
    .locals 8

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/material/internal/g$c;->g:Landroidx/appcompat/view/menu/i;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v2, "android:menu:checked"

    .line 11
    .line 12
    invoke-virtual {v1}, Landroidx/appcompat/view/menu/i;->getItemId()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    new-instance v1, Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/google/android/material/internal/g$c;->f:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x0

    .line 31
    :goto_0
    if-ge v4, v3, :cond_3

    .line 32
    .line 33
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Lcom/google/android/material/internal/g$e;

    .line 38
    .line 39
    instance-of v6, v5, Lcom/google/android/material/internal/g$g;

    .line 40
    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    check-cast v5, Lcom/google/android/material/internal/g$g;

    .line 44
    .line 45
    invoke-virtual {v5}, Lcom/google/android/material/internal/g$g;->a()Landroidx/appcompat/view/menu/i;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    invoke-virtual {v5}, Landroidx/appcompat/view/menu/i;->getActionView()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v6, 0x0

    .line 57
    :goto_1
    if-eqz v6, :cond_2

    .line 58
    .line 59
    new-instance v7, Lcom/google/android/material/internal/ParcelableSparseArray;

    .line 60
    .line 61
    invoke-direct {v7}, Lcom/google/android/material/internal/ParcelableSparseArray;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v7}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Landroidx/appcompat/view/menu/i;->getItemId()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-virtual {v1, v5, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    const-string v2, "android:menu:action_views"

    .line 78
    .line 79
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 80
    .line 81
    .line 82
    return-object v0
.end method

.method public final d()Landroidx/appcompat/view/menu/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/internal/g$c;->g:Landroidx/appcompat/view/menu/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    const-string v0, "android:menu:checked"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v2, p0, Lcom/google/android/material/internal/g$c;->f:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    iput-boolean v3, p0, Lcom/google/android/material/internal/g$c;->h:Z

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x0

    .line 20
    :goto_0
    if-ge v4, v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Lcom/google/android/material/internal/g$e;

    .line 27
    .line 28
    instance-of v6, v5, Lcom/google/android/material/internal/g$g;

    .line 29
    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    check-cast v5, Lcom/google/android/material/internal/g$g;

    .line 33
    .line 34
    invoke-virtual {v5}, Lcom/google/android/material/internal/g$g;->a()Landroidx/appcompat/view/menu/i;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    invoke-virtual {v5}, Landroidx/appcompat/view/menu/i;->getItemId()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-ne v6, v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0, v5}, Lcom/google/android/material/internal/g$c;->g(Landroidx/appcompat/view/menu/i;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    :goto_1
    iput-boolean v1, p0, Lcom/google/android/material/internal/g$c;->h:Z

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/google/android/material/internal/g$c;->e()V

    .line 56
    .line 57
    .line 58
    :cond_2
    const-string v0, "android:menu:action_views"

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_7

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    :goto_2
    if-ge v1, v0, :cond_7

    .line 71
    .line 72
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lcom/google/android/material/internal/g$e;

    .line 77
    .line 78
    instance-of v4, v3, Lcom/google/android/material/internal/g$g;

    .line 79
    .line 80
    if-nez v4, :cond_3

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    check-cast v3, Lcom/google/android/material/internal/g$g;

    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/google/android/material/internal/g$g;->a()Landroidx/appcompat/view/menu/i;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    if-nez v3, :cond_4

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    invoke-virtual {v3}, Landroidx/appcompat/view/menu/i;->getActionView()Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    if-nez v4, :cond_5

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    invoke-virtual {v3}, Landroidx/appcompat/view/menu/i;->getItemId()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Lcom/google/android/material/internal/ParcelableSparseArray;

    .line 108
    .line 109
    if-nez v3, :cond_6

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_6
    invoke-virtual {v4, v3}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    .line 113
    .line 114
    .line 115
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_7
    return-void
.end method

.method public final g(Landroidx/appcompat/view/menu/i;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/internal/g$c;->g:Landroidx/appcompat/view/menu/i;

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/i;->isCheckable()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/internal/g$c;->g:Landroidx/appcompat/view/menu/i;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroidx/appcompat/view/menu/i;->setChecked(Z)Landroid/view/MenuItem;

    .line 18
    .line 19
    .line 20
    :cond_1
    iput-object p1, p0, Lcom/google/android/material/internal/g$c;->g:Landroidx/appcompat/view/menu/i;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p1, v0}, Landroidx/appcompat/view/menu/i;->setChecked(Z)Landroid/view/MenuItem;

    .line 24
    .line 25
    .line 26
    :cond_2
    :goto_0
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/internal/g$c;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/internal/g$c;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/google/android/material/internal/g$e;

    .line 8
    .line 9
    instance-of v0, p1, Lcom/google/android/material/internal/g$f;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    return p1

    .line 15
    :cond_0
    instance-of v0, p1, Lcom/google/android/material/internal/g$d;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    return p1

    .line 21
    :cond_1
    instance-of v0, p1, Lcom/google/android/material/internal/g$g;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    check-cast p1, Lcom/google/android/material/internal/g$g;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/google/android/material/internal/g$g;->a()Landroidx/appcompat/view/menu/i;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/i;->hasSubMenu()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    return p1

    .line 39
    :cond_2
    const/4 p1, 0x0

    .line 40
    return p1

    .line 41
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 42
    .line 43
    const-string v0, "Unknown item type."

    .line 44
    .line 45
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1
.end method

.method public final h(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/material/internal/g$c;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public final i()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/internal/g$c;->e()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$A;I)V
    .locals 4

    .line 1
    check-cast p1, Lcom/google/android/material/internal/g$l;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/google/android/material/internal/g$c;->getItemViewType(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/google/android/material/internal/g$c;->f:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v0, v2, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v0, v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lcom/google/android/material/internal/g$f;

    .line 24
    .line 25
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/google/android/material/internal/g$f;->b()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p2}, Lcom/google/android/material/internal/g$f;->a()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {p1, v1, v0, v1, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 41
    .line 42
    check-cast p1, Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Lcom/google/android/material/internal/g$g;

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/google/android/material/internal/g$g;->a()Landroidx/appcompat/view/menu/i;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2}, Landroidx/appcompat/view/menu/i;->getTitle()Ljava/lang/CharSequence;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 63
    .line 64
    check-cast p1, Lcom/google/android/material/internal/NavigationMenuItemView;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/google/android/material/internal/g$c;->i:Lcom/google/android/material/internal/g;

    .line 67
    .line 68
    iget-object v2, v0, Lcom/google/android/material/internal/g;->o:Landroid/content/res/ColorStateList;

    .line 69
    .line 70
    invoke-virtual {p1, v2}, Lcom/google/android/material/internal/NavigationMenuItemView;->setIconTintList(Landroid/content/res/ColorStateList;)V

    .line 71
    .line 72
    .line 73
    iget-boolean v2, v0, Lcom/google/android/material/internal/g;->m:Z

    .line 74
    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    iget v2, v0, Lcom/google/android/material/internal/g;->l:I

    .line 78
    .line 79
    invoke-virtual {p1, v2}, Lcom/google/android/material/internal/NavigationMenuItemView;->setTextAppearance(I)V

    .line 80
    .line 81
    .line 82
    :cond_3
    iget-object v2, v0, Lcom/google/android/material/internal/g;->n:Landroid/content/res/ColorStateList;

    .line 83
    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    invoke-virtual {p1, v2}, Lcom/google/android/material/internal/NavigationMenuItemView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    iget-object v2, v0, Lcom/google/android/material/internal/g;->p:Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    if-eqz v2, :cond_5

    .line 92
    .line 93
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    goto :goto_0

    .line 102
    :cond_5
    const/4 v2, 0x0

    .line 103
    :goto_0
    sget v3, LU/q;->g:I

    .line 104
    .line 105
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    check-cast p2, Lcom/google/android/material/internal/g$g;

    .line 113
    .line 114
    iget-boolean v1, p2, Lcom/google/android/material/internal/g$g;->b:Z

    .line 115
    .line 116
    invoke-virtual {p1, v1}, Lcom/google/android/material/internal/NavigationMenuItemView;->setNeedsEmptyIcon(Z)V

    .line 117
    .line 118
    .line 119
    iget v1, v0, Lcom/google/android/material/internal/g;->q:I

    .line 120
    .line 121
    invoke-virtual {p1, v1}, Lcom/google/android/material/internal/NavigationMenuItemView;->setHorizontalPadding(I)V

    .line 122
    .line 123
    .line 124
    iget v1, v0, Lcom/google/android/material/internal/g;->r:I

    .line 125
    .line 126
    invoke-virtual {p1, v1}, Lcom/google/android/material/internal/NavigationMenuItemView;->setIconPadding(I)V

    .line 127
    .line 128
    .line 129
    iget-boolean v1, v0, Lcom/google/android/material/internal/g;->t:Z

    .line 130
    .line 131
    if-eqz v1, :cond_6

    .line 132
    .line 133
    iget v1, v0, Lcom/google/android/material/internal/g;->s:I

    .line 134
    .line 135
    invoke-virtual {p1, v1}, Lcom/google/android/material/internal/NavigationMenuItemView;->setIconSize(I)V

    .line 136
    .line 137
    .line 138
    :cond_6
    invoke-static {v0}, Lcom/google/android/material/internal/g;->a(Lcom/google/android/material/internal/g;)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-virtual {p1, v0}, Lcom/google/android/material/internal/NavigationMenuItemView;->setMaxLines(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2}, Lcom/google/android/material/internal/g$g;->a()Landroidx/appcompat/view/menu/i;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {p1, p2}, Lcom/google/android/material/internal/NavigationMenuItemView;->d(Landroidx/appcompat/view/menu/i;)V

    .line 150
    .line 151
    .line 152
    :goto_1
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$A;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/internal/g$c;->i:Lcom/google/android/material/internal/g;

    .line 2
    .line 3
    if-eqz p2, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq p2, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq p2, v1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    if-eq p2, p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    new-instance p1, Lcom/google/android/material/internal/g$b;

    .line 17
    .line 18
    iget-object p2, v0, Lcom/google/android/material/internal/g;->g:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    invoke-direct {p1, p2}, Lcom/google/android/material/internal/g$b;-><init>(Landroid/widget/LinearLayout;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    new-instance p2, Lcom/google/android/material/internal/g$j;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/google/android/material/internal/g;->k:Landroid/view/LayoutInflater;

    .line 27
    .line 28
    invoke-direct {p2, v0, p1}, Lcom/google/android/material/internal/g$j;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    new-instance p2, Lcom/google/android/material/internal/g$k;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/google/android/material/internal/g;->k:Landroid/view/LayoutInflater;

    .line 35
    .line 36
    invoke-direct {p2, v0, p1}, Lcom/google/android/material/internal/g$k;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    new-instance p2, Lcom/google/android/material/internal/g$i;

    .line 41
    .line 42
    iget-object v1, v0, Lcom/google/android/material/internal/g;->k:Landroid/view/LayoutInflater;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/google/android/material/internal/g;->z:Landroid/view/View$OnClickListener;

    .line 45
    .line 46
    invoke-direct {p2, v1, p1, v0}, Lcom/google/android/material/internal/g$i;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    move-object p1, p2

    .line 50
    :goto_1
    return-object p1
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$A;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/material/internal/g$l;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/google/android/material/internal/g$i;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 8
    .line 9
    check-cast p1, Lcom/google/android/material/internal/NavigationMenuItemView;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/google/android/material/internal/NavigationMenuItemView;->k()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
