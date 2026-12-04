.class public final Lco/thingthing/fleksy/core/languages/LanguagesHelper;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final INSTANCE:Lco/thingthing/fleksy/core/languages/LanguagesHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/languages/LanguagesHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lco/thingthing/fleksy/core/languages/LanguagesHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lco/thingthing/fleksy/core/languages/LanguagesHelper;->INSTANCE:Lco/thingthing/fleksy/core/languages/LanguagesHelper;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic availableResources$default(Lco/thingthing/fleksy/core/languages/LanguagesHelper;Ls7/l;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lco/thingthing/fleksy/core/languages/LanguagesHelper;->availableResources(Ls7/l;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final getController()Lk/q;
    .locals 1

    .line 1
    sget-object v0, Lk/q;->w:Lk/q;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final addLanguage(Lco/thingthing/fleksy/core/languages/KeyboardLanguage;)V
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "keyboardLanguage"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct/range {p0 .. p0}, Lco/thingthing/fleksy/core/languages/LanguagesHelper;->getController()Lk/q;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    invoke-virtual {v1}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getLanguage()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;

    .line 25
    .line 26
    .line 27
    move-result-object v13

    .line 28
    const/4 v14, 0x0

    .line 29
    invoke-virtual {v1}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getLanguage()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->getUserLanguages()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    new-instance v4, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    move-object v6, v5

    .line 61
    check-cast v6, Lco/thingthing/fleksy/core/languages/KeyboardLanguage;

    .line 62
    .line 63
    invoke-virtual {v6}, Lco/thingthing/fleksy/core/languages/KeyboardLanguage;->getLocale()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual/range {p1 .. p1}, Lco/thingthing/fleksy/core/languages/KeyboardLanguage;->getLocale()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-static {v6, v7}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    xor-int/lit8 v6, v6, 0x1

    .line 76
    .line 77
    if-eqz v6, :cond_1

    .line 78
    .line 79
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-static {v4, v0}, Li7/h;->D(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    const/16 v17, 0x0

    .line 90
    .line 91
    const/16 v18, 0x0

    .line 92
    .line 93
    invoke-virtual {v1}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getLanguage()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->getAvailable$core_release()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    new-instance v4, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_4

    .line 119
    .line 120
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    move-object v6, v5

    .line 125
    check-cast v6, Lco/thingthing/fleksy/core/languages/KeyboardLanguage;

    .line 126
    .line 127
    invoke-virtual {v6}, Lco/thingthing/fleksy/core/languages/KeyboardLanguage;->getLocale()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-virtual/range {p1 .. p1}, Lco/thingthing/fleksy/core/languages/KeyboardLanguage;->getLocale()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-static {v6, v7}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    xor-int/lit8 v6, v6, 0x1

    .line 140
    .line 141
    if-eqz v6, :cond_3

    .line 142
    .line 143
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    invoke-static {v4, v0}, Li7/h;->D(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 148
    .line 149
    .line 150
    move-result-object v19

    .line 151
    const/16 v20, 0x1d

    .line 152
    .line 153
    const/4 v12, 0x0

    .line 154
    const/16 v21, 0x0

    .line 155
    .line 156
    invoke-static/range {v13 .. v21}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->copy$default(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;Lco/thingthing/fleksy/core/languages/KeyboardLanguage;Ljava/util/List;ZLco/thingthing/fleksy/core/languages/LanguageRepository;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageOrderMode;Ljava/util/List;ILjava/lang/Object;)Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    const/4 v4, 0x0

    .line 161
    const/4 v5, 0x0

    .line 162
    const/4 v6, 0x0

    .line 163
    const/4 v7, 0x0

    .line 164
    const/4 v8, 0x0

    .line 165
    const/4 v9, 0x0

    .line 166
    const/4 v10, 0x0

    .line 167
    const/4 v11, 0x0

    .line 168
    const/4 v13, 0x0

    .line 169
    const/4 v14, 0x0

    .line 170
    const/4 v15, 0x0

    .line 171
    const/16 v16, 0x0

    .line 172
    .line 173
    const/16 v17, 0x0

    .line 174
    .line 175
    const/16 v18, 0x0

    .line 176
    .line 177
    const v19, 0xfffe

    .line 178
    .line 179
    .line 180
    const/16 v20, 0x0

    .line 181
    .line 182
    invoke-static/range {v2 .. v20}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->copy$default(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PrivacyConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LegacyConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeedbackConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ShortcutsConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$WatermarkConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LicenseConfiguration;ILjava/lang/Object;)Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v1, v2}, Lk/q;->c(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v0}, Lk/q;->e(Lco/thingthing/fleksy/core/languages/KeyboardLanguage;)V

    .line 190
    .line 191
    .line 192
    :goto_2
    return-void
.end method

.method public final availableLanguages(Ls7/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls7/l<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/thingthing/fleksy/core/languages/LanguageResourceFiles;",
            ">;",
            "Lh7/k;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "onLanguagesLoaded"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lco/thingthing/fleksy/core/languages/LanguagesHelper;->getController()Lk/q;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    move-object v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, v0, Lk/q;->h:Ll/a;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ll/a;->a(Ls7/l;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lh7/k;->a:Lh7/k;

    .line 21
    .line 22
    :goto_0
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-interface {p1, v1}, Ls7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final availableResources(Ls7/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls7/l<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/thingthing/fleksy/core/languages/LanguageResource;",
            ">;",
            "Lh7/k;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/languages/LanguagesHelper;->getController()Lk/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, v0, Lk/q;->g:Ll/g;

    .line 9
    .line 10
    iget-object v0, v0, Ll/g;->c:Ll/j;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ll/j;->f(Ls7/l;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method public final changeLanguage(Lco/thingthing/fleksy/core/languages/KeyboardLanguage;)V
    .locals 1

    .line 1
    const-string v0, "language"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lco/thingthing/fleksy/core/languages/LanguagesHelper;->getController()Lk/q;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Lk/q;->e(Lco/thingthing/fleksy/core/languages/KeyboardLanguage;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public final deleteLanguage(Ljava/lang/String;)Ljava/lang/String;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "language"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct/range {p0 .. p0}, Lco/thingthing/fleksy/core/languages/LanguagesHelper;->getController()Lk/q;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v1}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getLanguage()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->getUserLanguages()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    move-object v5, v4

    .line 44
    check-cast v5, Lco/thingthing/fleksy/core/languages/KeyboardLanguage;

    .line 45
    .line 46
    invoke-virtual {v5}, Lco/thingthing/fleksy/core/languages/KeyboardLanguage;->getLocale()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v5, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move-object v4, v2

    .line 58
    :goto_0
    check-cast v4, Lco/thingthing/fleksy/core/languages/KeyboardLanguage;

    .line 59
    .line 60
    if-nez v4, :cond_3

    .line 61
    .line 62
    invoke-virtual {v1}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getCurrentLocale()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    goto/16 :goto_3

    .line 71
    .line 72
    :cond_3
    iget-object v3, v1, Lk/q;->g:Ll/g;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object v5, v3, Ll/g;->e:Ljava/util/Set;

    .line 78
    .line 79
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    const/4 v6, 0x1

    .line 84
    if-ne v5, v6, :cond_4

    .line 85
    .line 86
    iget-object v5, v3, Ll/g;->e:Ljava/util/Set;

    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    invoke-static {v5, v7}, Lco/thingthing/fleksy/core/common/extensions/set/SetExtensionKt;->get(Ljava/util/Set;I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-static {v5, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-nez v5, :cond_5

    .line 98
    .line 99
    :cond_4
    const/4 v7, 0x1

    .line 100
    :cond_5
    if-eqz v7, :cond_9

    .line 101
    .line 102
    iget-object v5, v3, Ll/g;->c:Ll/j;

    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    const-string v7, "temp_"

    .line 108
    .line 109
    invoke-virtual {v5, v0, v7}, Ll/j;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 114
    .line 115
    .line 116
    const-string v7, ""

    .line 117
    .line 118
    invoke-virtual {v5, v0, v7}, Ll/j;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 123
    .line 124
    .line 125
    iget-object v5, v3, Ll/g;->f:Ljava/lang/String;

    .line 126
    .line 127
    const-string v7, "currentLanguage"

    .line 128
    .line 129
    if-eqz v5, :cond_8

    .line 130
    .line 131
    invoke-static {v5, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_6

    .line 136
    .line 137
    invoke-virtual {v3, v6}, Ll/g;->a(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    goto :goto_1

    .line 142
    :cond_6
    iget-object v3, v3, Ll/g;->f:Ljava/lang/String;

    .line 143
    .line 144
    if-eqz v3, :cond_7

    .line 145
    .line 146
    move-object v2, v3

    .line 147
    goto :goto_1

    .line 148
    :cond_7
    invoke-static {v7}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v2

    .line 152
    :cond_8
    invoke-static {v7}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v2

    .line 156
    :cond_9
    :goto_1
    if-nez v2, :cond_a

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_a
    invoke-virtual {v1}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getCurrentLocale()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_b

    .line 172
    .line 173
    invoke-virtual {v1, v2}, Lk/q;->f(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_b
    invoke-virtual {v1}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v1}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getLanguage()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    invoke-virtual {v1}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getLanguage()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->getUserLanguages()Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Ljava/util/List;

    .line 201
    .line 202
    invoke-static {v0, v4}, Li7/h;->z(Ljava/util/List;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 203
    .line 204
    .line 205
    move-result-object v17

    .line 206
    invoke-virtual {v1}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getLanguage()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->getAvailable$core_release()Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Ljava/util/List;

    .line 219
    .line 220
    invoke-static {v0, v4}, Li7/h;->z(Ljava/util/List;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 221
    .line 222
    .line 223
    move-result-object v21

    .line 224
    const/4 v7, 0x0

    .line 225
    const/16 v18, 0x0

    .line 226
    .line 227
    const/4 v10, 0x0

    .line 228
    const/4 v11, 0x0

    .line 229
    const/16 v22, 0x1d

    .line 230
    .line 231
    const/4 v14, 0x0

    .line 232
    const/16 v16, 0x0

    .line 233
    .line 234
    const/16 v19, 0x0

    .line 235
    .line 236
    const/16 v20, 0x0

    .line 237
    .line 238
    const/16 v23, 0x0

    .line 239
    .line 240
    invoke-static/range {v15 .. v23}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->copy$default(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;Lco/thingthing/fleksy/core/languages/KeyboardLanguage;Ljava/util/List;ZLco/thingthing/fleksy/core/languages/LanguageRepository;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageOrderMode;Ljava/util/List;ILjava/lang/Object;)Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    const/4 v8, 0x0

    .line 245
    const/4 v9, 0x0

    .line 246
    const/4 v12, 0x0

    .line 247
    const/4 v13, 0x0

    .line 248
    const/4 v15, 0x0

    .line 249
    const/16 v17, 0x0

    .line 250
    .line 251
    const/16 v18, 0x0

    .line 252
    .line 253
    const/16 v21, 0x0

    .line 254
    .line 255
    const v22, 0xfffe

    .line 256
    .line 257
    .line 258
    invoke-static/range {v5 .. v23}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->copy$default(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PrivacyConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LegacyConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeedbackConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ShortcutsConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$WatermarkConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LicenseConfiguration;ILjava/lang/Object;)Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v1, v0}, Lk/q;->c(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1}, Lk/q;->p()V

    .line 266
    .line 267
    .line 268
    :goto_2
    move-object v0, v2

    .line 269
    :goto_3
    return-object v0
.end method

.method public final downloadLanguage(Ljava/lang/String;Lco/thingthing/fleksy/core/common/amazon/DownloadListener;)V
    .locals 3

    .line 1
    const-string v0, "language"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "listener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lco/thingthing/fleksy/core/languages/LanguagesHelper;->getController()Lk/q;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, v0, Lk/q;->g:Ll/g;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Ll/g;->b:Ll/a;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v1, Ll/b;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, v2, p2, p1, v0}, Ll/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance p2, Ll/c;

    .line 35
    .line 36
    invoke-direct {p2, v1, p1, v2}, Ll/c;-><init>(Ls7/l;Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2}, Ll/a;->a(Ls7/l;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method public final isSwipeModelAvailable()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/languages/LanguagesHelper;->getController()Lk/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, v0, Lk/q;->a:Lb/c;

    .line 10
    .line 11
    iget-object v0, v0, Lb/c;->a:Lb/d;

    .line 12
    .line 13
    iget-object v0, v0, Lb/d;->d:Lcom/syntellia/fleksy/api/FleksyAPI;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {v0}, Lcom/syntellia/fleksy/api/FleksyAPI;->getCurrentKeyboardLayoutName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/api/FleksyAPI;->swipeModelAvailable(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    :goto_0
    return v1
.end method

.method public final languageResourceDetails(Ljava/lang/String;Ls7/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ls7/l<",
            "-",
            "Lco/thingthing/fleksy/core/languages/LanguageResource;",
            "Lh7/k;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "languageCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callback"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lco/thingthing/fleksy/core/languages/LanguagesHelper;->getController()Lk/q;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, v0, Lk/q;->g:Ll/g;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v1, Ll/c;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {v1, p2, p1, v2}, Ll/c;-><init>(Ls7/l;Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v0, Ll/g;->c:Ll/j;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ll/j;->f(Ls7/l;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method public final storedLocales(Landroid/content/Context;)Ljava/util/Set;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/io/File;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, LV0/b;->J(Landroid/content/Context;)Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, "Resources"

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v1, 0x1

    .line 50
    const/4 v2, 0x0

    .line 51
    const/16 v3, 0xa

    .line 52
    .line 53
    const-string v4, ".jet"

    .line 54
    .line 55
    const-string v5, "resourceArchive-"

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    move-object v0, v6

    .line 61
    goto :goto_3

    .line 62
    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    array-length v8, v0

    .line 68
    const/4 v9, 0x0

    .line 69
    :goto_0
    const-string v10, "it.name"

    .line 70
    .line 71
    if-ge v9, v8, :cond_3

    .line 72
    .line 73
    aget-object v11, v0, v9

    .line 74
    .line 75
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    invoke-static {v12, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v12, v5}, Lz7/i;->p0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_1

    .line 87
    .line 88
    invoke-virtual {v12, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    if-eqz v10, :cond_1

    .line 93
    .line 94
    const/4 v10, 0x1

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    const/4 v10, 0x0

    .line 97
    :goto_1
    if-eqz v10, :cond_2

    .line 98
    .line 99
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-static {v7, v3}, Li7/h;->n(Ljava/lang/Iterable;I)I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_4

    .line 123
    .line 124
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    check-cast v8, Ljava/io/File;

    .line 129
    .line 130
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-static {v8, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v8, v5}, Lz7/i;->q0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    invoke-static {v8}, Lz7/i;->u0(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    :goto_3
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    const-string v7, "encrypted"

    .line 154
    .line 155
    invoke-virtual {p1, v7}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-nez p1, :cond_5

    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 165
    .line 166
    .line 167
    array-length v7, p1

    .line 168
    const/4 v8, 0x0

    .line 169
    :goto_4
    const-string v9, "it"

    .line 170
    .line 171
    if-ge v8, v7, :cond_8

    .line 172
    .line 173
    aget-object v10, p1, v8

    .line 174
    .line 175
    invoke-static {v10, v9}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v10, v5}, Lz7/i;->p0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    if-eqz v9, :cond_6

    .line 183
    .line 184
    invoke-virtual {v10, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    if-eqz v9, :cond_6

    .line 189
    .line 190
    const/4 v9, 0x1

    .line 191
    goto :goto_5

    .line 192
    :cond_6
    const/4 v9, 0x0

    .line 193
    :goto_5
    if-eqz v9, :cond_7

    .line 194
    .line 195
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_8
    new-instance p1, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-static {v6, v3}, Li7/h;->n(Ljava/lang/Iterable;I)I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_9

    .line 219
    .line 220
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v2, v9}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v2, v5}, Lz7/i;->q0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-static {v2}, Lz7/i;->u0(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_9
    move-object v6, p1

    .line 242
    :goto_7
    sget-object p1, Li7/o;->f:Li7/o;

    .line 243
    .line 244
    if-nez v0, :cond_a

    .line 245
    .line 246
    move-object v0, p1

    .line 247
    :cond_a
    if-nez v6, :cond_b

    .line 248
    .line 249
    move-object v6, p1

    .line 250
    :cond_b
    invoke-static {v6, v0}, Li7/h;->C(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-static {p1}, Li7/h;->Q(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    return-object p1
.end method

.method public final updateLanguageLayout(Lco/thingthing/fleksy/core/languages/KeyboardLanguage;)V
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "language"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct/range {p0 .. p0}, Lco/thingthing/fleksy/core/languages/LanguagesHelper;->getController()Lk/q;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    invoke-virtual {v1}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getLanguage()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-virtual {v1}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getLanguage()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->getUserLanguages()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    new-instance v6, Ljava/util/ArrayList;

    .line 42
    .line 43
    const/16 v7, 0xa

    .line 44
    .line 45
    invoke-static {v3, v7}, Li7/h;->n(Ljava/lang/Iterable;I)I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_2

    .line 61
    .line 62
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    check-cast v8, Lco/thingthing/fleksy/core/languages/KeyboardLanguage;

    .line 67
    .line 68
    invoke-virtual {v8}, Lco/thingthing/fleksy/core/languages/KeyboardLanguage;->getLocale()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-virtual/range {p1 .. p1}, Lco/thingthing/fleksy/core/languages/KeyboardLanguage;->getLocale()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    invoke-static {v9, v10}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-eqz v9, :cond_1

    .line 81
    .line 82
    move-object v8, v0

    .line 83
    :cond_1
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    const/4 v3, 0x0

    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v9, 0x0

    .line 90
    invoke-virtual {v1}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-virtual {v10}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getLanguage()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    invoke-virtual {v10}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->getAvailable$core_release()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    new-instance v11, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-static {v10, v7}, Li7/h;->n(Ljava/lang/Iterable;I)I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-eqz v10, :cond_4

    .line 120
    .line 121
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    check-cast v10, Lco/thingthing/fleksy/core/languages/KeyboardLanguage;

    .line 126
    .line 127
    invoke-virtual {v10}, Lco/thingthing/fleksy/core/languages/KeyboardLanguage;->getLocale()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    invoke-virtual/range {p1 .. p1}, Lco/thingthing/fleksy/core/languages/KeyboardLanguage;->getLocale()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    invoke-static {v12, v13}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    if-eqz v12, :cond_3

    .line 140
    .line 141
    move-object v10, v0

    .line 142
    :cond_3
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    const/16 v12, 0x1d

    .line 147
    .line 148
    const/4 v13, 0x0

    .line 149
    move v7, v3

    .line 150
    move-object v10, v11

    .line 151
    move v11, v12

    .line 152
    move-object v12, v13

    .line 153
    invoke-static/range {v4 .. v12}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->copy$default(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;Lco/thingthing/fleksy/core/languages/KeyboardLanguage;Ljava/util/List;ZLco/thingthing/fleksy/core/languages/LanguageRepository;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageOrderMode;Ljava/util/List;ILjava/lang/Object;)Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    const/4 v4, 0x0

    .line 158
    const/4 v5, 0x0

    .line 159
    const/4 v6, 0x0

    .line 160
    const/4 v7, 0x0

    .line 161
    const/4 v8, 0x0

    .line 162
    const/4 v9, 0x0

    .line 163
    const/4 v10, 0x0

    .line 164
    const/4 v11, 0x0

    .line 165
    const/4 v12, 0x0

    .line 166
    const/4 v14, 0x0

    .line 167
    const/4 v15, 0x0

    .line 168
    const/16 v16, 0x0

    .line 169
    .line 170
    const/16 v17, 0x0

    .line 171
    .line 172
    const/16 v18, 0x0

    .line 173
    .line 174
    const v19, 0xfffe

    .line 175
    .line 176
    .line 177
    const/16 v20, 0x0

    .line 178
    .line 179
    invoke-static/range {v2 .. v20}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->copy$default(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PrivacyConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LegacyConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeedbackConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ShortcutsConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$WatermarkConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LicenseConfiguration;ILjava/lang/Object;)Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v1, v2}, Lk/q;->c(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {p1 .. p1}, Lco/thingthing/fleksy/core/languages/KeyboardLanguage;->getLocale()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v1}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getCurrentLocale()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_5

    .line 203
    .line 204
    invoke-virtual {v1, v0}, Lk/q;->e(Lco/thingthing/fleksy/core/languages/KeyboardLanguage;)V

    .line 205
    .line 206
    .line 207
    :cond_5
    :goto_2
    return-void
.end method
