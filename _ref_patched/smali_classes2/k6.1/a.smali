.class public final Lk6/a;
.super Ljava/lang/Object;
.source "UserThemesPersistanceManager.kt"


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/gson/Gson;

.field private final c:Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/gson/Gson;Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "gson"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "themesParser"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lk6/a;->a:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lk6/a;->b:Lcom/google/gson/Gson;

    .line 22
    .line 23
    iput-object p3, p0, Lk6/a;->c:Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser;

    .line 24
    .line 25
    return-void
.end method

.method public static a(Lk6/a;Ljava/util/Map;)Lh7/k;
    .locals 4

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$userThemes"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/io/File;

    .line 12
    .line 13
    iget-object v1, p0, Lk6/a;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v1}, LV0/b;->J(Landroid/content/Context;)Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "/UserThemes/"

    .line 24
    .line 25
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 35
    .line 36
    .line 37
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 38
    .line 39
    invoke-static {v1}, LV0/b;->J(Landroid/content/Context;)Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, "/UserThemes/userThemes.json"

    .line 48
    .line 49
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lk6/a;->b:Lcom/google/gson/Gson;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string p1, "gson.toJson(userThemes)"

    .line 59
    .line 60
    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lz7/a;->a:Ljava/nio/charset/Charset;

    .line 64
    .line 65
    const-string v1, "charset"

    .line 66
    .line 67
    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string p1, "this as java.lang.String).getBytes(charset)"

    .line 75
    .line 76
    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Ljava/io/FileOutputStream;

    .line 80
    .line 81
    invoke-direct {p1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 82
    .line 83
    .line 84
    :try_start_0
    invoke-virtual {p1, p0}, Ljava/io/FileOutputStream;->write([B)V

    .line 85
    .line 86
    .line 87
    sget-object p0, Lh7/k;->a:Lh7/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    const/4 p0, 0x0

    .line 90
    invoke-static {p1, p0}, Lq7/f;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    sget-object p0, Lh7/k;->a:Lh7/k;

    .line 94
    .line 95
    return-object p0

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 98
    :catchall_1
    move-exception v0

    .line 99
    invoke-static {p1, p0}, Lq7/f;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    throw v0
.end method

.method private static c(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "#"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)LS6/e;
    .locals 4

    .line 1
    const-string v0, "themeKey"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk6/a;->c:Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser;->parseUserThemesFile()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Li7/t;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lco/thingthing/fleksy/core/themes/models/Theme;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/themes/models/Theme;->getBackground()Lco/thingthing/fleksy/core/themes/models/Theme$Background;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/themes/models/Theme$Background;->getImageFilename()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    new-instance v1, Ljava/io/File;

    .line 37
    .line 38
    iget-object v2, p0, Lk6/a;->a:Landroid/content/Context;

    .line 39
    .line 40
    invoke-static {v2}, LV0/b;->J(Landroid/content/Context;)Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string v3, "/UserThemes/imgs/"

    .line 49
    .line 50
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 58
    .line 59
    .line 60
    :cond_0
    new-instance p1, Lcom/google/firebase/remoteconfig/b;

    .line 61
    .line 62
    const/4 v1, 0x2

    .line 63
    invoke-direct {p1, v1, p0, v0}, Lcom/google/firebase/remoteconfig/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, LS6/e;

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-direct {v0, p1, v1}, LS6/e;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    return-object v0
.end method

.method public final d(Lco/thingthing/fleksy/core/themes/KeyboardTheme;)LS6/e;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lk6/a;->c:Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesParser;->parseUserThemesFile()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Li7/t;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual/range {p1 .. p1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getKey()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual/range {p1 .. p1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    new-instance v43, Lco/thingthing/fleksy/core/themes/models/Theme$Colors;

    .line 22
    .line 23
    move-object/from16 v5, v43

    .line 24
    .line 25
    invoke-virtual/range {p1 .. p1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getKeyLetters()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-static {v3}, Lk6/a;->c(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x0

    .line 38
    const/4 v12, 0x0

    .line 39
    const/4 v13, 0x0

    .line 40
    const/4 v14, 0x0

    .line 41
    const/4 v15, 0x0

    .line 42
    const/16 v16, 0x0

    .line 43
    .line 44
    const/16 v17, 0x0

    .line 45
    .line 46
    const/16 v18, 0x0

    .line 47
    .line 48
    const/16 v19, 0x0

    .line 49
    .line 50
    const/16 v20, 0x0

    .line 51
    .line 52
    const/16 v21, 0x0

    .line 53
    .line 54
    invoke-virtual/range {p1 .. p1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getHoverBackground()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-static {v3}, Lk6/a;->c(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v22

    .line 62
    const/16 v23, 0x0

    .line 63
    .line 64
    const/16 v24, 0x0

    .line 65
    .line 66
    const/16 v25, 0x0

    .line 67
    .line 68
    const/16 v26, 0x0

    .line 69
    .line 70
    const/16 v27, 0x0

    .line 71
    .line 72
    const/16 v28, 0x0

    .line 73
    .line 74
    const/16 v29, 0x0

    .line 75
    .line 76
    const/16 v30, 0x0

    .line 77
    .line 78
    const/16 v31, 0x0

    .line 79
    .line 80
    const/16 v32, 0x0

    .line 81
    .line 82
    const/16 v33, 0x0

    .line 83
    .line 84
    const/16 v34, 0x0

    .line 85
    .line 86
    const/16 v35, 0x0

    .line 87
    .line 88
    const/16 v36, 0x0

    .line 89
    .line 90
    const/16 v37, 0x0

    .line 91
    .line 92
    const/16 v38, 0x0

    .line 93
    .line 94
    const/16 v39, 0x0

    .line 95
    .line 96
    const v40, -0x10002

    .line 97
    .line 98
    .line 99
    const/16 v41, 0x3

    .line 100
    .line 101
    const/16 v42, 0x0

    .line 102
    .line 103
    invoke-direct/range {v5 .. v42}, Lco/thingthing/fleksy/core/themes/models/Theme$Colors;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/f;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual/range {p1 .. p1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getBackgroundGradient()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    if-eqz v3, :cond_0

    .line 111
    .line 112
    check-cast v3, Ljava/lang/Iterable;

    .line 113
    .line 114
    new-instance v5, Ljava/util/ArrayList;

    .line 115
    .line 116
    const/16 v6, 0xa

    .line 117
    .line 118
    invoke-static {v3, v6}, Li7/h;->n(Ljava/lang/Iterable;I)I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_1

    .line 134
    .line 135
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    check-cast v6, Ljava/lang/Number;

    .line 140
    .line 141
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    invoke-static {v6}, Lk6/a;->c(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getBackground()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    invoke-static {v3}, Lk6/a;->c(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-static {v3}, Li7/h;->x(Ljava/lang/Object;)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    :cond_1
    move-object v7, v5

    .line 166
    invoke-virtual/range {p1 .. p1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getImageAlpha()F

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    invoke-virtual/range {p1 .. p1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getImage()Ljava/io/File;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    if-eqz v5, :cond_2

    .line 175
    .line 176
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    goto :goto_1

    .line 181
    :cond_2
    const/4 v5, 0x0

    .line 182
    :goto_1
    move-object v8, v5

    .line 183
    new-instance v14, Lco/thingthing/fleksy/core/themes/models/Theme$Background;

    .line 184
    .line 185
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    const/4 v10, 0x0

    .line 190
    const/4 v15, 0x0

    .line 191
    const/16 v12, 0x18

    .line 192
    .line 193
    const/4 v13, 0x0

    .line 194
    const/4 v11, 0x0

    .line 195
    move-object v6, v14

    .line 196
    invoke-direct/range {v6 .. v13}, Lco/thingthing/fleksy/core/themes/models/Theme$Background;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual/range {p1 .. p1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getTileIcons()Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    iget-object v5, v0, Lk6/a;->b:Lcom/google/gson/Gson;

    .line 204
    .line 205
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    if-nez v3, :cond_3

    .line 209
    .line 210
    sget-object v3, Lcom/google/gson/h;->f:Lcom/google/gson/h;

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    new-instance v7, Lcom/google/gson/internal/bind/b;

    .line 218
    .line 219
    invoke-direct {v7}, Lcom/google/gson/internal/bind/b;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5, v3, v6, v7}, Lcom/google/gson/Gson;->m(Ljava/lang/Object;Ljava/lang/Class;Lcom/google/gson/stream/JsonWriter;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v7}, Lcom/google/gson/internal/bind/b;->a()Lcom/google/gson/JsonElement;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    :goto_2
    new-instance v5, Lh7/f;

    .line 230
    .line 231
    const-string v6, "tile"

    .line 232
    .line 233
    invoke-direct {v5, v6, v3}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v5}, Li7/t;->l(Lh7/f;)Ljava/util/Map;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    new-instance v12, Lco/thingthing/fleksy/core/themes/models/Theme;

    .line 241
    .line 242
    const/4 v5, 0x0

    .line 243
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 244
    .line 245
    const/4 v7, 0x0

    .line 246
    const/4 v8, 0x0

    .line 247
    const/16 v16, 0x0

    .line 248
    .line 249
    const/16 v17, 0x0

    .line 250
    .line 251
    const/16 v18, 0x0

    .line 252
    .line 253
    const/16 v19, 0xd9a

    .line 254
    .line 255
    const/16 v20, 0x0

    .line 256
    .line 257
    move-object v3, v12

    .line 258
    move-object/from16 v9, v43

    .line 259
    .line 260
    move-object v10, v14

    .line 261
    move-object v11, v15

    .line 262
    move-object v15, v12

    .line 263
    move-object/from16 v12, v16

    .line 264
    .line 265
    move-object/from16 v14, v17

    .line 266
    .line 267
    move-object/from16 v44, v15

    .line 268
    .line 269
    move-object/from16 v15, v18

    .line 270
    .line 271
    move/from16 v16, v19

    .line 272
    .line 273
    move-object/from16 v17, v20

    .line 274
    .line 275
    invoke-direct/range {v3 .. v17}, Lco/thingthing/fleksy/core/themes/models/Theme;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lco/thingthing/fleksy/core/themes/models/Theme$Colors;Lco/thingthing/fleksy/core/themes/models/Theme$Background;Lco/thingthing/fleksy/core/themes/models/Theme$Dimensions;Lco/thingthing/fleksy/core/themes/models/Theme$Extra;Ljava/util/Map;Ljava/util/Map;Lco/thingthing/fleksy/core/themes/models/Theme$CompanionTheme;ILkotlin/jvm/internal/f;)V

    .line 276
    .line 277
    .line 278
    move-object/from16 v3, v44

    .line 279
    .line 280
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    new-instance v2, Lcom/google/firebase/remoteconfig/b;

    .line 284
    .line 285
    const/4 v3, 0x2

    .line 286
    invoke-direct {v2, v3, v0, v1}, Lcom/google/firebase/remoteconfig/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    new-instance v1, LS6/e;

    .line 290
    .line 291
    const/4 v3, 0x1

    .line 292
    invoke-direct {v1, v2, v3}, LS6/e;-><init>(Ljava/lang/Object;I)V

    .line 293
    .line 294
    .line 295
    return-object v1
.end method
