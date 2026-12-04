.class public final Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;
.super Landroidx/appcompat/app/i;
.source "ThemeBuilderActivity.kt"

# interfaces
.implements Ll6/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity$b;,
        Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity$a;
    }
.end annotation


# static fields
.field private static final s:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

.field public static final synthetic t:I


# instance fields
.field public f:LF0/b;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public g:Lw5/b;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public h:Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public i:Lk6/a;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public j:Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public k:LZ5/c;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public l:Lb5/b;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private m:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

.field private n:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

.field private o:Ljava/io/File;

.field private final p:LL6/a;

.field private final q:Lh7/d;

.field public r:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 66

    .line 1
    new-instance v55, Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 2
    .line 3
    move-object/from16 v0, v55

    .line 4
    .line 5
    const-string v1, "default_key"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0xff

    .line 9
    .line 10
    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/16 v8, 0x3d

    .line 19
    .line 20
    const/16 v9, 0x3f

    .line 21
    .line 22
    invoke-static {v8, v8, v9}, Landroid/graphics/Color;->rgb(III)I

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x0

    .line 29
    const/16 v12, 0xd5

    .line 30
    .line 31
    const/16 v13, 0xcc

    .line 32
    .line 33
    const/16 v14, 0xce

    .line 34
    .line 35
    invoke-static {v13, v14, v12}, Landroid/graphics/Color;->rgb(III)I

    .line 36
    .line 37
    .line 38
    move-result v12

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
    const/16 v22, 0x0

    .line 55
    .line 56
    const/16 v23, 0x0

    .line 57
    .line 58
    const/16 v24, 0x0

    .line 59
    .line 60
    const/16 v25, 0x0

    .line 61
    .line 62
    const/16 v26, 0x0

    .line 63
    .line 64
    const/16 v27, 0x0

    .line 65
    .line 66
    const/16 v28, 0x0

    .line 67
    .line 68
    const/16 v29, 0x0

    .line 69
    .line 70
    const/16 v30, 0x0

    .line 71
    .line 72
    const/16 v31, 0x0

    .line 73
    .line 74
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v31

    .line 78
    const/16 v32, 0x0

    .line 79
    .line 80
    const/16 v33, 0x0

    .line 81
    .line 82
    const/16 v34, 0x0

    .line 83
    .line 84
    const/16 v35, 0x0

    .line 85
    .line 86
    const/16 v36, 0x0

    .line 87
    .line 88
    const/16 v37, 0x0

    .line 89
    .line 90
    const/16 v38, 0x0

    .line 91
    .line 92
    const/16 v39, 0x0

    .line 93
    .line 94
    const/16 v40, 0x0

    .line 95
    .line 96
    const/16 v41, 0x0

    .line 97
    .line 98
    const/16 v42, 0x0

    .line 99
    .line 100
    const/16 v43, 0x0

    .line 101
    .line 102
    const/16 v44, 0x0

    .line 103
    .line 104
    const/16 v45, 0x0

    .line 105
    .line 106
    const/16 v46, 0x0

    .line 107
    .line 108
    const/16 v47, 0x0

    .line 109
    .line 110
    const/16 v48, 0x0

    .line 111
    .line 112
    const/16 v49, 0x0

    .line 113
    .line 114
    const/16 v50, 0x0

    .line 115
    .line 116
    new-instance v56, Lco/thingthing/fleksy/core/themes/ThemeExtras;

    .line 117
    .line 118
    move-object/from16 v51, v56

    .line 119
    .line 120
    const/16 v57, 0x0

    .line 121
    .line 122
    const/16 v58, 0x0

    .line 123
    .line 124
    const/16 v59, 0x0

    .line 125
    .line 126
    const/16 v60, 0x0

    .line 127
    .line 128
    const/16 v61, 0x0

    .line 129
    .line 130
    const/16 v62, 0x0

    .line 131
    .line 132
    const/16 v63, 0x1

    .line 133
    .line 134
    const/16 v64, 0x3f

    .line 135
    .line 136
    const/16 v65, 0x0

    .line 137
    .line 138
    invoke-direct/range {v56 .. v65}, Lco/thingthing/fleksy/core/themes/ThemeExtras;-><init>(ZZZZZZZILkotlin/jvm/internal/f;)V

    .line 139
    .line 140
    .line 141
    const v52, -0x40000886    # -1.9997399f

    .line 142
    .line 143
    .line 144
    const v53, 0x3ffff

    .line 145
    .line 146
    .line 147
    const/16 v54, 0x0

    .line 148
    .line 149
    invoke-direct/range {v0 .. v54}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/io/File;FLco/thingthing/fleksy/core/themes/ThemeImageType;ILjava/lang/Integer;Ljava/lang/Integer;IILjava/lang/Integer;Ljava/lang/Integer;IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IILjava/util/List;FFFFFFFLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IILco/thingthing/fleksy/core/themes/ThemeSounds;Lco/thingthing/fleksy/core/themes/ThemeExtras;IILkotlin/jvm/internal/f;)V

    .line 150
    .line 151
    .line 152
    sput-object v55, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->s:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 153
    .line 154
    return-void
.end method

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
    iput-object v0, p0, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->r:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {p0}, Landroidx/appcompat/app/i;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, LL6/a;

    .line 12
    .line 13
    invoke-direct {v0}, LL6/a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->p:LL6/a;

    .line 17
    .line 18
    sget-object v0, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity$c;->f:Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity$c;

    .line 19
    .line 20
    invoke-static {v0}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->q:Lh7/d;

    .line 25
    .line 26
    return-void
.end method

.method public static r(Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;)V
    .locals 3

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->getAnalytics()LF0/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Ld5/f;->j:Lco/thingthing/fleksy/analytics/Event;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, LF0/b;->d(Lco/thingthing/fleksy/analytics/Event;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lco/thingthing/fleksy/core/themes/ThemesHelper;->INSTANCE:Lco/thingthing/fleksy/core/themes/ThemesHelper;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->n:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lco/thingthing/fleksy/core/themes/ThemesHelper;->changeTheme(Lco/thingthing/fleksy/core/themes/KeyboardTheme;Lco/thingthing/fleksy/core/themes/KeyboardTheme;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string p0, "currentTheme"

    .line 34
    .line 35
    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v2
.end method

.method public static s(Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->y()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static t(Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;Ljava/io/File;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$destination"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "Uri.fromFile(this)"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v1, "destination.name"

    .line 25
    .line 26
    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v0, p1}, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->w(Landroid/net/Uri;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static u(Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;)V
    .locals 3

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->m:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getImage()Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, p0, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->o:Ljava/io/File;

    .line 16
    .line 17
    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->o:Ljava/io/File;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->g:Lw5/b;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {v0}, Ls6/f;->g()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->j:Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->reloadUserThemesPreviews()Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->getAnalytics()LF0/b;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v2, Ld5/f;->c:Lco/thingthing/fleksy/analytics/Event;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, LF0/b;->d(Lco/thingthing/fleksy/analytics/Event;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->l:Lb5/b;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    sget-object v1, Lb5/a;->THEMEBUILDER:Lb5/a;

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-virtual {v0, p0, v1, v2, v2}, Lb5/b;->c(Landroid/content/Context;Lb5/a;IZ)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    const-string p0, "achievementFactory"

    .line 65
    .line 66
    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v1

    .line 70
    :cond_2
    const-string p0, "themesProvider"

    .line 71
    .line 72
    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :cond_3
    const-string p0, "themesManager"

    .line 77
    .line 78
    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v1

    .line 82
    :cond_4
    const-string p0, "buildingTheme"

    .line 83
    .line 84
    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v1
.end method

.method public static v(Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->h:Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->m:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->changeTheme(Lco/thingthing/fleksy/core/themes/KeyboardTheme;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p0, "buildingTheme"

    .line 20
    .line 21
    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v1

    .line 25
    :cond_1
    const-string p0, "themesMediator"

    .line 26
    .line 27
    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1
.end method

.method private final w(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-static {p0}, LV0/b;->J(Landroid/content/Context;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "/UserThemes/imgs/"

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 23
    .line 24
    .line 25
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ".fileprovider"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Ljava/io/File;

    .line 47
    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, LV0/b;->J(Landroid/content/Context;)Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p0, v1, v0}, Landroidx/core/content/FileProvider;->b(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-static {p1}, Lcom/theartofdev/edmodo/cropper/CropImage;->a(Landroid/net/Uri;)Lcom/theartofdev/edmodo/cropper/CropImage$a;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1, p2}, Lcom/theartofdev/edmodo/cropper/CropImage$a;->b(Landroid/net/Uri;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/theartofdev/edmodo/cropper/CropImage$a;->a()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p0}, Lcom/theartofdev/edmodo/cropper/CropImage$a;->c(Landroid/app/Activity;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private static x()Lco/thingthing/fleksy/core/themes/KeyboardTheme;
    .locals 55

    .line 1
    sget-object v0, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->s:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "usertheme_"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    const/4 v12, 0x0

    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v14, 0x0

    .line 49
    const/4 v15, 0x0

    .line 50
    const/16 v16, 0x0

    .line 51
    .line 52
    const/16 v17, 0x0

    .line 53
    .line 54
    const/16 v18, 0x0

    .line 55
    .line 56
    const/16 v19, 0x0

    .line 57
    .line 58
    const/16 v20, 0x0

    .line 59
    .line 60
    const/16 v21, 0x0

    .line 61
    .line 62
    const/16 v22, 0x0

    .line 63
    .line 64
    const/16 v23, 0x0

    .line 65
    .line 66
    const/16 v24, 0x0

    .line 67
    .line 68
    const/16 v25, 0x0

    .line 69
    .line 70
    const/16 v26, 0x0

    .line 71
    .line 72
    const/16 v27, 0x0

    .line 73
    .line 74
    const/16 v28, 0x0

    .line 75
    .line 76
    const/16 v29, 0x0

    .line 77
    .line 78
    const/16 v30, 0x0

    .line 79
    .line 80
    const/16 v31, 0x0

    .line 81
    .line 82
    const/16 v32, 0x0

    .line 83
    .line 84
    const/16 v33, 0x0

    .line 85
    .line 86
    const/16 v34, 0x0

    .line 87
    .line 88
    const/16 v35, 0x0

    .line 89
    .line 90
    const/16 v36, 0x0

    .line 91
    .line 92
    const/16 v37, 0x0

    .line 93
    .line 94
    const/16 v38, 0x0

    .line 95
    .line 96
    const/16 v39, 0x0

    .line 97
    .line 98
    const/16 v40, 0x0

    .line 99
    .line 100
    const/16 v41, 0x0

    .line 101
    .line 102
    const/16 v42, 0x0

    .line 103
    .line 104
    const/16 v43, 0x0

    .line 105
    .line 106
    const/16 v44, 0x0

    .line 107
    .line 108
    const/16 v45, 0x0

    .line 109
    .line 110
    const/16 v46, 0x0

    .line 111
    .line 112
    const/16 v47, 0x0

    .line 113
    .line 114
    const/16 v48, 0x0

    .line 115
    .line 116
    const/16 v49, 0x0

    .line 117
    .line 118
    const/16 v50, 0x0

    .line 119
    .line 120
    const/16 v51, 0x0

    .line 121
    .line 122
    const/16 v52, -0x4

    .line 123
    .line 124
    const v53, 0x7ffff

    .line 125
    .line 126
    .line 127
    const/16 v54, 0x0

    .line 128
    .line 129
    invoke-static/range {v0 .. v54}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->copy$default(Lco/thingthing/fleksy/core/themes/KeyboardTheme;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/io/File;FLco/thingthing/fleksy/core/themes/ThemeImageType;ILjava/lang/Integer;Ljava/lang/Integer;IILjava/lang/Integer;Ljava/lang/Integer;IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IILjava/util/List;FFFFFFFLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IILco/thingthing/fleksy/core/themes/ThemeSounds;Lco/thingthing/fleksy/core/themes/ThemeExtras;IILjava/lang/Object;)Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0
.end method

.method private final y()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->getAnalytics()LF0/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ld5/f;->i:Lco/thingthing/fleksy/analytics/Event;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, LF0/b;->d(Lco/thingthing/fleksy/analytics/Event;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroidx/appcompat/app/h$a;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Landroidx/appcompat/app/h$a;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/appcompat/app/h$a;->l()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Li6/b;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, p0, v2}, Li6/b;-><init>(Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;I)V

    .line 22
    .line 23
    .line 24
    const v2, 0x7f120596

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Landroidx/appcompat/app/h$a;->j(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Li6/b;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-direct {v1, p0, v2}, Li6/b;-><init>(Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;I)V

    .line 34
    .line 35
    .line 36
    const v2, 0x7f120595

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Landroidx/appcompat/app/h$a;->h(ILi6/b;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/appcompat/app/h$a;->a()Landroidx/appcompat/app/h;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method static z(Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/io/File;Ljava/lang/Float;Ljava/util/List;I)V
    .locals 72

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    and-int/lit8 v1, p7, 0x1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object v1, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v1, p1

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v3, p7, 0x2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    move-object v3, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object/from16 v3, p2

    .line 19
    .line 20
    :goto_1
    and-int/lit8 v4, p7, 0x4

    .line 21
    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    move-object v4, v2

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move-object/from16 v4, p3

    .line 27
    .line 28
    :goto_2
    and-int/lit8 v5, p7, 0x8

    .line 29
    .line 30
    if-eqz v5, :cond_3

    .line 31
    .line 32
    move-object v5, v2

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    move-object/from16 v5, p4

    .line 35
    .line 36
    :goto_3
    and-int/lit8 v6, p7, 0x10

    .line 37
    .line 38
    if-eqz v6, :cond_4

    .line 39
    .line 40
    move-object v6, v2

    .line 41
    goto :goto_4

    .line 42
    :cond_4
    move-object/from16 v6, p5

    .line 43
    .line 44
    :goto_4
    and-int/lit8 v7, p7, 0x20

    .line 45
    .line 46
    if-eqz v7, :cond_5

    .line 47
    .line 48
    move-object v7, v2

    .line 49
    goto :goto_5

    .line 50
    :cond_5
    move-object/from16 v7, p6

    .line 51
    .line 52
    :goto_5
    iget-object v8, v0, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->m:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 53
    .line 54
    const-string v9, "buildingTheme"

    .line 55
    .line 56
    if-eqz v8, :cond_14

    .line 57
    .line 58
    invoke-virtual {v8}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getKey()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    if-eqz v3, :cond_6

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    :goto_6
    move v13, v3

    .line 69
    goto :goto_7

    .line 70
    :cond_6
    iget-object v3, v0, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->m:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 71
    .line 72
    if-eqz v3, :cond_13

    .line 73
    .line 74
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getBackground()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    goto :goto_6

    .line 79
    :goto_7
    if-eqz v1, :cond_7

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    :goto_8
    move/from16 v18, v1

    .line 86
    .line 87
    goto :goto_9

    .line 88
    :cond_7
    iget-object v1, v0, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->m:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 89
    .line 90
    if-eqz v1, :cond_12

    .line 91
    .line 92
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getKeyLetters()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    goto :goto_8

    .line 97
    :goto_9
    if-eqz v4, :cond_8

    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    :goto_a
    move/from16 v22, v1

    .line 104
    .line 105
    goto :goto_b

    .line 106
    :cond_8
    iget-object v1, v0, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->m:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 107
    .line 108
    if-eqz v1, :cond_11

    .line 109
    .line 110
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getHoverBackground()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    goto :goto_a

    .line 115
    :goto_b
    if-nez v5, :cond_a

    .line 116
    .line 117
    iget-object v1, v0, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->m:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 118
    .line 119
    if-eqz v1, :cond_9

    .line 120
    .line 121
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getImage()Ljava/io/File;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    goto :goto_c

    .line 126
    :cond_9
    invoke-static {v9}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v2

    .line 130
    :cond_a
    :goto_c
    move-object v15, v5

    .line 131
    if-eqz v6, :cond_b

    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    :goto_d
    move/from16 v16, v1

    .line 138
    .line 139
    goto :goto_e

    .line 140
    :cond_b
    iget-object v1, v0, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->m:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 141
    .line 142
    if-eqz v1, :cond_10

    .line 143
    .line 144
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getImageAlpha()F

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    goto :goto_d

    .line 149
    :goto_e
    if-nez v7, :cond_d

    .line 150
    .line 151
    iget-object v1, v0, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->m:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 152
    .line 153
    if-eqz v1, :cond_c

    .line 154
    .line 155
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getTileIcons()Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    goto :goto_f

    .line 160
    :cond_c
    invoke-static {v9}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v2

    .line 164
    :cond_d
    :goto_f
    move-object/from16 v45, v7

    .line 165
    .line 166
    iget-object v1, v0, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->m:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 167
    .line 168
    if-eqz v1, :cond_f

    .line 169
    .line 170
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getSpacebarBackground()Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v41

    .line 174
    new-instance v62, Lco/thingthing/fleksy/core/themes/ThemeExtras;

    .line 175
    .line 176
    move-object/from16 v61, v62

    .line 177
    .line 178
    const/16 v63, 0x0

    .line 179
    .line 180
    const/16 v25, 0x0

    .line 181
    .line 182
    const/16 v26, 0x0

    .line 183
    .line 184
    const/16 v66, 0x0

    .line 185
    .line 186
    const/16 v67, 0x0

    .line 187
    .line 188
    const/16 v68, 0x0

    .line 189
    .line 190
    const/16 v69, 0x1

    .line 191
    .line 192
    const/16 v70, 0x3f

    .line 193
    .line 194
    const/16 v32, 0x0

    .line 195
    .line 196
    const/16 v64, 0x0

    .line 197
    .line 198
    const/16 v65, 0x0

    .line 199
    .line 200
    const/16 v55, 0x0

    .line 201
    .line 202
    const/16 v71, 0x0

    .line 203
    .line 204
    invoke-direct/range {v62 .. v71}, Lco/thingthing/fleksy/core/themes/ThemeExtras;-><init>(ZZZZZZZILkotlin/jvm/internal/f;)V

    .line 205
    .line 206
    .line 207
    new-instance v1, Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 208
    .line 209
    move-object v10, v1

    .line 210
    const/4 v12, 0x0

    .line 211
    const/4 v14, 0x0

    .line 212
    const/16 v17, 0x0

    .line 213
    .line 214
    const/16 v19, 0x0

    .line 215
    .line 216
    const/16 v20, 0x0

    .line 217
    .line 218
    const/16 v21, 0x0

    .line 219
    .line 220
    const/16 v23, 0x0

    .line 221
    .line 222
    const/16 v24, 0x0

    .line 223
    .line 224
    const/16 v27, 0x0

    .line 225
    .line 226
    const/16 v28, 0x0

    .line 227
    .line 228
    const/16 v29, 0x0

    .line 229
    .line 230
    const/16 v30, 0x0

    .line 231
    .line 232
    const/16 v31, 0x0

    .line 233
    .line 234
    const/16 v33, 0x0

    .line 235
    .line 236
    const/16 v34, 0x0

    .line 237
    .line 238
    const/16 v35, 0x0

    .line 239
    .line 240
    const/16 v36, 0x0

    .line 241
    .line 242
    const/16 v37, 0x0

    .line 243
    .line 244
    const/16 v38, 0x0

    .line 245
    .line 246
    const/16 v39, 0x0

    .line 247
    .line 248
    const/16 v40, 0x0

    .line 249
    .line 250
    const/16 v42, 0x0

    .line 251
    .line 252
    const/16 v43, 0x0

    .line 253
    .line 254
    const/16 v44, 0x0

    .line 255
    .line 256
    const/16 v46, 0x0

    .line 257
    .line 258
    const/16 v47, 0x0

    .line 259
    .line 260
    const/16 v48, 0x0

    .line 261
    .line 262
    const/16 v49, 0x0

    .line 263
    .line 264
    const/16 v50, 0x0

    .line 265
    .line 266
    const/16 v51, 0x0

    .line 267
    .line 268
    const/16 v52, 0x0

    .line 269
    .line 270
    const/16 v53, 0x0

    .line 271
    .line 272
    const/16 v54, 0x0

    .line 273
    .line 274
    const/16 v56, 0x0

    .line 275
    .line 276
    const/16 v57, 0x0

    .line 277
    .line 278
    const/16 v58, 0x0

    .line 279
    .line 280
    const/16 v59, 0x0

    .line 281
    .line 282
    const/16 v60, 0x0

    .line 283
    .line 284
    const v62, -0x400008b6    # -1.9997342f

    .line 285
    .line 286
    .line 287
    const v63, 0x3fffb

    .line 288
    .line 289
    .line 290
    const/16 v64, 0x0

    .line 291
    .line 292
    invoke-direct/range {v10 .. v64}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/io/File;FLco/thingthing/fleksy/core/themes/ThemeImageType;ILjava/lang/Integer;Ljava/lang/Integer;IILjava/lang/Integer;Ljava/lang/Integer;IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IILjava/util/List;FFFFFFFLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IILco/thingthing/fleksy/core/themes/ThemeSounds;Lco/thingthing/fleksy/core/themes/ThemeExtras;IILkotlin/jvm/internal/f;)V

    .line 293
    .line 294
    .line 295
    iput-object v1, v0, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->m:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 296
    .line 297
    iget-object v0, v0, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->h:Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

    .line 298
    .line 299
    if-eqz v0, :cond_e

    .line 300
    .line 301
    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->changeTheme(Lco/thingthing/fleksy/core/themes/KeyboardTheme;)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :cond_e
    const-string v0, "themesMediator"

    .line 306
    .line 307
    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw v2

    .line 311
    :cond_f
    invoke-static {v9}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw v2

    .line 315
    :cond_10
    invoke-static {v9}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw v2

    .line 319
    :cond_11
    invoke-static {v9}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    throw v2

    .line 323
    :cond_12
    invoke-static {v9}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw v2

    .line 327
    :cond_13
    invoke-static {v9}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw v2

    .line 331
    :cond_14
    invoke-static {v9}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw v2
.end method


# virtual methods
.method public final _$_findCachedViewById(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->r:Ljava/util/LinkedHashMap;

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

.method public final a()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "image/*"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "android.intent.action.GET_CONTENT"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "Intent()\n            .se\u2026ntent.ACTION_GET_CONTENT)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/16 v1, 0xb15

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->themeBuilderContainer:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/FrameLayout;

    .line 8
    .line 9
    new-instance v1, Lp6/c;

    .line 10
    .line 11
    new-instance v2, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity$e;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity$e;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->m:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getImageAlpha()F

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-direct {v1, p0, v2, v3, p0}, Lp6/c;-><init>(Landroid/content/Context;Ls7/l;FLl6/b;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string v0, "buildingTheme"

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    throw v0
.end method

.method public final c()V
    .locals 8

    .line 1
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->themeBuilderContainer:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/FrameLayout;

    .line 8
    .line 9
    new-instance v7, Ln6/c;

    .line 10
    .line 11
    new-instance v3, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity$d;

    .line 12
    .line 13
    invoke-direct {v3, p0}, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity$d;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->m:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getBackground()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const v5, 0x7f120598

    .line 25
    .line 26
    .line 27
    move-object v1, v7

    .line 28
    move-object v2, p0

    .line 29
    move-object v6, p0

    .line 30
    invoke-direct/range {v1 .. v6}, Ln6/c;-><init>(Landroid/content/Context;Ls7/l;IILl6/b;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const-string v0, "buildingTheme"

    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    throw v0
.end method

.method public final d(Lco/thingthing/fleksy/analytics/Event;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->getAnalytics()LF0/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, LF0/b;->d(Lco/thingthing/fleksy/analytics/Event;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e()V
    .locals 8

    .line 1
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->themeBuilderContainer:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/FrameLayout;

    .line 8
    .line 9
    new-instance v7, Ln6/c;

    .line 10
    .line 11
    new-instance v3, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity$h;

    .line 12
    .line 13
    invoke-direct {v3, p0}, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity$h;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->m:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getKeyLetters()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const v5, 0x7f1205a8

    .line 25
    .line 26
    .line 27
    move-object v1, v7

    .line 28
    move-object v2, p0

    .line 29
    move-object v6, p0

    .line 30
    invoke-direct/range {v1 .. v6}, Ln6/c;-><init>(Landroid/content/Context;Ls7/l;IILl6/b;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const-string v0, "buildingTheme"

    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    throw v0
.end method

.method public final f()V
    .locals 8

    .line 1
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->themeBuilderContainer:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/FrameLayout;

    .line 8
    .line 9
    new-instance v7, Ln6/c;

    .line 10
    .line 11
    new-instance v3, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity$f;

    .line 12
    .line 13
    invoke-direct {v3, p0}, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity$f;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->m:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getHoverBackground()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const v5, 0x7f1205a2

    .line 25
    .line 26
    .line 27
    move-object v1, v7

    .line 28
    move-object v2, p0

    .line 29
    move-object v6, p0

    .line 30
    invoke-direct/range {v1 .. v6}, Ln6/c;-><init>(Landroid/content/Context;Ls7/l;IILl6/b;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const-string v0, "buildingTheme"

    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    throw v0
.end method

.method public final getAnalytics()LF0/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->f:LF0/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "analytics"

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

.method public final h()V
    .locals 2

    .line 1
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->themeBuilderContainer:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/FrameLayout;

    .line 8
    .line 9
    new-instance v1, Lm6/b;

    .line 10
    .line 11
    invoke-direct {v1, p0, p0}, Lm6/b;-><init>(Landroid/content/Context;Ll6/b;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final k()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->i:Lk6/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v2, p0, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->m:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 7
    .line 8
    const-string v3, "buildingTheme"

    .line 9
    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lk6/a;->d(Lco/thingthing/fleksy/core/themes/KeyboardTheme;)LS6/e;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v2, Li6/a;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v2, p0, v4}, Li6/a;-><init>(Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, LI6/b;->e(LN6/a;)LS6/h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v2, p0, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->h:Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-object v4, p0, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->m:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    invoke-virtual {v4}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v2, v1}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->selectTheme(Ljava/lang/String;)LI6/b;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, LI6/b;->c(LI6/b;)LS6/a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {}, Lf7/a;->b()LI6/t;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, LI6/b;->j(LI6/t;)LS6/j;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {}, LK6/a;->a()LI6/t;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, LI6/b;->h(LI6/t;)LS6/f;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Li6/a;

    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    invoke-direct {v1, p0, v2}, Li6/a;-><init>(Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;I)V

    .line 66
    .line 67
    .line 68
    new-instance v3, Li6/a;

    .line 69
    .line 70
    invoke-direct {v3, p0, v2}, Li6/a;-><init>(Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;I)V

    .line 71
    .line 72
    .line 73
    new-instance v2, LR6/d;

    .line 74
    .line 75
    invoke-direct {v2, v1, v3}, LR6/d;-><init>(LN6/a;LN6/c;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, LI6/b;->b(LI6/c;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->p:LL6/a;

    .line 82
    .line 83
    invoke-virtual {v0, v2}, LL6/a;->b(LL6/b;)Z

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v1

    .line 91
    :cond_1
    const-string v0, "themesMediator"

    .line 92
    .line 93
    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v1

    .line 97
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v1

    .line 101
    :cond_3
    const-string v0, "persistanceManager"

    .line 102
    .line 103
    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v1
.end method

.method public final l(Li6/c;)V
    .locals 1

    .line 1
    const-string v0, "step"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->themeBuilderViewPager:I

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/syntellia/fleksy/ui/views/pagers/FLViewPager;

    .line 13
    .line 14
    invoke-virtual {p1}, Li6/c;->getPosition()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final n()V
    .locals 4

    .line 1
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->themeBuilderContainer:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/FrameLayout;

    .line 8
    .line 9
    new-instance v1, Lo6/d;

    .line 10
    .line 11
    new-instance v2, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity$g;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity$g;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->m:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getTileIcons()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-direct {v1, p0, v2, v3, p0}, Lo6/d;-><init>(Landroid/content/Context;Ls7/l;Ljava/util/List;Ll6/b;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string v0, "buildingTheme"

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    throw v0
.end method

.method protected final onActivityResult(IILandroid/content/Intent;)V
    .locals 9

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-ne p2, v0, :cond_b

    .line 6
    .line 7
    const/16 p2, 0xcb

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eq p1, p2, :cond_5

    .line 11
    .line 12
    const/16 p2, 0xb15

    .line 13
    .line 14
    const-string v1, ".jpg"

    .line 15
    .line 16
    const-string v2, "userImage"

    .line 17
    .line 18
    if-eq p1, p2, :cond_4

    .line 19
    .line 20
    const/16 p2, 0x12e7

    .line 21
    .line 22
    if-eq p1, p2, :cond_0

    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_0
    if-eqz p3, :cond_1

    .line 27
    .line 28
    const-string p1, "EXTRA_PHOTOS"

    .line 29
    .line 30
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_1
    if-eqz v0, :cond_b

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/4 p2, 0x1

    .line 41
    xor-int/2addr p1, p2

    .line 42
    if-eqz p1, :cond_b

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->getAnalytics()LF0/b;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object p3, Ld5/f;->f:Lco/thingthing/fleksy/analytics/Event;

    .line 49
    .line 50
    invoke-virtual {p1, p3}, LF0/b;->d(Lco/thingthing/fleksy/analytics/Event;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Ljava/io/File;

    .line 54
    .line 55
    invoke-static {p0}, LV0/b;->J(Landroid/content/Context;)Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-virtual {p3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    const-string v3, "/UserThemes/imgs/"

    .line 64
    .line 65
    invoke-direct {p1, p3, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    if-nez p3, :cond_2

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 75
    .line 76
    .line 77
    :cond_2
    new-instance p1, Ljava/io/File;

    .line 78
    .line 79
    new-instance p3, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-static {p0}, LV0/b;->J(Landroid/content/Context;)Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v4}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    new-instance v3, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    invoke-direct {p1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const/4 p3, 0x0

    .line 132
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;

    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->getUrls()Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUrls;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v1}, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUrls;->getRegular()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-nez v1, :cond_3

    .line 147
    .line 148
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;

    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->getUrls()Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUrls;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v1}, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUrls;->getSmall()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-nez v1, :cond_3

    .line 163
    .line 164
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    check-cast p3, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;

    .line 169
    .line 170
    invoke-virtual {p3}, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->getUrls()Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUrls;

    .line 171
    .line 172
    .line 173
    move-result-object p3

    .line 174
    invoke-virtual {p3}, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUrls;->getThumb()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    :cond_3
    if-eqz v1, :cond_b

    .line 179
    .line 180
    new-instance p3, Lc/d;

    .line 181
    .line 182
    invoke-direct {p3, v1, p1, p2}, Lc/d;-><init>(Ljava/lang/String;Ljava/io/File;I)V

    .line 183
    .line 184
    .line 185
    new-instance v0, LS6/e;

    .line 186
    .line 187
    invoke-direct {v0, p3, p2}, LS6/e;-><init>(Ljava/lang/Object;I)V

    .line 188
    .line 189
    .line 190
    invoke-static {}, LK6/a;->a()LI6/t;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-virtual {v0, p2}, LI6/b;->h(LI6/t;)LS6/f;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-static {}, Lf7/a;->b()LI6/t;

    .line 199
    .line 200
    .line 201
    move-result-object p3

    .line 202
    invoke-virtual {p2, p3}, LI6/b;->j(LI6/t;)LS6/j;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    new-instance p3, Lk/A;

    .line 207
    .line 208
    const/16 v0, 0xe

    .line 209
    .line 210
    invoke-direct {p3, v0, p0, p1}, Lk/A;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    new-instance p1, Lq4/C;

    .line 214
    .line 215
    const/16 v0, 0x13

    .line 216
    .line 217
    invoke-direct {p1, v0}, Lq4/C;-><init>(I)V

    .line 218
    .line 219
    .line 220
    new-instance v0, LR6/d;

    .line 221
    .line 222
    invoke-direct {v0, p3, p1}, LR6/d;-><init>(LN6/a;LN6/c;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p2, v0}, LI6/b;->b(LI6/c;)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_2

    .line 229
    .line 230
    :cond_4
    invoke-virtual {p0}, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->getAnalytics()LF0/b;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    sget-object p2, Ld5/f;->e:Lco/thingthing/fleksy/analytics/Event;

    .line 235
    .line 236
    invoke-virtual {p1, p2}, LF0/b;->d(Lco/thingthing/fleksy/analytics/Event;)V

    .line 237
    .line 238
    .line 239
    if-eqz p3, :cond_b

    .line 240
    .line 241
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    if-eqz p1, :cond_b

    .line 246
    .line 247
    new-instance p2, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 253
    .line 254
    .line 255
    move-result-wide v2

    .line 256
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    invoke-direct {p0, p1, p2}, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->w(Landroid/net/Uri;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_2

    .line 270
    .line 271
    :cond_5
    if-eqz p3, :cond_6

    .line 272
    .line 273
    const-string p1, "CROP_IMAGE_EXTRA_RESULT"

    .line 274
    .line 275
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    check-cast p1, Lcom/theartofdev/edmodo/cropper/CropImage$ActivityResult;

    .line 280
    .line 281
    goto :goto_0

    .line 282
    :cond_6
    move-object p1, v0

    .line 283
    :goto_0
    if-eqz p1, :cond_b

    .line 284
    .line 285
    invoke-virtual {p1}, Lcom/theartofdev/edmodo/cropper/CropImageView$b;->l()Landroid/net/Uri;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    if-eqz p1, :cond_b

    .line 290
    .line 291
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    if-eqz p1, :cond_b

    .line 296
    .line 297
    new-instance v5, Ljava/io/File;

    .line 298
    .line 299
    const-string p2, "/root"

    .line 300
    .line 301
    invoke-static {p1, p2}, Lz7/i;->n0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-direct {v5, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    iget-object p1, p0, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->m:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 309
    .line 310
    const-string p2, "buildingTheme"

    .line 311
    .line 312
    if-eqz p1, :cond_a

    .line 313
    .line 314
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getExtras()Lco/thingthing/fleksy/core/themes/ThemeExtras;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/themes/ThemeExtras;->getUserTheme()Z

    .line 319
    .line 320
    .line 321
    move-result p1

    .line 322
    if-eqz p1, :cond_9

    .line 323
    .line 324
    iget-object p1, p0, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->m:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 325
    .line 326
    if-eqz p1, :cond_8

    .line 327
    .line 328
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getImage()Ljava/io/File;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    iget-object p3, p0, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->o:Ljava/io/File;

    .line 333
    .line 334
    invoke-static {p1, p3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result p1

    .line 338
    if-nez p1, :cond_9

    .line 339
    .line 340
    iget-object p1, p0, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->m:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 341
    .line 342
    if-eqz p1, :cond_7

    .line 343
    .line 344
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getImage()Ljava/io/File;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    if-eqz p1, :cond_9

    .line 349
    .line 350
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 351
    .line 352
    .line 353
    goto :goto_1

    .line 354
    :cond_7
    invoke-static {p2}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw v0

    .line 358
    :cond_8
    invoke-static {p2}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    throw v0

    .line 362
    :cond_9
    :goto_1
    const/4 v2, 0x0

    .line 363
    const/4 v3, 0x0

    .line 364
    const/4 v4, 0x0

    .line 365
    const/4 v6, 0x0

    .line 366
    const/4 v7, 0x0

    .line 367
    const/16 v8, 0x37

    .line 368
    .line 369
    move-object v1, p0

    .line 370
    invoke-static/range {v1 .. v8}, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->z(Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/io/File;Ljava/lang/Float;Ljava/util/List;I)V

    .line 371
    .line 372
    .line 373
    goto :goto_2

    .line 374
    :cond_a
    invoke-static {p2}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    throw v0

    .line 378
    :cond_b
    :goto_2
    return-void
.end method

.method public final onBackPressed()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 4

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
    if-eqz p1, :cond_8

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
    invoke-virtual {p1, p0}, Ly5/c;->D(Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;)V

    .line 19
    .line 20
    .line 21
    const p1, 0x7f0d003c

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->setContentView(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v0, "EDIT_USER_THEME_KEY"

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {}, Lco/thingthing/fleksy/core/themes/ThemesHelper;->getCurrentTheme()Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    invoke-static {}, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->x()Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_0
    iput-object v0, p0, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->n:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const-string p1, "currentTheme"

    .line 57
    .line 58
    invoke-static {p1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v2

    .line 62
    :cond_2
    invoke-static {}, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->x()Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :goto_0
    iput-object v0, p0, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->m:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->getAnalytics()LF0/b;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    sget-object p1, Ld5/f;->b:Lco/thingthing/fleksy/analytics/Event;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    sget-object p1, Ld5/f;->a:Lco/thingthing/fleksy/analytics/Event;

    .line 78
    .line 79
    :goto_1
    invoke-virtual {v0, p1}, LF0/b;->d(Lco/thingthing/fleksy/analytics/Event;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->h:Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

    .line 83
    .line 84
    if-eqz p1, :cond_7

    .line 85
    .line 86
    iget-object v0, p0, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->m:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 87
    .line 88
    const-string v3, "buildingTheme"

    .line 89
    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->changeTheme(Lco/thingthing/fleksy/core/themes/KeyboardTheme;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->m:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 96
    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getImage()Ljava/io/File;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->o:Ljava/io/File;

    .line 104
    .line 105
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->themeBuilderBackButton:I

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 112
    .line 113
    new-instance v0, LL0/a;

    .line 114
    .line 115
    const/16 v3, 0x10

    .line 116
    .line 117
    invoke-direct {v0, p0, v3}, LL0/a;-><init>(Ljava/lang/Object;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->k:LZ5/c;

    .line 124
    .line 125
    if-eqz p1, :cond_4

    .line 126
    .line 127
    invoke-virtual {p1}, LZ5/c;->i()Lg7/b;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    new-instance v0, Lq4/C;

    .line 132
    .line 133
    const/4 v2, 0x3

    .line 134
    invoke-direct {v0, v2}, Lq4/C;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    new-instance v2, LV6/i;

    .line 141
    .line 142
    invoke-direct {v2, p1, v0}, LV6/i;-><init>(LI6/r;LN6/e;)V

    .line 143
    .line 144
    .line 145
    new-instance p1, Li6/a;

    .line 146
    .line 147
    invoke-direct {p1, p0, v1}, Li6/a;-><init>(Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, p1}, LI6/o;->i(LN6/c;)LR6/i;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iget-object v0, p0, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->p:LL6/a;

    .line 155
    .line 156
    invoke-virtual {v0, p1}, LL6/a;->b(LL6/b;)Z

    .line 157
    .line 158
    .line 159
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->themeBuilderViewPager:I

    .line 160
    .line 161
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Lcom/syntellia/fleksy/ui/views/pagers/FLViewPager;

    .line 166
    .line 167
    new-instance v0, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity$b;

    .line 168
    .line 169
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    const-string v2, "supportFragmentManager"

    .line 174
    .line 175
    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-direct {v0, p0, v1}, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity$b;-><init>(Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;Landroidx/fragment/app/FragmentManager;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    .line 182
    .line 183
    .line 184
    sget-object v0, Li6/c;->BACKGROUND:Li6/c;

    .line 185
    .line 186
    invoke-virtual {v0}, Li6/c;->getPosition()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 191
    .line 192
    .line 193
    const/4 v0, 0x1

    .line 194
    invoke-virtual {p1, v0}, Lcom/syntellia/fleksy/ui/views/pagers/FLViewPager;->setEnablePaging(Z)V

    .line 195
    .line 196
    .line 197
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->themeBuilderTabLayout:I

    .line 198
    .line 199
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    .line 204
    .line 205
    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_4
    const-string p1, "settingsManager"

    .line 210
    .line 211
    invoke-static {p1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw v2

    .line 215
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw v2

    .line 219
    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw v2

    .line 223
    :cond_7
    const-string p1, "themesMediator"

    .line 224
    .line 225
    invoke-static {p1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v2

    .line 229
    :cond_8
    new-instance p1, Ljava/lang/NullPointerException;

    .line 230
    .line 231
    const-string v0, "null cannot be cast to non-null type com.syntellia.fleksy.FleksyApplication"

    .line 232
    .line 233
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw p1
.end method

.method protected final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->p:LL6/a;

    .line 2
    .line 3
    invoke-virtual {v0}, LL6/a;->d()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroidx/appcompat/app/i;->onDestroy()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final p()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "application"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->q:Lh7/d;

    .line 11
    .line 12
    invoke-interface {v1}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, LU0/a;

    .line 17
    .line 18
    const-string v3, "unsplash_access_key"

    .line 19
    .line 20
    invoke-virtual {v2, v3}, LU0/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, "apiKeyHolder.get(ApiKeyHolder.UNSPLASH_ACCESS_KEY)"

    .line 25
    .line 26
    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, LU0/a;

    .line 34
    .line 35
    const-string v3, "unsplash_secret_key"

    .line 36
    .line 37
    invoke-virtual {v1, v3}, LU0/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v3, "apiKeyHolder.get(ApiKeyHolder.UNSPLASH_SECRET_KEY)"

    .line 42
    .line 43
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v2, v1}, Ly6/b;->e(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Landroid/content/Intent;

    .line 50
    .line 51
    const-class v1, Lcom/unsplash/pickerandroid/photopicker/presentation/UnsplashPickerActivity;

    .line 52
    .line 53
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 54
    .line 55
    .line 56
    const-string v1, "EXTRA_IS_MULTIPLE"

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    const/16 v1, 0x12e7

    .line 63
    .line 64
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public removeContainerView(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->themeBuilderContainer:I

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/FrameLayout;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
