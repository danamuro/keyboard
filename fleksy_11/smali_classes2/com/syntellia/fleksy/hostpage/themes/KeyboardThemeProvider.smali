.class public final Lcom/syntellia/fleksy/hostpage/themes/KeyboardThemeProvider;
.super Ljava/lang/Object;
.source "KeyboardThemeProvider.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/hostpage/themes/KeyboardThemeProvider$Companion;
    }
.end annotation

.annotation runtime Ljavax/inject/Singleton;
.end annotation


# static fields
.field private static final BOXED_KEYS_ALPHA:I = 0x2d

.field public static final Companion:Lcom/syntellia/fleksy/hostpage/themes/KeyboardThemeProvider$Companion;

.field private static final DEFAULT_BACKGROUND:I

.field private static final DEFAULT_FOREGROUND:I

.field private static final IMAGES_PATH:Ljava/lang/String;

.field private static final USER_IMAGES_PATH:Ljava/lang/String;


# instance fields
.field private final context:Landroid/content/Context;

.field private final settingsManager:LZ5/c;

.field private final themesProvider:Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/hostpage/themes/KeyboardThemeProvider$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/syntellia/fleksy/hostpage/themes/KeyboardThemeProvider$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/syntellia/fleksy/hostpage/themes/KeyboardThemeProvider;->Companion:Lcom/syntellia/fleksy/hostpage/themes/KeyboardThemeProvider$Companion;

    .line 8
    .line 9
    const/16 v0, 0x3d

    .line 10
    .line 11
    const/16 v1, 0x3f

    .line 12
    .line 13
    invoke-static {v0, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sput v0, Lcom/syntellia/fleksy/hostpage/themes/KeyboardThemeProvider;->DEFAULT_FOREGROUND:I

    .line 18
    .line 19
    const/16 v0, 0xff

    .line 20
    .line 21
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sput v0, Lcom/syntellia/fleksy/hostpage/themes/KeyboardThemeProvider;->DEFAULT_BACKGROUND:I

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v1, "WebStore"

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 35
    .line 36
    const-string v2, "images"

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, LB/c;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lcom/syntellia/fleksy/hostpage/themes/KeyboardThemeProvider;->IMAGES_PATH:Ljava/lang/String;

    .line 43
    .line 44
    const-string v0, "UserThemes"

    .line 45
    .line 46
    const-string v2, "imgs"

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, LB/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lcom/syntellia/fleksy/hostpage/themes/KeyboardThemeProvider;->USER_IMAGES_PATH:Ljava/lang/String;

    .line 53
    .line 54
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LZ5/c;Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;)V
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
    const-string v0, "settingsManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "themesProvider"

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
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/KeyboardThemeProvider;->context:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/syntellia/fleksy/hostpage/themes/KeyboardThemeProvider;->settingsManager:LZ5/c;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/syntellia/fleksy/hostpage/themes/KeyboardThemeProvider;->themesProvider:Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;

    .line 24
    .line 25
    return-void
.end method

.method private final baseTheme(Ljava/lang/String;Lco/thingthing/fleksy/core/themes/models/Theme;)Lco/thingthing/fleksy/core/themes/KeyboardTheme;
    .locals 6

    .line 1
    sget v3, Lcom/syntellia/fleksy/hostpage/themes/KeyboardThemeProvider;->DEFAULT_BACKGROUND:I

    .line 2
    .line 3
    sget v2, Lcom/syntellia/fleksy/hostpage/themes/KeyboardThemeProvider;->DEFAULT_FOREGROUND:I

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v0, p2

    .line 8
    move-object v1, p1

    .line 9
    invoke-virtual/range {v0 .. v5}, Lco/thingthing/fleksy/core/themes/models/Theme;->toKeyboardTheme(Ljava/lang/String;IILjava/util/List;Ljava/util/List;)Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method private final existingImage(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/KeyboardThemeProvider;->imagePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/KeyboardThemeProvider;->context:Landroid/content/Context;

    invoke-static {v1, p1, v0}, Lcom/syntellia/fleksy/hostpage/themes/ThemeLocaleHelper;->extractImageIfMissing(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)V

    .line 5
    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/hostpage/themes/KeyboardThemeProvider;->imageFile(Ljava/io/File;)Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/KeyboardThemeProvider;->userImagePath(Ljava/lang/String;)Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/KeyboardThemeProvider;->imageFile(Ljava/io/File;)Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    return-object v0
.end method

.method private final getDarkModeTheme(Lco/thingthing/fleksy/core/themes/models/Theme;)Lco/thingthing/fleksy/core/themes/models/Theme;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/themes/models/Theme;->getCompanionTheme()Lco/thingthing/fleksy/core/themes/models/Theme$CompanionTheme;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/themes/models/Theme$CompanionTheme;->getKey()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v0

    .line 14
    :goto_0
    invoke-direct {p0}, Lcom/syntellia/fleksy/hostpage/themes/KeyboardThemeProvider;->isDarkMode()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/KeyboardThemeProvider;->themesProvider:Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->getThemes()Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lco/thingthing/fleksy/core/themes/models/Theme;

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object v0, v1

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/KeyboardThemeProvider;->themesProvider:Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->getUserThemes()Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    move-object v0, p1

    .line 54
    check-cast v0, Lco/thingthing/fleksy/core/themes/models/Theme;

    .line 55
    .line 56
    :cond_3
    :goto_2
    return-object v0
.end method

.method private final imageFile(Ljava/io/File;)Ljava/io/File;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    return-object p1
.end method

.method private final imagePath(Ljava/lang/String;)Ljava/io/File;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    new-instance v1, Ljava/io/File;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/syntellia/fleksy/hostpage/themes/KeyboardThemeProvider;->context:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v2}, LV0/b;->J(Landroid/content/Context;)Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget-object v3, Lcom/syntellia/fleksy/hostpage/themes/KeyboardThemeProvider;->IMAGES_PATH:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method private final isDarkMode()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/KeyboardThemeProvider;->context:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x30

    .line 14
    .line 15
    const/16 v1, 0x10

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eq v0, v1, :cond_2

    .line 19
    .line 20
    const/16 v1, 0x20

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/KeyboardThemeProvider;->context:Landroid/content/Context;

    .line 26
    .line 27
    const-string v1, "power"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    check-cast v0, Landroid/os/PowerManager;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 45
    .line 46
    const-string v1, "null cannot be cast to non-null type android.os.PowerManager"

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 53
    :cond_2
    return v2
.end method

.method private final keyboardTheme(Ljava/lang/String;Lco/thingthing/fleksy/core/themes/models/Theme;)Lco/thingthing/fleksy/core/themes/KeyboardTheme;
    .locals 1

    .line 1
    invoke-virtual {p2}, Lco/thingthing/fleksy/core/themes/models/Theme;->getBackground()Lco/thingthing/fleksy/core/themes/models/Theme$Background;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/themes/models/Theme$Background;->getImageFilename()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/hostpage/themes/KeyboardThemeProvider;->existingImage(Ljava/lang/String;)Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0, p1, p2, v0}, Lcom/syntellia/fleksy/hostpage/themes/KeyboardThemeProvider;->themeWithImage(Ljava/lang/String;Lco/thingthing/fleksy/core/themes/models/Theme;Ljava/io/File;)Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-nez v0, :cond_2

    .line 26
    .line 27
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/syntellia/fleksy/hostpage/themes/KeyboardThemeProvider;->baseTheme(Ljava/lang/String;Lco/thingthing/fleksy/core/themes/models/Theme;)Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_2
    return-object v0
.end method

.method private final themeWithImage(Ljava/lang/String;Lco/thingthing/fleksy/core/themes/models/Theme;Ljava/io/File;)Lco/thingthing/fleksy/core/themes/KeyboardTheme;
    .locals 55

    .line 1
    move-object/from16 v5, p3

    .line 2
    .line 3
    invoke-direct/range {p0 .. p2}, Lcom/syntellia/fleksy/hostpage/themes/KeyboardThemeProvider;->baseTheme(Ljava/lang/String;Lco/thingthing/fleksy/core/themes/models/Theme;)Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x0

    .line 16
    const/4 v11, 0x0

    .line 17
    const/4 v12, 0x0

    .line 18
    const/4 v13, 0x0

    .line 19
    const/4 v14, 0x0

    .line 20
    const/4 v15, 0x0

    .line 21
    const/16 v16, 0x0

    .line 22
    .line 23
    const/16 v17, 0x0

    .line 24
    .line 25
    const/16 v18, 0x0

    .line 26
    .line 27
    const/16 v19, 0x0

    .line 28
    .line 29
    const/16 v20, 0x0

    .line 30
    .line 31
    const/16 v21, 0x0

    .line 32
    .line 33
    const/16 v22, 0x0

    .line 34
    .line 35
    const/16 v23, 0x0

    .line 36
    .line 37
    const/16 v24, 0x0

    .line 38
    .line 39
    const/16 v25, 0x0

    .line 40
    .line 41
    const/16 v26, 0x0

    .line 42
    .line 43
    const/16 v27, 0x0

    .line 44
    .line 45
    const/16 v28, 0x0

    .line 46
    .line 47
    const/16 v29, 0x0

    .line 48
    .line 49
    const/16 v30, 0x0

    .line 50
    .line 51
    const/16 v31, 0x0

    .line 52
    .line 53
    const/16 v32, 0x0

    .line 54
    .line 55
    const/16 v33, 0x0

    .line 56
    .line 57
    const/16 v34, 0x0

    .line 58
    .line 59
    const/16 v35, 0x0

    .line 60
    .line 61
    const/16 v36, 0x0

    .line 62
    .line 63
    const/16 v37, 0x0

    .line 64
    .line 65
    const/16 v38, 0x0

    .line 66
    .line 67
    const/16 v39, 0x0

    .line 68
    .line 69
    const/16 v40, 0x0

    .line 70
    .line 71
    const/16 v41, 0x0

    .line 72
    .line 73
    const/16 v42, 0x0

    .line 74
    .line 75
    const/16 v43, 0x0

    .line 76
    .line 77
    const/16 v44, 0x0

    .line 78
    .line 79
    const/16 v45, 0x0

    .line 80
    .line 81
    const/16 v46, 0x0

    .line 82
    .line 83
    const/16 v47, 0x0

    .line 84
    .line 85
    const/16 v48, 0x0

    .line 86
    .line 87
    const/16 v49, 0x0

    .line 88
    .line 89
    const/16 v50, 0x0

    .line 90
    .line 91
    const/16 v51, 0x0

    .line 92
    .line 93
    const/16 v52, -0x11

    .line 94
    .line 95
    const v53, 0x7ffff

    .line 96
    .line 97
    .line 98
    const/16 v54, 0x0

    .line 99
    .line 100
    invoke-static/range {v0 .. v54}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->copy$default(Lco/thingthing/fleksy/core/themes/KeyboardTheme;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/io/File;FLco/thingthing/fleksy/core/themes/ThemeImageType;ILjava/lang/Integer;Ljava/lang/Integer;IILjava/lang/Integer;Ljava/lang/Integer;IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IILjava/util/List;FFFFFFFLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IILco/thingthing/fleksy/core/themes/ThemeSounds;Lco/thingthing/fleksy/core/themes/ThemeExtras;IILjava/lang/Object;)Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0
.end method

.method private final userImagePath(Ljava/lang/String;)Ljava/io/File;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    new-instance v1, Ljava/io/File;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/syntellia/fleksy/hostpage/themes/KeyboardThemeProvider;->context:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v2}, LV0/b;->J(Landroid/content/Context;)Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget-object v3, Lcom/syntellia/fleksy/hostpage/themes/KeyboardThemeProvider;->USER_IMAGES_PATH:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method


# virtual methods
.method public final getKeyboardTheme(Ljava/lang/String;)Lco/thingthing/fleksy/core/themes/KeyboardTheme;
    .locals 2

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/KeyboardThemeProvider;->themesProvider:Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->getThemes()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lco/thingthing/fleksy/core/themes/models/Theme;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/KeyboardThemeProvider;->themesProvider:Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->getUserThemes()Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lco/thingthing/fleksy/core/themes/models/Theme;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v0, v1

    .line 39
    :cond_2
    :goto_0
    if-eqz v0, :cond_4

    .line 40
    .line 41
    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/hostpage/themes/KeyboardThemeProvider;->getDarkModeTheme(Lco/thingthing/fleksy/core/themes/models/Theme;)Lco/thingthing/fleksy/core/themes/models/Theme;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    move-object v0, v1

    .line 49
    :goto_1
    invoke-direct {p0, p1, v0}, Lcom/syntellia/fleksy/hostpage/themes/KeyboardThemeProvider;->keyboardTheme(Ljava/lang/String;Lco/thingthing/fleksy/core/themes/models/Theme;)Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/KeyboardThemeProvider;->keyboardThemeColors(Lco/thingthing/fleksy/core/themes/KeyboardTheme;)Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :cond_4
    return-object v1
.end method

.method public final keyboardThemeColors(Lco/thingthing/fleksy/core/themes/KeyboardTheme;)Lco/thingthing/fleksy/core/themes/KeyboardTheme;
    .locals 56

    .line 1
    const-string v0, "keyboardTheme"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p0

    .line 9
    .line 10
    iget-object v2, v0, Lcom/syntellia/fleksy/hostpage/themes/KeyboardThemeProvider;->settingsManager:LZ5/c;

    .line 11
    .line 12
    invoke-virtual {v2}, LZ5/c;->u()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/16 v3, 0x2d

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual/range {p1 .. p1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getKeyLetters()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    shr-int/lit8 v4, v4, 0x10

    .line 25
    .line 26
    and-int/lit16 v4, v4, 0xff

    .line 27
    .line 28
    invoke-virtual/range {p1 .. p1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getKeyLetters()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    shr-int/lit8 v5, v5, 0x8

    .line 33
    .line 34
    and-int/lit16 v5, v5, 0xff

    .line 35
    .line 36
    invoke-virtual/range {p1 .. p1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getKeyLetters()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    and-int/lit16 v6, v6, 0xff

    .line 41
    .line 42
    invoke-static {v3, v4, v5, v6}, Landroid/graphics/Color;->argb(IIII)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getKeyBackground()Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    :goto_0
    move-object v10, v4

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-virtual/range {p1 .. p1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getKeyLetters()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    shr-int/lit8 v4, v4, 0x10

    .line 63
    .line 64
    and-int/lit16 v4, v4, 0xff

    .line 65
    .line 66
    invoke-virtual/range {p1 .. p1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getKeyLetters()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    shr-int/lit8 v5, v5, 0x8

    .line 71
    .line 72
    and-int/lit16 v5, v5, 0xff

    .line 73
    .line 74
    invoke-virtual/range {p1 .. p1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getKeyLetters()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    and-int/lit16 v6, v6, 0xff

    .line 79
    .line 80
    invoke-static {v3, v4, v5, v6}, Landroid/graphics/Color;->argb(IIII)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    move/from16 v32, v3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    const/4 v3, 0x0

    .line 88
    const/16 v32, 0x0

    .line 89
    .line 90
    :goto_1
    if-eqz v2, :cond_2

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getTileIcons()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    :goto_2
    move-object/from16 v36, v2

    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    const/4 v3, 0x0

    .line 102
    const/4 v4, 0x0

    .line 103
    const/4 v5, 0x0

    .line 104
    const/4 v6, 0x0

    .line 105
    const/4 v7, 0x0

    .line 106
    const/4 v8, 0x0

    .line 107
    const/4 v9, 0x0

    .line 108
    const/4 v11, 0x0

    .line 109
    const/4 v12, 0x0

    .line 110
    const/4 v13, 0x0

    .line 111
    const/4 v14, 0x0

    .line 112
    const/4 v15, 0x0

    .line 113
    const/16 v16, 0x0

    .line 114
    .line 115
    const/16 v17, 0x0

    .line 116
    .line 117
    const/16 v18, 0x0

    .line 118
    .line 119
    const/16 v19, 0x0

    .line 120
    .line 121
    const/16 v20, 0x0

    .line 122
    .line 123
    const/16 v21, 0x0

    .line 124
    .line 125
    const/16 v22, 0x0

    .line 126
    .line 127
    const/16 v23, 0x0

    .line 128
    .line 129
    const/16 v24, 0x0

    .line 130
    .line 131
    const/16 v25, 0x0

    .line 132
    .line 133
    const/16 v26, 0x0

    .line 134
    .line 135
    const/16 v27, 0x0

    .line 136
    .line 137
    const/16 v28, 0x0

    .line 138
    .line 139
    const/16 v29, 0x0

    .line 140
    .line 141
    const/16 v30, 0x0

    .line 142
    .line 143
    const/16 v31, 0x0

    .line 144
    .line 145
    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v32

    .line 149
    const/16 v33, 0x0

    .line 150
    .line 151
    const/16 v34, 0x0

    .line 152
    .line 153
    const/16 v35, 0x0

    .line 154
    .line 155
    const/16 v37, 0x0

    .line 156
    .line 157
    const/16 v38, 0x0

    .line 158
    .line 159
    const/16 v39, 0x0

    .line 160
    .line 161
    const/16 v40, 0x0

    .line 162
    .line 163
    const/16 v41, 0x0

    .line 164
    .line 165
    const/16 v42, 0x0

    .line 166
    .line 167
    const/16 v43, 0x0

    .line 168
    .line 169
    const/16 v44, 0x0

    .line 170
    .line 171
    const/16 v45, 0x0

    .line 172
    .line 173
    const/16 v46, 0x0

    .line 174
    .line 175
    const/16 v47, 0x0

    .line 176
    .line 177
    const/16 v48, 0x0

    .line 178
    .line 179
    const/16 v49, 0x0

    .line 180
    .line 181
    const/16 v50, 0x0

    .line 182
    .line 183
    const/16 v51, 0x0

    .line 184
    .line 185
    const/16 v52, 0x0

    .line 186
    .line 187
    const v53, -0x49240101

    .line 188
    .line 189
    .line 190
    const v54, 0x7bffb

    .line 191
    .line 192
    .line 193
    const/16 v55, 0x0

    .line 194
    .line 195
    move-object/from16 v1, p1

    .line 196
    .line 197
    invoke-static/range {v1 .. v55}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->copy$default(Lco/thingthing/fleksy/core/themes/KeyboardTheme;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/io/File;FLco/thingthing/fleksy/core/themes/ThemeImageType;ILjava/lang/Integer;Ljava/lang/Integer;IILjava/lang/Integer;Ljava/lang/Integer;IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IILjava/util/List;FFFFFFFLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IILco/thingthing/fleksy/core/themes/ThemeSounds;Lco/thingthing/fleksy/core/themes/ThemeExtras;IILjava/lang/Object;)Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    return-object v1
.end method
