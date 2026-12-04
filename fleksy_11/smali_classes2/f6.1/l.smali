.class public final Lf6/l;
.super Lf6/c;
.source "SettingSwipeLengthViewHolder.kt"


# instance fields
.field private final e:Ld6/a;


# direct methods
.method public constructor <init>(Landroid/view/View;Le6/a;Ld6/a;)V
    .locals 1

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
    iput-object p3, p0, Lf6/l;->e:Ld6/a;

    .line 15
    .line 16
    return-void
.end method

.method public static final synthetic d(Lf6/l;)Ld6/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lf6/l;->e:Ld6/a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(Lc6/b;LX0/h;)V
    .locals 7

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
    instance-of p2, p1, Lc6/b$j;

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 20
    .line 21
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->settingLabel:I

    .line 22
    .line 23
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 28
    .line 29
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v1, p1

    .line 36
    check-cast v1, Lc6/b$j;

    .line 37
    .line 38
    invoke-virtual {v1}, Lc6/b$j;->j()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 50
    .line 51
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->settingSublabel:I

    .line 52
    .line 53
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 58
    .line 59
    const/16 v0, 0x8

    .line 60
    .line 61
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 65
    .line 66
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->settingLeftIcon:I

    .line 67
    .line 68
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 73
    .line 74
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v1}, Lc6/b$j;->k()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-static {v0, v2}, Lx/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 92
    .line 93
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->settingRightIcon:I

    .line 94
    .line 95
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 100
    .line 101
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v1}, Lc6/b;->b()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_1

    .line 112
    .line 113
    const v2, 0x7f080186

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_1
    invoke-virtual {v1}, Lc6/b$j;->l()F

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    const/4 v3, 0x1

    .line 122
    const/4 v4, 0x0

    .line 123
    const/4 v5, 0x0

    .line 124
    const/high16 v6, 0x3f800000    # 1.0f

    .line 125
    .line 126
    cmpg-float v5, v5, v2

    .line 127
    .line 128
    if-gtz v5, :cond_2

    .line 129
    .line 130
    cmpg-float v5, v2, v6

    .line 131
    .line 132
    if-gtz v5, :cond_2

    .line 133
    .line 134
    const/4 v5, 0x1

    .line 135
    goto :goto_0

    .line 136
    :cond_2
    const/4 v5, 0x0

    .line 137
    :goto_0
    if-eqz v5, :cond_3

    .line 138
    .line 139
    const v2, 0x7f080168

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_3
    const/high16 v5, 0x40000000    # 2.0f

    .line 144
    .line 145
    cmpg-float v6, v6, v2

    .line 146
    .line 147
    if-gtz v6, :cond_4

    .line 148
    .line 149
    cmpg-float v6, v2, v5

    .line 150
    .line 151
    if-gtz v6, :cond_4

    .line 152
    .line 153
    const/4 v6, 0x1

    .line 154
    goto :goto_1

    .line 155
    :cond_4
    const/4 v6, 0x0

    .line 156
    :goto_1
    if-eqz v6, :cond_5

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_5
    cmpg-float v5, v5, v2

    .line 160
    .line 161
    if-gtz v5, :cond_6

    .line 162
    .line 163
    const/high16 v5, 0x40400000    # 3.0f

    .line 164
    .line 165
    cmpg-float v2, v2, v5

    .line 166
    .line 167
    if-gtz v2, :cond_6

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_6
    const/4 v3, 0x0

    .line 171
    :goto_2
    if-eqz v3, :cond_7

    .line 172
    .line 173
    const v2, 0x7f080166

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_7
    :goto_3
    const v2, 0x7f080167

    .line 178
    .line 179
    .line 180
    :goto_4
    invoke-static {v0, v2}, Lx/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 185
    .line 186
    .line 187
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 188
    .line 189
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->settingSwipeLenghtBar:I

    .line 190
    .line 191
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    check-cast p2, Landroid/widget/SeekBar;

    .line 196
    .line 197
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 198
    .line 199
    const/16 v2, 0x1a

    .line 200
    .line 201
    if-lt v0, v2, :cond_8

    .line 202
    .line 203
    invoke-static {p2}, Landroidx/appcompat/widget/t;->s(Landroid/widget/SeekBar;)V

    .line 204
    .line 205
    .line 206
    :cond_8
    invoke-virtual {v1}, Lc6/b$j;->l()F

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    const/16 v1, 0xa

    .line 211
    .line 212
    int-to-float v1, v1

    .line 213
    mul-float v0, v0, v1

    .line 214
    .line 215
    float-to-int v0, v0

    .line 216
    invoke-virtual {p2, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 217
    .line 218
    .line 219
    new-instance v0, Lf6/l$a;

    .line 220
    .line 221
    invoke-direct {v0, p1, p0}, Lf6/l$a;-><init>(Lc6/b;Lf6/l;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p2, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method public final applyTheme(LX0/h;)V
    .locals 4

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
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 10
    .line 11
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->swipeLengthSmall:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 18
    .line 19
    invoke-virtual {p1}, LX0/h;->c()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 27
    .line 28
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->swipeLengthLarge:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 35
    .line 36
    invoke-virtual {p1}, LX0/h;->c()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 44
    .line 45
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->settingSwipeLenghtBar:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/widget/SeekBar;

    .line 52
    .line 53
    invoke-virtual {p1}, LX0/h;->c()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Landroid/widget/SeekBar;

    .line 71
    .line 72
    invoke-virtual {p1}, LX0/h;->c()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const/16 v3, 0x80

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Landroid/content/res/ColorStateList;->withAlpha(I)Landroid/content/res/ColorStateList;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setProgressBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Landroid/widget/SeekBar;

    .line 96
    .line 97
    invoke-virtual {p1}, LX0/h;->c()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {v0, p1}, Landroid/widget/AbsSeekBar;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 109
    .line 110
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Landroid/widget/SeekBar;

    .line 115
    .line 116
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const v1, 0x7f08020b

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v1}, Landroidx/core/content/a;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p1, v0}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method
