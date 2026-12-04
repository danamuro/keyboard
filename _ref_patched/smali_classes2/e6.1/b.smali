.class public final Le6/b;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source "SettingsAdapter.kt"

# interfaces
.implements Le6/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Lf6/o;",
        ">;",
        "Le6/a;"
    }
.end annotation


# instance fields
.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc6/b;",
            ">;"
        }
    .end annotation
.end field

.field private final g:LX0/h;

.field private final h:Ld6/a;

.field private i:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;LX0/h;LZ5/b$b;)V
    .locals 1

    .line 1
    const-string v0, "settingsViewListener"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Le6/b;->f:Ljava/util/List;

    .line 10
    .line 11
    iput-object p2, p0, Le6/b;->g:LX0/h;

    .line 12
    .line 13
    iput-object p3, p0, Le6/b;->h:Ld6/a;

    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    iput p1, p0, Le6/b;->i:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Le6/b;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lc6/b;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lc6/b;->i(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemChanged(I)V

    .line 14
    .line 15
    .line 16
    const/4 p1, -0x1

    .line 17
    iput p1, p0, Le6/b;->i:I

    .line 18
    .line 19
    return-void
.end method

.method public final b(I)V
    .locals 3

    .line 1
    iget v0, p0, Le6/b;->i:I

    .line 2
    .line 3
    iget-object v1, p0, Le6/b;->f:Ljava/util/List;

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lc6/b;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v2}, Lc6/b;->i(Z)V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Le6/b;->i:I

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemChanged(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    if-ltz p1, :cond_1

    .line 23
    .line 24
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lc6/b;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {v0, v1}, Lc6/b;->i(Z)V

    .line 32
    .line 33
    .line 34
    iput p1, p0, Le6/b;->i:I

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemChanged(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final c(Lc6/b;)V
    .locals 5

    .line 1
    iget-object v0, p0, Le6/b;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lc6/b;

    .line 19
    .line 20
    invoke-virtual {v3}, Lc6/b;->c()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {p1}, Lc6/b;->c()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v2, -0x1

    .line 39
    :goto_1
    if-ltz v2, :cond_2

    .line 40
    .line 41
    invoke-interface {v0, v2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemChanged(I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Le6/b;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Le6/b;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lc6/b;

    .line 8
    .line 9
    invoke-virtual {p1}, Lc6/b;->d()Lc6/d;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$A;I)V
    .locals 1

    .line 1
    check-cast p1, Lf6/o;

    .line 2
    .line 3
    const-string v0, "viewHolder"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Le6/b;->f:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Lc6/b;

    .line 15
    .line 16
    iget-object v0, p0, Le6/b;->g:LX0/h;

    .line 17
    .line 18
    invoke-virtual {p1, p2, v0}, Lf6/o;->a(Lc6/b;LX0/h;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$A;
    .locals 4

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lc6/d;->KEYBOARD_SIZE:Lc6/d;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Le6/b;->h:Ld6/a;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-ne p2, v1, :cond_0

    .line 24
    .line 25
    new-instance p2, Lf6/g;

    .line 26
    .line 27
    const v1, 0x7f0d0117

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v0, "layoutInflater.inflate(R\u2026oard_size, parent, false)"

    .line 35
    .line 36
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p2, p1, p0, v2}, Lf6/g;-><init>(Landroid/view/View;Le6/a;Ld6/a;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :cond_0
    sget-object v1, Lc6/d;->KEYBOARD_INDENTATION:Lc6/d;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-ne p2, v1, :cond_1

    .line 51
    .line 52
    new-instance p2, Lf6/e;

    .line 53
    .line 54
    const v1, 0x7f0d0115

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string v0, "layoutInflater.inflate(R\u2026dentation, parent, false)"

    .line 62
    .line 63
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p2, p1, p0, v2}, Lf6/e;-><init>(Landroid/view/View;Le6/a;Ld6/a;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_0

    .line 70
    .line 71
    :cond_1
    sget-object v1, Lc6/d;->KEYBOARD_FONT:Lc6/d;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-ne p2, v1, :cond_2

    .line 78
    .line 79
    new-instance p2, Lf6/b;

    .line 80
    .line 81
    const v1, 0x7f0d0116

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string v0, "layoutInflater.inflate(R\u2026oard_font, parent, false)"

    .line 89
    .line 90
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x1

    .line 94
    invoke-direct {p2, p1, p0, v2, v0}, Lf6/b;-><init>(Landroid/view/View;Le6/a;Ld6/a;I)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_0

    .line 98
    .line 99
    :cond_2
    sget-object v1, Lc6/d;->MAGIC_BUTTON:Lc6/d;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-ne p2, v1, :cond_3

    .line 106
    .line 107
    new-instance p2, Lf6/j;

    .line 108
    .line 109
    const v1, 0x7f0d0119

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string v0, "layoutInflater.inflate(R\u2026ic_button, parent, false)"

    .line 117
    .line 118
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {p2, p1, p0, v2}, Lf6/j;-><init>(Landroid/view/View;Le6/a;Ld6/a;)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_0

    .line 125
    .line 126
    :cond_3
    sget-object v1, Lc6/d;->EMOJI_SKIN_TONE:Lc6/d;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-ne p2, v1, :cond_4

    .line 133
    .line 134
    new-instance p2, Lf6/b;

    .line 135
    .line 136
    const v1, 0x7f0d0113

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const-string v0, "layoutInflater.inflate(R\u2026skin_tone, parent, false)"

    .line 144
    .line 145
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p2, p1, p0, v2, v3}, Lf6/b;-><init>(Landroid/view/View;Le6/a;Ld6/a;I)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_4
    sget-object v1, Lc6/d;->SWIPE_LENGTH:Lc6/d;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-ne p2, v1, :cond_5

    .line 160
    .line 161
    new-instance p2, Lf6/l;

    .line 162
    .line 163
    const v1, 0x7f0d011e

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    const-string v0, "layoutInflater.inflate(R\u2026pe_length, parent, false)"

    .line 171
    .line 172
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-direct {p2, p1, p0, v2}, Lf6/l;-><init>(Landroid/view/View;Le6/a;Ld6/a;)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_5
    sget-object v1, Lc6/d;->TAP_AND_HOLD_DELAY:Lc6/d;

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-ne p2, v1, :cond_6

    .line 187
    .line 188
    new-instance p2, Lf6/m;

    .line 189
    .line 190
    const v1, 0x7f0d011f

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    const-string v0, "layoutInflater.inflate(R\u2026old_delay, parent, false)"

    .line 198
    .line 199
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-direct {p2, p1, p0, v2}, Lf6/m;-><init>(Landroid/view/View;Le6/a;Ld6/a;)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_6
    sget-object v1, Lc6/d;->SOUND_VOLUME:Lc6/d;

    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-ne p2, v1, :cond_7

    .line 214
    .line 215
    new-instance p2, Lf6/k;

    .line 216
    .line 217
    const v1, 0x7f0d011d

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v1, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    const-string v0, "layoutInflater.inflate(R\u2026nd_volume, parent, false)"

    .line 225
    .line 226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-direct {p2, p1, p0, v2}, Lf6/k;-><init>(Landroid/view/View;Le6/a;Ld6/a;)V

    .line 230
    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_7
    sget-object v1, Lc6/d;->TILES:Lc6/d;

    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-ne p2, v1, :cond_8

    .line 240
    .line 241
    new-instance p2, Lf6/n;

    .line 242
    .line 243
    const v1, 0x7f0d0121

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v1, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    const-string v0, "layoutInflater.inflate(R\u2026ing_tiles, parent, false)"

    .line 251
    .line 252
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-direct {p2, p1, p0, v2}, Lf6/n;-><init>(Landroid/view/View;Le6/a;Ld6/a;)V

    .line 256
    .line 257
    .line 258
    goto :goto_0

    .line 259
    :cond_8
    sget-object v1, Lc6/d;->KEY_PRESS_VIBRATION:Lc6/d;

    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-ne p2, v1, :cond_9

    .line 266
    .line 267
    new-instance p2, Lf6/h;

    .line 268
    .line 269
    const v1, 0x7f0d0118

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v1, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    const-string v0, "layoutInflater.inflate(R\u2026vibration, parent, false)"

    .line 277
    .line 278
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-direct {p2, p1, p0, v2}, Lf6/h;-><init>(Landroid/view/View;Le6/a;Ld6/a;)V

    .line 282
    .line 283
    .line 284
    goto :goto_0

    .line 285
    :cond_9
    sget-object v1, Lc6/d;->SOUND_TYPE:Lc6/d;

    .line 286
    .line 287
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-ne p2, v1, :cond_a

    .line 292
    .line 293
    new-instance p2, Lf6/b;

    .line 294
    .line 295
    const v1, 0x7f0d011b

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v1, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    const-string v0, "layoutInflater.inflate(R\u2026ound_type, parent, false)"

    .line 303
    .line 304
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    const/4 v0, 0x2

    .line 308
    invoke-direct {p2, p1, p0, v2, v0}, Lf6/b;-><init>(Landroid/view/View;Le6/a;Ld6/a;I)V

    .line 309
    .line 310
    .line 311
    goto :goto_0

    .line 312
    :cond_a
    new-instance p2, Lf6/a;

    .line 313
    .line 314
    const v1, 0x7f0d0114

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v1, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    const-string v0, "layoutInflater.inflate(R\u2026ng_header, parent, false)"

    .line 322
    .line 323
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-direct {p2, p1, v2}, Lf6/a;-><init>(Landroid/view/View;Ld6/a;)V

    .line 327
    .line 328
    .line 329
    :goto_0
    return-object p2
.end method
