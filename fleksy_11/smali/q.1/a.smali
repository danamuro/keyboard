.class public final Lq/a;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# static fields
.field public static final m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;

.field public static final o:I

.field public static final p:I

.field public static final q:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

.field public static final r:I

.field public static final s:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:La/a/a/a/o/d;

.field public final c:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lk/v;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lh7/d;

.field public e:Lh7/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh7/f<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lh7/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh7/f<",
            "Lco/thingthing/fleksy/core/themes/KeyboardTheme;",
            "Lco/thingthing/fleksy/core/themes/KeyboardTheme;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lco/thingthing/fleksy/core/keyboard/Icon;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lco/thingthing/fleksy/core/keyboard/Icon;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

.field public l:Lco/thingthing/fleksy/core/themes/KeyboardTheme;


# direct methods
.method public static constructor <clinit>()V
    .locals 56

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "WebStore"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, "images"

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lq/a;->m:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v2, "UserThemes"

    .line 27
    .line 28
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, "imgs"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lq/a;->n:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    sput v0, Lq/a;->o:I

    .line 51
    .line 52
    const/16 v0, 0xc8

    .line 53
    .line 54
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    sput v0, Lq/a;->p:I

    .line 59
    .line 60
    sget-object v0, Lco/thingthing/fleksy/core/themes/SystemThemes;->INSTANCE:Lco/thingthing/fleksy/core/themes/SystemThemes;

    .line 61
    .line 62
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/themes/SystemThemes;->getDarkTheme()Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string v2, "__default__"

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    const/4 v4, 0x0

    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v10, 0x0

    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v12, 0x0

    .line 78
    const/4 v13, 0x0

    .line 79
    const/4 v14, 0x0

    .line 80
    const/4 v15, 0x0

    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    const/16 v17, 0x0

    .line 84
    .line 85
    const/16 v18, 0x0

    .line 86
    .line 87
    const/16 v19, 0x0

    .line 88
    .line 89
    const/16 v20, 0x0

    .line 90
    .line 91
    const/16 v21, 0x0

    .line 92
    .line 93
    const/16 v22, 0x0

    .line 94
    .line 95
    const/16 v23, 0x0

    .line 96
    .line 97
    const/16 v24, 0x0

    .line 98
    .line 99
    const/16 v25, 0x0

    .line 100
    .line 101
    const/16 v26, 0x0

    .line 102
    .line 103
    const/16 v27, 0x0

    .line 104
    .line 105
    const/16 v28, 0x0

    .line 106
    .line 107
    const/16 v29, 0x0

    .line 108
    .line 109
    const/16 v30, 0x0

    .line 110
    .line 111
    const/16 v31, 0x0

    .line 112
    .line 113
    const/16 v32, 0x0

    .line 114
    .line 115
    const/16 v33, 0x0

    .line 116
    .line 117
    const/16 v34, 0x0

    .line 118
    .line 119
    const/16 v35, 0x0

    .line 120
    .line 121
    const/16 v36, 0x0

    .line 122
    .line 123
    const/16 v37, 0x0

    .line 124
    .line 125
    const/16 v38, 0x0

    .line 126
    .line 127
    const/16 v39, 0x0

    .line 128
    .line 129
    const/16 v40, 0x0

    .line 130
    .line 131
    const/16 v41, 0x0

    .line 132
    .line 133
    const/16 v42, 0x0

    .line 134
    .line 135
    const/16 v43, 0x0

    .line 136
    .line 137
    const/16 v44, 0x0

    .line 138
    .line 139
    const/16 v45, 0x0

    .line 140
    .line 141
    const/16 v46, 0x0

    .line 142
    .line 143
    const/16 v47, 0x0

    .line 144
    .line 145
    const/16 v48, 0x0

    .line 146
    .line 147
    const/16 v49, 0x0

    .line 148
    .line 149
    const/16 v50, 0x0

    .line 150
    .line 151
    const/16 v51, 0x0

    .line 152
    .line 153
    const/16 v52, 0x0

    .line 154
    .line 155
    const/16 v53, -0x2

    .line 156
    .line 157
    const v54, 0x7ffff

    .line 158
    .line 159
    .line 160
    const/16 v55, 0x0

    .line 161
    .line 162
    invoke-static/range {v1 .. v55}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->copy$default(Lco/thingthing/fleksy/core/themes/KeyboardTheme;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/io/File;FLco/thingthing/fleksy/core/themes/ThemeImageType;ILjava/lang/Integer;Ljava/lang/Integer;IILjava/lang/Integer;Ljava/lang/Integer;IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IILjava/util/List;FFFFFFFLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IILco/thingthing/fleksy/core/themes/ThemeSounds;Lco/thingthing/fleksy/core/themes/ThemeExtras;IILjava/lang/Object;)Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    sput-object v0, Lq/a;->q:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 167
    .line 168
    const/16 v0, 0x23

    .line 169
    .line 170
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    sput v0, Lq/a;->r:I

    .line 175
    .line 176
    const/16 v0, 0xdc

    .line 177
    .line 178
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    sput v0, Lq/a;->s:I

    .line 183
    .line 184
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;La/a/a/a/o/d;Ljavax/inject/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "La/a/a/a/o/d;",
            "Ljavax/inject/Provider<",
            "Lk/v;",
            ">;)V"
        }
    .end annotation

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
    const-string v0, "themesParser"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "keyboardControllerProvider"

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
    iput-object p1, p0, Lq/a;->a:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lq/a;->b:La/a/a/a/o/d;

    .line 22
    .line 23
    iput-object p3, p0, Lq/a;->c:Ljavax/inject/Provider;

    .line 24
    .line 25
    new-instance p1, Lq/a$a;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lq/a$a;-><init>(Lq/a;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lq/a;->d:Lh7/d;

    .line 35
    .line 36
    sget-object p1, Lq/a;->m:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p1, p0, Lq/a;->g:Ljava/lang/String;

    .line 39
    .line 40
    sget-object p1, Lq/a;->n:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p1, p0, Lq/a;->h:Ljava/lang/String;

    .line 43
    .line 44
    sget-object p1, Lq/a;->q:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 45
    .line 46
    iput-object p1, p0, Lq/a;->l:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;Z)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getStyle()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->getThemeImagesPath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lq/a;->m:Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    iput-object v0, p0, Lq/a;->g:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getStyle()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->getUserImagesPath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Lq/a;->n:Ljava/lang/String;

    .line 26
    .line 27
    :cond_1
    iput-object v0, p0, Lq/a;->h:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v0, Lh7/f;

    .line 30
    .line 31
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getStyle()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->getThemeKey()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getStyle()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->getDarkThemeKey()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-direct {v0, v1, v2}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lq/a;->e:Lh7/f;

    .line 51
    .line 52
    new-instance v0, Lh7/f;

    .line 53
    .line 54
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getStyle()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->getForceTheme()Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getStyle()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->getForceDarkTheme()Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-direct {v0, v1, v2}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lq/a;->f:Lh7/f;

    .line 74
    .line 75
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getStyle()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->getDefaultJsonTiles()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lq/a;->i:Ljava/util/List;

    .line 84
    .line 85
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getStyle()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->getForceJsonTiles()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lq/a;->j:Ljava/util/List;

    .line 94
    .line 95
    iget-object p1, p0, Lq/a;->e:Lh7/f;

    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    const-string v1, "configuredThemes"

    .line 99
    .line 100
    if-eqz p1, :cond_1d

    .line 101
    .line 102
    invoke-virtual {p1}, Lh7/f;->a()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p1}, Lh7/f;->b()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Ljava/lang/String;

    .line 113
    .line 114
    iget-object v3, p0, Lq/a;->b:La/a/a/a/o/d;

    .line 115
    .line 116
    if-eqz v2, :cond_2

    .line 117
    .line 118
    if-nez p1, :cond_9

    .line 119
    .line 120
    :cond_2
    if-nez v2, :cond_3

    .line 121
    .line 122
    move-object v2, p1

    .line 123
    :cond_3
    iget-object p1, v3, La/a/a/a/o/d;->d:Ljava/util/LinkedHashMap;

    .line 124
    .line 125
    if-nez p1, :cond_4

    .line 126
    .line 127
    invoke-virtual {v3}, La/a/a/a/o/d;->b()Ljava/util/LinkedHashMap;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    :cond_4
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lco/thingthing/fleksy/core/themes/models/Theme;

    .line 136
    .line 137
    if-nez p1, :cond_5

    .line 138
    .line 139
    move-object p1, v0

    .line 140
    goto :goto_0

    .line 141
    :cond_5
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/themes/models/Theme;->getCompanionTheme()Lco/thingthing/fleksy/core/themes/models/Theme$CompanionTheme;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    :goto_0
    if-nez p1, :cond_6

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/themes/models/Theme$CompanionTheme;->isDark()Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_7

    .line 153
    .line 154
    move-object v4, v2

    .line 155
    goto :goto_1

    .line 156
    :cond_7
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/themes/models/Theme$CompanionTheme;->getKey()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    :goto_1
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/themes/models/Theme$CompanionTheme;->isDark()Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_8

    .line 165
    .line 166
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/themes/models/Theme$CompanionTheme;->getKey()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    :cond_8
    new-instance p1, Lh7/f;

    .line 171
    .line 172
    invoke-direct {p1, v4, v2}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iput-object p1, p0, Lq/a;->e:Lh7/f;

    .line 176
    .line 177
    :cond_9
    :goto_2
    invoke-virtual {p0}, Lq/a;->e()Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_10

    .line 182
    .line 183
    iget-object p1, p0, Lq/a;->f:Lh7/f;

    .line 184
    .line 185
    if-eqz p1, :cond_f

    .line 186
    .line 187
    invoke-virtual {p1}, Lh7/f;->a()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 192
    .line 193
    invoke-virtual {p1}, Lh7/f;->b()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    check-cast p1, Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 198
    .line 199
    invoke-virtual {p0}, Lq/a;->d()Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_a

    .line 204
    .line 205
    if-nez p1, :cond_b

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_a
    if-nez v1, :cond_c

    .line 209
    .line 210
    :cond_b
    move-object v1, p1

    .line 211
    :cond_c
    :goto_3
    if-nez v1, :cond_d

    .line 212
    .line 213
    goto/16 :goto_6

    .line 214
    .line 215
    :cond_d
    if-nez p2, :cond_e

    .line 216
    .line 217
    iget-object p1, p0, Lq/a;->l:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 218
    .line 219
    invoke-static {v1, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-nez p1, :cond_1a

    .line 224
    .line 225
    :cond_e
    iput-object v0, p0, Lq/a;->k:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 226
    .line 227
    iput-object v1, p0, Lq/a;->l:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 228
    .line 229
    sget-object p1, Lco/thingthing/fleksy/core/common/RxUtils;->INSTANCE:Lco/thingthing/fleksy/core/common/RxUtils;

    .line 230
    .line 231
    new-instance p2, Lk/s;

    .line 232
    .line 233
    const/4 v0, 0x1

    .line 234
    invoke-direct {p2, p0, v0}, Lk/s;-><init>(Ljava/lang/Object;I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, p2}, Lco/thingthing/fleksy/core/common/RxUtils;->rxDoInMain(Ls7/a;)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_6

    .line 241
    .line 242
    :cond_f
    const-string p1, "forcedThemes"

    .line 243
    .line 244
    invoke-static {p1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v0

    .line 248
    :cond_10
    iget-object p1, p0, Lq/a;->e:Lh7/f;

    .line 249
    .line 250
    if-eqz p1, :cond_1c

    .line 251
    .line 252
    invoke-virtual {p1}, Lh7/f;->c()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    check-cast p1, Ljava/lang/String;

    .line 257
    .line 258
    if-eqz p1, :cond_12

    .line 259
    .line 260
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    iget-object v2, v3, La/a/a/a/o/d;->d:Ljava/util/LinkedHashMap;

    .line 264
    .line 265
    if-nez v2, :cond_11

    .line 266
    .line 267
    invoke-virtual {v3}, La/a/a/a/o/d;->b()Ljava/util/LinkedHashMap;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    :cond_11
    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_12

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_12
    move-object p1, v0

    .line 279
    :goto_4
    iget-object v2, p0, Lq/a;->e:Lh7/f;

    .line 280
    .line 281
    if-eqz v2, :cond_1b

    .line 282
    .line 283
    invoke-virtual {v2}, Lh7/f;->d()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    check-cast v1, Ljava/lang/String;

    .line 288
    .line 289
    if-eqz v1, :cond_14

    .line 290
    .line 291
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    iget-object v2, v3, La/a/a/a/o/d;->d:Ljava/util/LinkedHashMap;

    .line 295
    .line 296
    if-nez v2, :cond_13

    .line 297
    .line 298
    invoke-virtual {v3}, La/a/a/a/o/d;->b()Ljava/util/LinkedHashMap;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    :cond_13
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-eqz v2, :cond_14

    .line 307
    .line 308
    move-object v0, v1

    .line 309
    :cond_14
    invoke-virtual {p0}, Lq/a;->d()Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-eqz v1, :cond_15

    .line 314
    .line 315
    if-nez v0, :cond_16

    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_15
    if-nez p1, :cond_17

    .line 319
    .line 320
    :cond_16
    move-object p1, v0

    .line 321
    :cond_17
    :goto_5
    if-nez p1, :cond_18

    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_18
    if-nez p2, :cond_19

    .line 325
    .line 326
    iget-object p2, p0, Lq/a;->l:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 327
    .line 328
    invoke-virtual {p2}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getKey()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p2

    .line 332
    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result p2

    .line 336
    if-nez p2, :cond_1a

    .line 337
    .line 338
    :cond_19
    invoke-virtual {p0, p1}, Lq/a;->b(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    :cond_1a
    :goto_6
    return-void

    .line 342
    :cond_1b
    invoke-static {v1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    throw v0

    .line 346
    :cond_1c
    invoke-static {v1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw v0

    .line 350
    :cond_1d
    invoke-static {v1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 69

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lq/a;->b:La/a/a/a/o/d;

    .line 4
    .line 5
    iget-object v2, v1, La/a/a/a/o/d;->d:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, La/a/a/a/o/d;->b()Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    :cond_0
    move-object/from16 v1, p1

    .line 14
    .line 15
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lco/thingthing/fleksy/core/themes/models/Theme;

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_1
    const/4 v9, 0x0

    .line 26
    iput-object v9, v0, Lq/a;->k:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 27
    .line 28
    sget v10, Lq/a;->o:I

    .line 29
    .line 30
    sget v11, Lq/a;->p:I

    .line 31
    .line 32
    iget-object v7, v0, Lq/a;->i:Ljava/util/List;

    .line 33
    .line 34
    iget-object v8, v0, Lq/a;->j:Ljava/util/List;

    .line 35
    .line 36
    move-object v3, v2

    .line 37
    move-object/from16 v4, p1

    .line 38
    .line 39
    move v5, v10

    .line 40
    move v6, v11

    .line 41
    invoke-virtual/range {v3 .. v8}, Lco/thingthing/fleksy/core/themes/models/Theme;->toKeyboardTheme(Ljava/lang/String;IILjava/util/List;Ljava/util/List;)Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 42
    .line 43
    .line 44
    move-result-object v12

    .line 45
    invoke-virtual {v2}, Lco/thingthing/fleksy/core/themes/models/Theme;->getBackground()Lco/thingthing/fleksy/core/themes/models/Theme$Background;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    move-object v3, v9

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/themes/models/Theme$Background;->getImagePreview()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    :goto_0
    if-nez v3, :cond_3

    .line 58
    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :cond_3
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const-string v5, "file"

    .line 70
    .line 71
    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_6

    .line 76
    .line 77
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_5

    .line 86
    .line 87
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    if-eqz v4, :cond_4

    .line 92
    .line 93
    new-instance v3, Ljava/io/File;

    .line 94
    .line 95
    move-object/from16 v17, v3

    .line 96
    .line 97
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const/4 v13, 0x0

    .line 101
    const/4 v14, 0x0

    .line 102
    const/4 v15, 0x0

    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    const/16 v18, 0x0

    .line 106
    .line 107
    const/16 v19, 0x0

    .line 108
    .line 109
    const/16 v20, 0x0

    .line 110
    .line 111
    const/16 v21, 0x0

    .line 112
    .line 113
    const/16 v22, 0x0

    .line 114
    .line 115
    const/16 v23, 0x0

    .line 116
    .line 117
    const/16 v24, 0x0

    .line 118
    .line 119
    const/16 v25, 0x0

    .line 120
    .line 121
    const/16 v26, 0x0

    .line 122
    .line 123
    const/16 v27, 0x0

    .line 124
    .line 125
    const/16 v28, 0x0

    .line 126
    .line 127
    const/16 v29, 0x0

    .line 128
    .line 129
    const/16 v30, 0x0

    .line 130
    .line 131
    const/16 v31, 0x0

    .line 132
    .line 133
    const/16 v32, 0x0

    .line 134
    .line 135
    const/16 v33, 0x0

    .line 136
    .line 137
    const/16 v34, 0x0

    .line 138
    .line 139
    const/16 v35, 0x0

    .line 140
    .line 141
    const/16 v36, 0x0

    .line 142
    .line 143
    const/16 v37, 0x0

    .line 144
    .line 145
    const/16 v38, 0x0

    .line 146
    .line 147
    const/16 v39, 0x0

    .line 148
    .line 149
    const/16 v40, 0x0

    .line 150
    .line 151
    const/16 v41, 0x0

    .line 152
    .line 153
    const/16 v42, 0x0

    .line 154
    .line 155
    const/16 v43, 0x0

    .line 156
    .line 157
    const/16 v44, 0x0

    .line 158
    .line 159
    const/16 v45, 0x0

    .line 160
    .line 161
    const/16 v46, 0x0

    .line 162
    .line 163
    const/16 v47, 0x0

    .line 164
    .line 165
    const/16 v48, 0x0

    .line 166
    .line 167
    const/16 v49, 0x0

    .line 168
    .line 169
    const/16 v50, 0x0

    .line 170
    .line 171
    const/16 v51, 0x0

    .line 172
    .line 173
    const/16 v52, 0x0

    .line 174
    .line 175
    const/16 v53, 0x0

    .line 176
    .line 177
    const/16 v54, 0x0

    .line 178
    .line 179
    const/16 v55, 0x0

    .line 180
    .line 181
    const/16 v56, 0x0

    .line 182
    .line 183
    const/16 v57, 0x0

    .line 184
    .line 185
    const/16 v58, 0x0

    .line 186
    .line 187
    const/16 v59, 0x0

    .line 188
    .line 189
    const/16 v60, 0x0

    .line 190
    .line 191
    const/16 v61, 0x0

    .line 192
    .line 193
    const/16 v62, 0x0

    .line 194
    .line 195
    const/16 v63, 0x0

    .line 196
    .line 197
    const/16 v64, -0x11

    .line 198
    .line 199
    const v65, 0x7ffff

    .line 200
    .line 201
    .line 202
    const/16 v66, 0x0

    .line 203
    .line 204
    invoke-static/range {v12 .. v66}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->copy$default(Lco/thingthing/fleksy/core/themes/KeyboardTheme;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/io/File;FLco/thingthing/fleksy/core/themes/ThemeImageType;ILjava/lang/Integer;Ljava/lang/Integer;IILjava/lang/Integer;Ljava/lang/Integer;IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IILjava/util/List;FFFFFFFLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IILco/thingthing/fleksy/core/themes/ThemeSounds;Lco/thingthing/fleksy/core/themes/ThemeExtras;IILjava/lang/Object;)Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    goto :goto_1

    .line 209
    :cond_4
    const-string v1, "Uri path is null: "

    .line 210
    .line 211
    invoke-static {v1, v3}, Ly/d;->b(Ljava/lang/String;Landroid/net/Uri;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw v2

    .line 225
    :cond_5
    const-string v1, "Uri lacks \'file\' scheme: "

    .line 226
    .line 227
    invoke-static {v1, v3}, Ly/d;->b(Ljava/lang/String;Landroid/net/Uri;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw v2

    .line 241
    :cond_6
    :goto_1
    const-string v13, "<set-?>"

    .line 242
    .line 243
    invoke-static {v12, v13}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    iput-object v12, v0, Lq/a;->l:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 247
    .line 248
    invoke-virtual {v2}, Lco/thingthing/fleksy/core/themes/models/Theme;->getBackground()Lco/thingthing/fleksy/core/themes/models/Theme$Background;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    if-nez v3, :cond_7

    .line 253
    .line 254
    goto/16 :goto_3

    .line 255
    .line 256
    :cond_7
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/themes/models/Theme$Background;->getImageFilename()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    if-nez v3, :cond_8

    .line 261
    .line 262
    goto/16 :goto_3

    .line 263
    .line 264
    :cond_8
    new-instance v4, Ljava/io/File;

    .line 265
    .line 266
    new-instance v5, Ljava/io/File;

    .line 267
    .line 268
    iget-object v6, v0, Lq/a;->a:Landroid/content/Context;

    .line 269
    .line 270
    invoke-static {v6}, LV0/b;->J(Landroid/content/Context;)Landroid/content/Context;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    invoke-virtual {v7}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    iget-object v8, v0, Lq/a;->g:Ljava/lang/String;

    .line 279
    .line 280
    invoke-direct {v5, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-direct {v4, v5, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    if-eqz v5, :cond_9

    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_9
    move-object v4, v9

    .line 294
    :goto_2
    if-nez v4, :cond_a

    .line 295
    .line 296
    new-instance v4, Ljava/io/File;

    .line 297
    .line 298
    new-instance v5, Ljava/io/File;

    .line 299
    .line 300
    invoke-static {v6}, LV0/b;->J(Landroid/content/Context;)Landroid/content/Context;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    iget-object v7, v0, Lq/a;->h:Ljava/lang/String;

    .line 309
    .line 310
    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-direct {v4, v5, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    if-eqz v3, :cond_b

    .line 321
    .line 322
    :cond_a
    move-object v9, v4

    .line 323
    :cond_b
    move-object/from16 v19, v9

    .line 324
    .line 325
    if-nez v19, :cond_c

    .line 326
    .line 327
    goto/16 :goto_3

    .line 328
    .line 329
    :cond_c
    iget-object v7, v0, Lq/a;->i:Ljava/util/List;

    .line 330
    .line 331
    iget-object v8, v0, Lq/a;->j:Ljava/util/List;

    .line 332
    .line 333
    move-object v3, v2

    .line 334
    move-object/from16 v4, p1

    .line 335
    .line 336
    move v5, v10

    .line 337
    move v6, v11

    .line 338
    invoke-virtual/range {v3 .. v8}, Lco/thingthing/fleksy/core/themes/models/Theme;->toKeyboardTheme(Ljava/lang/String;IILjava/util/List;Ljava/util/List;)Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 339
    .line 340
    .line 341
    move-result-object v14

    .line 342
    const/4 v15, 0x0

    .line 343
    const/16 v16, 0x0

    .line 344
    .line 345
    const/16 v17, 0x0

    .line 346
    .line 347
    const/16 v18, 0x0

    .line 348
    .line 349
    const/16 v20, 0x0

    .line 350
    .line 351
    const/16 v21, 0x0

    .line 352
    .line 353
    const/16 v22, 0x0

    .line 354
    .line 355
    const/16 v23, 0x0

    .line 356
    .line 357
    const/16 v24, 0x0

    .line 358
    .line 359
    const/16 v25, 0x0

    .line 360
    .line 361
    const/16 v26, 0x0

    .line 362
    .line 363
    const/16 v27, 0x0

    .line 364
    .line 365
    const/16 v28, 0x0

    .line 366
    .line 367
    const/16 v29, 0x0

    .line 368
    .line 369
    const/16 v30, 0x0

    .line 370
    .line 371
    const/16 v31, 0x0

    .line 372
    .line 373
    const/16 v32, 0x0

    .line 374
    .line 375
    const/16 v33, 0x0

    .line 376
    .line 377
    const/16 v34, 0x0

    .line 378
    .line 379
    const/16 v35, 0x0

    .line 380
    .line 381
    const/16 v36, 0x0

    .line 382
    .line 383
    const/16 v37, 0x0

    .line 384
    .line 385
    const/16 v38, 0x0

    .line 386
    .line 387
    const/16 v39, 0x0

    .line 388
    .line 389
    const/16 v40, 0x0

    .line 390
    .line 391
    const/16 v41, 0x0

    .line 392
    .line 393
    const/16 v42, 0x0

    .line 394
    .line 395
    const/16 v43, 0x0

    .line 396
    .line 397
    const/16 v44, 0x0

    .line 398
    .line 399
    const/16 v45, 0x0

    .line 400
    .line 401
    const/16 v46, 0x0

    .line 402
    .line 403
    const/16 v47, 0x0

    .line 404
    .line 405
    const/16 v48, 0x0

    .line 406
    .line 407
    const/16 v49, 0x0

    .line 408
    .line 409
    const/16 v50, 0x0

    .line 410
    .line 411
    const/16 v51, 0x0

    .line 412
    .line 413
    const/16 v52, 0x0

    .line 414
    .line 415
    const/16 v53, 0x0

    .line 416
    .line 417
    const/16 v54, 0x0

    .line 418
    .line 419
    const/16 v55, 0x0

    .line 420
    .line 421
    const/16 v56, 0x0

    .line 422
    .line 423
    const/16 v57, 0x0

    .line 424
    .line 425
    const/16 v58, 0x0

    .line 426
    .line 427
    const/16 v59, 0x0

    .line 428
    .line 429
    const/16 v60, 0x0

    .line 430
    .line 431
    const/16 v61, 0x0

    .line 432
    .line 433
    const/16 v62, 0x0

    .line 434
    .line 435
    const/16 v63, 0x0

    .line 436
    .line 437
    const/16 v64, 0x0

    .line 438
    .line 439
    const/16 v65, 0x0

    .line 440
    .line 441
    const/16 v66, -0x11

    .line 442
    .line 443
    const v67, 0x7ffff

    .line 444
    .line 445
    .line 446
    const/16 v68, 0x0

    .line 447
    .line 448
    invoke-static/range {v14 .. v68}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->copy$default(Lco/thingthing/fleksy/core/themes/KeyboardTheme;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/io/File;FLco/thingthing/fleksy/core/themes/ThemeImageType;ILjava/lang/Integer;Ljava/lang/Integer;IILjava/lang/Integer;Ljava/lang/Integer;IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IILjava/util/List;FFFFFFFLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IILco/thingthing/fleksy/core/themes/ThemeSounds;Lco/thingthing/fleksy/core/themes/ThemeExtras;IILjava/lang/Object;)Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-static {v1, v13}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    iput-object v1, v0, Lq/a;->l:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 456
    .line 457
    :goto_3
    sget-object v1, Lco/thingthing/fleksy/core/common/RxUtils;->INSTANCE:Lco/thingthing/fleksy/core/common/RxUtils;

    .line 458
    .line 459
    new-instance v2, Lk/s;

    .line 460
    .line 461
    const/4 v3, 0x1

    .line 462
    invoke-direct {v2, v0, v3}, Lk/s;-><init>(Ljava/lang/Object;I)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v1, v2}, Lco/thingthing/fleksy/core/common/RxUtils;->rxDoInMain(Ls7/a;)V

    .line 466
    .line 467
    .line 468
    return-void
.end method

.method public final c()Lco/thingthing/fleksy/core/themes/KeyboardTheme;
    .locals 1

    .line 1
    iget-object v0, p0, Lq/a;->k:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lq/a;->l:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public final d()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lq/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget v1, v1, Landroid/content/res/Configuration;->uiMode:I

    .line 12
    .line 13
    and-int/lit8 v1, v1, 0x30

    .line 14
    .line 15
    const/16 v2, 0x10

    .line 16
    .line 17
    if-eq v1, v2, :cond_2

    .line 18
    .line 19
    const/16 v2, 0x20

    .line 20
    .line 21
    if-eq v1, v2, :cond_1

    .line 22
    .line 23
    const-string v1, "power"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    check-cast v0, Landroid/os/PowerManager;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 41
    .line 42
    const-string v1, "null cannot be cast to non-null type android.os.PowerManager"

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/4 v0, 0x0

    .line 51
    :goto_1
    return v0
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lq/a;->f:Lh7/f;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lh7/f;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 10
    .line 11
    invoke-virtual {v0}, Lh7/f;->b()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    :goto_1
    return v0

    .line 26
    :cond_2
    const-string v0, "forcedThemes"

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    throw v0
.end method
