.class public final Lf6/n;
.super Lf6/c;
.source "SettingTilesViewHolder.kt"


# instance fields
.field private final e:Ld6/a;

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh7/f<",
            "Ljava/lang/String;",
            "Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingTileView;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Le6/a;Ld6/a;)V
    .locals 2

    .line 1
    const-string v0, "adapterInterface"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "settingsViewListener"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lf6/c;-><init>(Landroid/view/View;Le6/a;)V

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Lf6/n;->e:Ld6/a;

    .line 15
    .line 16
    const/4 p2, 0x5

    .line 17
    new-array p2, p2, [Lh7/f;

    .line 18
    .line 19
    sget p3, Lcom/syntellia/fleksy/kb/R$id;->tileDefault:I

    .line 20
    .line 21
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    check-cast p3, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingTileView;

    .line 26
    .line 27
    new-instance v0, Lh7/f;

    .line 28
    .line 29
    const-string v1, "default"

    .line 30
    .line 31
    invoke-direct {v0, v1, p3}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/4 p3, 0x0

    .line 35
    aput-object v0, p2, p3

    .line 36
    .line 37
    sget p3, Lcom/syntellia/fleksy/kb/R$id;->tileFireworks:I

    .line 38
    .line 39
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    check-cast p3, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingTileView;

    .line 44
    .line 45
    new-instance v0, Lh7/f;

    .line 46
    .line 47
    const-string v1, "fireworks"

    .line 48
    .line 49
    invoke-direct {v0, v1, p3}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/4 p3, 0x1

    .line 53
    aput-object v0, p2, p3

    .line 54
    .line 55
    sget p3, Lcom/syntellia/fleksy/kb/R$id;->tileRectangle:I

    .line 56
    .line 57
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    check-cast p3, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingTileView;

    .line 62
    .line 63
    new-instance v0, Lh7/f;

    .line 64
    .line 65
    const-string v1, "rectangle"

    .line 66
    .line 67
    invoke-direct {v0, v1, p3}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const/4 p3, 0x2

    .line 71
    aput-object v0, p2, p3

    .line 72
    .line 73
    sget p3, Lcom/syntellia/fleksy/kb/R$id;->tileHeart:I

    .line 74
    .line 75
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    check-cast p3, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingTileView;

    .line 80
    .line 81
    new-instance v0, Lh7/f;

    .line 82
    .line 83
    const-string v1, "heart"

    .line 84
    .line 85
    invoke-direct {v0, v1, p3}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const/4 p3, 0x3

    .line 89
    aput-object v0, p2, p3

    .line 90
    .line 91
    sget p3, Lcom/syntellia/fleksy/kb/R$id;->tileNone:I

    .line 92
    .line 93
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingTileView;

    .line 98
    .line 99
    new-instance p3, Lh7/f;

    .line 100
    .line 101
    const-string v0, "none"

    .line 102
    .line 103
    invoke-direct {p3, v0, p1}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    const/4 p1, 0x4

    .line 107
    aput-object p3, p2, p1

    .line 108
    .line 109
    invoke-static {p2}, Li7/h;->y([Ljava/lang/Object;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Lf6/n;->f:Ljava/util/List;

    .line 114
    .line 115
    return-void
.end method

.method public static d(Lf6/n;Lc6/b;)V
    .locals 3

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$settingData"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast p1, Lc6/b$l;

    .line 12
    .line 13
    invoke-virtual {p1}, Lc6/b$l;->m()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    xor-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lc6/b$l;->o(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lc6/b$l;->m()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 27
    .line 28
    sget v2, Lcom/syntellia/fleksy/kb/R$id;->tileRainbow:I

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingTileView;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingTileView;->setState(Z)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lf6/n;->e:Ld6/a;

    .line 40
    .line 41
    invoke-interface {p0, p1}, Ld6/a;->f(Lc6/b;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static e(Lf6/n;Ljava/lang/String;Lc6/b;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$tileKey"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$settingData"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p2, Lc6/b$l;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lc6/b$l;->p(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Lc6/b$l;->n()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Lf6/n;->f(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p2}, Lc6/b$l;->j()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v0, "itemView.context.getString(settingData.label)"

    .line 42
    .line 43
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Lc6/b$l;->h()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {p0, p1, v0, v1}, Lf6/o;->b(Ljava/lang/String;ZLjava/lang/Integer;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lf6/n;->e:Ld6/a;

    .line 55
    .line 56
    invoke-interface {p0, p2}, Ld6/a;->f(Lc6/b;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private final f(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lf6/n;->f:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lh7/f;

    .line 20
    .line 21
    invoke-virtual {v1}, Lh7/f;->a()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1}, Lh7/f;->b()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingTileView;

    .line 32
    .line 33
    invoke-static {v2, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v1, v2}, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingTileView;->setState(Z)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lc6/b;LX0/h;)V
    .locals 4

    .line 1
    const-string v0, "settingData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "theme"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Lf6/c;->a(Lc6/b;LX0/h;)V

    .line 12
    .line 13
    .line 14
    instance-of v0, p1, Lc6/b$l;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    move-object v0, p1

    .line 20
    check-cast v0, Lc6/b$l;

    .line 21
    .line 22
    invoke-virtual {v0}, Lc6/b$l;->l()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {p0, v1}, Lf6/n;->f(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lc6/b$l;->m()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 34
    .line 35
    sget v3, Lcom/syntellia/fleksy/kb/R$id;->tileRainbow:I

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingTileView;

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingTileView;->setState(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0}, Lc6/b$l;->j()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v2, "itemView.context.getString(settingData.label)"

    .line 61
    .line 62
    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lc6/b;->h()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {p2}, LX0/h;->c()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p0, v1, v2, p2}, Lf6/o;->b(Ljava/lang/String;ZLjava/lang/Integer;)V

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 81
    .line 82
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->settingSublabel:I

    .line 83
    .line 84
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 89
    .line 90
    const/16 v1, 0x8

    .line 91
    .line 92
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 96
    .line 97
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->settingLeftIcon:I

    .line 98
    .line 99
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 104
    .line 105
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 106
    .line 107
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0}, Lc6/b$l;->k()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-static {v1, v2}, Lx/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {p2, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 120
    .line 121
    .line 122
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 123
    .line 124
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->settingRightIcon:I

    .line 125
    .line 126
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 131
    .line 132
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 133
    .line 134
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v0}, Lc6/b;->b()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_1

    .line 143
    .line 144
    const v0, 0x7f080186

    .line 145
    .line 146
    .line 147
    goto/16 :goto_1

    .line 148
    .line 149
    :cond_1
    invoke-virtual {v0}, Lc6/b$l;->l()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    sparse-switch v3, :sswitch_data_0

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :sswitch_0
    const-string v3, "rectangle"

    .line 162
    .line 163
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-nez v2, :cond_2

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_2
    invoke-virtual {v0}, Lc6/b$l;->m()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_3

    .line 175
    .line 176
    const v0, 0x7f08019e

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_3
    const v0, 0x7f08019f

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :sswitch_1
    const-string v3, "heart"

    .line 185
    .line 186
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-nez v2, :cond_4

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_4
    invoke-virtual {v0}, Lc6/b$l;->m()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_5

    .line 198
    .line 199
    const v0, 0x7f08019c

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_5
    const v0, 0x7f08019b

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :sswitch_2
    const-string v3, "none"

    .line 208
    .line 209
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-nez v2, :cond_6

    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_6
    const v0, 0x7f080182

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :sswitch_3
    const-string v3, "fireworks"

    .line 221
    .line 222
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-nez v2, :cond_7

    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_7
    invoke-virtual {v0}, Lc6/b$l;->m()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_8

    .line 234
    .line 235
    const v0, 0x7f08019a

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_8
    const v0, 0x7f080199

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :goto_0
    invoke-virtual {v0}, Lc6/b$l;->m()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_9

    .line 248
    .line 249
    const v0, 0x7f08019d

    .line 250
    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_9
    const v0, 0x7f080198

    .line 254
    .line 255
    .line 256
    :goto_1
    invoke-static {v1, v0}, Lx/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 261
    .line 262
    .line 263
    iget-object p2, p0, Lf6/n;->f:Ljava/util/List;

    .line 264
    .line 265
    check-cast p2, Ljava/lang/Iterable;

    .line 266
    .line 267
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_a

    .line 276
    .line 277
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Lh7/f;

    .line 282
    .line 283
    invoke-virtual {v0}, Lh7/f;->a()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    check-cast v1, Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v0}, Lh7/f;->b()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v0, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingTileView;

    .line 294
    .line 295
    new-instance v2, Lf6/i;

    .line 296
    .line 297
    const/4 v3, 0x4

    .line 298
    invoke-direct {v2, p0, v1, p1, v3}, Lf6/i;-><init>(Lf6/c;Ljava/lang/Object;Lc6/b;I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 302
    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_a
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 306
    .line 307
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->tileRainbow:I

    .line 308
    .line 309
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    check-cast p2, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingTileView;

    .line 314
    .line 315
    new-instance v0, Lt/b;

    .line 316
    .line 317
    const/16 v1, 0xb

    .line 318
    .line 319
    invoke-direct {v0, v1, p0, p1}, Lt/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    nop

    .line 327
    :sswitch_data_0
    .sparse-switch
        -0xfbf68f4 -> :sswitch_3
        0x33af38 -> :sswitch_2
        0x5e8f046 -> :sswitch_1
        0x42d5ad6f -> :sswitch_0
    .end sparse-switch
.end method

.method public final applyTheme(LX0/h;)V
    .locals 3

    .line 1
    const-string v0, "theme"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lf6/c;->applyTheme(LX0/h;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lf6/n;->f:Ljava/util/List;

    .line 10
    .line 11
    check-cast v0, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lh7/f;

    .line 28
    .line 29
    invoke-virtual {v1}, Lh7/f;->b()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingTileView;

    .line 34
    .line 35
    invoke-virtual {p1}, LX0/h;->c()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v1, v2}, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingTileView;->b(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 44
    .line 45
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->tileRainbow:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingTileView;

    .line 52
    .line 53
    invoke-virtual {p1}, LX0/h;->c()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingTileView;->b(I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
