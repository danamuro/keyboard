.class public final Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1;
.super Ljava/lang/Object;
.source "FleksyLanguageController.kt"

# interfaces
.implements Lcom/syntellia/fleksy/settings/languages/listeners/LanguagesViewListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;-><init>(Landroid/content/Context;Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;LF0/b;Lb5/b;LZ5/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1;->this$0:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;LI6/p;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1;->downloadLanguage$lambda-0(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;LI6/p;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$toLanguageDTO(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1;Ljava/lang/String;Lco/thingthing/fleksy/core/languages/LanguageResource;Lco/thingthing/fleksy/core/languages/LanguageResourceFiles;ZZ)Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1;->toLanguageDTO(Ljava/lang/String;Lco/thingthing/fleksy/core/languages/LanguageResource;Lco/thingthing/fleksy/core/languages/LanguageResourceFiles;ZZ)Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1;Lio/reactivex/SingleEmitter;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1;->getAllLanguages$lambda-2(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1;Lio/reactivex/SingleEmitter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final downloadLanguage$lambda-0(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;LI6/p;)V
    .locals 5

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$data"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "emitter"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;->access$getAnalytics$p(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;)LF0/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1}, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->getLanguageCode()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lco/thingthing/fleksy/analytics/Event;

    .line 25
    .line 26
    const-string v3, "app_language_download_start"

    .line 27
    .line 28
    const/4 v4, 0x3

    .line 29
    invoke-direct {v2, v3, v4, v1}, Lco/thingthing/fleksy/analytics/Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, LF0/b;->d(Lco/thingthing/fleksy/analytics/Event;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lco/thingthing/fleksy/core/languages/LanguagesHelper;->INSTANCE:Lco/thingthing/fleksy/core/languages/LanguagesHelper;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->getLanguageCode()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1$downloadLanguage$1$1;

    .line 42
    .line 43
    invoke-direct {v2, p2, p0, p1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1$downloadLanguage$1$1;-><init>(LI6/p;Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Lco/thingthing/fleksy/core/languages/LanguagesHelper;->downloadLanguage(Ljava/lang/String;Lco/thingthing/fleksy/core/common/amazon/DownloadListener;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private static final getAllLanguages$lambda-2(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1;Lio/reactivex/SingleEmitter;)V
    .locals 3

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "this$1"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "emitter"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;->access$getLanguageManager$p(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;)Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->getInstalledLanguageCodes()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {p1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1;->getRecommendedLanguages()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lco/thingthing/fleksy/core/languages/LanguagesHelper;->INSTANCE:Lco/thingthing/fleksy/core/languages/LanguagesHelper;

    .line 29
    .line 30
    new-instance v2, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1$getAllLanguages$1$1;

    .line 31
    .line 32
    invoke-direct {v2, p2, p1, p0, v0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1$getAllLanguages$1$1;-><init>(Lio/reactivex/SingleEmitter;Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1;Ljava/util/Set;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lco/thingthing/fleksy/core/languages/LanguagesHelper;->availableLanguages(Ls7/l;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final getRecommendedLanguages()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1;->this$0:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;->access$getContext$p(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "phone"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Landroid/telephony/TelephonyManager;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v2

    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v0, v2

    .line 30
    :goto_1
    invoke-static {}, Ljava/util/Locale;->getAvailableLocales()[Ljava/util/Locale;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v3, "getAvailableLocales()"

    .line 35
    .line 36
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    array-length v4, v1

    .line 45
    const/4 v5, 0x0

    .line 46
    :goto_2
    if-ge v5, v4, :cond_4

    .line 47
    .line 48
    aget-object v6, v1, v5

    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    const-string v8, "locale.country"

    .line 55
    .line 56
    invoke-static {v7, v8}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    const-string v8, "this as java.lang.String).toUpperCase()"

    .line 64
    .line 65
    invoke-static {v7, v8}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    invoke-static {v9, v8}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_2
    move-object v9, v2

    .line 79
    :goto_3
    invoke-static {v7, v9}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_3

    .line 84
    .line 85
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 92
    .line 93
    const/16 v1, 0xa

    .line 94
    .line 95
    invoke-static {v3, v1}, Li7/h;->n(Ljava/lang/Iterable;I)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_5

    .line 111
    .line 112
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Ljava/util/Locale;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_5
    iget-object v1, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1;->this$0:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;

    .line 127
    .line 128
    invoke-static {v1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;->access$getContext$p(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;)Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 141
    .line 142
    const/16 v3, 0x18

    .line 143
    .line 144
    if-lt v2, v3, :cond_6

    .line 145
    .line 146
    invoke-static {v1}, LA/j;->g(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {v1}, Lcom/google/android/material/timepicker/a;->b(Landroid/os/LocaleList;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const-string v2, "it.locales.toLanguageTags()"

    .line 155
    .line 156
    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string v2, ","

    .line 160
    .line 161
    filled-new-array {v2}, [Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-static {v1, v2}, Lz7/i;->o0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    goto :goto_5

    .line 170
    :cond_6
    iget-object v1, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-static {v1}, Li7/h;->x(Ljava/lang/Object;)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    :goto_5
    check-cast v1, Ljava/lang/Iterable;

    .line 181
    .line 182
    invoke-static {v1, v0}, Li7/h;->C(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    return-object v0
.end method

.method private final keyboardLanguageWithLayout(Ljava/lang/String;Ljava/lang/String;)Lco/thingthing/fleksy/core/languages/KeyboardLanguage;
    .locals 2

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/languages/KeyboardLanguage;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1;->this$0:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;->access$getLanguageManager$p(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;)Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, p1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->getLayoutForLanguage(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p2, v1

    .line 17
    :goto_0
    invoke-direct {v0, p1, p2}, Lco/thingthing/fleksy/core/languages/KeyboardLanguage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method static synthetic keyboardLanguageWithLayout$default(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/thingthing/fleksy/core/languages/KeyboardLanguage;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1;->keyboardLanguageWithLayout(Ljava/lang/String;Ljava/lang/String;)Lco/thingthing/fleksy/core/languages/KeyboardLanguage;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final languageNeedsUpdate(Lco/thingthing/fleksy/core/languages/LanguageResource;Lco/thingthing/fleksy/core/languages/LanguageResourceFiles;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1;->this$0:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;->access$getLanguageManager$p(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;)Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->getInstalledLanguageCodes()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {p2}, Lco/thingthing/fleksy/core/languages/LanguageResourceFiles;->getLanguage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-static {v1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;->access$getLanguageManager$p(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;)Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1, p2}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->languageNeedUpdate(Lco/thingthing/fleksy/core/languages/LanguageResource;Lco/thingthing/fleksy/core/languages/LanguageResourceFiles;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    move v0, p1

    .line 33
    :cond_0
    return v0
.end method

.method private final toLanguageDTO(Ljava/lang/String;Lco/thingthing/fleksy/core/languages/LanguageResource;Lco/thingthing/fleksy/core/languages/LanguageResourceFiles;ZZ)Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Lcom/syntellia/fleksy/utils/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-static/range {p1 .. p1}, Lcom/syntellia/fleksy/utils/j;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    sget-object v6, Lco/thingthing/fleksy/core/common/FLLocaleHelper;->INSTANCE:Lco/thingthing/fleksy/core/common/FLLocaleHelper;

    .line 18
    .line 19
    invoke-virtual {v6, v2}, Lco/thingthing/fleksy/core/common/FLLocaleHelper;->getLanguageForLanguageCode(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {v6}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    const-string v7, "this as java.lang.String).toUpperCase()"

    .line 28
    .line 29
    invoke-static {v6, v7}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v7, v0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1;->this$0:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;

    .line 33
    .line 34
    invoke-static {v7}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;->access$getLanguageManager$p(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;)Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-virtual {v7, v2}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->isRtlSwipes(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    iget-object v8, v0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1;->this$0:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;

    .line 43
    .line 44
    invoke-static {v8}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;->access$getLanguageManager$p(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;)Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-virtual {v8}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->getCurrentLanguage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-static {v8, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    iget-object v9, v0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1;->this$0:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;

    .line 57
    .line 58
    invoke-static {v9}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;->access$getLanguageManager$p(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;)Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-virtual {v9, v2}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->getLayoutForLanguage(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    const/4 v10, 0x0

    .line 67
    if-nez v9, :cond_1

    .line 68
    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    invoke-virtual/range {p2 .. p2}, Lco/thingthing/fleksy/core/languages/LanguageResource;->getDefaultLayout()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move-object v9, v10

    .line 77
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 78
    .line 79
    invoke-virtual/range {p2 .. p2}, Lco/thingthing/fleksy/core/languages/LanguageResource;->getLayouts()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    if-nez v11, :cond_3

    .line 84
    .line 85
    :cond_2
    sget-object v11, Li7/o;->f:Li7/o;

    .line 86
    .line 87
    :cond_3
    move-object v12, v11

    .line 88
    if-eqz v3, :cond_4

    .line 89
    .line 90
    invoke-virtual/range {p3 .. p3}, Lco/thingthing/fleksy/core/languages/LanguageResourceFiles;->getDictionary()Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    if-eqz v11, :cond_4

    .line 95
    .line 96
    invoke-virtual {v11}, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->getVersion()F

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    goto :goto_1

    .line 101
    :cond_4
    const/4 v11, 0x0

    .line 102
    :goto_1
    if-eqz v3, :cond_5

    .line 103
    .line 104
    invoke-virtual/range {p3 .. p3}, Lco/thingthing/fleksy/core/languages/LanguageResourceFiles;->getHighlights()Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    if-eqz v13, :cond_5

    .line 109
    .line 110
    invoke-virtual {v13}, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->getVersion()F

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    :cond_5
    move-object v13, v10

    .line 119
    if-nez p4, :cond_6

    .line 120
    .line 121
    if-eqz p5, :cond_6

    .line 122
    .line 123
    sget-object v1, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;->RECOMMENDED:Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_6
    if-eqz v1, :cond_7

    goto :goto_2

    :cond_7
    if-eqz p4, :cond_a

    .line 127
    .line 128
    if-nez v1, :cond_8

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_8
    :goto_2
    invoke-direct {v0, v1, v3}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1;->languageNeedsUpdate(Lco/thingthing/fleksy/core/languages/LanguageResource;Lco/thingthing/fleksy/core/languages/LanguageResourceFiles;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_9

    .line 136
    .line 137
    sget-object v1, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;->TO_UPDATE:Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_9
    sget-object v1, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;->DOWNLOADED:Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_a
    :goto_3
    sget-object v1, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;->ONLINE:Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;

    .line 144
    .line 145
    :goto_4
    move-object v14, v1

    .line 146
    new-instance v16, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;

    .line 147
    .line 148
    const/4 v10, 0x0

    .line 149
    const/16 v15, 0x80

    .line 150
    .line 151
    const/16 v17, 0x0

    .line 152
    .line 153
    move-object/from16 v1, v16

    .line 154
    .line 155
    move-object/from16 v2, p1

    .line 156
    .line 157
    move-object v3, v4

    .line 158
    move-object v4, v5

    .line 159
    move-object v5, v6

    .line 160
    move-object v6, v7

    .line 161
    move v7, v8

    .line 162
    move-object v8, v9

    .line 163
    move v9, v10

    .line 164
    move v10, v11

    .line 165
    move-object v11, v13

    .line 166
    move-object v13, v14

    .line 167
    move v14, v15

    .line 168
    move-object/from16 v15, v17

    .line 169
    .line 170
    invoke-direct/range {v1 .. v15}, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;ZFLjava/lang/Float;Ljava/util/List;Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;ILkotlin/jvm/internal/f;)V

    .line 171
    .line 172
    .line 173
    return-object v16
.end method

.method static synthetic toLanguageDTO$default(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1;Ljava/lang/String;Lco/thingthing/fleksy/core/languages/LanguageResource;Lco/thingthing/fleksy/core/languages/LanguageResourceFiles;ZZILjava/lang/Object;)Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x10

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v5, p5

    .line 9
    :goto_0
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-object v2, p2

    .line 12
    move-object v3, p3

    .line 13
    move v4, p4

    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1;->toLanguageDTO(Ljava/lang/String;Lco/thingthing/fleksy/core/languages/LanguageResource;Lco/thingthing/fleksy/core/languages/LanguageResourceFiles;ZZ)Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method


# virtual methods
.method public deleteLanguage(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "languageCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1;->this$0:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;->access$getLanguageManager$p(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;)Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->removeLanguage(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lco/thingthing/fleksy/core/languages/LanguagesHelper;->INSTANCE:Lco/thingthing/fleksy/core/languages/LanguagesHelper;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/languages/LanguagesHelper;->deleteLanguage(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    return-object p1
.end method

.method public downloadLanguage(Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;)LI6/o;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;",
            ")",
            "LI6/o<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1;->this$0:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;

    .line 7
    .line 8
    new-instance v1, Lk/A;

    .line 9
    .line 10
    const/16 v2, 0xd

    .line 11
    .line 12
    invoke-direct {v1, v2, v0, p1}, Lk/A;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, LV6/d;

    .line 16
    .line 17
    invoke-direct {p1, v1}, LV6/d;-><init>(LI6/q;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public getAllLanguages()LI6/u;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LI6/u<",
            "Ljava/util/List<",
            "Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1;->this$0:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;

    .line 2
    .line 3
    new-instance v1, La3/g;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v2, v0, p0}, La3/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, LW6/a;

    .line 10
    .line 11
    invoke-direct {v0, v1}, LW6/a;-><init>(LI6/w;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public onLanguageDownloaded(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "languageCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lco/thingthing/fleksy/core/languages/LanguagesHelper;->INSTANCE:Lco/thingthing/fleksy/core/languages/LanguagesHelper;

    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1;->keyboardLanguageWithLayout(Ljava/lang/String;Ljava/lang/String;)Lco/thingthing/fleksy/core/languages/KeyboardLanguage;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/languages/LanguagesHelper;->changeLanguage(Lco/thingthing/fleksy/core/languages/KeyboardLanguage;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onLanguageLayoutChange(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "languageCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "layout"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1;->this$0:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;->access$getLanguageManager$p(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;)Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->setLayoutForLanguage(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lco/thingthing/fleksy/core/languages/LanguagesHelper;->INSTANCE:Lco/thingthing/fleksy/core/languages/LanguagesHelper;

    .line 21
    .line 22
    new-instance v1, Lco/thingthing/fleksy/core/languages/KeyboardLanguage;

    .line 23
    .line 24
    invoke-direct {v1, p1, p2}, Lco/thingthing/fleksy/core/languages/KeyboardLanguage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/languages/LanguagesHelper;->updateLanguageLayout(Lco/thingthing/fleksy/core/languages/KeyboardLanguage;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public setLegacyLayout(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1;->this$0:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;->access$getSettingsManager$p(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;)LZ5/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, LZ5/c;->T(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setRtlSwipes(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1;->this$0:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;->access$getLanguageManager$p(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;)Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->setRtlSwipes(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setSelectedLanguage(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "languageCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lco/thingthing/fleksy/core/languages/LanguagesHelper;->INSTANCE:Lco/thingthing/fleksy/core/languages/LanguagesHelper;

    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1;->keyboardLanguageWithLayout(Ljava/lang/String;Ljava/lang/String;)Lco/thingthing/fleksy/core/languages/KeyboardLanguage;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/languages/LanguagesHelper;->changeLanguage(Lco/thingthing/fleksy/core/languages/KeyboardLanguage;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
