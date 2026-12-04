.class public final Lf6/j;
.super Lf6/c;
.source "SettingMagicButtonViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf6/j$a;,
        Lf6/j$b;
    }
.end annotation


# instance fields
.field private final e:Ld6/a;

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lf6/j$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Le6/a;Ld6/a;)V
    .locals 3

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
    iput-object p3, p0, Lf6/j;->e:Ld6/a;

    .line 15
    .line 16
    const/4 p2, 0x6

    .line 17
    new-array p2, p2, [Lf6/j$a;

    .line 18
    .line 19
    new-instance p3, Lf6/j$a;

    .line 20
    .line 21
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->settingMagicButtonEmoji:I

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;

    .line 28
    .line 29
    const-string v1, "itemView.settingMagicButtonEmoji"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const v1, 0x7f08013f

    .line 35
    .line 36
    .line 37
    sget-object v2, Lco/thingthing/fleksy/core/keyboard/Icon;->EMOJI:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 38
    .line 39
    invoke-direct {p3, v0, v1, v2}, Lf6/j$a;-><init>(Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;ILco/thingthing/fleksy/core/keyboard/Icon;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    aput-object p3, p2, v0

    .line 44
    .line 45
    new-instance p3, Lf6/j$a;

    .line 46
    .line 47
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->settingMagicButtonMicrophone:I

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;

    .line 54
    .line 55
    const-string v1, "itemView.settingMagicButtonMicrophone"

    .line 56
    .line 57
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const v1, 0x7f08015a

    .line 61
    .line 62
    .line 63
    sget-object v2, Lco/thingthing/fleksy/core/keyboard/Icon;->MIC_ON:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 64
    .line 65
    invoke-direct {p3, v0, v1, v2}, Lf6/j$a;-><init>(Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;ILco/thingthing/fleksy/core/keyboard/Icon;)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    aput-object p3, p2, v0

    .line 70
    .line 71
    new-instance p3, Lf6/j$a;

    .line 72
    .line 73
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->settingMagicButtonSettings:I

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;

    .line 80
    .line 81
    const-string v1, "itemView.settingMagicButtonSettings"

    .line 82
    .line 83
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const v1, 0x7f080165

    .line 87
    .line 88
    .line 89
    sget-object v2, Lco/thingthing/fleksy/core/keyboard/Icon;->SETTINGS:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 90
    .line 91
    invoke-direct {p3, v0, v1, v2}, Lf6/j$a;-><init>(Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;ILco/thingthing/fleksy/core/keyboard/Icon;)V

    .line 92
    .line 93
    .line 94
    const/4 v0, 0x2

    .line 95
    aput-object p3, p2, v0

    .line 96
    .line 97
    new-instance p3, Lf6/j$a;

    .line 98
    .line 99
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->settingMagicButtonAutocorrection:I

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;

    .line 106
    .line 107
    const-string v1, "itemView.settingMagicButtonAutocorrection"

    .line 108
    .line 109
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const v1, 0x7f080131

    .line 113
    .line 114
    .line 115
    sget-object v2, Lco/thingthing/fleksy/core/keyboard/Icon;->AC_OFF:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 116
    .line 117
    invoke-direct {p3, v0, v1, v2}, Lf6/j$a;-><init>(Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;ILco/thingthing/fleksy/core/keyboard/Icon;)V

    .line 118
    .line 119
    .line 120
    const/4 v0, 0x3

    .line 121
    aput-object p3, p2, v0

    .line 122
    .line 123
    new-instance p3, Lf6/j$a;

    .line 124
    .line 125
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->settingMagicButtonComma:I

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;

    .line 132
    .line 133
    const-string v1, "itemView.settingMagicButtonComma"

    .line 134
    .line 135
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const v1, 0x7f080139

    .line 139
    .line 140
    .line 141
    sget-object v2, Lco/thingthing/fleksy/core/keyboard/Icon;->COMMA:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 142
    .line 143
    invoke-direct {p3, v0, v1, v2}, Lf6/j$a;-><init>(Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;ILco/thingthing/fleksy/core/keyboard/Icon;)V

    .line 144
    .line 145
    .line 146
    const/4 v0, 0x4

    .line 147
    aput-object p3, p2, v0

    .line 148
    .line 149
    new-instance p3, Lf6/j$a;

    .line 150
    .line 151
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->settingMagicButtonLanguages:I

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;

    .line 158
    .line 159
    const-string v0, "itemView.settingMagicButtonLanguages"

    .line 160
    .line 161
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const v0, 0x7f08014f

    .line 165
    .line 166
    .line 167
    sget-object v1, Lco/thingthing/fleksy/core/keyboard/Icon;->GLOBE:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 168
    .line 169
    invoke-direct {p3, p1, v0, v1}, Lf6/j$a;-><init>(Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;ILco/thingthing/fleksy/core/keyboard/Icon;)V

    .line 170
    .line 171
    .line 172
    const/4 p1, 0x5

    .line 173
    aput-object p3, p2, p1

    .line 174
    .line 175
    invoke-static {p2}, Li7/h;->y([Ljava/lang/Object;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iput-object p1, p0, Lf6/j;->f:Ljava/util/List;

    .line 180
    .line 181
    return-void
.end method

.method public static d(Lf6/j;Lf6/j$a;Lc6/b;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$button"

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
    check-cast p2, Lc6/b$g;

    .line 17
    .line 18
    invoke-virtual {p1}, Lf6/j$a;->c()Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p2, v0}, Lc6/b$g;->m(Lco/thingthing/fleksy/core/keyboard/Icon;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Lf6/j;->e(Lf6/j$a;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lf6/j;->e:Ld6/a;

    .line 29
    .line 30
    invoke-interface {p0, p2}, Ld6/a;->f(Lc6/b;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final e(Lf6/j$a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lf6/j;->f:Ljava/util/List;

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
    check-cast v1, Lf6/j$a;

    .line 20
    .line 21
    invoke-virtual {v1}, Lf6/j$a;->b()Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v1, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v2, v1}, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;->setState(Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 34
    .line 35
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->settingMagicButtonPreviewIcon:I

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 42
    .line 43
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p1}, Lf6/j$a;->a()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-static {v1, p1}, Lx/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a(Lc6/b;LX0/h;)V
    .locals 5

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
    instance-of p2, p1, Lc6/b$g;

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p2, p0, Lf6/j;->f:Ljava/util/List;

    .line 20
    .line 21
    move-object v0, p2

    .line 22
    check-cast v0, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    move-object v3, v1

    .line 40
    check-cast v3, Lf6/j$a;

    .line 41
    .line 42
    invoke-virtual {v3}, Lf6/j$a;->c()Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    move-object v4, p1

    .line 47
    check-cast v4, Lc6/b$g;

    .line 48
    .line 49
    invoke-virtual {v4}, Lc6/b$g;->l()Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-ne v3, v4, :cond_2

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 v3, 0x0

    .line 58
    :goto_0
    if-eqz v3, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    const/4 v1, 0x0

    .line 62
    :goto_1
    check-cast v1, Lf6/j$a;

    .line 63
    .line 64
    if-nez v1, :cond_4

    .line 65
    .line 66
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    move-object v1, v0

    .line 71
    check-cast v1, Lf6/j$a;

    .line 72
    .line 73
    :cond_4
    invoke-direct {p0, v1}, Lf6/j;->e(Lf6/j$a;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 77
    .line 78
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->settingLabel:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 85
    .line 86
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 87
    .line 88
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    move-object v3, p1

    .line 93
    check-cast v3, Lc6/b$g;

    .line 94
    .line 95
    invoke-virtual {v3}, Lc6/b$g;->j()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 107
    .line 108
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->settingSublabel:I

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 115
    .line 116
    const/16 v1, 0x8

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 122
    .line 123
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->settingLeftIcon:I

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 130
    .line 131
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 132
    .line 133
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v3}, Lc6/b$g;->k()I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    invoke-static {v1, v4}, Lx/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 149
    .line 150
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->settingRightIcon:I

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 157
    .line 158
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 159
    .line 160
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v3}, Lc6/b;->b()Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-eqz v4, :cond_5

    .line 169
    .line 170
    const v3, 0x7f080186

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_5
    invoke-virtual {v3}, Lc6/b$g;->l()Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    sget-object v4, Lf6/j$b;->a:[I

    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    aget v3, v4, v3

    .line 185
    .line 186
    const/4 v4, 0x2

    .line 187
    if-eq v3, v4, :cond_a

    .line 188
    .line 189
    const/4 v4, 0x3

    .line 190
    if-eq v3, v4, :cond_9

    .line 191
    .line 192
    const/4 v4, 0x4

    .line 193
    if-eq v3, v4, :cond_8

    .line 194
    .line 195
    const/4 v4, 0x5

    .line 196
    if-eq v3, v4, :cond_7

    .line 197
    .line 198
    const/4 v4, 0x6

    .line 199
    if-eq v3, v4, :cond_6

    .line 200
    .line 201
    const v3, 0x7f08013f

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_6
    const v3, 0x7f08014f

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_7
    const v3, 0x7f080139

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_8
    const v3, 0x7f080131

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_9
    const v3, 0x7f080165

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_a
    const v3, 0x7f08015a

    .line 222
    .line 223
    .line 224
    :goto_2
    invoke-static {v1, v3}, Lx/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 229
    .line 230
    .line 231
    check-cast p2, Ljava/lang/Iterable;

    .line 232
    .line 233
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_b

    .line 242
    .line 243
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Lf6/j$a;

    .line 248
    .line 249
    invoke-virtual {v0}, Lf6/j$a;->b()Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    new-instance v3, Lf6/i;

    .line 254
    .line 255
    invoke-direct {v3, p0, v0, p1, v2}, Lf6/i;-><init>(Lf6/c;Ljava/lang/Object;Lc6/b;I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_b
    return-void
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
    iget-object v0, p0, Lf6/j;->f:Ljava/util/List;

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
    check-cast v1, Lf6/j$a;

    .line 28
    .line 29
    invoke-virtual {v1}, Lf6/j$a;->b()Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p1}, LX0/h;->c()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v1, v2}, Lcom/syntellia/fleksy/settings/core/settings/ui/views/SettingSelectableView;->setTextAndImageColor(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 42
    .line 43
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->settingMagicButtonPreviewIcon:I

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 50
    .line 51
    invoke-virtual {p1}, LX0/h;->c()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 65
    .line 66
    invoke-virtual {p1}, LX0/h;->b()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 74
    .line 75
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->settingMagicButtonKeyboardPreview:I

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 82
    .line 83
    invoke-virtual {p1}, LX0/h;->c()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
