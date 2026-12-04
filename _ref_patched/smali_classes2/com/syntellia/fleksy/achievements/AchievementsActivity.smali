.class public final Lcom/syntellia/fleksy/achievements/AchievementsActivity;
.super Landroidx/appcompat/app/i;
.source "AchievementsActivity.kt"

# interfaces
.implements La5/a;


# static fields
.field public static final synthetic l:I


# instance fields
.field public f:LZ4/a;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public g:Lb5/b;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public h:Lcom/syntellia/fleksy/utils/p;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public i:LF0/b;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final j:LY4/a;

.field public k:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/syntellia/fleksy/achievements/AchievementsActivity;->k:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {p0}, Landroidx/appcompat/app/i;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, LY4/a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, LY4/a;-><init>(La5/a;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/syntellia/fleksy/achievements/AchievementsActivity;->j:LY4/a;

    .line 17
    .line 18
    return-void
.end method

.method public static r(Lcom/syntellia/fleksy/achievements/AchievementsActivity;)V
    .locals 4

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, LU1/c;->j(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "mute_achievement_notifications_key"

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    xor-int/2addr v0, v2

    .line 18
    invoke-static {p0}, LU1/c;->j(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 31
    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    const v0, 0x7f12011e

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {p0, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 44
    .line 45
    .line 46
    :cond_0
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->achievementMuteButton:I

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/achievements/AchievementsActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 53
    .line 54
    invoke-static {p0}, LU1/c;->j(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_1

    .line 63
    .line 64
    const p0, 0x7f080117

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const p0, 0x7f080118

    .line 69
    .line 70
    .line 71
    :goto_0
    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 72
    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final _$_findCachedViewById(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/achievements/AchievementsActivity;->k:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/view/View;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x0

    .line 30
    :cond_1
    :goto_0
    return-object v1
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_5

    .line 9
    .line 10
    check-cast p1, Lcom/syntellia/fleksy/FleksyApplication;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/syntellia/fleksy/FleksyApplication;->d()Ly5/a;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ly5/c;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Ly5/c;->g(Lcom/syntellia/fleksy/achievements/AchievementsActivity;)V

    .line 19
    .line 20
    .line 21
    const p1, 0x7f0d0020

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->setContentView(I)V

    .line 25
    .line 26
    .line 27
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->achievementRecyclerView:I

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/achievements/AchievementsActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/syntellia/fleksy/achievements/AchievementsActivity;->f:LZ4/a;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    invoke-virtual {v0}, LZ4/a;->a()Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v2, p0, Lcom/syntellia/fleksy/achievements/AchievementsActivity;->j:LY4/a;

    .line 45
    .line 46
    invoke-virtual {v2, v0}, LY4/a;->c(Ljava/util/ArrayList;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-direct {v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 62
    .line 63
    .line 64
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->achievementBackButton:I

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/achievements/AchievementsActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 71
    .line 72
    new-instance v0, LX4/a;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-direct {v0, p0, v3}, LX4/a;-><init>(Lcom/syntellia/fleksy/achievements/AchievementsActivity;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->achievementMuteButton:I

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/achievements/AchievementsActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 88
    .line 89
    new-instance v3, LX4/a;

    .line 90
    .line 91
    invoke-direct {v3, p0, v2}, LX4/a;-><init>(Lcom/syntellia/fleksy/achievements/AchievementsActivity;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->achievementShareButton:I

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/achievements/AchievementsActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 104
    .line 105
    new-instance v3, LX4/a;

    .line 106
    .line 107
    const/4 v4, 0x2

    .line 108
    invoke-direct {v3, p0, v4}, LX4/a;-><init>(Lcom/syntellia/fleksy/achievements/AchievementsActivity;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/achievements/AchievementsActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 119
    .line 120
    invoke-static {p0}, LU1/c;->j(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string v3, "mute_achievement_notifications_key"

    .line 125
    .line 126
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_0

    .line 131
    .line 132
    const v0, 0x7f080117

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_0
    const v0, 0x7f080118

    .line 137
    .line 138
    .line 139
    :goto_0
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 140
    .line 141
    .line 142
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->typingEfficiencyValue:I

    .line 143
    .line 144
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/achievements/AchievementsActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 149
    .line 150
    new-instance v0, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string v2, "+"

    .line 153
    .line 154
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object v2, p0, Lcom/syntellia/fleksy/achievements/AchievementsActivity;->h:Lcom/syntellia/fleksy/utils/p;

    .line 158
    .line 159
    const-string v3, "userStatsManager"

    .line 160
    .line 161
    if-eqz v2, :cond_3

    .line 162
    .line 163
    invoke-virtual {v2}, Lcom/syntellia/fleksy/utils/p;->c()D

    .line 164
    .line 165
    .line 166
    move-result-wide v4

    .line 167
    double-to-int v2, v4

    .line 168
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const/16 v2, 0x25

    .line 172
    .line 173
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->typosCorrectedValue:I

    .line 184
    .line 185
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/achievements/AchievementsActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 190
    .line 191
    iget-object v0, p0, Lcom/syntellia/fleksy/achievements/AchievementsActivity;->h:Lcom/syntellia/fleksy/utils/p;

    .line 192
    .line 193
    if-eqz v0, :cond_2

    .line 194
    .line 195
    const-string v2, "numOfCC"

    .line 196
    .line 197
    invoke-virtual {v0, v2}, Lcom/syntellia/fleksy/utils/p;->d(Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 206
    .line 207
    .line 208
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->keystrokeValue:I

    .line 209
    .line 210
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/achievements/AchievementsActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 215
    .line 216
    iget-object v0, p0, Lcom/syntellia/fleksy/achievements/AchievementsActivity;->h:Lcom/syntellia/fleksy/utils/p;

    .line 217
    .line 218
    if-eqz v0, :cond_1

    .line 219
    .line 220
    const-string v1, "totalNumberOfSwipes"

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/utils/p;->d(Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw v1

    .line 238
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw v1

    .line 242
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v1

    .line 246
    :cond_4
    const-string p1, "achievementsProvider"

    .line 247
    .line 248
    invoke-static {p1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw v1

    .line 252
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    .line 253
    .line 254
    const-string v0, "null cannot be cast to non-null type com.syntellia.fleksy.FleksyApplication"

    .line 255
    .line 256
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw p1
.end method

.method public final q()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/achievements/AchievementsActivity;->g:Lb5/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    sget-object v2, Lb5/a;->TWITTASTIC:Lb5/a;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-virtual {v0, p0, v2, v3, v3}, Lb5/b;->c(Landroid/content/Context;Lb5/a;IZ)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/syntellia/fleksy/achievements/AchievementsActivity;->f:LZ4/a;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, LZ4/a;->a()Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/syntellia/fleksy/achievements/AchievementsActivity;->j:LY4/a;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, LY4/a;->c(Ljava/util/ArrayList;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string v0, "achievementsProvider"

    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :cond_1
    const-string v0, "achievementFactory"

    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1
.end method
