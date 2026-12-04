.class public final Lco/thingthing/fleksy/core/themes/ThemesHelper;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final INSTANCE:Lco/thingthing/fleksy/core/themes/ThemesHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/themes/ThemesHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lco/thingthing/fleksy/core/themes/ThemesHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lco/thingthing/fleksy/core/themes/ThemesHelper;->INSTANCE:Lco/thingthing/fleksy/core/themes/ThemesHelper;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final changeTheme(Ljava/lang/String;Ljava/lang/String;)V
    .locals 33

    sget-object v0, Lco/thingthing/fleksy/core/themes/ThemesHelper;->INSTANCE:Lco/thingthing/fleksy/core/themes/ThemesHelper;

    invoke-direct {v0}, Lco/thingthing/fleksy/core/themes/ThemesHelper;->getController()Lk/q;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    move-result-object v1

    invoke-virtual {v0}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    move-result-object v2

    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getStyle()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v31, 0x3fffcf9

    const/16 v32, 0x0

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    invoke-static/range {v3 .. v32}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->copy$default(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardSize;Ljava/lang/String;Ljava/lang/String;ZZLco/thingthing/fleksy/core/ui/KeyboardFont;Landroid/graphics/Typeface;ZLco/thingthing/fleksy/core/themes/KeyboardTheme;Lco/thingthing/fleksy/core/themes/KeyboardTheme;Ljava/lang/String;Ljava/lang/String;Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;ZLandroid/graphics/drawable/Drawable;Lco/thingthing/fleksy/core/keyboard/SpacebarStyle;ZJLco/thingthing/fleksy/core/keyboard/HoverStyle;FZLjava/util/List;Ljava/util/List;ZZFILjava/lang/Object;)Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;

    move-result-object v5

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/16 v17, 0x0

    const v18, 0xfff7

    invoke-static/range {v1 .. v19}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->copy$default(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PrivacyConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LegacyConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeedbackConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ShortcutsConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$WatermarkConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LicenseConfiguration;ILjava/lang/Object;)Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    move-result-object v1

    invoke-virtual {v0, v1}, Lk/q;->c(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;)V

    invoke-virtual {v0}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    move-result-object v1

    const/4 v2, 0x1

    iget-object v0, v0, Lk/q;->e:Lq/a;

    invoke-virtual {v0, v1, v2}, Lq/a;->a(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;Z)V

    :goto_0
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

.method public static final getCurrentTheme()Lco/thingthing/fleksy/core/themes/KeyboardTheme;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/themes/ThemesHelper;->INSTANCE:Lco/thingthing/fleksy/core/themes/ThemesHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lco/thingthing/fleksy/core/themes/ThemesHelper;->getController()Lk/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, v0, Lk/q;->e:Lq/a;

    .line 12
    .line 13
    iget-object v0, v0, Lq/a;->l:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 14
    .line 15
    :goto_0
    return-object v0
.end method

.method public static synthetic getCurrentTheme$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic setWatermark$default(Lco/thingthing/fleksy/core/themes/ThemesHelper;ZLandroid/graphics/drawable/Drawable;ILjava/lang/Object;)V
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
    invoke-virtual {p0, p1, p2}, Lco/thingthing/fleksy/core/themes/ThemesHelper;->setWatermark(ZLandroid/graphics/drawable/Drawable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final changeTheme(Lco/thingthing/fleksy/core/themes/KeyboardTheme;Lco/thingthing/fleksy/core/themes/KeyboardTheme;)V
    .locals 33
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-direct/range {p0 .. p0}, Lco/thingthing/fleksy/core/themes/ThemesHelper;->getController()Lk/q;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {v0}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    move-result-object v1

    invoke-virtual {v0}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    move-result-object v2

    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getStyle()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v31, 0x3fffcff

    const/16 v32, 0x0

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    invoke-static/range {v3 .. v32}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->copy$default(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardSize;Ljava/lang/String;Ljava/lang/String;ZZLco/thingthing/fleksy/core/ui/KeyboardFont;Landroid/graphics/Typeface;ZLco/thingthing/fleksy/core/themes/KeyboardTheme;Lco/thingthing/fleksy/core/themes/KeyboardTheme;Ljava/lang/String;Ljava/lang/String;Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;ZLandroid/graphics/drawable/Drawable;Lco/thingthing/fleksy/core/keyboard/SpacebarStyle;ZJLco/thingthing/fleksy/core/keyboard/HoverStyle;FZLjava/util/List;Ljava/util/List;ZZFILjava/lang/Object;)Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;

    move-result-object v5

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    const v18, 0xfff7

    invoke-static/range {v1 .. v19}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->copy$default(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PrivacyConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LegacyConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeedbackConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ShortcutsConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$WatermarkConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LicenseConfiguration;ILjava/lang/Object;)Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    move-result-object v1

    invoke-virtual {v0, v1}, Lk/q;->c(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;)V

    invoke-virtual {v0}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    move-result-object v1

    const/4 v2, 0x1

    iget-object v0, v0, Lk/q;->e:Lq/a;

    invoke-virtual {v0, v1, v2}, Lq/a;->a(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;Z)V

    :goto_0
    return-void
.end method

.method public final reloadThemes()V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/themes/ThemesHelper;->getController()Lk/q;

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
    iget-object v0, v0, Lk/q;->e:Lq/a;

    .line 9
    .line 10
    iget-object v1, v0, Lq/a;->b:La/a/a/a/o/d;

    .line 11
    .line 12
    invoke-virtual {v1}, La/a/a/a/o/d;->b()Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lq/a;->e()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget-object v1, v0, Lq/a;->l:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 22
    .line 23
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getKey()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lq/a;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public final resetKeyboardColors()V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/themes/ThemesHelper;->getController()Lk/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, v0, Lk/q;->e:Lq/a;

    .line 9
    .line 10
    iget-object v1, v0, Lq/a;->k:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const/4 v1, 0x0

    .line 16
    iput-object v1, v0, Lq/a;->k:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 17
    .line 18
    iget-object v1, v0, Lq/a;->d:Lh7/d;

    .line 19
    .line 20
    invoke-interface {v1}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lk/v;

    .line 25
    .line 26
    iget-object v0, v0, Lq/a;->l:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string v2, "theme"

    .line 32
    .line 33
    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, v1, Lk/v;->c:Lk/d;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v2, v2, Lk/d;->o:Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {v2, v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->m(Lco/thingthing/fleksy/core/themes/KeyboardTheme;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-object v2, v1, Lk/v;->b:Lk/B;

    .line 50
    .line 51
    iget-object v1, v1, Lk/v;->n:Lco/thingthing/fleksy/core/keyboard/InputView;

    .line 52
    .line 53
    invoke-virtual {v2, v1, v0}, Lk/B;->b(Lco/thingthing/fleksy/core/keyboard/InputView;Lco/thingthing/fleksy/core/themes/KeyboardTheme;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    return-void
.end method

.method public final setWatermark(ZLandroid/graphics/drawable/Drawable;)V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/themes/ThemesHelper;->getController()Lk/q;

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
    sget-object v1, Lco/thingthing/fleksy/core/common/RxUtils;->INSTANCE:Lco/thingthing/fleksy/core/common/RxUtils;

    .line 9
    .line 10
    new-instance v2, Lk/w;

    .line 11
    .line 12
    invoke-direct {v2, v0, p1, p2}, Lk/w;-><init>(Lk/q;ZLandroid/graphics/drawable/Drawable;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lco/thingthing/fleksy/core/common/RxUtils;->rxDoInMain(Ls7/a;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public final updateKeyboardColors(Lco/thingthing/fleksy/core/themes/KeyboardTheme;)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    const-string v0, "theme"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lco/thingthing/fleksy/core/themes/ThemesHelper;->getController()Lk/q;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v0, v0, Lk/q;->e:Lq/a;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lq/a;->k:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 19
    .line 20
    iget-object v0, v0, Lq/a;->d:Lh7/d;

    .line 21
    .line 22
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lk/v;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lk/v;->c:Lk/d;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v1, v1, Lk/d;->o:Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v1, p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->m(Lco/thingthing/fleksy/core/themes/KeyboardTheme;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object v1, v0, Lk/v;->b:Lk/B;

    .line 45
    .line 46
    iget-object v0, v0, Lk/v;->n:Lco/thingthing/fleksy/core/keyboard/InputView;

    .line 47
    .line 48
    invoke-virtual {v1, v0, p1}, Lk/B;->b(Lco/thingthing/fleksy/core/keyboard/InputView;Lco/thingthing/fleksy/core/themes/KeyboardTheme;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    return-void
.end method
