.class public final Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StyleConfiguration"
.end annotation


# instance fields
.field private final allRowsHints:Z

.field private final animateTiles:Z

.field private final colorizeEnter:Z

.field private final darkThemeKey:Ljava/lang/String;

.field private final defaultJsonTiles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/keyboard/Icon;",
            ">;"
        }
    .end annotation
.end field

.field private final drawHomeRow:Z

.field private final firstRowHints:Z

.field private final fitSpacebarLogo:Z

.field private final forceDarkTheme:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

.field private final forceJsonTiles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/keyboard/Icon;",
            ">;"
        }
    .end annotation
.end field

.field private final forceTheme:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

.field private final hoverStyle:Lco/thingthing/fleksy/core/keyboard/HoverStyle;

.field private final hoverTileSizeFactor:F

.field private final keyboardFontRatio:F

.field private final keyboardInsets:Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;

.field private final keyboardSize:Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

.field private final keyboardTypeface:Landroid/graphics/Typeface;

.field private final outlines:Z

.field private final spacebarLogo:Landroid/graphics/drawable/Drawable;

.field private final spacebarStyle:Lco/thingthing/fleksy/core/keyboard/SpacebarStyle;

.field private final swipeDuration:J

.field private final themeImagesPath:Ljava/lang/String;

.field private final themeKey:Ljava/lang/String;

.field private final useStandardLayoutSystem:Z

.field private final userFont:Lco/thingthing/fleksy/core/ui/KeyboardFont;

.field private final userImagesPath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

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

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v28, 0x3ffffff

    const/16 v29, 0x0

    invoke-direct/range {v0 .. v29}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;-><init>(Lco/thingthing/fleksy/core/keyboard/KeyboardSize;Ljava/lang/String;Ljava/lang/String;ZZLco/thingthing/fleksy/core/ui/KeyboardFont;Landroid/graphics/Typeface;ZLco/thingthing/fleksy/core/themes/KeyboardTheme;Lco/thingthing/fleksy/core/themes/KeyboardTheme;Ljava/lang/String;Ljava/lang/String;Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;ZLandroid/graphics/drawable/Drawable;Lco/thingthing/fleksy/core/keyboard/SpacebarStyle;ZJLco/thingthing/fleksy/core/keyboard/HoverStyle;FZLjava/util/List;Ljava/util/List;ZZFILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lco/thingthing/fleksy/core/keyboard/KeyboardSize;Ljava/lang/String;Ljava/lang/String;ZZLco/thingthing/fleksy/core/ui/KeyboardFont;Landroid/graphics/Typeface;ZLco/thingthing/fleksy/core/themes/KeyboardTheme;Lco/thingthing/fleksy/core/themes/KeyboardTheme;Ljava/lang/String;Ljava/lang/String;Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;ZLandroid/graphics/drawable/Drawable;Lco/thingthing/fleksy/core/keyboard/SpacebarStyle;ZJLco/thingthing/fleksy/core/keyboard/HoverStyle;FZLjava/util/List;Ljava/util/List;ZZF)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/thingthing/fleksy/core/keyboard/KeyboardSize;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Lco/thingthing/fleksy/core/ui/KeyboardFont;",
            "Landroid/graphics/Typeface;",
            "Z",
            "Lco/thingthing/fleksy/core/themes/KeyboardTheme;",
            "Lco/thingthing/fleksy/core/themes/KeyboardTheme;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;",
            "Z",
            "Landroid/graphics/drawable/Drawable;",
            "Lco/thingthing/fleksy/core/keyboard/SpacebarStyle;",
            "ZJ",
            "Lco/thingthing/fleksy/core/keyboard/HoverStyle;",
            "FZ",
            "Ljava/util/List<",
            "+",
            "Lco/thingthing/fleksy/core/keyboard/Icon;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lco/thingthing/fleksy/core/keyboard/Icon;",
            ">;ZZF)V"
        }
    .end annotation

    .line 2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p6

    move-object/from16 v3, p16

    const-string v4, "keyboardSize"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "userFont"

    invoke-static {p6, v4}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "spacebarStyle"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->keyboardSize:Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

    move-object v1, p2

    iput-object v1, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->themeKey:Ljava/lang/String;

    move-object v1, p3

    iput-object v1, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->darkThemeKey:Ljava/lang/String;

    move v1, p4

    iput-boolean v1, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->outlines:Z

    move v1, p5

    iput-boolean v1, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->colorizeEnter:Z

    iput-object v2, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->userFont:Lco/thingthing/fleksy/core/ui/KeyboardFont;

    move-object v1, p7

    iput-object v1, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->keyboardTypeface:Landroid/graphics/Typeface;

    move v1, p8

    iput-boolean v1, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->useStandardLayoutSystem:Z

    move-object v1, p9

    iput-object v1, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->forceTheme:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    move-object v1, p10

    iput-object v1, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->forceDarkTheme:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    move-object/from16 v1, p11

    iput-object v1, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->themeImagesPath:Ljava/lang/String;

    move-object/from16 v1, p12

    iput-object v1, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->userImagesPath:Ljava/lang/String;

    move-object/from16 v1, p13

    iput-object v1, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->keyboardInsets:Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;

    move/from16 v1, p14

    iput-boolean v1, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->animateTiles:Z

    move-object/from16 v1, p15

    iput-object v1, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->spacebarLogo:Landroid/graphics/drawable/Drawable;

    iput-object v3, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->spacebarStyle:Lco/thingthing/fleksy/core/keyboard/SpacebarStyle;

    move/from16 v1, p17

    iput-boolean v1, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->fitSpacebarLogo:Z

    move-wide/from16 v1, p18

    iput-wide v1, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->swipeDuration:J

    move-object/from16 v1, p20

    iput-object v1, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->hoverStyle:Lco/thingthing/fleksy/core/keyboard/HoverStyle;

    move/from16 v1, p21

    iput v1, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->hoverTileSizeFactor:F

    move/from16 v1, p22

    iput-boolean v1, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->drawHomeRow:Z

    move-object/from16 v1, p23

    iput-object v1, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->defaultJsonTiles:Ljava/util/List;

    move-object/from16 v1, p24

    iput-object v1, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->forceJsonTiles:Ljava/util/List;

    move/from16 v1, p25

    iput-boolean v1, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->firstRowHints:Z

    move/from16 v1, p26

    iput-boolean v1, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->allRowsHints:Z

    move/from16 v1, p27

    iput v1, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->keyboardFontRatio:F

    return-void
.end method

.method public synthetic constructor <init>(Lco/thingthing/fleksy/core/keyboard/KeyboardSize;Ljava/lang/String;Ljava/lang/String;ZZLco/thingthing/fleksy/core/ui/KeyboardFont;Landroid/graphics/Typeface;ZLco/thingthing/fleksy/core/themes/KeyboardTheme;Lco/thingthing/fleksy/core/themes/KeyboardTheme;Ljava/lang/String;Ljava/lang/String;Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;ZLandroid/graphics/drawable/Drawable;Lco/thingthing/fleksy/core/keyboard/SpacebarStyle;ZJLco/thingthing/fleksy/core/keyboard/HoverStyle;FZLjava/util/List;Ljava/util/List;ZZFILkotlin/jvm/internal/f;)V
    .locals 29

    .line 3
    move/from16 v0, p28

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    sget-object v1, Lco/thingthing/fleksy/core/keyboard/KeyboardSize;->MEDIUM:Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    const/4 v7, 0x1

    goto :goto_4

    :cond_4
    move/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    sget-object v8, Lco/thingthing/fleksy/core/ui/KeyboardFont;->ROBOTO_REGULAR:Lco/thingthing/fleksy/core/ui/KeyboardFont;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    const/4 v9, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    const/4 v10, 0x0

    goto :goto_7

    :cond_7
    move/from16 v10, p8

    :goto_7
    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_8

    const/4 v12, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v12, p9

    :goto_8
    and-int/lit16 v13, v0, 0x200

    if-eqz v13, :cond_9

    const/4 v13, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v13, p10

    :goto_9
    and-int/lit16 v14, v0, 0x400

    if-eqz v14, :cond_a

    const/4 v14, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v14, p11

    :goto_a
    and-int/lit16 v15, v0, 0x800

    if-eqz v15, :cond_b

    const/4 v15, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v15, p12

    :goto_b
    and-int/lit16 v3, v0, 0x1000

    if-eqz v3, :cond_c

    const/4 v3, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v3, p13

    :goto_c
    and-int/lit16 v6, v0, 0x2000

    if-eqz v6, :cond_d

    const/4 v6, 0x1

    goto :goto_d

    :cond_d
    move/from16 v6, p14

    :goto_d
    and-int/lit16 v11, v0, 0x4000

    if-eqz v11, :cond_e

    const/4 v11, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v11, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    sget-object v16, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Automatic;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Automatic;

    goto :goto_f

    :cond_f
    move-object/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    const/16 v17, 0x1

    goto :goto_10

    :cond_10
    move/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_11

    const-wide/16 v18, 0x320

    goto :goto_11

    :cond_11
    move-wide/from16 v18, p18

    :goto_11
    const/high16 v20, 0x40000

    and-int v20, v0, v20

    if-eqz v20, :cond_12

    const/16 v20, 0x0

    goto :goto_12

    :cond_12
    move-object/from16 v20, p20

    :goto_12
    const/high16 v21, 0x80000

    and-int v21, v0, v21

    const/high16 v22, 0x3f800000    # 1.0f

    if-eqz v21, :cond_13

    const/high16 v21, 0x3f800000    # 1.0f

    goto :goto_13

    :cond_13
    move/from16 v21, p21

    :goto_13
    const/high16 v23, 0x100000

    and-int v23, v0, v23

    if-eqz v23, :cond_14

    const/16 v23, 0x0

    goto :goto_14

    :cond_14
    move/from16 v23, p22

    :goto_14
    const/high16 v24, 0x200000

    and-int v24, v0, v24

    if-eqz v24, :cond_15

    const/16 v24, 0x0

    goto :goto_15

    :cond_15
    move-object/from16 v24, p23

    :goto_15
    const/high16 v25, 0x400000

    and-int v25, v0, v25

    if-eqz v25, :cond_16

    const/16 v25, 0x0

    goto :goto_16

    :cond_16
    move-object/from16 v25, p24

    :goto_16
    const/high16 v26, 0x800000

    and-int v26, v0, v26

    if-eqz v26, :cond_17

    const/16 v26, 0x0

    goto :goto_17

    :cond_17
    move/from16 v26, p25

    :goto_17
    const/high16 v27, 0x1000000

    and-int v27, v0, v27

    if-eqz v27, :cond_18

    const/16 v27, 0x0

    goto :goto_18

    :cond_18
    move/from16 v27, p26

    :goto_18
    const/high16 v28, 0x2000000

    and-int v0, v0, v28

    if-eqz v0, :cond_19

    goto :goto_19

    :cond_19
    move/from16 v22, p27

    :goto_19
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move/from16 p9, v10

    move-object/from16 p10, v12

    move-object/from16 p11, v13

    move-object/from16 p12, v14

    move-object/from16 p13, v15

    move-object/from16 p14, v3

    move/from16 p15, v6

    move-object/from16 p16, v11

    move-object/from16 p17, v16

    move/from16 p18, v17

    move-wide/from16 p19, v18

    move-object/from16 p21, v20

    move/from16 p22, v21

    move/from16 p23, v23

    move-object/from16 p24, v24

    move-object/from16 p25, v25

    move/from16 p26, v26

    move/from16 p27, v27

    move/from16 p28, v22

    invoke-direct/range {p1 .. p28}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;-><init>(Lco/thingthing/fleksy/core/keyboard/KeyboardSize;Ljava/lang/String;Ljava/lang/String;ZZLco/thingthing/fleksy/core/ui/KeyboardFont;Landroid/graphics/Typeface;ZLco/thingthing/fleksy/core/themes/KeyboardTheme;Lco/thingthing/fleksy/core/themes/KeyboardTheme;Ljava/lang/String;Ljava/lang/String;Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;ZLandroid/graphics/drawable/Drawable;Lco/thingthing/fleksy/core/keyboard/SpacebarStyle;ZJLco/thingthing/fleksy/core/keyboard/HoverStyle;FZLjava/util/List;Ljava/util/List;ZZF)V

    return-void
.end method

.method public static synthetic copy$default(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardSize;Ljava/lang/String;Ljava/lang/String;ZZLco/thingthing/fleksy/core/ui/KeyboardFont;Landroid/graphics/Typeface;ZLco/thingthing/fleksy/core/themes/KeyboardTheme;Lco/thingthing/fleksy/core/themes/KeyboardTheme;Ljava/lang/String;Ljava/lang/String;Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;ZLandroid/graphics/drawable/Drawable;Lco/thingthing/fleksy/core/keyboard/SpacebarStyle;ZJLco/thingthing/fleksy/core/keyboard/HoverStyle;FZLjava/util/List;Ljava/util/List;ZZFILjava/lang/Object;)Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    move/from16 v1, p28

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->keyboardSize:Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->themeKey:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->darkThemeKey:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-boolean v5, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->outlines:Z

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-boolean v6, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->colorizeEnter:Z

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->userFont:Lco/thingthing/fleksy/core/ui/KeyboardFont;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->keyboardTypeface:Landroid/graphics/Typeface;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-boolean v9, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->useStandardLayoutSystem:Z

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->forceTheme:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->forceDarkTheme:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->themeImagesPath:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->userImagesPath:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->keyboardInsets:Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->animateTiles:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget-object v15, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->spacebarLogo:Landroid/graphics/drawable/Drawable;

    goto :goto_e

    :cond_e
    move-object/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move-object/from16 p15, v15

    if-eqz v16, :cond_f

    iget-object v15, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->spacebarStyle:Lco/thingthing/fleksy/core/keyboard/SpacebarStyle;

    goto :goto_f

    :cond_f
    move-object/from16 v15, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move-object/from16 p16, v15

    if-eqz v16, :cond_10

    iget-boolean v15, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->fitSpacebarLogo:Z

    goto :goto_10

    :cond_10
    move/from16 v15, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    move-object/from16 p13, v14

    move/from16 p17, v15

    if-eqz v16, :cond_11

    iget-wide v14, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->swipeDuration:J

    goto :goto_11

    :cond_11
    move-wide/from16 v14, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, v1, v16

    move-wide/from16 p18, v14

    if-eqz v16, :cond_12

    iget-object v14, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->hoverStyle:Lco/thingthing/fleksy/core/keyboard/HoverStyle;

    goto :goto_12

    :cond_12
    move-object/from16 v14, p20

    :goto_12
    const/high16 v15, 0x80000

    and-int/2addr v15, v1

    if-eqz v15, :cond_13

    iget v15, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->hoverTileSizeFactor:F

    goto :goto_13

    :cond_13
    move/from16 v15, p21

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, v1, v16

    move/from16 p21, v15

    if-eqz v16, :cond_14

    iget-boolean v15, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->drawHomeRow:Z

    goto :goto_14

    :cond_14
    move/from16 v15, p22

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, v1, v16

    move/from16 p22, v15

    if-eqz v16, :cond_15

    iget-object v15, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->defaultJsonTiles:Ljava/util/List;

    goto :goto_15

    :cond_15
    move-object/from16 v15, p23

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, v1, v16

    move-object/from16 p23, v15

    if-eqz v16, :cond_16

    iget-object v15, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->forceJsonTiles:Ljava/util/List;

    goto :goto_16

    :cond_16
    move-object/from16 v15, p24

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, v1, v16

    move-object/from16 p24, v15

    if-eqz v16, :cond_17

    iget-boolean v15, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->firstRowHints:Z

    goto :goto_17

    :cond_17
    move/from16 v15, p25

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, v1, v16

    move/from16 p25, v15

    if-eqz v16, :cond_18

    iget-boolean v15, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->allRowsHints:Z

    goto :goto_18

    :cond_18
    move/from16 v15, p26

    :goto_18
    const/high16 v16, 0x2000000

    and-int v1, v1, v16

    if-eqz v1, :cond_19

    iget v1, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->keyboardFontRatio:F

    goto :goto_19

    :cond_19
    move/from16 v1, p27

    :goto_19
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p20, v14

    move/from16 p26, v15

    move/from16 p27, v1

    invoke-virtual/range {p0 .. p27}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->copy(Lco/thingthing/fleksy/core/keyboard/KeyboardSize;Ljava/lang/String;Ljava/lang/String;ZZLco/thingthing/fleksy/core/ui/KeyboardFont;Landroid/graphics/Typeface;ZLco/thingthing/fleksy/core/themes/KeyboardTheme;Lco/thingthing/fleksy/core/themes/KeyboardTheme;Ljava/lang/String;Ljava/lang/String;Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;ZLandroid/graphics/drawable/Drawable;Lco/thingthing/fleksy/core/keyboard/SpacebarStyle;ZJLco/thingthing/fleksy/core/keyboard/HoverStyle;FZLjava/util/List;Ljava/util/List;ZZF)Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getUserFont$annotations()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final component1()Lco/thingthing/fleksy/core/keyboard/KeyboardSize;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->keyboardSize:Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component10()Lco/thingthing/fleksy/core/themes/KeyboardTheme;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->forceDarkTheme:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->themeImagesPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->userImagesPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component13()Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->keyboardInsets:Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component14()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->animateTiles:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component15()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->spacebarLogo:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component16()Lco/thingthing/fleksy/core/keyboard/SpacebarStyle;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->spacebarStyle:Lco/thingthing/fleksy/core/keyboard/SpacebarStyle;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component17()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->fitSpacebarLogo:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component18()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->swipeDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component19()Lco/thingthing/fleksy/core/keyboard/HoverStyle;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->hoverStyle:Lco/thingthing/fleksy/core/keyboard/HoverStyle;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->themeKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component20()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->hoverTileSizeFactor:F

    .line 2
    .line 3
    return v0
.end method

.method public final component21()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->drawHomeRow:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component22()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/keyboard/Icon;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->defaultJsonTiles:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component23()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/keyboard/Icon;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->forceJsonTiles:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component24()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->firstRowHints:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component25()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->allRowsHints:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component26()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->keyboardFontRatio:F

    .line 2
    .line 3
    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->darkThemeKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->outlines:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component5()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->colorizeEnter:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component6()Lco/thingthing/fleksy/core/ui/KeyboardFont;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->userFont:Lco/thingthing/fleksy/core/ui/KeyboardFont;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->keyboardTypeface:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->useStandardLayoutSystem:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component9()Lco/thingthing/fleksy/core/themes/KeyboardTheme;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->forceTheme:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lco/thingthing/fleksy/core/keyboard/KeyboardSize;Ljava/lang/String;Ljava/lang/String;ZZLco/thingthing/fleksy/core/ui/KeyboardFont;Landroid/graphics/Typeface;ZLco/thingthing/fleksy/core/themes/KeyboardTheme;Lco/thingthing/fleksy/core/themes/KeyboardTheme;Ljava/lang/String;Ljava/lang/String;Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;ZLandroid/graphics/drawable/Drawable;Lco/thingthing/fleksy/core/keyboard/SpacebarStyle;ZJLco/thingthing/fleksy/core/keyboard/HoverStyle;FZLjava/util/List;Ljava/util/List;ZZF)Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/thingthing/fleksy/core/keyboard/KeyboardSize;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Lco/thingthing/fleksy/core/ui/KeyboardFont;",
            "Landroid/graphics/Typeface;",
            "Z",
            "Lco/thingthing/fleksy/core/themes/KeyboardTheme;",
            "Lco/thingthing/fleksy/core/themes/KeyboardTheme;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;",
            "Z",
            "Landroid/graphics/drawable/Drawable;",
            "Lco/thingthing/fleksy/core/keyboard/SpacebarStyle;",
            "ZJ",
            "Lco/thingthing/fleksy/core/keyboard/HoverStyle;",
            "FZ",
            "Ljava/util/List<",
            "+",
            "Lco/thingthing/fleksy/core/keyboard/Icon;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lco/thingthing/fleksy/core/keyboard/Icon;",
            ">;ZZF)",
            "Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move/from16 v17, p17

    move-wide/from16 v18, p18

    move-object/from16 v20, p20

    move/from16 v21, p21

    move/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    move/from16 v25, p25

    move/from16 v26, p26

    move/from16 v27, p27

    const-string v0, "keyboardSize"

    move-object/from16 v28, v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userFont"

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spacebarStyle"

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v29, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;

    move-object/from16 v0, v29

    move-object/from16 v1, v28

    invoke-direct/range {v0 .. v27}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;-><init>(Lco/thingthing/fleksy/core/keyboard/KeyboardSize;Ljava/lang/String;Ljava/lang/String;ZZLco/thingthing/fleksy/core/ui/KeyboardFont;Landroid/graphics/Typeface;ZLco/thingthing/fleksy/core/themes/KeyboardTheme;Lco/thingthing/fleksy/core/themes/KeyboardTheme;Ljava/lang/String;Ljava/lang/String;Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;ZLandroid/graphics/drawable/Drawable;Lco/thingthing/fleksy/core/keyboard/SpacebarStyle;ZJLco/thingthing/fleksy/core/keyboard/HoverStyle;FZLjava/util/List;Ljava/util/List;ZZF)V

    return-object v29
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;

    .line 12
    .line 13
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->keyboardSize:Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

    .line 14
    .line 15
    iget-object v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->keyboardSize:Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->themeKey:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->themeKey:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->darkThemeKey:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->darkThemeKey:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->outlines:Z

    .line 43
    .line 44
    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->outlines:Z

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->colorizeEnter:Z

    .line 50
    .line 51
    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->colorizeEnter:Z

    .line 52
    .line 53
    if-eq v1, v3, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->userFont:Lco/thingthing/fleksy/core/ui/KeyboardFont;

    .line 57
    .line 58
    iget-object v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->userFont:Lco/thingthing/fleksy/core/ui/KeyboardFont;

    .line 59
    .line 60
    if-eq v1, v3, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->keyboardTypeface:Landroid/graphics/Typeface;

    .line 64
    .line 65
    iget-object v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->keyboardTypeface:Landroid/graphics/Typeface;

    .line 66
    .line 67
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->useStandardLayoutSystem:Z

    .line 75
    .line 76
    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->useStandardLayoutSystem:Z

    .line 77
    .line 78
    if-eq v1, v3, :cond_9

    .line 79
    .line 80
    return v2

    .line 81
    :cond_9
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->forceTheme:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 82
    .line 83
    iget-object v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->forceTheme:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 84
    .line 85
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_a

    .line 90
    .line 91
    return v2

    .line 92
    :cond_a
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->forceDarkTheme:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 93
    .line 94
    iget-object v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->forceDarkTheme:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 95
    .line 96
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_b

    .line 101
    .line 102
    return v2

    .line 103
    :cond_b
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->themeImagesPath:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->themeImagesPath:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_c

    .line 112
    .line 113
    return v2

    .line 114
    :cond_c
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->userImagesPath:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->userImagesPath:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_d

    .line 123
    .line 124
    return v2

    .line 125
    :cond_d
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->keyboardInsets:Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;

    .line 126
    .line 127
    iget-object v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->keyboardInsets:Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;

    .line 128
    .line 129
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_e

    .line 134
    .line 135
    return v2

    .line 136
    :cond_e
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->animateTiles:Z

    .line 137
    .line 138
    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->animateTiles:Z

    .line 139
    .line 140
    if-eq v1, v3, :cond_f

    .line 141
    .line 142
    return v2

    .line 143
    :cond_f
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->spacebarLogo:Landroid/graphics/drawable/Drawable;

    .line 144
    .line 145
    iget-object v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->spacebarLogo:Landroid/graphics/drawable/Drawable;

    .line 146
    .line 147
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_10

    .line 152
    .line 153
    return v2

    .line 154
    :cond_10
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->spacebarStyle:Lco/thingthing/fleksy/core/keyboard/SpacebarStyle;

    .line 155
    .line 156
    iget-object v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->spacebarStyle:Lco/thingthing/fleksy/core/keyboard/SpacebarStyle;

    .line 157
    .line 158
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-nez v1, :cond_11

    .line 163
    .line 164
    return v2

    .line 165
    :cond_11
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->fitSpacebarLogo:Z

    .line 166
    .line 167
    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->fitSpacebarLogo:Z

    .line 168
    .line 169
    if-eq v1, v3, :cond_12

    .line 170
    .line 171
    return v2

    .line 172
    :cond_12
    iget-wide v3, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->swipeDuration:J

    .line 173
    .line 174
    iget-wide v5, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->swipeDuration:J

    .line 175
    .line 176
    cmp-long v1, v3, v5

    .line 177
    .line 178
    if-eqz v1, :cond_13

    .line 179
    .line 180
    return v2

    .line 181
    :cond_13
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->hoverStyle:Lco/thingthing/fleksy/core/keyboard/HoverStyle;

    .line 182
    .line 183
    iget-object v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->hoverStyle:Lco/thingthing/fleksy/core/keyboard/HoverStyle;

    .line 184
    .line 185
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-nez v1, :cond_14

    .line 190
    .line 191
    return v2

    .line 192
    :cond_14
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->hoverTileSizeFactor:F

    .line 193
    .line 194
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    iget v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->hoverTileSizeFactor:F

    .line 199
    .line 200
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-nez v1, :cond_15

    .line 209
    .line 210
    return v2

    .line 211
    :cond_15
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->drawHomeRow:Z

    .line 212
    .line 213
    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->drawHomeRow:Z

    .line 214
    .line 215
    if-eq v1, v3, :cond_16

    .line 216
    .line 217
    return v2

    .line 218
    :cond_16
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->defaultJsonTiles:Ljava/util/List;

    .line 219
    .line 220
    iget-object v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->defaultJsonTiles:Ljava/util/List;

    .line 221
    .line 222
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-nez v1, :cond_17

    .line 227
    .line 228
    return v2

    .line 229
    :cond_17
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->forceJsonTiles:Ljava/util/List;

    .line 230
    .line 231
    iget-object v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->forceJsonTiles:Ljava/util/List;

    .line 232
    .line 233
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-nez v1, :cond_18

    .line 238
    .line 239
    return v2

    .line 240
    :cond_18
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->firstRowHints:Z

    .line 241
    .line 242
    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->firstRowHints:Z

    .line 243
    .line 244
    if-eq v1, v3, :cond_19

    .line 245
    .line 246
    return v2

    .line 247
    :cond_19
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->allRowsHints:Z

    .line 248
    .line 249
    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->allRowsHints:Z

    .line 250
    .line 251
    if-eq v1, v3, :cond_1a

    .line 252
    .line 253
    return v2

    .line 254
    :cond_1a
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->keyboardFontRatio:F

    .line 255
    .line 256
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    iget p1, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->keyboardFontRatio:F

    .line 261
    .line 262
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-static {v1, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    if-nez p1, :cond_1b

    .line 271
    .line 272
    return v2

    .line 273
    :cond_1b
    return v0
.end method

.method public final getAllRowsHints()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->allRowsHints:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getAnimateTiles()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->animateTiles:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getColorizeEnter()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->colorizeEnter:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getDarkThemeKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->darkThemeKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDefaultJsonTiles()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/keyboard/Icon;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->defaultJsonTiles:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDrawHomeRow()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->drawHomeRow:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getFirstRowHints()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->firstRowHints:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getFitSpacebarLogo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->fitSpacebarLogo:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getForceDarkTheme()Lco/thingthing/fleksy/core/themes/KeyboardTheme;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->forceDarkTheme:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getForceJsonTiles()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/keyboard/Icon;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->forceJsonTiles:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getForceTheme()Lco/thingthing/fleksy/core/themes/KeyboardTheme;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->forceTheme:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHoverStyle()Lco/thingthing/fleksy/core/keyboard/HoverStyle;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->hoverStyle:Lco/thingthing/fleksy/core/keyboard/HoverStyle;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHoverTileSizeFactor()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->hoverTileSizeFactor:F

    .line 2
    .line 3
    return v0
.end method

.method public final getKeyboardFontRatio()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->keyboardFontRatio:F

    .line 2
    .line 3
    return v0
.end method

.method public final getKeyboardInsets()Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->keyboardInsets:Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKeyboardSize()Lco/thingthing/fleksy/core/keyboard/KeyboardSize;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->keyboardSize:Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKeyboardTypeface()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->keyboardTypeface:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOutlines()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->outlines:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSpacebarLogo()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->spacebarLogo:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSpacebarStyle()Lco/thingthing/fleksy/core/keyboard/SpacebarStyle;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->spacebarStyle:Lco/thingthing/fleksy/core/keyboard/SpacebarStyle;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSwipeDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->swipeDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getThemeImagesPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->themeImagesPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getThemeKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->themeKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUseStandardLayoutSystem()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->useStandardLayoutSystem:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getUserFont()Lco/thingthing/fleksy/core/ui/KeyboardFont;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->userFont:Lco/thingthing/fleksy/core/ui/KeyboardFont;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserImagesPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->userImagesPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 8

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->keyboardSize:Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->themeKey:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :goto_0
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->darkThemeKey:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :goto_1
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->outlines:Z

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    :cond_2
    add-int/2addr v0, v1

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->colorizeEnter:Z

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    :cond_3
    add-int/2addr v0, v1

    .line 51
    mul-int/lit8 v0, v0, 0x1f

    .line 52
    .line 53
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->userFont:Lco/thingthing/fleksy/core/ui/KeyboardFont;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    add-int/2addr v1, v0

    .line 60
    mul-int/lit8 v1, v1, 0x1f

    .line 61
    .line 62
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->keyboardTypeface:Landroid/graphics/Typeface;

    .line 63
    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    goto :goto_2

    .line 68
    :cond_4
    invoke-virtual {v0}, Landroid/graphics/Typeface;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    :goto_2
    add-int/2addr v1, v0

    .line 73
    mul-int/lit8 v1, v1, 0x1f

    .line 74
    .line 75
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->useStandardLayoutSystem:Z

    .line 76
    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    const/4 v0, 0x1

    .line 80
    :cond_5
    add-int/2addr v1, v0

    .line 81
    mul-int/lit8 v1, v1, 0x1f

    .line 82
    .line 83
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->forceTheme:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 84
    .line 85
    if-nez v0, :cond_6

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    goto :goto_3

    .line 89
    :cond_6
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    :goto_3
    add-int/2addr v1, v0

    .line 94
    mul-int/lit8 v1, v1, 0x1f

    .line 95
    .line 96
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->forceDarkTheme:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 97
    .line 98
    if-nez v0, :cond_7

    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    goto :goto_4

    .line 102
    :cond_7
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->hashCode()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    :goto_4
    add-int/2addr v1, v0

    .line 107
    mul-int/lit8 v1, v1, 0x1f

    .line 108
    .line 109
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->themeImagesPath:Ljava/lang/String;

    .line 110
    .line 111
    if-nez v0, :cond_8

    .line 112
    .line 113
    const/4 v0, 0x0

    .line 114
    goto :goto_5

    .line 115
    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    :goto_5
    add-int/2addr v1, v0

    .line 120
    mul-int/lit8 v1, v1, 0x1f

    .line 121
    .line 122
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->userImagesPath:Ljava/lang/String;

    .line 123
    .line 124
    if-nez v0, :cond_9

    .line 125
    .line 126
    const/4 v0, 0x0

    .line 127
    goto :goto_6

    .line 128
    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    :goto_6
    add-int/2addr v1, v0

    .line 133
    mul-int/lit8 v1, v1, 0x1f

    .line 134
    .line 135
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->keyboardInsets:Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;

    .line 136
    .line 137
    if-nez v0, :cond_a

    .line 138
    .line 139
    const/4 v0, 0x0

    .line 140
    goto :goto_7

    .line 141
    :cond_a
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->hashCode()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    :goto_7
    add-int/2addr v1, v0

    .line 146
    mul-int/lit8 v1, v1, 0x1f

    .line 147
    .line 148
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->animateTiles:Z

    .line 149
    .line 150
    if-eqz v0, :cond_b

    .line 151
    .line 152
    const/4 v0, 0x1

    .line 153
    :cond_b
    add-int/2addr v1, v0

    .line 154
    mul-int/lit8 v1, v1, 0x1f

    .line 155
    .line 156
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->spacebarLogo:Landroid/graphics/drawable/Drawable;

    .line 157
    .line 158
    if-nez v0, :cond_c

    .line 159
    .line 160
    const/4 v0, 0x0

    .line 161
    goto :goto_8

    .line 162
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    :goto_8
    add-int/2addr v1, v0

    .line 167
    mul-int/lit8 v1, v1, 0x1f

    .line 168
    .line 169
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->spacebarStyle:Lco/thingthing/fleksy/core/keyboard/SpacebarStyle;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    add-int/2addr v0, v1

    .line 176
    mul-int/lit8 v0, v0, 0x1f

    .line 177
    .line 178
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->fitSpacebarLogo:Z

    .line 179
    .line 180
    if-eqz v1, :cond_d

    .line 181
    .line 182
    const/4 v1, 0x1

    .line 183
    :cond_d
    add-int/2addr v0, v1

    .line 184
    mul-int/lit8 v0, v0, 0x1f

    .line 185
    .line 186
    iget-wide v4, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->swipeDuration:J

    .line 187
    .line 188
    const/16 v1, 0x20

    .line 189
    .line 190
    ushr-long v6, v4, v1

    .line 191
    .line 192
    xor-long/2addr v4, v6

    .line 193
    long-to-int v1, v4

    .line 194
    add-int/2addr v0, v1

    .line 195
    mul-int/lit8 v0, v0, 0x1f

    .line 196
    .line 197
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->hoverStyle:Lco/thingthing/fleksy/core/keyboard/HoverStyle;

    .line 198
    .line 199
    if-nez v1, :cond_e

    .line 200
    .line 201
    const/4 v1, 0x0

    .line 202
    goto :goto_9

    .line 203
    :cond_e
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    :goto_9
    add-int/2addr v0, v1

    .line 208
    mul-int/lit8 v0, v0, 0x1f

    .line 209
    .line 210
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->hoverTileSizeFactor:F

    .line 211
    .line 212
    const/16 v4, 0x1f

    .line 213
    .line 214
    invoke-static {v1, v0, v4}, LB/c;->a(FII)I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->drawHomeRow:Z

    .line 219
    .line 220
    if-eqz v1, :cond_f

    .line 221
    .line 222
    const/4 v1, 0x1

    .line 223
    :cond_f
    add-int/2addr v0, v1

    .line 224
    mul-int/lit8 v0, v0, 0x1f

    .line 225
    .line 226
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->defaultJsonTiles:Ljava/util/List;

    .line 227
    .line 228
    if-nez v1, :cond_10

    .line 229
    .line 230
    const/4 v1, 0x0

    .line 231
    goto :goto_a

    .line 232
    :cond_10
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    :goto_a
    add-int/2addr v0, v1

    .line 237
    mul-int/lit8 v0, v0, 0x1f

    .line 238
    .line 239
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->forceJsonTiles:Ljava/util/List;

    .line 240
    .line 241
    if-nez v1, :cond_11

    .line 242
    .line 243
    goto :goto_b

    .line 244
    :cond_11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    :goto_b
    add-int/2addr v0, v2

    .line 249
    mul-int/lit8 v0, v0, 0x1f

    .line 250
    .line 251
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->firstRowHints:Z

    .line 252
    .line 253
    if-eqz v1, :cond_12

    .line 254
    .line 255
    const/4 v1, 0x1

    .line 256
    :cond_12
    add-int/2addr v0, v1

    .line 257
    mul-int/lit8 v0, v0, 0x1f

    .line 258
    .line 259
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->allRowsHints:Z

    .line 260
    .line 261
    if-eqz v1, :cond_13

    .line 262
    .line 263
    goto :goto_c

    .line 264
    :cond_13
    move v3, v1

    .line 265
    :goto_c
    add-int/2addr v0, v3

    .line 266
    mul-int/lit8 v0, v0, 0x1f

    .line 267
    .line 268
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->keyboardFontRatio:F

    .line 269
    .line 270
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    add-int/2addr v1, v0

    .line 275
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "StyleConfiguration(keyboardSize="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->keyboardSize:Lco/thingthing/fleksy/core/keyboard/KeyboardSize;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", themeKey="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->themeKey:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", darkThemeKey="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->darkThemeKey:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", outlines="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->outlines:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", colorizeEnter="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->colorizeEnter:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", userFont="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->userFont:Lco/thingthing/fleksy/core/ui/KeyboardFont;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", keyboardTypeface="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->keyboardTypeface:Landroid/graphics/Typeface;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", useStandardLayoutSystem="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->useStandardLayoutSystem:Z

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", forceTheme="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->forceTheme:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", forceDarkTheme="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->forceDarkTheme:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", themeImagesPath="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->themeImagesPath:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", userImagesPath="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->userImagesPath:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", keyboardInsets="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->keyboardInsets:Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", animateTiles="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->animateTiles:Z

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", spacebarLogo="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->spacebarLogo:Landroid/graphics/drawable/Drawable;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", spacebarStyle="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->spacebarStyle:Lco/thingthing/fleksy/core/keyboard/SpacebarStyle;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", fitSpacebarLogo="

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->fitSpacebarLogo:Z

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ", swipeDuration="

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-wide v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->swipeDuration:J

    .line 179
    .line 180
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, ", hoverStyle="

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->hoverStyle:Lco/thingthing/fleksy/core/keyboard/HoverStyle;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v1, ", hoverTileSizeFactor="

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->hoverTileSizeFactor:F

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v1, ", drawHomeRow="

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->drawHomeRow:Z

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v1, ", defaultJsonTiles="

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->defaultJsonTiles:Ljava/util/List;

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v1, ", forceJsonTiles="

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->forceJsonTiles:Ljava/util/List;

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v1, ", firstRowHints="

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->firstRowHints:Z

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v1, ", allRowsHints="

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->allRowsHints:Z

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string v1, ", keyboardFontRatio="

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->keyboardFontRatio:F

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const/16 v1, 0x29

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    return-object v0
.end method
