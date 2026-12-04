.class public final Lcom/syntellia/fleksy/keyboard/Fleksy;
.super Lco/thingthing/fleksy/core/keyboard/KeyboardService;
.source "Fleksy.kt"


# static fields
.field public static final synthetic F:I


# instance fields
.field private final A:Lh7/d;

.field private final B:Lh7/d;

.field private final C:Lh7/d;

.field private final D:Lh7/d;

.field private final E:Lh7/d;

.field public f:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public g:LK5/e;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public h:LD5/h;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public i:LD5/a;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public j:LK5/c;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public k:LC5/e;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public l:Lp5/b;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public m:LD5/f;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public n:LD5/c;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public o:Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public p:Lx5/b;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public q:LP5/c;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public r:LN5/a;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public s:Lt5/a;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public t:LZ5/c;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public u:LX5/a;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public v:LT5/b;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public w:LE5/c;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public x:Lcom/syntellia/fleksy/hostpage/themes/KeyboardThemeProvider;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private y:Landroid/content/SharedPreferences;

.field private final z:LL6/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LL6/a;

    .line 5
    .line 6
    invoke-direct {v0}, LL6/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->z:LL6/a;

    .line 10
    .line 11
    new-instance v0, Lcom/syntellia/fleksy/keyboard/Fleksy$d;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/keyboard/Fleksy$d;-><init>(Lcom/syntellia/fleksy/keyboard/Fleksy;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->A:Lh7/d;

    .line 21
    .line 22
    new-instance v0, Lcom/syntellia/fleksy/keyboard/Fleksy$a;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/keyboard/Fleksy$a;-><init>(Lcom/syntellia/fleksy/keyboard/Fleksy;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->B:Lh7/d;

    .line 32
    .line 33
    sget-object v0, Lcom/syntellia/fleksy/keyboard/Fleksy$b;->f:Lcom/syntellia/fleksy/keyboard/Fleksy$b;

    .line 34
    .line 35
    invoke-static {v0}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->C:Lh7/d;

    .line 40
    .line 41
    sget-object v0, Lcom/syntellia/fleksy/keyboard/Fleksy$e;->f:Lcom/syntellia/fleksy/keyboard/Fleksy$e;

    .line 42
    .line 43
    invoke-static {v0}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->D:Lh7/d;

    .line 48
    .line 49
    sget-object v0, Lcom/syntellia/fleksy/keyboard/Fleksy$c;->f:Lcom/syntellia/fleksy/keyboard/Fleksy$c;

    .line 50
    .line 51
    invoke-static {v0}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->E:Lh7/d;

    .line 56
    .line 57
    return-void
.end method

.method public static a(Lcom/syntellia/fleksy/keyboard/Fleksy;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_6

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sparse-switch v1, :sswitch_data_0

    .line 14
    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :sswitch_0
    const-string v1, "predictionsAnimations"

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_4

    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :sswitch_1
    const-string v1, "swipeMult"

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :sswitch_2
    const-string v1, "currentWordPrediction_key"

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_4

    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :sswitch_3
    const-string v1, "spaceFadeSettings"

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_5

    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :sswitch_4
    const-string v1, "suggestionsEnabled"

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_4

    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :sswitch_5
    const-string v1, "swipeEnabledToggle"

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_0

    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :cond_0
    invoke-virtual {p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->f()LZ5/c;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, LZ5/c;->L()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->e()Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->updateInstalledLanguages()V

    .line 93
    .line 94
    .line 95
    :cond_1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->reloadConfiguration()V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_1

    .line 99
    .line 100
    :sswitch_6
    const-string v1, "theme"

    .line 101
    .line 102
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_7

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :sswitch_7
    const-string v1, "size"

    .line 110
    .line 111
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_2

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    iget-object p1, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->w:LE5/c;

    .line 119
    .line 120
    if-eqz p1, :cond_3

    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->f()LZ5/c;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, LZ5/c;->Z()F

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    invoke-virtual {p1, v0}, LE5/c;->b(F)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->reloadConfiguration()V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    const-string p0, "gestureHandler"

    .line 138
    .line 139
    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v0

    .line 143
    :sswitch_8
    const-string v1, "EMOJI_PREDICTIONS_ENABLED_KEY"

    .line 144
    .line 145
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-nez p1, :cond_4

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_4
    invoke-direct {p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->g()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->reloadConfiguration()V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :sswitch_9
    const-string v1, "spaceBarLogo"

    .line 160
    .line 161
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-nez p1, :cond_5

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :sswitch_a
    const-string v1, "languageCode"

    .line 169
    .line 170
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-nez p1, :cond_5

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_5
    invoke-direct {p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->g()V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->B:Lh7/d;

    .line 181
    .line 182
    invoke-interface {p1}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, LK5/b;

    .line 187
    .line 188
    invoke-virtual {p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->f()LZ5/c;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0}, LZ5/c;->W()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    invoke-virtual {p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->f()LZ5/c;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {p0}, LZ5/c;->X()Z

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    invoke-virtual {p1, v0, p0}, LK5/b;->b(ZZ)V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_6
    :goto_0
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->reloadConfiguration()V

    .line 209
    .line 210
    .line 211
    iget-object p1, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->j:LK5/c;

    .line 212
    .line 213
    if-eqz p1, :cond_8

    .line 214
    .line 215
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getConfiguration()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-virtual {p1, p0}, LK5/c;->g(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;)V

    .line 220
    .line 221
    .line 222
    :cond_7
    :goto_1
    return-void

    .line 223
    :cond_8
    const-string p0, "keyboardActivityManager"

    .line 224
    .line 225
    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v0

    .line 229
    :sswitch_data_0
    .sparse-switch
        -0x7cb6b69b -> :sswitch_a
        -0x35b6f788 -> :sswitch_9
        -0x39c6f13 -> :sswitch_8
        0x35e001 -> :sswitch_7
        0x69375c9 -> :sswitch_6
        0xc84fcdb -> :sswitch_5
        0x327ad152 -> :sswitch_4
        0x3501a6e5 -> :sswitch_3
        0x50c9ddb2 -> :sswitch_2
        0x5baad78a -> :sswitch_1
        0x6815d653 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final b(Lcom/syntellia/fleksy/keyboard/Fleksy;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->e()Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->e()Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->getCurrentLanguage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->isRtlSwipes(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    invoke-virtual {p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->e()Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2, p1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->setCurrentLanguage(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->g:LK5/e;

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1}, LK5/e;->e()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->e()Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->e()Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->getCurrentLanguage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v3, Lco/thingthing/fleksy/core/languages/KeyboardLanguage;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->e()Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4, v2}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->getLayoutForLanguage(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-direct {v3, v2, v4}, Lco/thingthing/fleksy/core/languages/KeyboardLanguage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/languages/KeyboardLanguage;->getLocale()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {p1, v2}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->isRtlSwipes(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    :cond_1
    if-eq v0, v1, :cond_2

    .line 80
    .line 81
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->reloadConfiguration()V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void

    .line 85
    :cond_3
    const-string p0, "userWordListManager"

    .line 86
    .line 87
    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 p0, 0x0

    .line 91
    throw p0
.end method

.method private final c()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->E:Lh7/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {p0}, LU1/c;->j(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v2, "beta_data_consent"

    .line 21
    .line 22
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    :cond_0
    return v1
.end method

.method private final d()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->y:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const-string v2, "theme"

    .line 7
    .line 8
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string v0, "Fresh"

    .line 15
    .line 16
    :cond_0
    return-object v0

    .line 17
    :cond_1
    const-string v0, "sharedPrefs"

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v1
.end method

.method private final g()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->u:LX5/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->f()LZ5/c;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, LZ5/c;->F()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->f()LZ5/c;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, LZ5/c;->x()Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->f()LZ5/c;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, LZ5/c;->K()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->f()LZ5/c;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, LZ5/c;->E()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    sget v4, Lcom/syntellia/fleksy/utils/j;->c:I

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->e()Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->getCurrentLanguage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {v4}, Lcom/syntellia/fleksy/utils/j;->c(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-virtual {v0, v1, v2, v3, v4}, LX5/a;->p(ZZZZ)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;

    .line 54
    .line 55
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->resetPredictions()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    const-string v0, "predictionStrategy"

    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    throw v0
.end method


# virtual methods
.method public final createConfiguration()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;
    .locals 62

    move-object/from16 v0, p0

    .line 1
    new-instance v11, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;

    .line 2
    invoke-virtual/range {p0 .. p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->e()Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->getCurrentLanguage()Ljava/lang/String;

    move-result-object v1

    .line 3
    new-instance v2, Lco/thingthing/fleksy/core/languages/KeyboardLanguage;

    invoke-virtual/range {p0 .. p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->e()Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->getLayoutForLanguage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Lco/thingthing/fleksy/core/languages/KeyboardLanguage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->e()Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->getCurrentLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Li7/v;->g(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->e()Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->getInstalledLanguageCodes()Ljava/util/Set;

    move-result-object v3

    invoke-static {v1, v3}, Li7/v;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    .line 5
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Li7/h;->n(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 7
    check-cast v4, Ljava/lang/String;

    const-string v5, "it"

    .line 8
    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    new-instance v5, Lco/thingthing/fleksy/core/languages/KeyboardLanguage;

    invoke-virtual/range {p0 .. p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->e()Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    move-result-object v6

    invoke-virtual {v6, v4}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->getLayoutForLanguage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v4, v6}, Lco/thingthing/fleksy/core/languages/KeyboardLanguage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    .line 11
    sget-object v5, Lco/thingthing/fleksy/core/languages/LanguageRepository;->PREVIEW:Lco/thingthing/fleksy/core/languages/LanguageRepository;

    .line 12
    sget-object v6, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageOrderMode;->STATIC:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageOrderMode;

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    move-object v1, v11

    .line 13
    invoke-direct/range {v1 .. v9}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;-><init>(Lco/thingthing/fleksy/core/languages/KeyboardLanguage;Ljava/util/List;ZLco/thingthing/fleksy/core/languages/LanguageRepository;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageOrderMode;Ljava/util/List;ILkotlin/jvm/internal/f;)V

    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->f()LZ5/c;

    move-result-object v1

    invoke-virtual {v1}, LZ5/c;->p()Z

    move-result v15

    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->f()LZ5/c;

    move-result-object v1

    invoke-virtual {v1}, LZ5/c;->q()Z

    move-result v16

    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->f()LZ5/c;

    move-result-object v1

    invoke-virtual {v1}, LZ5/c;->r()Z

    move-result v42

    .line 17
    invoke-virtual/range {p0 .. p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->f()LZ5/c;

    move-result-object v1

    invoke-virtual {v1}, LZ5/c;->s()Z

    move-result v17

    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->f()LZ5/c;

    move-result-object v1

    invoke-virtual {v1}, LZ5/c;->v()Z

    move-result v13

    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->f()LZ5/c;

    move-result-object v1

    invoke-virtual {v1}, LZ5/c;->w()Z

    move-result v18

    .line 20
    invoke-virtual/range {p0 .. p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->f()LZ5/c;

    move-result-object v1

    invoke-virtual {v1}, LZ5/c;->D()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/lit8 v19, v1, 0x1

    .line 21
    sget-object v20, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$HoldMode;->POP:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$HoldMode;

    .line 22
    invoke-virtual/range {p0 .. p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->f()LZ5/c;

    move-result-object v1

    invoke-virtual {v1}, LZ5/c;->I()Z

    move-result v14

    .line 23
    invoke-virtual/range {p0 .. p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->f()LZ5/c;

    move-result-object v1

    invoke-virtual {v1}, LZ5/c;->h()Lco/thingthing/fleksy/core/keyboard/Icon;

    move-result-object v23

    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->f()LZ5/c;

    move-result-object v1

    invoke-virtual {v1}, LZ5/c;->B()Z

    move-result v27

    .line 25
    invoke-virtual/range {p0 .. p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->f()LZ5/c;

    move-result-object v1

    invoke-virtual {v1}, LZ5/c;->C()Z

    move-result v28

    .line 26
    invoke-virtual/range {p0 .. p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->f()LZ5/c;

    move-result-object v1

    invoke-virtual {v1}, LZ5/c;->L()Z

    move-result v30

    .line 27
    invoke-virtual/range {p0 .. p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->f()LZ5/c;

    move-result-object v1

    invoke-virtual {v1}, LZ5/c;->Z()F

    move-result v33

    .line 28
    invoke-virtual/range {p0 .. p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->f()LZ5/c;

    move-result-object v1

    invoke-virtual {v1}, LZ5/c;->a0()Z

    move-result v35

    .line 29
    invoke-virtual/range {p0 .. p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->f()LZ5/c;

    move-result-object v1

    invoke-virtual {v1}, LZ5/c;->Y()Z

    move-result v34

    .line 30
    invoke-virtual/range {p0 .. p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->f()LZ5/c;

    move-result-object v1

    invoke-virtual {v1}, LZ5/c;->N()I

    move-result v1

    int-to-long v3, v1

    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->f()LZ5/c;

    move-result-object v1

    invoke-virtual {v1}, LZ5/c;->o()Z

    move-result v40

    .line 32
    invoke-virtual/range {p0 .. p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->f()LZ5/c;

    move-result-object v1

    invoke-virtual {v1}, LZ5/c;->t()Z

    move-result v29

    .line 33
    invoke-virtual/range {p0 .. p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->e()Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    move-result-object v1

    .line 34
    invoke-virtual/range {p0 .. p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->e()Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->getCurrentLanguage()Ljava/lang/String;

    move-result-object v5

    .line 35
    new-instance v6, Lco/thingthing/fleksy/core/languages/KeyboardLanguage;

    invoke-virtual/range {p0 .. p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->e()Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    move-result-object v7

    invoke-virtual {v7, v5}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->getLayoutForLanguage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v5, v7}, Lco/thingthing/fleksy/core/languages/KeyboardLanguage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    invoke-virtual {v6}, Lco/thingthing/fleksy/core/languages/KeyboardLanguage;->getLocale()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->isRtlSwipes(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v41, v1

    goto :goto_1

    :cond_1
    const/16 v41, 0x0

    .line 37
    :goto_1
    new-instance v6, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;

    move-object v12, v6

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v31, 0x3f4ccccd    # 0.8f

    const/16 v32, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const v46, 0x61883900

    const/16 v47, 0x0

    move-wide/from16 v38, v3

    invoke-direct/range {v12 .. v47}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;-><init>(ZZZZZZZLco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$HoldMode;IZLco/thingthing/fleksy/core/keyboard/Icon;Ljava/util/List;Lco/thingthing/fleksy/core/keyboard/MagicAction;Ljava/util/List;ZZZZFLjava/util/List;FZZZZJZZZJFILkotlin/jvm/internal/f;)V

    .line 38
    new-instance v15, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LicenseConfiguration;

    const-string v1, "200ec6bc-77b1-44d4-af94-f4fae8b5a855"

    const-string v3, "11b23163bf924d2bb2581c06e327d7a8"

    invoke-direct {v15, v1, v3}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LicenseConfiguration;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    new-instance v4, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PrivacyConfiguration;

    const/16 v17, 0x1

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x4

    const/16 v21, 0x0

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v21}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PrivacyConfiguration;-><init>(ZZZILkotlin/jvm/internal/f;)V

    .line 40
    invoke-virtual/range {p0 .. p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->f()LZ5/c;

    move-result-object v1

    invoke-virtual {v1}, LZ5/c;->g()Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

    move-result-object v17

    .line 41
    invoke-static {}, Lcom/syntellia/fleksy/fonts/b;->a()Lcom/syntellia/fleksy/fonts/b;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, Lcom/syntellia/fleksy/fonts/b;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v7, "context.applicationContext"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3}, Lcom/syntellia/fleksy/fonts/b;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, Lcom/syntellia/fleksy/fonts/b;->b(Lcom/syntellia/fleksy/fonts/b;)V

    .line 42
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->f()LZ5/c;

    move-result-object v3

    invoke-virtual {v3}, LZ5/c;->d()Lcom/syntellia/fleksy/fonts/a;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/syntellia/fleksy/fonts/b;->d(Lcom/syntellia/fleksy/fonts/a;)Landroid/graphics/Typeface;

    move-result-object v23

    .line 43
    invoke-direct/range {p0 .. p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->d()Ljava/lang/String;

    move-result-object v18

    .line 44
    iget-object v1, v0, Lcom/syntellia/fleksy/keyboard/Fleksy;->x:Lcom/syntellia/fleksy/hostpage/themes/KeyboardThemeProvider;

    if-eqz v1, :cond_15

    .line 45
    invoke-direct/range {p0 .. p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/syntellia/fleksy/hostpage/themes/KeyboardThemeProvider;->getKeyboardTheme(Ljava/lang/String;)Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    move-result-object v25

    .line 46
    invoke-virtual/range {p0 .. p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->f()LZ5/c;

    move-result-object v1

    invoke-virtual {v1}, LZ5/c;->J()Z

    move-result v24

    .line 47
    invoke-virtual/range {p0 .. p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->f()LZ5/c;

    move-result-object v1

    invoke-virtual {v1}, LZ5/c;->e()Lc6/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lc6/a;->getPxSize(Landroid/content/Context;)I

    move-result v30

    .line 48
    invoke-virtual/range {p0 .. p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->f()LZ5/c;

    move-result-object v1

    invoke-virtual {v1}, LZ5/c;->f()Lc6/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lc6/a;->getPxSize(Landroid/content/Context;)I

    move-result v27

    .line 49
    invoke-virtual/range {p0 .. p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->f()LZ5/c;

    move-result-object v1

    invoke-virtual {v1}, LZ5/c;->f()Lc6/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lc6/a;->getPxSize(Landroid/content/Context;)I

    move-result v29

    .line 50
    new-instance v1, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;

    const/16 v28, 0x0

    const/16 v31, 0x2

    const/16 v32, 0x0

    move-object/from16 v26, v1

    invoke-direct/range {v26 .. v32}, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;-><init>(IIIIILkotlin/jvm/internal/f;)V

    .line 51
    iget-object v7, v0, Lcom/syntellia/fleksy/keyboard/Fleksy;->C:Lh7/d;

    invoke-interface {v7}, Lh7/d;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v36, v8

    check-cast v36, LK5/a;

    .line 52
    invoke-virtual/range {p0 .. p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->f()LZ5/c;

    move-result-object v8

    invoke-virtual {v8}, LZ5/c;->G()Z

    move-result v8

    if-eqz v8, :cond_3

    .line 53
    iget-object v8, v0, Lcom/syntellia/fleksy/keyboard/Fleksy;->D:Lh7/d;

    invoke-interface {v8}, Lh7/d;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    .line 54
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->f()LZ5/c;

    move-result-object v9

    .line 55
    invoke-virtual {v9}, LZ5/c;->n()Ljava/lang/String;

    move-result-object v9

    const-string v10, "default"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    xor-int/2addr v9, v2

    if-eqz v9, :cond_4

    .line 56
    invoke-virtual/range {p0 .. p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->f()LZ5/c;

    move-result-object v9

    invoke-virtual {v9}, LZ5/c;->m()Ljava/util/List;

    move-result-object v9

    goto :goto_3

    :cond_4
    const/4 v9, 0x0

    .line 57
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->f()LZ5/c;

    move-result-object v10

    invoke-virtual {v10}, LZ5/c;->u()Z

    move-result v10

    .line 58
    invoke-virtual/range {p0 .. p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->f()LZ5/c;

    move-result-object v12

    .line 59
    invoke-virtual {v12}, LZ5/c;->n()Ljava/lang/String;

    move-result-object v12

    const-string v13, "none"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    xor-int/2addr v12, v2

    .line 60
    invoke-interface {v7}, Lh7/d;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LK5/a;

    .line 61
    invoke-virtual {v7, v8, v9, v10, v12}, LK5/a;->g(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 62
    iget-object v7, v0, Lcom/syntellia/fleksy/keyboard/Fleksy;->n:LD5/c;

    const-string v13, "extensionsManager"

    if-eqz v7, :cond_14

    .line 63
    invoke-virtual {v7, v8, v9, v10, v12}, LD5/c;->j(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 64
    invoke-virtual/range {p0 .. p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->f()LZ5/c;

    move-result-object v7

    invoke-virtual {v7}, LZ5/c;->z()Z

    move-result v38

    .line 65
    sget-object v7, Lco/thingthing/fleksy/core/keyboard/Icon;->CIRCLE:Lco/thingthing/fleksy/core/keyboard/Icon;

    invoke-static {v7}, Li7/h;->x(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v39

    .line 66
    iget-object v7, v0, Lcom/syntellia/fleksy/keyboard/Fleksy;->B:Lh7/d;

    invoke-interface {v7}, Lh7/d;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v32, v7

    check-cast v32, LK5/b;

    .line 67
    new-instance v7, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;

    move-object/from16 v16, v7

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const v44, 0x3cb6e3c

    const/16 v45, 0x0

    move-object/from16 v29, v1

    invoke-direct/range {v16 .. v45}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;-><init>(Lco/thingthing/fleksy/core/keyboard/KeyboardSize;Ljava/lang/String;Ljava/lang/String;ZZLco/thingthing/fleksy/core/ui/KeyboardFont;Landroid/graphics/Typeface;ZLco/thingthing/fleksy/core/themes/KeyboardTheme;Lco/thingthing/fleksy/core/themes/KeyboardTheme;Ljava/lang/String;Ljava/lang/String;Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;ZLandroid/graphics/drawable/Drawable;Lco/thingthing/fleksy/core/keyboard/SpacebarStyle;ZJLco/thingthing/fleksy/core/keyboard/HoverStyle;FZLjava/util/List;Ljava/util/List;ZZFILkotlin/jvm/internal/f;)V

    .line 68
    new-instance v14, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$WatermarkConfiguration;

    .line 69
    iget-object v1, v0, Lcom/syntellia/fleksy/keyboard/Fleksy;->o:Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

    if-eqz v1, :cond_13

    .line 70
    invoke-direct/range {p0 .. p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->isWaterMark(Ljava/lang/String;)Z

    move-result v1

    .line 71
    iget-object v8, v0, Lcom/syntellia/fleksy/keyboard/Fleksy;->A:Lh7/d;

    invoke-interface {v8}, Lh7/d;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/drawable/Drawable;

    .line 72
    invoke-direct {v14, v1, v8}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$WatermarkConfiguration;-><init>(ZLandroid/graphics/drawable/Drawable;)V

    .line 73
    invoke-virtual/range {p0 .. p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->f()LZ5/c;

    move-result-object v1

    invoke-virtual {v1}, LZ5/c;->A()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->e()Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->e()Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    move-result-object v8

    invoke-virtual {v8}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->getCurrentLanguage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->legacyLayoutCompatible(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x1

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    .line 74
    :goto_4
    iget-object v8, v0, Lcom/syntellia/fleksy/keyboard/Fleksy;->y:Landroid/content/SharedPreferences;

    if-eqz v8, :cond_12

    const v9, 0x7f12004a

    .line 75
    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    .line 76
    new-instance v12, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LegacyConfiguration;

    invoke-direct {v12, v1, v8, v5}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LegacyConfiguration;-><init>(ZZZ)V

    .line 77
    new-instance v8, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;

    const/16 v17, 0x0

    const/16 v18, 0x0

    .line 78
    invoke-static {}, Lco/thingthing/fleksy/remoteconfig/RemoteConfigValues;->l()Z

    move-result v19

    const/16 v20, 0x1

    .line 79
    invoke-virtual/range {p0 .. p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->f()LZ5/c;

    move-result-object v1

    invoke-virtual {v1}, LZ5/c;->d0()Z

    move-result v21

    .line 80
    sget-object v22, Lco/thingthing/fleksy/core/speech/SpeechMode;->Recognizer:Lco/thingthing/fleksy/core/speech/SpeechMode;

    const/16 v23, 0x0

    .line 81
    iget-object v1, v0, Lcom/syntellia/fleksy/keyboard/Fleksy;->v:LT5/b;

    if-eqz v1, :cond_11

    const/16 v25, 0x42

    const/16 v36, 0x0

    const/16 v26, 0x0

    move-object/from16 v16, v8

    move-object/from16 v24, v1

    .line 82
    invoke-direct/range {v16 .. v26}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;-><init>(ZZZZZLco/thingthing/fleksy/core/speech/SpeechMode;ILco/thingthing/fleksy/core/keyboard/KeyboardOverlay;ILkotlin/jvm/internal/f;)V

    .line 83
    new-instance v16, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;

    const/16 v28, 0x0

    .line 84
    iget-object v1, v0, Lcom/syntellia/fleksy/keyboard/Fleksy;->u:LX5/a;

    if-eqz v1, :cond_10

    const/16 v30, 0x1

    .line 85
    invoke-virtual/range {p0 .. p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->f()LZ5/c;

    move-result-object v9

    invoke-virtual {v9}, LZ5/c;->x()Z

    move-result v31

    const/16 v32, 0x1

    const/16 v33, 0x0

    move-object/from16 v27, v16

    move-object/from16 v29, v1

    .line 86
    invoke-direct/range {v27 .. v33}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;-><init>(Ljava/util/List;Lco/thingthing/fleksy/core/prediction/strategy/PredictionStrategy;ZZILkotlin/jvm/internal/f;)V

    .line 87
    iget-object v1, v0, Lcom/syntellia/fleksy/keyboard/Fleksy;->k:LC5/e;

    const-string v9, "emojiManager"

    if-eqz v1, :cond_f

    .line 88
    invoke-virtual {v1}, LC5/e;->d()Ljava/util/Set;

    move-result-object v30

    .line 89
    iget-object v1, v0, Lcom/syntellia/fleksy/keyboard/Fleksy;->k:LC5/e;

    if-eqz v1, :cond_e

    .line 90
    invoke-virtual {v1}, LC5/e;->e()Ljava/util/Map;

    move-result-object v31

    .line 91
    iget-object v1, v0, Lcom/syntellia/fleksy/keyboard/Fleksy;->k:LC5/e;

    if-eqz v1, :cond_d

    .line 92
    invoke-virtual {v1}, LC5/e;->c()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;

    move-result-object v33

    .line 93
    invoke-virtual/range {p0 .. p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->f()LZ5/c;

    move-result-object v1

    invoke-virtual {v1}, LZ5/c;->c()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiSkinTone;

    move-result-object v32

    .line 94
    new-instance v17, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v34, 0x0

    const/16 v35, 0x82

    move-object/from16 v26, v17

    invoke-direct/range {v26 .. v36}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;-><init>(ZZZLjava/util/Set;Ljava/util/Map;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiSkinTone;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;ZILkotlin/jvm/internal/f;)V

    .line 95
    new-instance v10, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;

    .line 96
    invoke-virtual/range {p0 .. p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->f()LZ5/c;

    move-result-object v1

    invoke-virtual {v1}, LZ5/c;->M()Z

    move-result v1

    .line 97
    iget-object v9, v0, Lcom/syntellia/fleksy/keyboard/Fleksy;->n:LD5/c;

    if-eqz v9, :cond_c

    .line 98
    invoke-virtual {v9}, LD5/c;->b()Ljava/util/List;

    move-result-object v9

    .line 99
    iget-object v13, v0, Lcom/syntellia/fleksy/keyboard/Fleksy;->i:LD5/a;

    if-eqz v13, :cond_b

    .line 100
    invoke-virtual {v13}, LD5/a;->b()I

    move-result v13

    .line 101
    invoke-direct {v10, v1, v9, v13}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;-><init>(ZLjava/util/List;I)V

    .line 102
    new-instance v13, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeedbackConfiguration;

    .line 103
    invoke-virtual/range {p0 .. p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->f()LZ5/c;

    move-result-object v1

    invoke-virtual {v1}, LZ5/c;->k()I

    move-result v1

    if-lez v1, :cond_6

    .line 104
    new-instance v1, Lco/thingthing/fleksy/core/feedback/SoundMode$Resources;

    .line 105
    invoke-virtual/range {p0 .. p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->f()LZ5/c;

    move-result-object v9

    invoke-virtual {v9}, LZ5/c;->j()LZ5/d;

    move-result-object v9

    invoke-virtual {v9}, LZ5/d;->getResourceSoundSet()Lco/thingthing/fleksy/core/feedback/ResourceSoundSet;

    move-result-object v9

    .line 106
    invoke-virtual/range {p0 .. p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->f()LZ5/c;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, LZ5/c;->k()I

    move-result v3

    int-to-float v3, v3

    const/high16 v18, 0x428c0000    # 70.0f

    div-float v3, v3, v18

    .line 107
    invoke-direct {v1, v9, v3}, Lco/thingthing/fleksy/core/feedback/SoundMode$Resources;-><init>(Lco/thingthing/fleksy/core/feedback/ResourceSoundSet;F)V

    goto :goto_5

    .line 108
    :cond_6
    sget-object v1, Lco/thingthing/fleksy/core/feedback/SoundMode$Silent;->INSTANCE:Lco/thingthing/fleksy/core/feedback/SoundMode$Silent;

    .line 109
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->f()LZ5/c;

    move-result-object v3

    invoke-virtual {v3}, LZ5/c;->y()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 110
    new-instance v3, Lco/thingthing/fleksy/core/feedback/VibrationMode$Haptic;

    invoke-virtual/range {p0 .. p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->f()LZ5/c;

    move-result-object v9

    invoke-virtual {v9}, LZ5/c;->c0()I

    move-result v9

    move-object/from16 v20, v6

    int-to-long v5, v9

    invoke-direct {v3, v2, v5, v6}, Lco/thingthing/fleksy/core/feedback/VibrationMode$Haptic;-><init>(ZJ)V

    goto :goto_6

    :cond_7
    move-object/from16 v20, v6

    .line 111
    new-instance v3, Lco/thingthing/fleksy/core/feedback/VibrationMode$Duration;

    invoke-virtual/range {p0 .. p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->f()LZ5/c;

    move-result-object v2

    invoke-virtual {v2}, LZ5/c;->c0()I

    move-result v2

    int-to-long v5, v2

    invoke-direct {v3, v5, v6}, Lco/thingthing/fleksy/core/feedback/VibrationMode$Duration;-><init>(J)V

    .line 112
    :goto_6
    invoke-direct {v13, v1, v3}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeedbackConfiguration;-><init>(Lco/thingthing/fleksy/core/feedback/SoundMode;Lco/thingthing/fleksy/core/feedback/VibrationMode;)V

    .line 113
    new-instance v6, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ShortcutsConfiguration;

    .line 114
    iget-object v1, v0, Lcom/syntellia/fleksy/keyboard/Fleksy;->h:LD5/h;

    if-eqz v1, :cond_a

    const/4 v2, 0x0

    .line 115
    invoke-virtual {v1, v2}, LD5/h;->c(Z)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Li7/t;->n(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object v1

    .line 116
    invoke-direct {v6, v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ShortcutsConfiguration;-><init>(Ljava/util/Map;)V

    .line 117
    new-instance v32, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;

    .line 118
    iget-object v1, v0, Lcom/syntellia/fleksy/keyboard/Fleksy;->l:Lp5/b;

    if-eqz v1, :cond_9

    .line 119
    invoke-virtual {v1}, Lp5/b;->l()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Li7/h;->N(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v22

    .line 120
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".fileprovider"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v23

    const-string v24, "SharedContent"

    const-wide/16 v25, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x68

    const/16 v31, 0x0

    move-object/from16 v21, v32

    .line 121
    invoke-direct/range {v21 .. v31}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JZZLandroid/view/View;ILkotlin/jvm/internal/f;)V

    .line 122
    invoke-direct/range {p0 .. p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->c()Z

    move-result v34

    .line 123
    invoke-direct/range {p0 .. p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->c()Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v3, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;

    move-object/from16 v35, v3

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const v60, 0xffffff

    const/16 v61, 0x0

    invoke-direct/range {v35 .. v61}, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;-><init>(ZZZZZZZZZZZZZZIZZZZZZZZIILkotlin/jvm/internal/f;)V

    move-object/from16 v37, v3

    goto :goto_7

    :cond_8
    const/16 v37, 0x0

    .line 124
    :goto_7
    new-instance v33, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;

    move-object/from16 v9, v33

    const-string v35, "stats"

    const/16 v36, 0x0

    const/16 v38, 0x4

    const/16 v39, 0x0

    invoke-direct/range {v33 .. v39}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;-><init>(ZLjava/lang/String;ZLco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;ILkotlin/jvm/internal/f;)V

    .line 125
    new-instance v21, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    move-object/from16 v1, v21

    const/4 v2, 0x0

    move-object/from16 v22, v10

    move-object v10, v2

    const/16 v18, 0x100

    const/16 v19, 0x0

    move-object v2, v11

    move-object/from16 v3, v20

    move-object v5, v7

    move-object/from16 v20, v6

    move-object v6, v8

    move-object/from16 v7, v16

    move-object v8, v12

    move-object/from16 v11, v17

    move-object/from16 v12, v22

    move-object/from16 v16, v14

    move-object/from16 v14, v32

    move-object/from16 v17, v15

    move-object/from16 v15, v20

    invoke-direct/range {v1 .. v19}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;-><init>(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PrivacyConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LegacyConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeedbackConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ShortcutsConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$WatermarkConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LicenseConfiguration;ILkotlin/jvm/internal/f;)V

    return-object v21

    :cond_9
    const-string v1, "appsManager"

    .line 126
    invoke-static {v1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_a
    const/4 v1, 0x0

    const-string v2, "shortcutManager"

    .line 127
    invoke-static {v2}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v1

    :cond_b
    const/4 v1, 0x0

    const-string v2, "extensionsConfiguration"

    .line 128
    invoke-static {v2}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v1

    :cond_c
    const/4 v1, 0x0

    .line 129
    invoke-static {v13}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v1

    :cond_d
    const/4 v1, 0x0

    .line 130
    invoke-static {v9}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v1

    :cond_e
    const/4 v1, 0x0

    .line 131
    invoke-static {v9}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v1

    :cond_f
    const/4 v1, 0x0

    .line 132
    invoke-static {v9}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v1

    :cond_10
    const/4 v1, 0x0

    const-string v2, "predictionStrategy"

    .line 133
    invoke-static {v2}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v1

    :cond_11
    const/4 v1, 0x0

    const-string v2, "overlay"

    .line 134
    invoke-static {v2}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v1

    :cond_12
    const/4 v1, 0x0

    const-string v2, "sharedPrefs"

    .line 135
    invoke-static {v2}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v1

    :cond_13
    const/4 v1, 0x0

    const-string v2, "themesMediator"

    .line 136
    invoke-static {v2}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v1

    :cond_14
    const/4 v1, 0x0

    .line 137
    invoke-static {v13}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v1

    :cond_15
    const/4 v1, 0x0

    const-string v2, "keyboardThemeProvider"

    .line 138
    invoke-static {v2}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v1
.end method

.method public final e()Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->f:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "languageManager"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final f()LZ5/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->t:LZ5/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "settingsManager"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getSettingsAppId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->l:Lp5/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lp5/b;->o()LZ5/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, LZ5/b;->getAppId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const-string v0, "appsManager"

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    throw v0
.end method

.method public final onCreate()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/syntellia/fleksy/FleksyApplication;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lcom/syntellia/fleksy/FleksyApplication;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v2

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/syntellia/fleksy/FleksyApplication;->d()Ly5/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast v0, Ly5/c;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ly5/c;->s(Lcom/syntellia/fleksy/keyboard/Fleksy;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->m:LD5/f;

    .line 28
    .line 29
    if-eqz v0, :cond_b

    .line 30
    .line 31
    invoke-virtual {v0}, LD5/f;->c()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "applicationContext"

    .line 39
    .line 40
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, LU1/c;->j(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->y:Landroid/content/SharedPreferences;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->q:LP5/c;

    .line 50
    .line 51
    if-eqz v0, :cond_a

    .line 52
    .line 53
    invoke-virtual {v0}, LP5/c;->c()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->s:Lt5/a;

    .line 57
    .line 58
    if-eqz v0, :cond_9

    .line 59
    .line 60
    invoke-virtual {v0}, Lt5/a;->d()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->k:LC5/e;

    .line 64
    .line 65
    if-eqz v0, :cond_8

    .line 66
    .line 67
    invoke-virtual {v0}, LC5/e;->f()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->e()Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sget-object v1, Lco/thingthing/fleksy/core/languages/LanguagesHelper;->INSTANCE:Lco/thingthing/fleksy/core/languages/LanguagesHelper;

    .line 75
    .line 76
    invoke-virtual {v1, p0}, Lco/thingthing/fleksy/core/languages/LanguagesHelper;->storedLocales(Landroid/content/Context;)Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->initialize(Ljava/util/Set;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p0}, LV0/b;->J(Landroid/content/Context;)Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, LL2/q;->u(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->h:LD5/h;

    .line 91
    .line 92
    if-eqz v0, :cond_7

    .line 93
    .line 94
    new-instance v1, Lcom/syntellia/fleksy/keyboard/a;

    .line 95
    .line 96
    invoke-direct {v1}, Lcom/syntellia/fleksy/keyboard/a;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, LD5/h;->g(Lcom/syntellia/fleksy/keyboard/a;)V

    .line 100
    .line 101
    .line 102
    invoke-super {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->onCreate()V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->g:LK5/e;

    .line 106
    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    invoke-virtual {v0}, LK5/e;->e()V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->j:LK5/c;

    .line 113
    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getEventBus()Lco/thingthing/fleksy/core/bus/EventBus;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getConfiguration()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v0, v1, v3}, LK5/c;->f(Lco/thingthing/fleksy/core/bus/EventBus;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->v:LT5/b;

    .line 128
    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getEventBus()Lco/thingthing/fleksy/core/bus/EventBus;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, v1}, LT5/b;->b(Lco/thingthing/fleksy/core/bus/EventBus;)V

    .line 136
    .line 137
    .line 138
    iget-object v3, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->u:LX5/a;

    .line 139
    .line 140
    if-eqz v3, :cond_3

    .line 141
    .line 142
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getEventBus()Lco/thingthing/fleksy/core/bus/EventBus;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->f()LZ5/c;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, LZ5/c;->F()Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    invoke-virtual {p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->f()LZ5/c;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, LZ5/c;->x()Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    invoke-virtual {p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->f()LZ5/c;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, LZ5/c;->K()Z

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    invoke-virtual {p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->f()LZ5/c;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, LZ5/c;->E()Z

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    sget v0, Lcom/syntellia/fleksy/utils/j;->c:I

    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->e()Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->getCurrentLanguage()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v0}, Lcom/syntellia/fleksy/utils/j;->c(Ljava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    invoke-virtual/range {v3 .. v9}, LX5/a;->o(Lco/thingthing/fleksy/core/bus/EventBus;ZZZZZ)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->w:LE5/c;

    .line 196
    .line 197
    if-eqz v0, :cond_2

    .line 198
    .line 199
    invoke-virtual {p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->f()LZ5/c;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v1}, LZ5/c;->Z()F

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    invoke-virtual {v0, v1}, LE5/c;->b(F)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->f()LZ5/c;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0}, LZ5/c;->i()Lg7/b;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    new-instance v1, LN3/a;

    .line 219
    .line 220
    const/16 v2, 0x8

    .line 221
    .line 222
    invoke-direct {v1, p0, v2}, LN3/a;-><init>(Ljava/lang/Object;I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v1}, LI6/o;->i(LN6/c;)LR6/i;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iget-object v1, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->z:LL6/a;

    .line 230
    .line 231
    invoke-virtual {v1, v0}, LL6/a;->b(LL6/b;)Z

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getEventBus()Lco/thingthing/fleksy/core/bus/EventBus;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/bus/EventBus;->getConfiguration()Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    new-instance v1, Lcom/syntellia/fleksy/keyboard/b;

    .line 243
    .line 244
    invoke-direct {v1, p0}, Lcom/syntellia/fleksy/keyboard/b;-><init>(Lcom/syntellia/fleksy/keyboard/Fleksy;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/bus/GenericEventBus;->subscribe(Ls7/l;)LL6/b;

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :cond_2
    const-string v0, "gestureHandler"

    .line 252
    .line 253
    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw v2

    .line 257
    :cond_3
    const-string v0, "predictionStrategy"

    .line 258
    .line 259
    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw v2

    .line 263
    :cond_4
    const-string v0, "overlay"

    .line 264
    .line 265
    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw v2

    .line 269
    :cond_5
    const-string v0, "keyboardActivityManager"

    .line 270
    .line 271
    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw v2

    .line 275
    :cond_6
    const-string v0, "userWordListManager"

    .line 276
    .line 277
    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw v2

    .line 281
    :cond_7
    const-string v0, "shortcutManager"

    .line 282
    .line 283
    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw v2

    .line 287
    :cond_8
    const-string v0, "emojiManager"

    .line 288
    .line 289
    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw v2

    .line 293
    :cond_9
    const-string v0, "changeLogTriggers"

    .line 294
    .line 295
    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw v2

    .line 299
    :cond_a
    const-string v0, "onboardingTriggers"

    .line 300
    .line 301
    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v2

    .line 305
    :cond_b
    const-string v0, "hotKeyManager"

    .line 306
    .line 307
    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw v2
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->z:LL6/a;

    .line 2
    .line 3
    invoke-virtual {v0}, LL6/a;->dispose()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->u:LX5/a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, LX5/a;->l()V

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->onDestroy()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string v0, "predictionStrategy"

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    throw v0
.end method

.method public final onFinishInputView(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->onFinishInputView(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->p:Lx5/b;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Lx5/b;->a()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    sget-object p1, Lco/thingthing/fleksy/core/keyboard/PanelHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/PanelHelper;

    .line 15
    .line 16
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/PanelHelper;->hideFrameView()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    const-string p1, "deeplinkManager"

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    throw p1
.end method

.method public final onHotKeysConfigurationClicked()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "android.intent.action.MAIN"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string v1, "android.intent.category.LAUNCHER"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const/high16 v1, 0x4000000

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const/high16 v1, 0x10000000

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onStartInput(Landroid/view/inputmethod/EditorInfo;Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->onStartInput(Landroid/view/inputmethod/EditorInfo;Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Landroid/view/inputmethod/EditorInfo;->packageName:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object p1, v0

    .line 15
    :goto_0
    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_3

    .line 20
    .line 21
    iget-object p1, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->o:Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

    .line 22
    .line 23
    const-string p2, "themesMediator"

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->d()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p1, v1}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->isWaterMark(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    iget-object p1, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->o:Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->resetToDefaultTheme()V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-static {p2}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_2
    invoke-static {p2}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_3
    :goto_1
    return-void
.end method

.method public final onStartInputView(Landroid/view/inputmethod/EditorInfo;Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->onStartInputView(Landroid/view/inputmethod/EditorInfo;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->j:LK5/c;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    invoke-static {}, Lco/thingthing/fleksy/core/themes/ThemesHelper;->getCurrentTheme()Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getKey()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, p2

    .line 21
    :goto_0
    invoke-virtual {p1, v0}, LK5/c;->h(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->r:LN5/a;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, LN5/a;->g()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->s:Lt5/a;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lt5/a;->c()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const-string p1, "changeLogTriggers"

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p2

    .line 45
    :cond_2
    const-string p1, "onboardingApp"

    .line 46
    .line 47
    invoke-static {p1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p2

    .line 51
    :cond_3
    const-string p1, "keyboardActivityManager"

    .line 52
    .line 53
    invoke-static {p1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p2
.end method
